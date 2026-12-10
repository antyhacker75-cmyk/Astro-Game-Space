.class public final Lcom/zkmnext/gamespace/internal/im4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/tn0;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/tn0;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/tn0;

.field public final synthetic k:F


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/im4;->i:Lcom/zkmnext/gamespace/internal/tn0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/im4;->j:Lcom/zkmnext/gamespace/internal/tn0;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/im4;->k:F

    return-void
.end method


# virtual methods
.method public final d(JLcom/zkmnext/gamespace/internal/yv0;)F
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/im4;->i:Lcom/zkmnext/gamespace/internal/tn0;

    invoke-interface {v0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/tn0;->d(JLcom/zkmnext/gamespace/internal/yv0;)F

    move-result v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/im4;->j:Lcom/zkmnext/gamespace/internal/tn0;

    invoke-interface {v1, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/tn0;->d(JLcom/zkmnext/gamespace/internal/yv0;)F

    move-result p1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/im4;->k:F

    invoke-static {v0, p1, p0}, Lcom/zkmnext/gamespace/internal/ch1;->J(FFF)F

    move-result p0

    return p0
.end method
