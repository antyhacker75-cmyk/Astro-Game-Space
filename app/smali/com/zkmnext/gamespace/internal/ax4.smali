.class public final synthetic Lcom/zkmnext/gamespace/internal/ax4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Shizuku$OnBinderDeadListener;


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/internal/dx4;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/dx4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ax4;->a:Lcom/zkmnext/gamespace/internal/dx4;

    return-void
.end method


# virtual methods
.method public final onBinderDead()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/vu4;

    const/4 v1, 0x2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ax4;->a:Lcom/zkmnext/gamespace/internal/dx4;

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/vu4;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/i1;->a(Lcom/zkmnext/gamespace/internal/xs1;)V

    return-void
.end method
