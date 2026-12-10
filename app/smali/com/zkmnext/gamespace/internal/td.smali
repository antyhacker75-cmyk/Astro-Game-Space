.class public final Lcom/zkmnext/gamespace/internal/td;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ru0;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/bd;

.field public final j:Lcom/zkmnext/gamespace/internal/wc;

.field public k:Lcom/zkmnext/gamespace/internal/sw2;

.field public final l:Ljava/util/ArrayList;

.field public m:I

.field public n:Z

.field public final o:Lcom/zkmnext/gamespace/internal/h30;

.field public p:Lcom/zkmnext/gamespace/internal/hq3;

.field public q:J

.field public final r:Lcom/zkmnext/gamespace/internal/hq3;

.field public s:Lcom/zkmnext/gamespace/internal/lt4;

.field public t:Z

.field public final u:Lcom/zkmnext/gamespace/internal/t;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/bd;Lcom/zkmnext/gamespace/internal/wc;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/td;->i:Lcom/zkmnext/gamespace/internal/bd;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/td;->j:Lcom/zkmnext/gamespace/internal/wc;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/td;->l:Ljava/util/ArrayList;

    const/4 p2, 0x1

    iput p2, p0, Lcom/zkmnext/gamespace/internal/td;->m:I

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/td;->n:Z

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p2, v1, v0}, Lcom/zkmnext/gamespace/internal/d10;->a(III)Lcom/zkmnext/gamespace/internal/h30;

    move-result-object p2

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/td;->o:Lcom/zkmnext/gamespace/internal/h30;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/xx2;->a:Lcom/zkmnext/gamespace/internal/hq3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/td;->p:Lcom/zkmnext/gamespace/internal/hq3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/hq3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/hq3;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/td;->r:Lcom/zkmnext/gamespace/internal/hq3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/lt4;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/bd;->getSemanticsOwner()Lcom/zkmnext/gamespace/internal/nt4;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/nt4;->a()Lcom/zkmnext/gamespace/internal/kt4;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/lt4;-><init>(Lcom/zkmnext/gamespace/internal/kt4;Lcom/zkmnext/gamespace/internal/wx2;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/td;->s:Lcom/zkmnext/gamespace/internal/lt4;

    new-instance p1, Lcom/zkmnext/gamespace/internal/t;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/t;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/td;->u:Lcom/zkmnext/gamespace/internal/t;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/y;

    const/16 v1, 0xe

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/y;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/y;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/y;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/y;

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/y;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/y;->k:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-ne v1, v2, :cond_2

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/g30;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/g30;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/g30;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/td;->o:Lcom/zkmnext/gamespace/internal/h30;

    invoke-direct {v1, p1}, Lcom/zkmnext/gamespace/internal/g30;-><init>(Lcom/zkmnext/gamespace/internal/h30;)V

    :goto_1
    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    iput v3, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/g30;->b(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_8

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/g30;->c()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/td;->e()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/td;->f()V

    :cond_5
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/td;->i:Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/td;->t:Z

    if-nez v5, :cond_6

    if-eqz p1, :cond_6

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/td;->t:Z

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/td;->u:Lcom/zkmnext/gamespace/internal/t;

    invoke-virtual {p1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    const-wide/16 v5, 0x64

    invoke-static {v5, v6, v0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_8

    goto :goto_1

    :cond_7
    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_8
    :goto_3
    return-object v4
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/wx2;)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/wx2;->b:[I

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/wx2;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_18

    const/4 v6, 0x0

    :goto_0
    aget-wide v7, v3, v6

    not-long v9, v7

    const/16 v35, 0x7

    shl-long v9, v9, v35

    and-long/2addr v9, v7

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v9, v9, v22

    cmp-long v9, v9, v22

    if-eqz v9, :cond_17

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v9, :cond_16

    const-wide/16 v24, 0xff

    and-long v17, v7, v24

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_13

    shl-int/lit8 v17, v6, 0x3

    add-int v17, v17, v14

    aget v5, v2, v17

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/td;->r:Lcom/zkmnext/gamespace/internal/hq3;

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/wx2;->b(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/lt4;

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/wx2;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/mt4;

    const/16 v21, 0x0

    if-eqz v5, :cond_0

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/mt4;->a:Lcom/zkmnext/gamespace/internal/kt4;

    goto :goto_2

    :cond_0
    move-object/from16 v5, v21

    :goto_2
    if-eqz v5, :cond_12

    iget v12, v5, Lcom/zkmnext/gamespace/internal/kt4;->f:I

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/kt4;->d:Lcom/zkmnext/gamespace/internal/ft4;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    const-string v33, "Invalid content capture ID"

    if-nez v11, :cond_8

    iget-object v11, v5, Lcom/zkmnext/gamespace/internal/ar3;->b:[Ljava/lang/Object;

    iget-object v15, v5, Lcom/zkmnext/gamespace/internal/ar3;->a:[J

    move/from16 v16, v10

    array-length v10, v15

    add-int/lit8 v10, v10, -0x2

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    if-ltz v10, :cond_14

    const/4 v1, 0x0

    :goto_3
    aget-wide v2, v15, v1

    move-wide/from16 v28, v7

    not-long v7, v2

    shl-long v7, v7, v35

    and-long/2addr v7, v2

    and-long v7, v7, v22

    cmp-long v7, v7, v22

    if-eqz v7, :cond_7

    sub-int v7, v1, v10

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v7, :cond_6

    and-long v30, v2, v24

    cmp-long v30, v30, v19

    if-gez v30, :cond_4

    shl-int/lit8 v30, v1, 0x3

    add-int v30, v30, v8

    aget-object v13, v11, v30

    move-wide/from16 v31, v2

    check-cast v13, Lcom/zkmnext/gamespace/internal/rt4;

    sget-object v3, Lcom/zkmnext/gamespace/internal/pt4;->C:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v13, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    move-object/from16 v2, v21

    :cond_1
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/pk;

    goto :goto_5

    :cond_2
    move-object/from16 v2, v21

    :goto_5
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/td;->k:Lcom/zkmnext/gamespace/internal/sw2;

    if-eqz v3, :cond_5

    move/from16 v30, v14

    int-to-long v13, v12

    invoke-virtual {v3, v13, v14}, Lcom/zkmnext/gamespace/internal/sw2;->t(J)Landroid/view/autofill/AutofillId;

    move-result-object v13

    if-eqz v13, :cond_3

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    check-cast v3, Landroid/view/contentcapture/ContentCaptureSession;

    invoke-virtual {v3, v13, v2}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewTextChanged(Landroid/view/autofill/AutofillId;Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_3
    invoke-static/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/tz3;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/qg0;

    move-result-object v0

    throw v0

    :cond_4
    move-wide/from16 v31, v2

    :cond_5
    move/from16 v30, v14

    :goto_6
    shr-long v31, v31, v16

    add-int/lit8 v8, v8, 0x1

    move/from16 v14, v30

    move-wide/from16 v2, v31

    goto :goto_4

    :cond_6
    move/from16 v30, v14

    move/from16 v2, v16

    if-ne v7, v2, :cond_15

    goto :goto_7

    :cond_7
    move/from16 v30, v14

    :goto_7
    if-eq v1, v10, :cond_15

    add-int/lit8 v1, v1, 0x1

    move-wide/from16 v7, v28

    move/from16 v14, v30

    const/16 v16, 0x8

    goto/16 :goto_3

    :cond_8
    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-wide/from16 v28, v7

    move/from16 v30, v14

    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/ar3;->b:[Ljava/lang/Object;

    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/ar3;->a:[J

    array-length v3, v10

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_15

    const/4 v7, 0x0

    :goto_8
    aget-wide v13, v10, v7

    not-long v1, v13

    shl-long v1, v1, v35

    and-long/2addr v1, v13

    and-long v1, v1, v22

    cmp-long v1, v1, v22

    if-eqz v1, :cond_11

    sub-int v1, v7, v3

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v16, 0x8

    rsub-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v1, :cond_10

    and-long v31, v13, v24

    cmp-long v15, v31, v19

    if-gez v15, :cond_e

    shl-int/lit8 v15, v7, 0x3

    add-int/2addr v15, v2

    aget-object v15, v8, v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/rt4;

    move/from16 v31, v2

    sget-object v2, Lcom/zkmnext/gamespace/internal/pt4;->C:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v15, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_f

    iget-object v15, v11, Lcom/zkmnext/gamespace/internal/lt4;->a:Lcom/zkmnext/gamespace/internal/ft4;

    iget-object v15, v15, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v15, v2}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_9

    move-object/from16 v15, v21

    :cond_9
    check-cast v15, Ljava/util/List;

    if-eqz v15, :cond_a

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/pk;

    goto :goto_a

    :cond_a
    move-object/from16 v15, v21

    :goto_a
    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_b

    move-object/from16 v2, v21

    :cond_b
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_c

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/pk;

    goto :goto_b

    :cond_c
    move-object/from16 v2, v21

    :goto_b
    invoke-static {v15, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_f

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/td;->k:Lcom/zkmnext/gamespace/internal/sw2;

    if-eqz v15, :cond_f

    move-object/from16 v34, v10

    move-object/from16 v32, v11

    int-to-long v10, v12

    invoke-virtual {v15, v10, v11}, Lcom/zkmnext/gamespace/internal/sw2;->t(J)Landroid/view/autofill/AutofillId;

    move-result-object v10

    if-eqz v10, :cond_d

    iget-object v11, v15, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    check-cast v11, Landroid/view/contentcapture/ContentCaptureSession;

    invoke-virtual {v11, v10, v2}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewTextChanged(Landroid/view/autofill/AutofillId;Ljava/lang/CharSequence;)V

    goto :goto_c

    :cond_d
    invoke-static/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/tz3;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/qg0;

    move-result-object v0

    throw v0

    :cond_e
    move/from16 v31, v2

    :cond_f
    move-object/from16 v34, v10

    move-object/from16 v32, v11

    :goto_c
    const/16 v10, 0x8

    shr-long/2addr v13, v10

    add-int/lit8 v31, v31, 0x1

    move/from16 v2, v31

    move-object/from16 v11, v32

    move-object/from16 v10, v34

    goto :goto_9

    :cond_10
    move-object/from16 v34, v10

    move-object/from16 v32, v11

    const/16 v10, 0x8

    if-ne v1, v10, :cond_15

    goto :goto_d

    :cond_11
    move-object/from16 v34, v10

    move-object/from16 v32, v11

    :goto_d
    if-eq v7, v3, :cond_15

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v11, v32

    move-object/from16 v10, v34

    goto/16 :goto_8

    :cond_12
    const-string v0, "no value for specified key"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tz3;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/qg0;

    move-result-object v0

    throw v0

    :cond_13
    move-object/from16 v26, v2

    move-object/from16 v27, v3

    :cond_14
    move-wide/from16 v28, v7

    move/from16 v30, v14

    :cond_15
    const/16 v10, 0x8

    shr-long v28, v28, v10

    add-int/lit8 v30, v30, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    move-wide/from16 v7, v28

    move/from16 v14, v30

    goto/16 :goto_1

    :cond_16
    move-object/from16 v26, v2

    move-object/from16 v27, v3

    if-ne v9, v10, :cond_18

    goto :goto_e

    :cond_17
    move-object/from16 v26, v2

    move-object/from16 v27, v3

    :goto_e
    if-eq v6, v4, :cond_18

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, v26

    move-object/from16 v3, v27

    goto/16 :goto_0

    :cond_18
    return-void
.end method

.method public final c()Lcom/zkmnext/gamespace/internal/wx2;
    .locals 3

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/td;->n:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/td;->n:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/td;->i:Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getSemanticsOwner()Lcom/zkmnext/gamespace/internal/nt4;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/u0;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/u0;-><init>(B)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->C(Lcom/zkmnext/gamespace/internal/nt4;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hq3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/td;->p:Lcom/zkmnext/gamespace/internal/hq3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/td;->q:J

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/td;->p:Lcom/zkmnext/gamespace/internal/hq3;

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/td;->k:Lcom/zkmnext/gamespace/internal/sw2;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final f()V
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/td;->k:Lcom/zkmnext/gamespace/internal/sw2;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    check-cast v1, Landroid/view/contentcapture/ContentCaptureSession;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/td;->l:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v2, :cond_4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/ml0;

    if-eqz v6, :cond_0

    iget-byte v7, v6, Lcom/zkmnext/gamespace/internal/ml0;->a:B

    invoke-static {v7, v3}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    iget v7, v6, Lcom/zkmnext/gamespace/internal/ml0;->d:I

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result v7

    if-eqz v7, :cond_2

    if-ne v7, v5, :cond_1

    iget v5, v6, Lcom/zkmnext/gamespace/internal/ml0;->b:I

    int-to-long v5, v5

    invoke-virtual {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/sw2;->t(J)Landroid/view/autofill/AutofillId;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v1, v5}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewDisappeared(Landroid/view/autofill/AutofillId;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto :goto_2

    :cond_2
    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/ml0;->e:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/aj4;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast v5, Landroid/view/ViewStructure;

    invoke-virtual {v1, v5}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewAppeared(Landroid/view/ViewStructure;)V

    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v0

    new-array v2, v5, [J

    const-wide/high16 v4, -0x8000000000000000L

    aput-wide v4, v2, v3

    invoke-virtual {v1, v0, v2}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewsDisappeared(Landroid/view/autofill/AutofillId;[J)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_5
    :goto_2
    return-void
.end method

.method public final g(Lcom/zkmnext/gamespace/internal/kt4;Lcom/zkmnext/gamespace/internal/lt4;)V
    .locals 9

    new-instance v0, Lcom/zkmnext/gamespace/internal/i3;

    const/4 v1, 0x6

    invoke-direct {v0, p2, p0, v1}, Lcom/zkmnext/gamespace/internal/i3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p2, 0x4

    invoke-static {p2, p1}, Lcom/zkmnext/gamespace/internal/kt4;->j(ILcom/zkmnext/gamespace/internal/kt4;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/zkmnext/gamespace/internal/kt4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/td;->c()Lcom/zkmnext/gamespace/internal/wx2;

    move-result-object v8

    iget v7, v7, Lcom/zkmnext/gamespace/internal/kt4;->f:I

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/wx2;->a(I)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7, v6}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p2, p1}, Lcom/zkmnext/gamespace/internal/kt4;->j(ILcom/zkmnext/gamespace/internal/kt4;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_1
    if-ge v3, p2, :cond_4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/kt4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/td;->c()Lcom/zkmnext/gamespace/internal/wx2;

    move-result-object v1

    iget v2, v0, Lcom/zkmnext/gamespace/internal/kt4;->f:I

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/wx2;->a(I)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/td;->r:Lcom/zkmnext/gamespace/internal/hq3;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/wx2;->a(I)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/wx2;->b(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Lcom/zkmnext/gamespace/internal/lt4;

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/td;->g(Lcom/zkmnext/gamespace/internal/kt4;Lcom/zkmnext/gamespace/internal/lt4;)V

    goto :goto_2

    :cond_2
    const-string p0, "node not present in pruned tree before this change"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tz3;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/qg0;

    move-result-object p0

    throw p0

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final h(ILcom/zkmnext/gamespace/internal/kt4;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/td;->e()Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/kt4;->d:Lcom/zkmnext/gamespace/internal/ft4;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    sget-object v3, Lcom/zkmnext/gamespace/internal/pt4;->E:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    iget v5, v0, Lcom/zkmnext/gamespace/internal/td;->m:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_2

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v3, Lcom/zkmnext/gamespace/internal/et4;->m:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    check-cast v2, Lcom/zkmnext/gamespace/internal/j1;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/j1;->b:Lcom/zkmnext/gamespace/internal/ut1;

    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v2, :cond_4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    iget v5, v0, Lcom/zkmnext/gamespace/internal/td;->m:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lcom/zkmnext/gamespace/internal/et4;->m:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v2, v4

    :cond_3
    check-cast v2, Lcom/zkmnext/gamespace/internal/j1;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/j1;->b:Lcom/zkmnext/gamespace/internal/ut1;

    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v2, :cond_4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :cond_4
    :goto_0
    iget v7, v1, Lcom/zkmnext/gamespace/internal/kt4;->f:I

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/td;->k:Lcom/zkmnext/gamespace/internal/sw2;

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/td;->i:Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {v5}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/kt4;->l()Lcom/zkmnext/gamespace/internal/kt4;

    move-result-object v6

    iget v8, v1, Lcom/zkmnext/gamespace/internal/kt4;->f:I

    if-eqz v6, :cond_5

    iget v5, v6, Lcom/zkmnext/gamespace/internal/kt4;->f:I

    int-to-long v5, v5

    invoke-virtual {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/sw2;->t(J)Landroid/view/autofill/AutofillId;

    move-result-object v5

    if-eqz v5, :cond_6

    :cond_5
    int-to-long v9, v8

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    check-cast v2, Landroid/view/contentcapture/ContentCaptureSession;

    invoke-virtual {v2, v5, v9, v10}, Landroid/view/contentcapture/ContentCaptureSession;->newVirtualViewStructure(Landroid/view/autofill/AutofillId;J)Landroid/view/ViewStructure;

    move-result-object v9

    new-instance v2, Lcom/zkmnext/gamespace/internal/aj4;

    const/16 v5, 0x12

    invoke-direct {v2, v9, v5}, Lcom/zkmnext/gamespace/internal/aj4;-><init>(Ljava/lang/Object;B)V

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/kt4;->d:Lcom/zkmnext/gamespace/internal/ft4;

    sget-object v6, Lcom/zkmnext/gamespace/internal/pt4;->N:Lcom/zkmnext/gamespace/internal/rt4;

    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    :cond_6
    move-object v2, v4

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v9}, Landroid/view/ViewStructure;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_8

    const-string v11, "android.view.contentcapture.EventTimestamp"

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/td;->q:J

    invoke-virtual {v6, v11, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v11, "android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX"

    move/from16 v12, p1

    invoke-virtual {v6, v11, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_8
    sget-object v6, Lcom/zkmnext/gamespace/internal/pt4;->A:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_9

    move-object v6, v4

    :cond_9
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_a

    invoke-virtual {v9, v8, v4, v4, v6}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    sget-object v6, Lcom/zkmnext/gamespace/internal/pt4;->n:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_b

    move-object v6, v4

    :cond_b
    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_c

    const-string v6, "android.widget.ViewGroup"

    invoke-virtual {v9, v6}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_c
    sget-object v6, Lcom/zkmnext/gamespace/internal/pt4;->C:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_d

    move-object v6, v4

    :cond_d
    check-cast v6, Ljava/util/List;

    const/16 v8, 0x3e

    const-string v11, "\n"

    if-eqz v6, :cond_e

    const-string v12, "android.widget.TextView"

    invoke-virtual {v9, v12}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    invoke-static {v6, v11, v4, v8}, Lcom/zkmnext/gamespace/internal/zb3;->a(Ljava/util/List;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    sget-object v6, Lcom/zkmnext/gamespace/internal/pt4;->G:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_f

    move-object v6, v4

    :cond_f
    check-cast v6, Lcom/zkmnext/gamespace/internal/pk;

    if-eqz v6, :cond_10

    const-string v12, "android.widget.EditText"

    invoke-virtual {v9, v12}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    sget-object v6, Lcom/zkmnext/gamespace/internal/pt4;->a:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_11

    move-object v6, v4

    :cond_11
    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_12

    invoke-static {v6, v11, v4, v8}, Lcom/zkmnext/gamespace/internal/zb3;->a(Ljava/util/List;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_12
    sget-object v6, Lcom/zkmnext/gamespace/internal/pt4;->z:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_13

    move-object v6, v4

    :cond_13
    check-cast v6, Lcom/zkmnext/gamespace/internal/pk4;

    if-eqz v6, :cond_14

    iget-byte v6, v6, Lcom/zkmnext/gamespace/internal/pk4;->a:B

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/dw3;->M(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v9, v6}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_14
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/dw3;->u(Lcom/zkmnext/gamespace/internal/ft4;)Lcom/zkmnext/gamespace/internal/gf5;

    move-result-object v5

    if-eqz v5, :cond_15

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/gf5;->a:Lcom/zkmnext/gamespace/internal/ff5;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/ff5;->b:Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ff5;->g:Lcom/zkmnext/gamespace/internal/yv0;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/rf5;->a:Lcom/zkmnext/gamespace/internal/e35;

    iget-wide v10, v6, Lcom/zkmnext/gamespace/internal/e35;->b:J

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/uf5;->c(J)F

    move-result v6

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v8

    mul-float/2addr v8, v6

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/yv0;->o()F

    move-result v5

    mul-float/2addr v5, v8

    invoke-virtual {v9, v5, v3, v3, v3}, Landroid/view/ViewStructure;->setTextStyle(FIII)V

    :cond_15
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/kt4;->d()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/hu3;->n1()Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v6

    iget-boolean v6, v6, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v6, :cond_16

    move-object v5, v4

    :cond_16
    if-eqz v5, :cond_17

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/kt4;->a(Lcom/zkmnext/gamespace/internal/hu3;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v4

    goto :goto_1

    :cond_17
    sget-object v4, Lcom/zkmnext/gamespace/internal/qg4;->e:Lcom/zkmnext/gamespace/internal/qg4;

    :goto_1
    iget v5, v4, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    float-to-int v10, v5

    iget v6, v4, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    float-to-int v11, v6

    iget v8, v4, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    sub-float/2addr v8, v5

    float-to-int v14, v8

    iget v4, v4, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    sub-float/2addr v4, v6

    float-to-int v15, v4

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v9 .. v15}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    :goto_2
    if-eqz v2, :cond_18

    new-instance v5, Lcom/zkmnext/gamespace/internal/ml0;

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/td;->q:J

    const/4 v8, 0x1

    const/4 v6, 0x0

    move-object v11, v2

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/ml0;-><init>(BIIJLjava/lang/Object;)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/td;->l:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    const/4 v2, 0x4

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/kt4;->j(ILcom/zkmnext/gamespace/internal/kt4;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v3

    :goto_3
    if-ge v3, v2, :cond_1a

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/kt4;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/td;->c()Lcom/zkmnext/gamespace/internal/wx2;

    move-result-object v7

    iget v6, v6, Lcom/zkmnext/gamespace/internal/kt4;->f:I

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/wx2;->a(I)Z

    move-result v6

    if-eqz v6, :cond_19

    check-cast v5, Lcom/zkmnext/gamespace/internal/kt4;

    invoke-virtual {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/td;->h(ILcom/zkmnext/gamespace/internal/kt4;)V

    add-int/lit8 v4, v4, 0x1

    :cond_19
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_1a
    return-void
.end method

.method public final i(Lcom/zkmnext/gamespace/internal/kt4;)V
    .locals 7

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/td;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, p1, Lcom/zkmnext/gamespace/internal/kt4;->f:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/ml0;

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/td;->q:J

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ml0;-><init>(BIIJLjava/lang/Object;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/td;->l:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x4

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/kt4;->j(ILcom/zkmnext/gamespace/internal/kt4;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/kt4;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/td;->i(Lcom/zkmnext/gamespace/internal/kt4;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/td;->r:Lcom/zkmnext/gamespace/internal/hq3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/hq3;->c()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/td;->c()Lcom/zkmnext/gamespace/internal/wx2;

    move-result-object v2

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/wx2;->b:[I

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/wx2;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/wx2;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_3

    const/4 v7, 0x0

    :goto_0
    aget-wide v8, v2, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_2

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v10, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget v14, v3, v13

    aget-object v13, v4, v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/mt4;

    new-instance v15, Lcom/zkmnext/gamespace/internal/lt4;

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/mt4;->a:Lcom/zkmnext/gamespace/internal/kt4;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/td;->c()Lcom/zkmnext/gamespace/internal/wx2;

    move-result-object v6

    invoke-direct {v15, v13, v6}, Lcom/zkmnext/gamespace/internal/lt4;-><init>(Lcom/zkmnext/gamespace/internal/kt4;Lcom/zkmnext/gamespace/internal/wx2;)V

    invoke-virtual {v1, v14, v15}, Lcom/zkmnext/gamespace/internal/hq3;->i(ILjava/lang/Object;)V

    :cond_0
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v10, v11, :cond_3

    :cond_2
    if-eq v7, v5, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/zkmnext/gamespace/internal/lt4;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/td;->i:Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/bd;->getSemanticsOwner()Lcom/zkmnext/gamespace/internal/nt4;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/nt4;->a()Lcom/zkmnext/gamespace/internal/kt4;

    move-result-object v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/td;->c()Lcom/zkmnext/gamespace/internal/wx2;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/lt4;-><init>(Lcom/zkmnext/gamespace/internal/kt4;Lcom/zkmnext/gamespace/internal/wx2;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/td;->s:Lcom/zkmnext/gamespace/internal/lt4;

    return-void
.end method

.method public final onStart(Lcom/zkmnext/gamespace/internal/ha3;)V
    .locals 1

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/td;->j:Lcom/zkmnext/gamespace/internal/wc;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/wc;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/sw2;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/td;->k:Lcom/zkmnext/gamespace/internal/sw2;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/td;->i:Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/bd;->getSemanticsOwner()Lcom/zkmnext/gamespace/internal/nt4;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/nt4;->a()Lcom/zkmnext/gamespace/internal/kt4;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/td;->h(ILcom/zkmnext/gamespace/internal/kt4;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/td;->f()V

    return-void
.end method

.method public final onStop(Lcom/zkmnext/gamespace/internal/ha3;)V
    .locals 0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/td;->i:Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/bd;->getSemanticsOwner()Lcom/zkmnext/gamespace/internal/nt4;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/nt4;->a()Lcom/zkmnext/gamespace/internal/kt4;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/td;->i(Lcom/zkmnext/gamespace/internal/kt4;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/td;->f()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/td;->k:Lcom/zkmnext/gamespace/internal/sw2;

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/td;->i:Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/td;->u:Lcom/zkmnext/gamespace/internal/t;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/td;->k:Lcom/zkmnext/gamespace/internal/sw2;

    return-void
.end method
