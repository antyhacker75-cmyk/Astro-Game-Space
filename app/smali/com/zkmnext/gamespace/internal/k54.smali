.class public final Lcom/zkmnext/gamespace/internal/k54;
.super Lcom/zkmnext/gamespace/internal/sm0;
.source "SourceFile"


# instance fields
.field public final synthetic i:B

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:I

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public o:I

.field public p:J

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Z

.field public t:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/k54;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k54;->n:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lcom/zkmnext/gamespace/internal/sm0;-><init>(Lcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/k54;->i:B

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/k54;->n:Ljava/lang/Object;

    const/high16 v7, -0x80000000

    move-object v13, p0

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/k54;->o:I

    or-int/2addr p1, v7

    iput p1, p0, Lcom/zkmnext/gamespace/internal/k54;->o:I

    check-cast v6, Lcom/zkmnext/gamespace/internal/i74;

    invoke-virtual {v6, v3, v5, p0}, Lcom/zkmnext/gamespace/internal/i74;->B(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    or-int/2addr p1, v7

    iput p1, p0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    move-object v0, v6

    check-cast v0, Lcom/zkmnext/gamespace/internal/ah;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ah;->u(Lcom/zkmnext/gamespace/internal/rq4;FFLcom/zkmnext/gamespace/internal/h15;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iput-object p1, v13, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iget p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    or-int/2addr p0, v7

    iput p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    check-cast v6, Lcom/zkmnext/gamespace/internal/ah;

    invoke-virtual {v6, v5, v4, v5, v13}, Lcom/zkmnext/gamespace/internal/ah;->r(Lcom/zkmnext/gamespace/internal/rq4;FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    iput-object p1, v13, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iget p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    or-int/2addr p0, v7

    iput p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    check-cast v6, Lcom/zkmnext/gamespace/internal/ah;

    invoke-virtual {v6, v5, v4, v5, v13}, Lcom/zkmnext/gamespace/internal/ah;->k(Lcom/zkmnext/gamespace/internal/rq4;FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    iput-object p1, v13, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iget p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    or-int/2addr p0, v7

    iput p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    check-cast v6, Lcom/zkmnext/gamespace/internal/xf4;

    invoke-virtual {v6, v5, v13}, Lcom/zkmnext/gamespace/internal/xf4;->x(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    iput-object p1, v13, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iget p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    or-int/2addr p0, v7

    iput p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    check-cast v6, Lcom/zkmnext/gamespace/internal/xf4;

    invoke-virtual {v6, v5, v13}, Lcom/zkmnext/gamespace/internal/xf4;->q(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    iput-object p1, v13, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iget p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    or-int/2addr p0, v7

    iput p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    check-cast v6, Lcom/zkmnext/gamespace/internal/sw4;

    invoke-virtual {v6, v5, v4, v13}, Lcom/zkmnext/gamespace/internal/sw4;->a(Lcom/zkmnext/gamespace/internal/j8;FLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    iput-object p1, v13, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iget p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    or-int/2addr p0, v7

    iput p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    check-cast v6, Lcom/zkmnext/gamespace/internal/pw4;

    invoke-virtual {v6, v1, v2, v13}, Lcom/zkmnext/gamespace/internal/pw4;->S(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    iput-object p1, v13, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iget p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    or-int/2addr p0, v7

    iput p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    move-object v8, v6

    check-cast v8, Lcom/zkmnext/gamespace/internal/pw4;

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    invoke-virtual/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/pw4;->s(JJLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    iput-object p1, v13, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iget p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    or-int/2addr p0, v7

    iput p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    check-cast v6, Lcom/zkmnext/gamespace/internal/jw4;

    invoke-static {v6, v5, v13}, Lcom/zkmnext/gamespace/internal/jw4;->m(Lcom/zkmnext/gamespace/internal/jw4;Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    return-object p0

    :pswitch_9
    iput-object p1, v13, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iget p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    or-int/2addr p0, v7

    iput p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    check-cast v6, Lcom/zkmnext/gamespace/internal/hu4;

    invoke-virtual {v6, v3, v13}, Lcom/zkmnext/gamespace/internal/hu4;->i(ZLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    iput-object p1, v13, Lcom/zkmnext/gamespace/internal/k54;->q:Ljava/lang/Object;

    iget p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    or-int/2addr p0, v7

    iput p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    check-cast v6, Lcom/zkmnext/gamespace/internal/nr4;

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/nr4;->K(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    iput-object p1, v13, Lcom/zkmnext/gamespace/internal/k54;->q:Ljava/lang/Object;

    iget p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    or-int/2addr p0, v7

    iput p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    check-cast v6, Lcom/zkmnext/gamespace/internal/nr4;

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/nr4;->J(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    iput-object p1, v13, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iget p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    or-int/2addr p0, v7

    iput p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    check-cast v6, Lcom/zkmnext/gamespace/internal/nr4;

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/nr4;->E(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    iput-object p1, v13, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iget p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    or-int/2addr p0, v7

    iput p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr4;

    invoke-virtual {v6, v1, v2, v13}, Lcom/zkmnext/gamespace/internal/fr4;->a(JLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    iput-object p1, v13, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iget p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    or-int/2addr p0, v7

    iput p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    move-object v8, v6

    check-cast v8, Lcom/zkmnext/gamespace/internal/yq4;

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    invoke-virtual/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/yq4;->s(JJLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    iput-object p1, v13, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iget p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    or-int/2addr p0, v7

    iput p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    check-cast v6, Lcom/zkmnext/gamespace/internal/np4;

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/np4;->a(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    iput-object p1, v13, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iget p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    or-int/2addr p0, v7

    iput p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    check-cast v6, Lcom/zkmnext/gamespace/internal/dt0;

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/dt0;->i(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    iput-object p1, v13, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iget p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    or-int/2addr p0, v7

    iput p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    check-cast v6, Lcom/zkmnext/gamespace/internal/a74;

    invoke-virtual {v6, v5, v13}, Lcom/zkmnext/gamespace/internal/a74;->b0(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0

    :pswitch_12
    iput-object p1, v13, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iget p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    or-int/2addr p0, v7

    iput p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    check-cast v6, Lcom/zkmnext/gamespace/internal/ii4;

    invoke-virtual {v6, v5, v4, v13}, Lcom/zkmnext/gamespace/internal/ii4;->a(Lcom/zkmnext/gamespace/internal/he2;FLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    iput-object p1, v13, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iget p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    or-int/2addr p0, v7

    iput p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    check-cast v6, Lcom/zkmnext/gamespace/core/update/ReleaseUpdateWorker;

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/core/update/ReleaseUpdateWorker;->c(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    iput-object p1, v13, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iget p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    or-int/2addr p0, v7

    iput p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    check-cast v6, Lcom/zkmnext/gamespace/internal/eq2;

    invoke-virtual {v6, v4, v13}, Lcom/zkmnext/gamespace/internal/eq2;->b(FLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_15
    iput-object p1, v13, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iget p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    or-int/2addr p0, v7

    iput p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    check-cast v6, Lcom/zkmnext/gamespace/internal/ef4;

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/ef4;->a(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_16
    iput-object p1, v13, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iget p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    or-int/2addr p0, v7

    iput p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    check-cast v6, Lcom/zkmnext/gamespace/internal/df4;

    invoke-virtual {v6, v5, v3, v13}, Lcom/zkmnext/gamespace/internal/df4;->a(Lcom/zkmnext/gamespace/internal/ju2;ILcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_17
    iput-object p1, v13, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iget p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    or-int/2addr p0, v7

    iput p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    check-cast v6, Lcom/zkmnext/gamespace/internal/i74;

    invoke-virtual {v6, v5, v5, v13}, Lcom/zkmnext/gamespace/internal/i74;->o(Landroid/content/Context;Landroid/net/Uri;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_18
    iput-object p1, v13, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iget p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    or-int/2addr p0, v7

    iput p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    check-cast v6, Lcom/zkmnext/gamespace/internal/r94;

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/r94;->f(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_19
    iput-object p1, v13, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iget p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    or-int/2addr p0, v7

    iput p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    check-cast v6, Lcom/zkmnext/gamespace/internal/r94;

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/r94;->d(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_1a
    iput-object p1, v13, Lcom/zkmnext/gamespace/internal/k54;->q:Ljava/lang/Object;

    iget p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    or-int/2addr p0, v7

    iput p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    move-object v8, v6

    check-cast v8, Lcom/zkmnext/gamespace/internal/xf3;

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/xf3;->c(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_1b
    iput-object p1, v13, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iget p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    or-int/2addr p0, v7

    iput p0, v13, Lcom/zkmnext/gamespace/internal/k54;->l:I

    check-cast v6, Lcom/zkmnext/gamespace/internal/d64;

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/d64;->b(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_1c
    iput-object p1, v13, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iget p0, v13, Lcom/zkmnext/gamespace/internal/k54;->o:I

    or-int/2addr p0, v7

    iput p0, v13, Lcom/zkmnext/gamespace/internal/k54;->o:I

    check-cast v6, Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v6, v5, v13}, Lcom/zkmnext/gamespace/internal/u21;->o(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
