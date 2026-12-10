.class public final Lcom/zkmnext/gamespace/internal/ls3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/js3;

.field public final b:Lcom/zkmnext/gamespace/internal/i35;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/js3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ls3;->a:Lcom/zkmnext/gamespace/internal/js3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/i35;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/i35;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ls3;->b:Lcom/zkmnext/gamespace/internal/i35;

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/zkmnext/gamespace/internal/gs3;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ls3;->a:Lcom/zkmnext/gamespace/internal/js3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v2, v1}, Lcom/zkmnext/gamespace/internal/ls3;->c(ILcom/zkmnext/gamespace/internal/gs3;Lcom/zkmnext/gamespace/internal/gs3;Z)Lcom/zkmnext/gamespace/internal/gs3;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Z)Lcom/zkmnext/gamespace/internal/gs3;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/a0;

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ls3;->b:Lcom/zkmnext/gamespace/internal/i35;

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/a0;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ku4;->p0(Ljava/util/Iterator;)Lcom/zkmnext/gamespace/internal/iu4;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qt;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qt;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/gs3;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/gs3;->j:Lcom/zkmnext/gamespace/internal/is3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/is3;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v4, p1, v5}, Lcom/zkmnext/gamespace/internal/c65;->o0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/gs3;->j:Lcom/zkmnext/gamespace/internal/is3;

    invoke-virtual {v3, p1}, Lcom/zkmnext/gamespace/internal/is3;->b(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/fs3;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :cond_1
    check-cast v1, Lcom/zkmnext/gamespace/internal/gs3;

    if-nez v1, :cond_3

    if-eqz p2, :cond_2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ls3;->a:Lcom/zkmnext/gamespace/internal/js3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gs3;->k:Lcom/zkmnext/gamespace/internal/js3;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/js3;->n:Lcom/zkmnext/gamespace/internal/ls3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ls3;->b(Ljava/lang/String;Z)Lcom/zkmnext/gamespace/internal/gs3;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :cond_3
    :goto_1
    return-object v1
.end method

.method public final c(ILcom/zkmnext/gamespace/internal/gs3;Lcom/zkmnext/gamespace/internal/gs3;Z)Lcom/zkmnext/gamespace/internal/gs3;
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ls3;->b:Lcom/zkmnext/gamespace/internal/i35;

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/ot0;->q(Lcom/zkmnext/gamespace/internal/i35;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/gs3;

    const/4 v2, 0x0

    if-eqz p3, :cond_1

    invoke-static {v1, p3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/gs3;->k:Lcom/zkmnext/gamespace/internal/js3;

    iget-object v4, p3, Lcom/zkmnext/gamespace/internal/gs3;->k:Lcom/zkmnext/gamespace/internal/js3;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    if-nez v1, :cond_6

    :goto_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ls3;->a:Lcom/zkmnext/gamespace/internal/js3;

    if-eqz p4, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/a0;

    const/4 v3, 0x3

    invoke-direct {v1, v0, v3}, Lcom/zkmnext/gamespace/internal/a0;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ku4;->p0(Ljava/util/Iterator;)Lcom/zkmnext/gamespace/internal/iu4;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qt;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qt;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/gs3;

    instance-of v3, v1, Lcom/zkmnext/gamespace/internal/js3;

    if-eqz v3, :cond_2

    invoke-virtual {v1, p2}, Lcom/zkmnext/gamespace/internal/gs3;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    check-cast v1, Lcom/zkmnext/gamespace/internal/js3;

    const/4 v3, 0x1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/js3;->n:Lcom/zkmnext/gamespace/internal/ls3;

    invoke-virtual {v1, p1, p0, p3, v3}, Lcom/zkmnext/gamespace/internal/ls3;->c(ILcom/zkmnext/gamespace/internal/gs3;Lcom/zkmnext/gamespace/internal/gs3;Z)Lcom/zkmnext/gamespace/internal/gs3;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    if-nez v1, :cond_4

    goto :goto_1

    :cond_3
    move-object v1, v2

    :cond_4
    if-nez v1, :cond_6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gs3;->k:Lcom/zkmnext/gamespace/internal/js3;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2}, Lcom/zkmnext/gamespace/internal/js3;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/gs3;->k:Lcom/zkmnext/gamespace/internal/js3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/js3;->n:Lcom/zkmnext/gamespace/internal/ls3;

    invoke-virtual {p2, p1, p0, p3, p4}, Lcom/zkmnext/gamespace/internal/ls3;->c(ILcom/zkmnext/gamespace/internal/gs3;Lcom/zkmnext/gamespace/internal/gs3;Z)Lcom/zkmnext/gamespace/internal/gs3;

    move-result-object v1

    goto :goto_3

    :cond_5
    move-object v1, v2

    :cond_6
    :goto_3
    return-object v1
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/fs3;Lcom/zkmnext/gamespace/internal/ip;ZLcom/zkmnext/gamespace/internal/gs3;)Lcom/zkmnext/gamespace/internal/fs3;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ls3;->a:Lcom/zkmnext/gamespace/internal/js3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/js3;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ks3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ks3;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ks3;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/gs3;

    invoke-static {v2, p4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2, p2}, Lcom/zkmnext/gamespace/internal/gs3;->b(Lcom/zkmnext/gamespace/internal/ip;)Lcom/zkmnext/gamespace/internal/fs3;

    move-result-object v4

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->B0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/fs3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/gs3;->k:Lcom/zkmnext/gamespace/internal/js3;

    if-eqz v1, :cond_3

    if-eqz p3, :cond_3

    invoke-virtual {v1, p4}, Lcom/zkmnext/gamespace/internal/js3;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {v1, p2, p0}, Lcom/zkmnext/gamespace/internal/js3;->c(Lcom/zkmnext/gamespace/internal/ip;Lcom/zkmnext/gamespace/internal/gs3;)Lcom/zkmnext/gamespace/internal/fs3;

    move-result-object v4

    :cond_3
    filled-new-array {p1, v0, v4}, [Lcom/zkmnext/gamespace/internal/fs3;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/nt;->w0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->B0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/fs3;

    return-object p0
.end method
