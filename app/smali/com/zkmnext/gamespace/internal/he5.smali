.class public final Lcom/zkmnext/gamespace/internal/he5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nn3;


# instance fields
.field public a:Z

.field public b:Lcom/zkmnext/gamespace/internal/jf5;

.field public final synthetic c:Lcom/zkmnext/gamespace/internal/je5;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/je5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/he5;->c:Lcom/zkmnext/gamespace/internal/je5;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/he5;->a:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/he5;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/he5;->c:Lcom/zkmnext/gamespace/internal/je5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/he5;->b:Lcom/zkmnext/gamespace/internal/jf5;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/je5;->n(Lcom/zkmnext/gamespace/internal/jf5;)V

    :cond_0
    return-void
.end method

.method public final b(JLcom/zkmnext/gamespace/internal/as4;)Z
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/he5;->c:Lcom/zkmnext/gamespace/internal/je5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/je5;->i()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/p93;->d()Lcom/zkmnext/gamespace/internal/df;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v1

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v2, p1

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/he5;->f(Lcom/zkmnext/gamespace/internal/qe5;JZLcom/zkmnext/gamespace/internal/as4;)J

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final c(J)Z
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/he5;->c:Lcom/zkmnext/gamespace/internal/je5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/je5;->i()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/p93;->d()Lcom/zkmnext/gamespace/internal/df;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v1

    const/4 v4, 0x0

    sget-object v5, Lcom/zkmnext/gamespace/internal/i74;->q:Lcom/zkmnext/gamespace/internal/as4;

    move-object v0, p0

    move-wide v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/he5;->f(Lcom/zkmnext/gamespace/internal/qe5;JZLcom/zkmnext/gamespace/internal/as4;)J

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final d(JLcom/zkmnext/gamespace/internal/as4;I)Z
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/he5;->c:Lcom/zkmnext/gamespace/internal/je5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/je5;->i()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/p93;->d()Lcom/zkmnext/gamespace/internal/df;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/je5;->l:Lcom/zkmnext/gamespace/internal/hm1;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/hm1;->a(Lcom/zkmnext/gamespace/internal/hm1;)V

    :cond_0
    iput-wide p1, v0, Lcom/zkmnext/gamespace/internal/je5;->o:J

    const/4 p1, -0x1

    iput p1, v0, Lcom/zkmnext/gamespace/internal/je5;->t:I

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/je5;->e(Z)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v4

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/je5;->o:J

    const/4 v7, 0x1

    move-object v3, p0

    move-object v8, p3

    invoke-virtual/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/he5;->f(Lcom/zkmnext/gamespace/internal/qe5;JZLcom/zkmnext/gamespace/internal/as4;)J

    move-result-wide p0

    const/4 p2, 0x2

    if-lt p4, p2, :cond_1

    iput-boolean v2, v3, Lcom/zkmnext/gamespace/internal/he5;->a:Z

    new-instance p2, Lcom/zkmnext/gamespace/internal/jf5;

    invoke-direct {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/jf5;-><init>(J)V

    iput-object p2, v3, Lcom/zkmnext/gamespace/internal/he5;->b:Lcom/zkmnext/gamespace/internal/jf5;

    :cond_1
    return v2
.end method

.method public final e(J)Z
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/he5;->c:Lcom/zkmnext/gamespace/internal/je5;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/p93;->d()Lcom/zkmnext/gamespace/internal/df;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/je5;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, -0x1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/je5;->t:I

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/je5;->l:Lcom/zkmnext/gamespace/internal/hm1;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/hm1;->a(Lcom/zkmnext/gamespace/internal/hm1;)V

    :cond_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v1

    const/4 v4, 0x0

    sget-object v5, Lcom/zkmnext/gamespace/internal/i74;->q:Lcom/zkmnext/gamespace/internal/as4;

    move-object v0, p0

    move-wide v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/he5;->f(Lcom/zkmnext/gamespace/internal/qe5;JZLcom/zkmnext/gamespace/internal/as4;)J

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final f(Lcom/zkmnext/gamespace/internal/qe5;JZLcom/zkmnext/gamespace/internal/as4;)J
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/he5;->c:Lcom/zkmnext/gamespace/internal/je5;

    const/4 v5, 0x0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/je5;->v(Lcom/zkmnext/gamespace/internal/qe5;JZZLcom/zkmnext/gamespace/internal/as4;ZLcom/zkmnext/gamespace/internal/jd3;)J

    move-result-wide p1

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/he5;->b:Lcom/zkmnext/gamespace/internal/jf5;

    invoke-static {p1, p2, p3}, Lcom/zkmnext/gamespace/internal/jf5;->a(JLjava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/he5;->a:Z

    :cond_0
    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/fo2;->k:Lcom/zkmnext/gamespace/internal/fo2;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/fo2;->j:Lcom/zkmnext/gamespace/internal/fo2;

    :goto_0
    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/je5;->r(Lcom/zkmnext/gamespace/internal/fo2;)V

    return-wide p1
.end method
