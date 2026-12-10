.class public final Lcom/zkmnext/gamespace/internal/pr2;
.super Lcom/zkmnext/gamespace/internal/sm0;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:F

.field public C:F

.field public D:F

.field public E:F

.field public F:F

.field public G:J

.field public H:J

.field public I:I

.field public final synthetic i:B

.field public j:Ljava/lang/Object;

.field public k:Z

.field public l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public n:I

.field public o:B

.field public p:J

.field public q:I

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/io/Serializable;

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/pr2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pr2;->m:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lcom/zkmnext/gamespace/internal/sm0;-><init>(Lcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/pr2;->i:B

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v4, 0x0

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/pr2;->m:Ljava/lang/Object;

    const/high16 v9, -0x80000000

    packed-switch v1, :pswitch_data_0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    or-int/2addr v0, v9

    iput v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    check-cast v8, Lcom/zkmnext/gamespace/internal/nh;

    invoke-virtual {v8, v4, p0}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    or-int/2addr v0, v9

    iput v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    check-cast v8, Lcom/zkmnext/gamespace/internal/ej4;

    invoke-virtual {v8, v4, v3, p0}, Lcom/zkmnext/gamespace/internal/ej4;->d(Lcom/zkmnext/gamespace/internal/rq4;FLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    or-int/2addr v0, v9

    iput v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    check-cast v8, Lcom/zkmnext/gamespace/internal/f34;

    invoke-static {v8, v4, v4, p0}, Lcom/zkmnext/gamespace/internal/f34;->s(Lcom/zkmnext/gamespace/internal/f34;Lcom/zkmnext/gamespace/internal/lr3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    or-int/2addr v0, v9

    iput v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    check-cast v8, Lcom/zkmnext/gamespace/internal/f34;

    invoke-virtual {v8, v2, v4, p0}, Lcom/zkmnext/gamespace/internal/f34;->f(ILcom/zkmnext/gamespace/internal/s35;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    or-int/2addr v0, v9

    iput v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    check-cast v8, Lcom/zkmnext/gamespace/internal/jt0;

    invoke-virtual {v8, v4, p0}, Lcom/zkmnext/gamespace/internal/jt0;->a(Lcom/zkmnext/gamespace/internal/o70;Lcom/zkmnext/gamespace/internal/sm0;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    return-object v0

    :pswitch_4
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    or-int/2addr v0, v9

    iput v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    check-cast v8, Lcom/zkmnext/gamespace/internal/rn3;

    invoke-virtual {v8, v4, p0}, Lcom/zkmnext/gamespace/internal/rn3;->l(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    or-int/2addr v0, v9

    iput v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    check-cast v8, Lcom/zkmnext/gamespace/internal/qt3;

    invoke-virtual {v8, v6, v7, p0}, Lcom/zkmnext/gamespace/internal/qt3;->S(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    or-int/2addr v0, v9

    iput v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    move-object v0, v8

    check-cast v0, Lcom/zkmnext/gamespace/internal/qt3;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/qt3;->s(JJLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    or-int/2addr v0, v9

    iput v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    check-cast v8, Lcom/zkmnext/gamespace/internal/ot3;

    invoke-virtual {v8, v6, v7, p0}, Lcom/zkmnext/gamespace/internal/ot3;->b(JLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    or-int/2addr v0, v9

    iput v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    move-object v0, v8

    check-cast v0, Lcom/zkmnext/gamespace/internal/ot3;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ot3;->a(JJLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    or-int/2addr v0, v9

    iput v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    check-cast v8, Lcom/zkmnext/gamespace/internal/if1;

    invoke-virtual {v8, v4, p0}, Lcom/zkmnext/gamespace/internal/if1;->j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    or-int/2addr v0, v9

    iput v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    move-object v0, v8

    check-cast v0, Lcom/zkmnext/gamespace/internal/rn3;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/rn3;->c(Lcom/zkmnext/gamespace/internal/fr4;Lcom/zkmnext/gamespace/internal/pn3;FFLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    or-int/2addr v0, v9

    iput v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    check-cast v8, Lcom/zkmnext/gamespace/internal/km3;

    invoke-virtual {v8, v4, v3, v4, p0}, Lcom/zkmnext/gamespace/internal/km3;->g(Lcom/zkmnext/gamespace/internal/ea0;FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    or-int/2addr v0, v9

    iput v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    check-cast v8, Lcom/zkmnext/gamespace/internal/km3;

    invoke-virtual {v8, v3, v3, p0}, Lcom/zkmnext/gamespace/internal/km3;->a(FFLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    or-int/2addr v0, v9

    iput v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    check-cast v8, Lcom/zkmnext/gamespace/internal/uh3;

    invoke-virtual {v8, v4, p0}, Lcom/zkmnext/gamespace/internal/uh3;->l(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    or-int/2addr v0, v9

    iput v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    check-cast v8, Lcom/zkmnext/gamespace/internal/if1;

    invoke-virtual {v8, v4, p0}, Lcom/zkmnext/gamespace/internal/if1;->j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    or-int/2addr v0, v9

    iput v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    check-cast v8, Lcom/zkmnext/gamespace/internal/yk1;

    invoke-virtual {v8, v4, p0}, Lcom/zkmnext/gamespace/internal/yk1;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pr2;->u:Ljava/lang/Object;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->x:I

    or-int/2addr v0, v9

    iput v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->x:I

    move-object v0, v8

    check-cast v0, Lcom/zkmnext/gamespace/internal/if3;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/if3;->i(Landroid/content/Context;Ljava/util/List;IFJLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    or-int/2addr v0, v9

    iput v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    check-cast v8, Lcom/zkmnext/gamespace/internal/if3;

    invoke-virtual {v8, v6, v7, p0}, Lcom/zkmnext/gamespace/internal/if3;->a(JLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    or-int/2addr v0, v9

    iput v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    check-cast v8, Lcom/zkmnext/gamespace/internal/ip;

    invoke-virtual {v8, v6, v7, p0}, Lcom/zkmnext/gamespace/internal/ip;->x(JLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->I:I

    or-int/2addr v0, v9

    iput v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->I:I

    move-object v0, v8

    check-cast v0, Lcom/zkmnext/gamespace/internal/ip;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/ip;->v(Ljava/util/List;IIIFJLcom/zkmnext/gamespace/internal/ob2;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    or-int/2addr v0, v9

    iput v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    check-cast v8, Lcom/zkmnext/gamespace/internal/x83;

    invoke-virtual {v8, v4, v4, p0}, Lcom/zkmnext/gamespace/internal/x83;->b(Lcom/zkmnext/gamespace/internal/lr3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_15
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    or-int/2addr v0, v9

    iput v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    check-cast v8, Lcom/zkmnext/gamespace/internal/q83;

    invoke-virtual {v8, v4, v4, p0}, Lcom/zkmnext/gamespace/internal/q83;->b(Lcom/zkmnext/gamespace/internal/lr3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_16
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    or-int/2addr v0, v9

    iput v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    check-cast v8, Lcom/zkmnext/gamespace/internal/q83;

    invoke-virtual {v8, v2, p0}, Lcom/zkmnext/gamespace/internal/q83;->f(ILcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_17
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    or-int/2addr v0, v9

    iput v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    check-cast v8, Lcom/zkmnext/gamespace/internal/q63;

    invoke-virtual {v8, v4, v4, p0}, Lcom/zkmnext/gamespace/internal/q63;->b(Lcom/zkmnext/gamespace/internal/lr3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_18
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    or-int/2addr v0, v9

    iput v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    move-object v0, v8

    check-cast v0, Lcom/zkmnext/gamespace/internal/u23;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/u23;->m(Lcom/zkmnext/gamespace/internal/r23;IFFLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_19
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    or-int/2addr v0, v9

    iput v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    check-cast v8, Lcom/zkmnext/gamespace/internal/u23;

    invoke-virtual {v8, v4, p0}, Lcom/zkmnext/gamespace/internal/u23;->b(Lcom/zkmnext/gamespace/internal/r23;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1a
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    or-int/2addr v0, v9

    iput v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    check-cast v8, Lcom/zkmnext/gamespace/internal/sr2;

    invoke-virtual {v8, v4, v2, p0}, Lcom/zkmnext/gamespace/internal/sr2;->a(Landroid/view/View;ILcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1b
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    or-int/2addr v0, v9

    iput v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    check-cast v8, Lcom/zkmnext/gamespace/internal/qr2;

    invoke-virtual {v8, p0}, Lcom/zkmnext/gamespace/internal/qr2;->e(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1c
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    or-int/2addr v0, v9

    iput v0, p0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    check-cast v8, Lcom/zkmnext/gamespace/internal/qr2;

    invoke-virtual {v8, v4, p0}, Lcom/zkmnext/gamespace/internal/qr2;->d(Ljava/io/File;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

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
