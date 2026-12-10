.class public abstract Lcom/zkmnext/gamespace/internal/nw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/mw;

.field public final b:Lcom/zkmnext/gamespace/internal/lw;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ig1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/mw;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/mw;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/nw;->a:Lcom/zkmnext/gamespace/internal/mw;

    new-instance v0, Lcom/zkmnext/gamespace/internal/lw;

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/lw;-><init>(Lcom/zkmnext/gamespace/internal/nw;Lcom/zkmnext/gamespace/internal/ig1;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/nw;->b:Lcom/zkmnext/gamespace/internal/lw;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nw;->a:Lcom/zkmnext/gamespace/internal/mw;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/f31;->c:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nw;->b:Lcom/zkmnext/gamespace/internal/lw;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/ct3;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public abstract c()V
.end method

.method public d(Lcom/zkmnext/gamespace/internal/at3;)V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method
