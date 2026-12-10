.class public final synthetic Lcom/zkmnext/gamespace/internal/m9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/m9;->i:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/m9;->j:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/m9;->k:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/m9;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/m9;->i:B

    const/4 v2, 0x7

    const/16 v3, 0x8

    const/16 v4, 0xa

    const/4 v5, 0x5

    const/4 v15, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget v9, v0, Lcom/zkmnext/gamespace/internal/m9;->l:I

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/m9;->k:Ljava/lang/Object;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/m9;->j:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v12, Lcom/zkmnext/gamespace/internal/hq2;

    check-cast v11, Lcom/zkmnext/gamespace/internal/t64;

    move-object/from16 v13, p1

    check-cast v13, Lcom/zkmnext/gamespace/internal/s64;

    iget v14, v12, Lcom/zkmnext/gamespace/internal/hq2;->d:I

    iget-object v0, v12, Lcom/zkmnext/gamespace/internal/hq2;->c:Lcom/zkmnext/gamespace/internal/ee5;

    iget-object v15, v12, Lcom/zkmnext/gamespace/internal/hq2;->e:Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/hq2;->f:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/df;

    if-eqz v1, :cond_0

    iget-byte v2, v1, Lcom/zkmnext/gamespace/internal/df;->a:B

    invoke-static {v2, v5}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/df;->d:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Lcom/zkmnext/gamespace/internal/gf5;

    goto :goto_0

    :cond_1
    move-object/from16 v16, v7

    :goto_0
    const/16 v17, 0x0

    iget v1, v11, Lcom/zkmnext/gamespace/internal/t64;->i:I

    move/from16 v18, v1

    invoke-static/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/zv3;->o(Lcom/zkmnext/gamespace/internal/s64;ILcom/zkmnext/gamespace/internal/ej4;Lcom/zkmnext/gamespace/internal/gf5;ZI)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    iget v3, v11, Lcom/zkmnext/gamespace/internal/t64;->j:I

    invoke-virtual {v0, v2, v1, v9, v3}, Lcom/zkmnext/gamespace/internal/ee5;->a(Lcom/zkmnext/gamespace/internal/a04;Lcom/zkmnext/gamespace/internal/qg4;II)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ee5;->a:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v13, v11, v8, v0}, Lcom/zkmnext/gamespace/internal/s64;->m(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    return-object v10

    :pswitch_0
    check-cast v12, Lcom/zkmnext/gamespace/internal/td5;

    check-cast v11, Lcom/zkmnext/gamespace/internal/ug4;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ae5;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result v1

    const/4 v9, -0x1

    packed-switch v1, :pswitch_data_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    move-object v10, v7

    return-object v10

    :pswitch_1
    iget-object v0, v12, Lcom/zkmnext/gamespace/internal/td5;->i:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bu3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/bu3;->d:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/x21;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/x21;->b:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/x21;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/bu3;->d:Ljava/lang/Object;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/x21;->a:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/qe5;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/bu3;->b:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/x21;

    new-instance v4, Lcom/zkmnext/gamespace/internal/x21;

    invoke-direct {v4, v3, v2}, Lcom/zkmnext/gamespace/internal/x21;-><init>(Lcom/zkmnext/gamespace/internal/x21;Lcom/zkmnext/gamespace/internal/qe5;)V

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/bu3;->b:Ljava/lang/Object;

    iget v3, v0, Lcom/zkmnext/gamespace/internal/bu3;->c:I

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/bu3;->c:I

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/x21;->a:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/qe5;

    :cond_2
    if-eqz v7, :cond_2d

    iget-object v0, v12, Lcom/zkmnext/gamespace/internal/td5;->k:Lcom/zkmnext/gamespace/internal/ut1;

    check-cast v0, Lcom/zkmnext/gamespace/internal/hn0;

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/hn0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :pswitch_2
    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/td5;->i:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/bu3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ae5;->h:Lcom/zkmnext/gamespace/internal/qe5;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ae5;->g:Lcom/zkmnext/gamespace/internal/pk;

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/ae5;->f:J

    const/4 v0, 0x4

    invoke-static {v2, v3, v4, v5, v0}, Lcom/zkmnext/gamespace/internal/qe5;->a(Lcom/zkmnext/gamespace/internal/qe5;Lcom/zkmnext/gamespace/internal/pk;JI)Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/bu3;->f(Lcom/zkmnext/gamespace/internal/qe5;)V

    iget-object v0, v12, Lcom/zkmnext/gamespace/internal/td5;->i:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bu3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/bu3;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/x21;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/x21;->b:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/x21;

    if-eqz v2, :cond_3

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/bu3;->b:Ljava/lang/Object;

    iget v3, v0, Lcom/zkmnext/gamespace/internal/bu3;->c:I

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/x21;->a:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/qe5;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v3, v4

    iput v3, v0, Lcom/zkmnext/gamespace/internal/bu3;->c:I

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/x21;->a:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qe5;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/bu3;->d:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/x21;

    new-instance v4, Lcom/zkmnext/gamespace/internal/x21;

    invoke-direct {v4, v3, v1}, Lcom/zkmnext/gamespace/internal/x21;-><init>(Lcom/zkmnext/gamespace/internal/x21;Lcom/zkmnext/gamespace/internal/qe5;)V

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/bu3;->d:Ljava/lang/Object;

    iget-object v7, v2, Lcom/zkmnext/gamespace/internal/x21;->a:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/qe5;

    :cond_3
    if-eqz v7, :cond_2d

    iget-object v0, v12, Lcom/zkmnext/gamespace/internal/td5;->k:Lcom/zkmnext/gamespace/internal/ut1;

    check-cast v0, Lcom/zkmnext/gamespace/internal/hn0;

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/hn0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :pswitch_3
    iget-boolean v0, v12, Lcom/zkmnext/gamespace/internal/td5;->f:Z

    if-nez v0, :cond_4

    new-instance v0, Lcom/zkmnext/gamespace/internal/oc0;

    const-string v1, "\t"

    invoke-direct {v0, v1, v15, v8}, Lcom/zkmnext/gamespace/internal/oc0;-><init>(Ljava/lang/String;IB)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/td5;->a(Ljava/util/List;)V

    return-object v10

    :cond_4
    iput-boolean v8, v11, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    return-object v10

    :pswitch_4
    iget-boolean v0, v12, Lcom/zkmnext/gamespace/internal/td5;->f:Z

    if-nez v0, :cond_5

    new-instance v0, Lcom/zkmnext/gamespace/internal/oc0;

    const-string v1, "\n"

    invoke-direct {v0, v1, v15, v8}, Lcom/zkmnext/gamespace/internal/oc0;-><init>(Ljava/lang/String;IB)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/td5;->a(Ljava/util/List;)V

    return-object v10

    :cond_5
    iget-object v0, v12, Lcom/zkmnext/gamespace/internal/td5;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/p93;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p93;->x:Lcom/zkmnext/gamespace/internal/hn0;

    iget v1, v12, Lcom/zkmnext/gamespace/internal/td5;->l:I

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/hn0;->j:Lcom/zkmnext/gamespace/internal/p93;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p93;->r:Lcom/zkmnext/gamespace/internal/p13;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/p13;->c(I)Z

    move-result v0

    iput-boolean v0, v11, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    return-object v10

    :pswitch_5
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ae5;->e:Lcom/zkmnext/gamespace/internal/v4;

    iput-object v7, v1, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ae5;->g:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2d

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/ae5;->f:J

    sget-boolean v3, Lcom/zkmnext/gamespace/internal/jf5;->c:Z

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-virtual {v0, v1, v1}, Lcom/zkmnext/gamespace/internal/ae5;->q(II)V

    return-object v10

    :pswitch_6
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ae5;->e:Lcom/zkmnext/gamespace/internal/v4;

    iput-object v7, v1, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ae5;->g:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->f()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->n()V

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->o()V

    :cond_7
    :goto_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->p()V

    return-object v10

    :pswitch_7
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ae5;->e:Lcom/zkmnext/gamespace/internal/v4;

    iput-object v7, v1, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ae5;->g:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->f()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->o()V

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->n()V

    :cond_9
    :goto_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->p()V

    return-object v10

    :pswitch_8
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->n()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->p()V

    return-object v10

    :pswitch_9
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->o()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->p()V

    return-object v10

    :pswitch_a
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->l()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->p()V

    return-object v10

    :pswitch_b
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->j()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->p()V

    return-object v10

    :pswitch_c
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ae5;->e:Lcom/zkmnext/gamespace/internal/v4;

    iput-object v7, v1, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ae5;->g:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_b

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->f()Z

    move-result v3

    if-eqz v3, :cond_a

    iput-object v7, v1, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->d()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v1}, Lcom/zkmnext/gamespace/internal/ae5;->q(II)V

    goto :goto_3

    :cond_a
    iput-object v7, v1, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->e()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v1}, Lcom/zkmnext/gamespace/internal/ae5;->q(II)V

    :cond_b
    :goto_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->p()V

    return-object v10

    :pswitch_d
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ae5;->e:Lcom/zkmnext/gamespace/internal/v4;

    iput-object v7, v1, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ae5;->g:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_d

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->f()Z

    move-result v3

    if-eqz v3, :cond_c

    iput-object v7, v1, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_d

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->e()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v1}, Lcom/zkmnext/gamespace/internal/ae5;->q(II)V

    goto :goto_4

    :cond_c
    iput-object v7, v1, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_d

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->d()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v1}, Lcom/zkmnext/gamespace/internal/ae5;->q(II)V

    :cond_d
    :goto_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->p()V

    return-object v10

    :pswitch_e
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ae5;->e:Lcom/zkmnext/gamespace/internal/v4;

    iput-object v7, v1, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ae5;->g:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_e

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1, v1}, Lcom/zkmnext/gamespace/internal/ae5;->q(II)V

    :cond_e
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->p()V

    return-object v10

    :pswitch_f
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ae5;->e:Lcom/zkmnext/gamespace/internal/v4;

    iput-object v7, v1, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ae5;->g:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_f

    invoke-virtual {v0, v8, v8}, Lcom/zkmnext/gamespace/internal/ae5;->q(II)V

    :cond_f
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->p()V

    return-object v10

    :pswitch_10
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ae5;->g:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_10

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ae5;->i:Lcom/zkmnext/gamespace/internal/df;

    if-eqz v1, :cond_10

    invoke-virtual {v0, v1, v15}, Lcom/zkmnext/gamespace/internal/ae5;->h(Lcom/zkmnext/gamespace/internal/df;I)I

    move-result v1

    invoke-virtual {v0, v1, v1}, Lcom/zkmnext/gamespace/internal/ae5;->q(II)V

    :cond_10
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->p()V

    return-object v10

    :pswitch_11
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ae5;->g:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_11

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ae5;->i:Lcom/zkmnext/gamespace/internal/df;

    if-eqz v1, :cond_11

    invoke-virtual {v0, v1, v9}, Lcom/zkmnext/gamespace/internal/ae5;->h(Lcom/zkmnext/gamespace/internal/df;I)I

    move-result v1

    invoke-virtual {v0, v1, v1}, Lcom/zkmnext/gamespace/internal/ae5;->q(II)V

    :cond_11
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->p()V

    return-object v10

    :pswitch_12
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ae5;->g:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_12

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ae5;->c:Lcom/zkmnext/gamespace/internal/gf5;

    if-eqz v1, :cond_12

    invoke-virtual {v0, v1, v15}, Lcom/zkmnext/gamespace/internal/ae5;->g(Lcom/zkmnext/gamespace/internal/gf5;I)I

    move-result v1

    invoke-virtual {v0, v1, v1}, Lcom/zkmnext/gamespace/internal/ae5;->q(II)V

    :cond_12
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->p()V

    return-object v10

    :pswitch_13
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ae5;->g:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_13

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ae5;->c:Lcom/zkmnext/gamespace/internal/gf5;

    if-eqz v1, :cond_13

    invoke-virtual {v0, v1, v9}, Lcom/zkmnext/gamespace/internal/ae5;->g(Lcom/zkmnext/gamespace/internal/gf5;I)I

    move-result v1

    invoke-virtual {v0, v1, v1}, Lcom/zkmnext/gamespace/internal/ae5;->q(II)V

    :cond_13
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->p()V

    return-object v10

    :pswitch_14
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->m()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->p()V

    return-object v10

    :pswitch_15
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->i()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->p()V

    return-object v10

    :pswitch_16
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ae5;->e:Lcom/zkmnext/gamespace/internal/v4;

    iput-object v7, v1, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ae5;->g:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2d

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v8, v1}, Lcom/zkmnext/gamespace/internal/ae5;->q(II)V

    return-object v10

    :pswitch_17
    new-instance v1, Lcom/zkmnext/gamespace/internal/pa5;

    invoke-direct {v1, v4}, Lcom/zkmnext/gamespace/internal/pa5;-><init>(B)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ae5;->a(Lcom/zkmnext/gamespace/internal/it1;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/td5;->a(Ljava/util/List;)V

    return-object v10

    :pswitch_18
    new-instance v1, Lcom/zkmnext/gamespace/internal/pa5;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/pa5;-><init>(B)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ae5;->a(Lcom/zkmnext/gamespace/internal/it1;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/td5;->a(Ljava/util/List;)V

    return-object v10

    :pswitch_19
    new-instance v1, Lcom/zkmnext/gamespace/internal/pa5;

    invoke-direct {v1, v3}, Lcom/zkmnext/gamespace/internal/pa5;-><init>(B)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ae5;->a(Lcom/zkmnext/gamespace/internal/it1;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/td5;->a(Ljava/util/List;)V

    return-object v10

    :pswitch_1a
    new-instance v1, Lcom/zkmnext/gamespace/internal/pa5;

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/pa5;-><init>(B)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ae5;->a(Lcom/zkmnext/gamespace/internal/it1;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/td5;->a(Ljava/util/List;)V

    return-object v10

    :pswitch_1b
    new-instance v1, Lcom/zkmnext/gamespace/internal/pa5;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/pa5;-><init>(B)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ae5;->a(Lcom/zkmnext/gamespace/internal/it1;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/td5;->a(Ljava/util/List;)V

    return-object v10

    :pswitch_1c
    new-instance v1, Lcom/zkmnext/gamespace/internal/pa5;

    invoke-direct {v1, v5}, Lcom/zkmnext/gamespace/internal/pa5;-><init>(B)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ae5;->a(Lcom/zkmnext/gamespace/internal/it1;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/td5;->a(Ljava/util/List;)V

    return-object v10

    :pswitch_1d
    iget-object v0, v12, Lcom/zkmnext/gamespace/internal/td5;->c:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/je5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/je5;->c()V

    return-object v10

    :pswitch_1e
    iget-object v0, v12, Lcom/zkmnext/gamespace/internal/td5;->c:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/je5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/je5;->o()V

    return-object v10

    :pswitch_1f
    iget-object v0, v12, Lcom/zkmnext/gamespace/internal/td5;->c:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/je5;

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/je5;->a(Z)Lcom/zkmnext/gamespace/internal/c45;

    return-object v10

    :pswitch_20
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ae5;->e:Lcom/zkmnext/gamespace/internal/v4;

    iput-object v7, v1, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ae5;->g:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2d

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1, v1}, Lcom/zkmnext/gamespace/internal/ae5;->q(II)V

    return-object v10

    :pswitch_21
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ae5;->e:Lcom/zkmnext/gamespace/internal/v4;

    iput-object v7, v1, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ae5;->g:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2d

    invoke-virtual {v0, v8, v8}, Lcom/zkmnext/gamespace/internal/ae5;->q(II)V

    return-object v10

    :pswitch_22
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ae5;->g:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2d

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ae5;->i:Lcom/zkmnext/gamespace/internal/df;

    if-eqz v1, :cond_2d

    invoke-virtual {v0, v1, v15}, Lcom/zkmnext/gamespace/internal/ae5;->h(Lcom/zkmnext/gamespace/internal/df;I)I

    move-result v1

    invoke-virtual {v0, v1, v1}, Lcom/zkmnext/gamespace/internal/ae5;->q(II)V

    return-object v10

    :pswitch_23
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ae5;->g:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2d

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ae5;->i:Lcom/zkmnext/gamespace/internal/df;

    if-eqz v1, :cond_2d

    invoke-virtual {v0, v1, v9}, Lcom/zkmnext/gamespace/internal/ae5;->h(Lcom/zkmnext/gamespace/internal/df;I)I

    move-result v1

    invoke-virtual {v0, v1, v1}, Lcom/zkmnext/gamespace/internal/ae5;->q(II)V

    return-object v10

    :pswitch_24
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ae5;->g:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2d

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ae5;->c:Lcom/zkmnext/gamespace/internal/gf5;

    if-eqz v1, :cond_2d

    invoke-virtual {v0, v1, v15}, Lcom/zkmnext/gamespace/internal/ae5;->g(Lcom/zkmnext/gamespace/internal/gf5;I)I

    move-result v1

    invoke-virtual {v0, v1, v1}, Lcom/zkmnext/gamespace/internal/ae5;->q(II)V

    return-object v10

    :pswitch_25
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ae5;->g:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2d

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ae5;->c:Lcom/zkmnext/gamespace/internal/gf5;

    if-eqz v1, :cond_2d

    invoke-virtual {v0, v1, v9}, Lcom/zkmnext/gamespace/internal/ae5;->g(Lcom/zkmnext/gamespace/internal/gf5;I)I

    move-result v1

    invoke-virtual {v0, v1, v1}, Lcom/zkmnext/gamespace/internal/ae5;->q(II)V

    return-object v10

    :pswitch_26
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ae5;->e:Lcom/zkmnext/gamespace/internal/v4;

    iput-object v7, v1, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ae5;->g:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2d

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->f()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->n()V

    return-object v10

    :cond_14
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->o()V

    return-object v10

    :pswitch_27
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ae5;->e:Lcom/zkmnext/gamespace/internal/v4;

    iput-object v7, v1, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ae5;->g:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2d

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->f()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->o()V

    return-object v10

    :cond_15
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->n()V

    return-object v10

    :pswitch_28
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->n()V

    return-object v10

    :pswitch_29
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->o()V

    return-object v10

    :pswitch_2a
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->l()V

    return-object v10

    :pswitch_2b
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->j()V

    return-object v10

    :pswitch_2c
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ae5;->e:Lcom/zkmnext/gamespace/internal/v4;

    iput-object v7, v1, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ae5;->g:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2d

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->f()Z

    move-result v3

    if-eqz v3, :cond_16

    iput-object v7, v1, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2d

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->e()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v1}, Lcom/zkmnext/gamespace/internal/ae5;->q(II)V

    return-object v10

    :cond_16
    iput-object v7, v1, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2d

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->d()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v1}, Lcom/zkmnext/gamespace/internal/ae5;->q(II)V

    return-object v10

    :pswitch_2d
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ae5;->e:Lcom/zkmnext/gamespace/internal/v4;

    iput-object v7, v1, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ae5;->g:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2d

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->f()Z

    move-result v3

    if-eqz v3, :cond_17

    iput-object v7, v1, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2d

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->d()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v1}, Lcom/zkmnext/gamespace/internal/ae5;->q(II)V

    return-object v10

    :cond_17
    iput-object v7, v1, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2d

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->e()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v1}, Lcom/zkmnext/gamespace/internal/ae5;->q(II)V

    return-object v10

    :pswitch_2e
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ae5;->e:Lcom/zkmnext/gamespace/internal/v4;

    iput-object v7, v1, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ae5;->g:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2d

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/ae5;->f:J

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->m()V

    return-object v10

    :cond_18
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->f()Z

    move-result v1

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/ae5;->f:J

    if-eqz v1, :cond_19

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/jf5;->e(J)I

    move-result v1

    invoke-virtual {v0, v1, v1}, Lcom/zkmnext/gamespace/internal/ae5;->q(II)V

    return-object v10

    :cond_19
    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result v1

    invoke-virtual {v0, v1, v1}, Lcom/zkmnext/gamespace/internal/ae5;->q(II)V

    return-object v10

    :pswitch_2f
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ae5;->e:Lcom/zkmnext/gamespace/internal/v4;

    iput-object v7, v1, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ae5;->g:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2d

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/ae5;->f:J

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->i()V

    return-object v10

    :cond_1a
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->f()Z

    move-result v1

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/ae5;->f:J

    if-eqz v1, :cond_1b

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result v1

    invoke-virtual {v0, v1, v1}, Lcom/zkmnext/gamespace/internal/ae5;->q(II)V

    return-object v10

    :cond_1b
    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/jf5;->e(J)I

    move-result v1

    invoke-virtual {v0, v1, v1}, Lcom/zkmnext/gamespace/internal/ae5;->q(II)V

    return-object v10

    :pswitch_30
    check-cast v12, Lcom/zkmnext/gamespace/internal/pq4;

    move-object v1, v11

    check-cast v1, Lcom/zkmnext/gamespace/internal/t64;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/s64;

    iget-object v2, v12, Lcom/zkmnext/gamespace/internal/pq4;->w:Lcom/zkmnext/gamespace/internal/sq4;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/sq4;->a:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v2

    if-gez v2, :cond_1c

    move v2, v8

    :cond_1c
    if-gt v2, v9, :cond_1d

    move v9, v2

    :cond_1d
    neg-int v3, v9

    iget-boolean v2, v12, Lcom/zkmnext/gamespace/internal/pq4;->x:Z

    if-eqz v2, :cond_1e

    move v2, v8

    goto :goto_5

    :cond_1e
    move v2, v3

    move v3, v8

    :goto_5
    iput-boolean v15, v0, Lcom/zkmnext/gamespace/internal/s64;->i:Z

    const/4 v4, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/s64;->p(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;IILcom/zkmnext/gamespace/internal/it1;I)V

    iput-boolean v8, v0, Lcom/zkmnext/gamespace/internal/s64;->i:Z

    return-object v10

    :pswitch_31
    check-cast v12, Lcom/zkmnext/gamespace/internal/mf4;

    check-cast v11, Lcom/zkmnext/gamespace/internal/oq3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/dj0;

    iget v1, v12, Lcom/zkmnext/gamespace/internal/mf4;->e:I

    if-ne v1, v9, :cond_2d

    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/mf4;->f:Lcom/zkmnext/gamespace/internal/oq3;

    invoke-static {v11, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/jj0;

    if-eqz v1, :cond_2d

    iget-object v1, v11, Lcom/zkmnext/gamespace/internal/oq3;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_2d

    move v5, v8

    :goto_6
    aget-wide v13, v1, v5

    not-long v6, v13

    shl-long/2addr v6, v2

    and-long/2addr v6, v13

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v6, v6, v16

    cmp-long v6, v6, v16

    if-eqz v6, :cond_26

    sub-int v6, v5, v4

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    move v7, v8

    :goto_7
    if-ge v7, v6, :cond_25

    const-wide/16 v16, 0xff

    and-long v16, v13, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_23

    shl-int/lit8 v16, v5, 0x3

    add-int v2, v16, v7

    iget-object v8, v11, Lcom/zkmnext/gamespace/internal/oq3;->b:[Ljava/lang/Object;

    aget-object v8, v8, v2

    iget-object v15, v11, Lcom/zkmnext/gamespace/internal/oq3;->c:[I

    aget v15, v15, v2

    if-eq v15, v9, :cond_1f

    const/4 v15, 0x1

    goto :goto_8

    :cond_1f
    const/4 v15, 0x0

    :goto_8
    if-eqz v15, :cond_21

    move/from16 v18, v3

    move-object v3, v0

    check-cast v3, Lcom/zkmnext/gamespace/internal/jj0;

    move-object/from16 p1, v0

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/jj0;->o:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-static {v0, v8, v12}, Lcom/zkmnext/gamespace/internal/aw3;->b0(Lcom/zkmnext/gamespace/internal/ar3;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object/from16 v19, v1

    instance-of v1, v8, Lcom/zkmnext/gamespace/internal/jw0;

    if-eqz v1, :cond_22

    move-object v1, v8

    check-cast v1, Lcom/zkmnext/gamespace/internal/jw0;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/jj0;->r:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->c0(Lcom/zkmnext/gamespace/internal/ar3;Ljava/lang/Object;)V

    :cond_20
    iget-object v0, v12, Lcom/zkmnext/gamespace/internal/mf4;->g:Lcom/zkmnext/gamespace/internal/ar3;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ar3;->l(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_21
    move-object/from16 p1, v0

    move-object/from16 v19, v1

    move/from16 v18, v3

    :cond_22
    :goto_9
    if-eqz v15, :cond_24

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/oq3;->f(I)V

    goto :goto_a

    :cond_23
    move-object/from16 p1, v0

    move-object/from16 v19, v1

    move/from16 v18, v3

    :cond_24
    :goto_a
    shr-long v13, v13, v18

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p1

    move/from16 v3, v18

    move-object/from16 v1, v19

    goto :goto_7

    :cond_25
    move-object/from16 p1, v0

    move-object/from16 v19, v1

    if-ne v6, v3, :cond_2d

    goto :goto_b

    :cond_26
    move-object/from16 p1, v0

    move-object/from16 v19, v1

    :goto_b
    if-eq v5, v4, :cond_2d

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p1

    move-object/from16 v1, v19

    const/4 v2, 0x7

    const/4 v8, 0x0

    goto/16 :goto_6

    :pswitch_32
    move-object v3, v12

    check-cast v3, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;

    move-object v5, v11

    check-cast v5, Landroid/graphics/Point;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object v6, v3, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->i:Landroid/os/Handler;

    new-instance v2, Lcom/zkmnext/gamespace/internal/li1;

    const/4 v1, 0x4

    move-object v7, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/m9;->l:I

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/li1;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v10

    :pswitch_33
    move-object v3, v12

    check-cast v3, Lcom/zkmnext/gamespace/internal/df2;

    move-object v5, v11

    check-cast v5, Lcom/zkmnext/gamespace/internal/yl1;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/df2;->f:Landroid/os/Handler;

    new-instance v2, Lcom/zkmnext/gamespace/internal/li1;

    const/4 v1, 0x2

    iget v0, v0, Lcom/zkmnext/gamespace/internal/m9;->l:I

    move-object/from16 v33, v2

    move v2, v0

    move-object/from16 v0, v33

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/li1;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v10

    :pswitch_34
    check-cast v12, Lcom/zkmnext/gamespace/internal/yg4;

    check-cast v11, Lcom/zkmnext/gamespace/internal/bb4;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v2, v12, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-nez v4, :cond_27

    iput-wide v0, v12, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    move-wide v2, v0

    :cond_27
    sub-long/2addr v0, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    int-to-long v2, v9

    rem-long/2addr v0, v2

    const-wide/16 v2, 0x1e

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    long-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x41f00000    # 30.0f

    int-to-float v2, v9

    mul-float/2addr v2, v1

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    return-object v10

    :pswitch_35
    check-cast v12, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v11, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qj4;

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/CubePinnedMemoService;->N:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    const/4 v2, 0x0

    if-ne v1, v9, :cond_28

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_c

    :cond_28
    move v1, v2

    :goto_c
    const v3, 0x3fe66666    # 1.8f

    mul-float/2addr v3, v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    const v3, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v3

    const v3, 0x3f4ccccd    # 0.8f

    add-float/2addr v1, v3

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/hw3;->B(FF)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/qj4;->F(J)V

    return-object v10

    :pswitch_36
    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/p13;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v0, 0x3c

    if-le v9, v0, :cond_2d

    :cond_29
    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :pswitch_37
    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v11, Lcom/zkmnext/gamespace/internal/lk5;

    move-object/from16 v22, p1

    check-cast v22, Ljava/lang/String;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/lk5;->n:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v8, 0x0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v8, 0x1

    if-ltz v8, :cond_2b

    check-cast v2, Lcom/zkmnext/gamespace/internal/jk5;

    if-ne v8, v9, :cond_2a

    const/16 v24, 0x0

    const/16 v25, 0x6f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v25}, Lcom/zkmnext/gamespace/internal/jk5;->a(Lcom/zkmnext/gamespace/internal/jk5;Lcom/zkmnext/gamespace/internal/z3;FFILjava/lang/String;III)Lcom/zkmnext/gamespace/internal/jk5;

    move-result-object v2

    :cond_2a
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v3

    goto :goto_d

    :cond_2b
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v7

    :cond_2c
    const/16 v31, 0x0

    const v32, 0xdfff

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v30, v1

    move-object/from16 v17, v11

    invoke-static/range {v17 .. v32}, Lcom/zkmnext/gamespace/internal/lk5;->a(Lcom/zkmnext/gamespace/internal/lk5;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/kk5;FFFFIIIIILjava/util/ArrayList;ZI)Lcom/zkmnext/gamespace/internal/lk5;

    move-result-object v0

    invoke-interface {v12, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    :goto_e
    :pswitch_38
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_38
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_38
    .end packed-switch
.end method
