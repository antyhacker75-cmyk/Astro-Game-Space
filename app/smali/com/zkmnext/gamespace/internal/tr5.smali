.class public final Lcom/zkmnext/gamespace/internal/tr5;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/j01;


# instance fields
.field public w:Lcom/zkmnext/gamespace/internal/xf4;

.field public x:Lcom/zkmnext/gamespace/internal/e61;

.field public y:Lcom/zkmnext/gamespace/internal/j71;

.field public z:Lcom/zkmnext/gamespace/internal/lw4;


# virtual methods
.method public final R0(Lcom/zkmnext/gamespace/internal/g53;)V
    .locals 13

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/g53;->a()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tr5;->w:Lcom/zkmnext/gamespace/internal/xf4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/sr5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/sr5;-><init>(Lcom/zkmnext/gamespace/internal/tr5;B)V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tr5;->z:Lcom/zkmnext/gamespace/internal/lw4;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/lw4;->a()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/lw4;->e:J

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    new-instance v2, Lcom/zkmnext/gamespace/internal/sr5;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/sr5;-><init>(Lcom/zkmnext/gamespace/internal/tr5;B)V

    invoke-virtual {v0, v1, v5, v4, v2}, Lcom/zkmnext/gamespace/internal/xf4;->k(Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/oj5;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tr5;->z:Lcom/zkmnext/gamespace/internal/lw4;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/oj5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/lw4;->c:Lcom/zkmnext/gamespace/internal/fj5;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/lw4;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/fj5;->h:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fj5;->i:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    :cond_1
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/lw4;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-wide v3, v1, Lcom/zkmnext/gamespace/internal/lw4;->e:J

    :cond_2
    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->d(J)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tr5;->x:Lcom/zkmnext/gamespace/internal/e61;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e61;->a:Lcom/zkmnext/gamespace/internal/sj5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tr5;->y:Lcom/zkmnext/gamespace/internal/j71;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j71;->a:Lcom/zkmnext/gamespace/internal/sj5;

    const/4 v11, 0x0

    const/16 v12, 0x7e

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    :cond_3
    return-void
.end method
