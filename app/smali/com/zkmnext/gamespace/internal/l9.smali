.class public final synthetic Lcom/zkmnext/gamespace/internal/l9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/l9;->i:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/l9;->j:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/l9;->k:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/l9;->l:I

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/l9;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/l9;->i:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v14, 0x1

    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v7, v0, Lcom/zkmnext/gamespace/internal/l9;->l:I

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/l9;->m:Ljava/lang/Object;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/l9;->k:Ljava/lang/Object;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/l9;->j:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/h84;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/h61;

    check-cast v1, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    iget-wide v9, v1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    const/16 v1, 0x20

    shr-long/2addr v9, v1

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    check-cast v0, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long/2addr v9, v1

    long-to-int v0, v9

    invoke-static {v0, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    int-to-float v0, v7

    mul-float/2addr v3, v0

    float-to-int v0, v3

    sub-int/2addr v7, v14

    invoke-static {v0, v4, v7}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/h61;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/gc5;

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v9, Landroid/content/Context;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/o13;

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const/16 v2, 0x64

    invoke-static {v1, v4, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    sub-int/2addr v2, v1

    shl-int/lit8 v16, v2, 0x1

    const/16 v21, 0x0

    const/16 v22, 0xfbf

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v10 .. v22}, Lcom/zkmnext/gamespace/internal/o13;->a(Lcom/zkmnext/gamespace/internal/o13;Ljava/lang/String;IIZIIIIILjava/lang/String;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/o13;

    move-result-object v1

    invoke-static {v0, v9, v8, v7, v1}, Lcom/zkmnext/gamespace/internal/tx4;->l(Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;ILcom/zkmnext/gamespace/internal/o13;)V

    return-object v6

    :pswitch_1
    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/nm1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/nm1;->b()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v7, v0, v8}, Lcom/zkmnext/gamespace/internal/se3;->f(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;)V

    :cond_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/nm1;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v9, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_2
    check-cast v9, Lcom/zkmnext/gamespace/internal/xl1;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/p13;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0, v8}, Lcom/zkmnext/gamespace/internal/se3;->f(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/xl1;->a(Lcom/zkmnext/gamespace/internal/xl1;)V

    return-object v6

    :pswitch_3
    check-cast v0, Lcom/zkmnext/gamespace/internal/hq2;

    check-cast v9, Lcom/zkmnext/gamespace/internal/ij3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/t64;

    move-object v10, v1

    check-cast v10, Lcom/zkmnext/gamespace/internal/s64;

    iget v11, v0, Lcom/zkmnext/gamespace/internal/hq2;->d:I

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/hq2;->c:Lcom/zkmnext/gamespace/internal/ee5;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/hq2;->e:Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/hq2;->f:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/df;

    if-eqz v0, :cond_1

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/df;->a:B

    const/4 v13, 0x5

    invoke-static {v2, v13}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_1
    if-eqz v0, :cond_2

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/df;->d:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/gf5;

    goto :goto_0

    :cond_2
    move-object v13, v3

    :goto_0
    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/q43;->j:Lcom/zkmnext/gamespace/internal/q43;

    if-eq v0, v2, :cond_3

    move v14, v4

    :cond_3
    iget v15, v8, Lcom/zkmnext/gamespace/internal/t64;->i:I

    invoke-static/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/zv3;->o(Lcom/zkmnext/gamespace/internal/s64;ILcom/zkmnext/gamespace/internal/ej4;Lcom/zkmnext/gamespace/internal/gf5;ZI)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/a04;->j:Lcom/zkmnext/gamespace/internal/a04;

    iget v3, v8, Lcom/zkmnext/gamespace/internal/t64;->i:I

    invoke-virtual {v1, v2, v0, v7, v3}, Lcom/zkmnext/gamespace/internal/ee5;->a(Lcom/zkmnext/gamespace/internal/a04;Lcom/zkmnext/gamespace/internal/qg4;II)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ee5;->a:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v10, v8, v0, v4}, Lcom/zkmnext/gamespace/internal/s64;->m(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    return-object v6

    :pswitch_4
    check-cast v0, Lcom/zkmnext/gamespace/internal/jw0;

    check-cast v9, Lcom/zkmnext/gamespace/internal/dy2;

    check-cast v8, Lcom/zkmnext/gamespace/internal/oq3;

    if-eq v1, v0, :cond_5

    instance-of v0, v1, Lcom/zkmnext/gamespace/internal/c55;

    if-eqz v0, :cond_c

    iget v0, v9, Lcom/zkmnext/gamespace/internal/dy2;->a:I

    sub-int/2addr v0, v7

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/oq3;->d(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_4

    iget-object v3, v8, Lcom/zkmnext/gamespace/internal/oq3;->c:[I

    aget v2, v3, v2

    goto :goto_1

    :cond_4
    const v2, 0x7fffffff

    :goto_1
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v8, v0, v1}, Lcom/zkmnext/gamespace/internal/oq3;->g(ILjava/lang/Object;)V

    return-object v6

    :cond_5
    const-string v0, "A derived state calculation cannot read itself"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v6, v3

    return-object v6

    :pswitch_5
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v8, Lcom/zkmnext/gamespace/internal/te5;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v8, v7, v0, v1}, Lcom/zkmnext/gamespace/internal/pk0;->f(Lcom/zkmnext/gamespace/internal/te5;ILcom/zkmnext/gamespace/internal/it1;F)V

    if-eqz v9, :cond_6

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_6
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v6

    :pswitch_6
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v9, Lcom/zkmnext/gamespace/internal/lk5;

    check-cast v8, Ljava/util/List;

    move-object v11, v1

    check-cast v11, Lcom/zkmnext/gamespace/internal/z3;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v9, Lcom/zkmnext/gamespace/internal/lk5;->n:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v19, v4, 0x1

    if-ltz v4, :cond_a

    check-cast v10, Lcom/zkmnext/gamespace/internal/jk5;

    if-ne v4, v7, :cond_9

    sget-object v4, Lcom/zkmnext/gamespace/internal/z3;->l:Lcom/zkmnext/gamespace/internal/z3;

    iget-object v15, v10, Lcom/zkmnext/gamespace/internal/jk5;->e:Ljava/lang/String;

    if-ne v11, v4, :cond_8

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/kf3;

    if-eqz v4, :cond_7

    iget-object v15, v4, Lcom/zkmnext/gamespace/internal/kf3;->a:Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object v15, v3

    :goto_3
    if-nez v15, :cond_8

    const-string v15, ""

    :cond_8
    const/16 v17, 0x0

    const/16 v18, 0x6e

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, Lcom/zkmnext/gamespace/internal/jk5;->a(Lcom/zkmnext/gamespace/internal/jk5;Lcom/zkmnext/gamespace/internal/z3;FFILjava/lang/String;III)Lcom/zkmnext/gamespace/internal/jk5;

    move-result-object v10

    :cond_9
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, v19

    goto :goto_2

    :cond_a
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v3

    :cond_b
    const/16 v23, 0x0

    const v24, 0xdfff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v2

    invoke-static/range {v9 .. v24}, Lcom/zkmnext/gamespace/internal/lk5;->a(Lcom/zkmnext/gamespace/internal/lk5;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/kk5;FFFFIIIIILjava/util/ArrayList;ZI)Lcom/zkmnext/gamespace/internal/lk5;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
