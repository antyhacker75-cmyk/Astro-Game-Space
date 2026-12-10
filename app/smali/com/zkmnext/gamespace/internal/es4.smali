.class public final synthetic Lcom/zkmnext/gamespace/internal/es4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ss4;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ss4;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/es4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/es4;->j:Lcom/zkmnext/gamespace/internal/ss4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/es4;->i:B

    const/4 v9, 0x0

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/es4;->j:Lcom/zkmnext/gamespace/internal/ss4;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ss4;->i:Lcom/zkmnext/gamespace/internal/at4;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/at4;->a()Lcom/zkmnext/gamespace/internal/mq3;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/mq3;->b(J)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ss4;->u:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ss4;->r()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ss4;->t()V

    return-object v2

    :pswitch_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/zr4;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ss4;->o(Lcom/zkmnext/gamespace/internal/zr4;)V

    return-object v2

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ss4;->n(Z)V

    return-object v2

    :pswitch_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ss4;->q:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/nm1;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/nm1;->a()Z

    move-result v1

    if-nez v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ss4;->l()V

    :cond_0
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/nm1;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/p43;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ss4;->i:Lcom/zkmnext/gamespace/internal/at4;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ss4;->t:Lcom/zkmnext/gamespace/internal/p43;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/p43;->b0()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ss4;->i()Lcom/zkmnext/gamespace/internal/zr4;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/at4;->a()Lcom/zkmnext/gamespace/internal/mq3;

    move-result-object v4

    iget v4, v4, Lcom/zkmnext/gamespace/internal/mq3;->f:I

    if-nez v4, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ss4;->m()Lcom/zkmnext/gamespace/internal/p43;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/at4;->e(Lcom/zkmnext/gamespace/internal/p43;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    new-instance v5, Lcom/zkmnext/gamespace/internal/dp4;

    const/4 v6, 0x7

    invoke-direct {v5, v6}, Lcom/zkmnext/gamespace/internal/dp4;-><init>(B)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/ao4;

    const/16 v7, 0x11

    invoke-direct {v6, v7}, Lcom/zkmnext/gamespace/internal/ao4;-><init>(B)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/up3;

    const/4 v8, 0x1

    invoke-direct {v7, v3, v8}, Lcom/zkmnext/gamespace/internal/up3;-><init>(Lcom/zkmnext/gamespace/internal/zr4;B)V

    invoke-static {v3, v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/bv4;->l(Lcom/zkmnext/gamespace/internal/zr4;Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ot1;)Lcom/zkmnext/gamespace/internal/mq3;

    move-result-object v3

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/at4;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ss4;->p:Lcom/zkmnext/gamespace/internal/hm1;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hm1;->a(Lcom/zkmnext/gamespace/internal/hm1;)V

    :cond_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ss4;->q:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ss4;->i()Lcom/zkmnext/gamespace/internal/zr4;

    move-result-object v0

    if-eqz v0, :cond_9

    if-eqz p1, :cond_3

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/p43;->k(J)J

    move-result-wide v0

    new-instance v9, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v9, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    :cond_3
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ss4;->s:Lcom/zkmnext/gamespace/internal/kx3;

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v9, p0, Lcom/zkmnext/gamespace/internal/ss4;->s:Lcom/zkmnext/gamespace/internal/kx3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ss4;->r()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ss4;->t()V

    return-object v2

    :pswitch_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/p43;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ss4;->r:Lcom/zkmnext/gamespace/internal/jw0;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/jw0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qg4;

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ss4;->t:Lcom/zkmnext/gamespace/internal/p43;

    if-eqz p0, :cond_4

    invoke-static {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/vy2;->P(Lcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/p43;Lcom/zkmnext/gamespace/internal/p43;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v2

    goto :goto_0

    :cond_4
    const-string p0, "Required value was null."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/fw2;->d(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    :cond_5
    move-object v2, v9

    goto :goto_0

    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ss4;->i()Lcom/zkmnext/gamespace/internal/zr4;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/zr4;->a:Lcom/zkmnext/gamespace/internal/ng4;

    if-eqz p1, :cond_6

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/ng4;->d:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ss4;->v:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1, v9}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ss4;->i()Lcom/zkmnext/gamespace/internal/zr4;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/zr4;->b:Lcom/zkmnext/gamespace/internal/ng4;

    if-eqz p1, :cond_7

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/ng4;->d:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ss4;->w:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1, v9}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_7
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ss4;->i:Lcom/zkmnext/gamespace/internal/at4;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/at4;->a()Lcom/zkmnext/gamespace/internal/mq3;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Lcom/zkmnext/gamespace/internal/mq3;->b(J)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ss4;->t()V

    :cond_8
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ss4;->D:Lcom/zkmnext/gamespace/internal/mq3;

    invoke-virtual {p0, v3, v4}, Lcom/zkmnext/gamespace/internal/mq3;->h(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/q73;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q73;->b()V

    goto :goto_0

    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ss4;->i:Lcom/zkmnext/gamespace/internal/at4;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/at4;->a()Lcom/zkmnext/gamespace/internal/mq3;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Lcom/zkmnext/gamespace/internal/mq3;->b(J)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ss4;->l()V

    invoke-virtual {p0, v9}, Lcom/zkmnext/gamespace/internal/ss4;->o(Lcom/zkmnext/gamespace/internal/zr4;)V

    goto :goto_0

    :pswitch_7
    check-cast p1, Lcom/zkmnext/gamespace/internal/ky0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/b5;

    const/16 p1, 0x14

    invoke-direct {v2, p0, p1}, Lcom/zkmnext/gamespace/internal/b5;-><init>(Ljava/lang/Object;B)V

    :cond_9
    :goto_0
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
