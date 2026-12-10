.class public final synthetic Lcom/zkmnext/gamespace/internal/xj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$DurationScaleChangeListener;


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/internal/en;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/en;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xj;->a:Lcom/zkmnext/gamespace/internal/en;

    return-void
.end method


# virtual methods
.method public final onChanged(F)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xj;->a:Lcom/zkmnext/gamespace/internal/en;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/zj;

    iput p1, p0, Lcom/zkmnext/gamespace/internal/zj;->g:F

    return-void
.end method
