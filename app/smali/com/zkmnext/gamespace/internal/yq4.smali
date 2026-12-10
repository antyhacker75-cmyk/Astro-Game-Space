.class public final Lcom/zkmnext/gamespace/internal/yq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt3;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/fr4;

.field public j:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/fr4;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yq4;->i:Lcom/zkmnext/gamespace/internal/fr4;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/yq4;->j:Z

    return-void
.end method


# virtual methods
.method public final o0(JJI)J
    .locals 2

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/yq4;->j:Z

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yq4;->i:Lcom/zkmnext/gamespace/internal/fr4;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/fr4;->a:Lcom/zkmnext/gamespace/internal/cr4;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/cr4;->c()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/fr4;->a:Lcom/zkmnext/gamespace/internal/cr4;

    invoke-virtual {p0, p3, p4}, Lcom/zkmnext/gamespace/internal/fr4;->h(J)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/fr4;->e(F)F

    move-result p2

    invoke-interface {p1, p2}, Lcom/zkmnext/gamespace/internal/cr4;->e(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/fr4;->e(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/fr4;->i(F)J

    move-result-wide v0

    :cond_0
    return-wide v0
.end method

.method public final s(JJLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 3

    instance-of p1, p5, Lcom/zkmnext/gamespace/internal/k54;

    const/16 p2, 0xe

    if-eqz p1, :cond_0

    move-object p1, p5

    check-cast p1, Lcom/zkmnext/gamespace/internal/k54;

    iget-byte p1, p1, Lcom/zkmnext/gamespace/internal/k54;->i:B

    invoke-static {p1, p2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p1

    :cond_0
    if-eqz p1, :cond_1

    move-object p1, p5

    check-cast p1, Lcom/zkmnext/gamespace/internal/k54;

    iget v0, p1, Lcom/zkmnext/gamespace/internal/k54;->l:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_1

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/zkmnext/gamespace/internal/k54;->l:I

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/zkmnext/gamespace/internal/k54;

    check-cast p5, Lcom/zkmnext/gamespace/internal/sm0;

    invoke-direct {p1, p0, p5, p2}, Lcom/zkmnext/gamespace/internal/k54;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iget p5, p1, Lcom/zkmnext/gamespace/internal/k54;->l:I

    const/4 v0, 0x1

    if-eqz p5, :cond_3

    if-ne p5, v0, :cond_2

    iget-wide p3, p1, Lcom/zkmnext/gamespace/internal/k54;->p:J

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lcom/zkmnext/gamespace/internal/yq4;->j:Z

    const-wide/16 v1, 0x0

    if-eqz p2, :cond_5

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yq4;->i:Lcom/zkmnext/gamespace/internal/fr4;

    iget-boolean p2, p0, Lcom/zkmnext/gamespace/internal/fr4;->i:Z

    if-nez p2, :cond_4

    iput-wide p3, p1, Lcom/zkmnext/gamespace/internal/k54;->p:J

    iput v0, p1, Lcom/zkmnext/gamespace/internal/k54;->l:I

    invoke-virtual {p0, p3, p4, p1}, Lcom/zkmnext/gamespace/internal/fr4;->a(JLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p2, p0, :cond_6

    :goto_1
    check-cast p2, Lcom/zkmnext/gamespace/internal/ur5;

    iget-wide v1, p2, Lcom/zkmnext/gamespace/internal/ur5;->a:J

    :cond_4
    invoke-static {p3, p4, v1, v2}, Lcom/zkmnext/gamespace/internal/ur5;->d(JJ)J

    move-result-wide v1

    :cond_5
    new-instance p0, Lcom/zkmnext/gamespace/internal/ur5;

    invoke-direct {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/ur5;-><init>(J)V

    :cond_6
    :goto_2
    return-object p0
.end method
