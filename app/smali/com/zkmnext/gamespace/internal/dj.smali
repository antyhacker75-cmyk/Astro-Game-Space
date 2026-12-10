.class public final Lcom/zkmnext/gamespace/internal/dj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ut0;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/dj;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/c35;Lcom/zkmnext/gamespace/internal/yz3;)Lcom/zkmnext/gamespace/internal/vt0;
    .locals 6

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/c35;->a:Lcom/zkmnext/gamespace/internal/nu2;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/nu2;->N()Lcom/zkmnext/gamespace/internal/k30;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/tt0;->b:Lcom/zkmnext/gamespace/internal/q40;

    const-wide/16 v2, 0x0

    invoke-interface {v0, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/k30;->M(JLcom/zkmnext/gamespace/internal/q40;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/zkmnext/gamespace/internal/tt0;->a:Lcom/zkmnext/gamespace/internal/q40;

    invoke-interface {v0, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/k30;->M(JLcom/zkmnext/gamespace/internal/q40;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/zkmnext/gamespace/internal/tt0;->c:Lcom/zkmnext/gamespace/internal/q40;

    invoke-interface {v0, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/k30;->M(JLcom/zkmnext/gamespace/internal/q40;)Z

    move-result v1

    const-wide/16 v2, 0x8

    if-eqz v1, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/tt0;->d:Lcom/zkmnext/gamespace/internal/q40;

    invoke-interface {v0, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/k30;->M(JLcom/zkmnext/gamespace/internal/q40;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/16 v4, 0xc

    sget-object v1, Lcom/zkmnext/gamespace/internal/tt0;->e:Lcom/zkmnext/gamespace/internal/q40;

    invoke-interface {v0, v4, v5, v1}, Lcom/zkmnext/gamespace/internal/k30;->M(JLcom/zkmnext/gamespace/internal/q40;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/16 v4, 0x15

    invoke-interface {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/k30;->l(J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/k30;->t()Lcom/zkmnext/gamespace/internal/e30;

    move-result-object v1

    const-wide/16 v4, 0x14

    invoke-virtual {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/e30;->b(J)B

    move-result v1

    and-int/lit8 v1, v1, 0x2

    int-to-byte v1, v1

    if-gtz v1, :cond_2

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v1, v4, :cond_1

    const-wide/16 v4, 0x4

    sget-object v1, Lcom/zkmnext/gamespace/internal/tt0;->f:Lcom/zkmnext/gamespace/internal/q40;

    invoke-interface {v0, v4, v5, v1}, Lcom/zkmnext/gamespace/internal/k30;->M(JLcom/zkmnext/gamespace/internal/q40;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/zkmnext/gamespace/internal/tt0;->g:Lcom/zkmnext/gamespace/internal/q40;

    invoke-interface {v0, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/k30;->M(JLcom/zkmnext/gamespace/internal/q40;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/zkmnext/gamespace/internal/tt0;->h:Lcom/zkmnext/gamespace/internal/q40;

    invoke-interface {v0, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/k30;->M(JLcom/zkmnext/gamespace/internal/q40;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/zkmnext/gamespace/internal/tt0;->i:Lcom/zkmnext/gamespace/internal/q40;

    invoke-interface {v0, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/k30;->M(JLcom/zkmnext/gamespace/internal/q40;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/fj;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/c35;->a:Lcom/zkmnext/gamespace/internal/nu2;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/dj;->a:Z

    invoke-direct {v0, p1, p2, p0}, Lcom/zkmnext/gamespace/internal/fj;-><init>(Lcom/zkmnext/gamespace/internal/nu2;Lcom/zkmnext/gamespace/internal/yz3;Z)V

    :goto_0
    return-object v0
.end method
