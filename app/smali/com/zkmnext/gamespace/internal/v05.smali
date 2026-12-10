.class public final synthetic Lcom/zkmnext/gamespace/internal/v05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/v05;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/v05;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/v05;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/v05;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/v05;->j:Ljava/lang/Object;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/v05;->k:Ljava/lang/Object;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/v05;->l:Ljava/lang/Object;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/v05;->i:B

    if-eqz v0, :cond_11

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v0, v6, :cond_10

    const/4 v7, 0x2

    if-eq v0, v7, :cond_d

    const/4 v8, 0x3

    const/4 v9, 0x0

    if-eq v0, v8, :cond_b

    const/4 v8, 0x4

    if-eq v0, v8, :cond_0

    check-cast v2, Lcom/zkmnext/gamespace/internal/h84;

    check-cast v4, Lcom/zkmnext/gamespace/internal/x15;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    const/16 v0, 0x20

    shr-long/2addr v5, v0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    check-cast v2, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v6, v2, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long/2addr v6, v0

    long-to-int v0, v6

    int-to-float v0, v0

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/zy5;->w(FF)F

    move-result v0

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    check-cast v2, Lcom/zkmnext/gamespace/internal/je5;

    check-cast v3, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v4, Landroid/content/Context;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/oc5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/oc5;->a()V

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/oc5;->a:Lcom/zkmnext/gamespace/internal/sq3;

    sget-object v10, Lcom/zkmnext/gamespace/internal/yc5;->j:[Lcom/zkmnext/gamespace/internal/yc5;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v10

    iget-wide v10, v10, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/je5;->h()Z

    move-result v10

    if-eqz v10, :cond_1

    iget-object v10, v2, Lcom/zkmnext/gamespace/internal/je5;->f:Lcom/zkmnext/gamespace/internal/xt5;

    instance-of v10, v10, Lcom/zkmnext/gamespace/internal/m44;

    if-nez v10, :cond_1

    iget-object v10, v2, Lcom/zkmnext/gamespace/internal/je5;->h:Lcom/zkmnext/gamespace/internal/ua0;

    if-eqz v10, :cond_1

    move v10, v6

    goto :goto_0

    :cond_1
    move v10, v5

    :goto_0
    new-instance v11, Lcom/zkmnext/gamespace/internal/gi;

    const/16 v12, 0xf

    invoke-direct {v11, v2, v9, v12}, Lcom/zkmnext/gamespace/internal/gi;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/vc5;

    invoke-direct {v12, v3, v11, v7}, Lcom/zkmnext/gamespace/internal/vc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    new-instance v13, Lcom/zkmnext/gamespace/internal/z84;

    const/16 v14, 0x18

    invoke-direct {v13, v12, v9, v14}, Lcom/zkmnext/gamespace/internal/z84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    if-eqz v10, :cond_2

    sget-object v16, Lcom/zkmnext/gamespace/internal/ot0;->n:Ljava/lang/Object;

    const v10, 0x1040003

    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v18, v13

    new-instance v13, Lcom/zkmnext/gamespace/internal/xc5;

    move v10, v14

    const/4 v14, 0x0

    const v15, 0x1010311

    invoke-direct/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/xc5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move v10, v14

    :goto_1
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v11

    iget-wide v11, v11, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result v11

    if-nez v11, :cond_3

    iget-object v11, v2, Lcom/zkmnext/gamespace/internal/je5;->f:Lcom/zkmnext/gamespace/internal/xt5;

    instance-of v11, v11, Lcom/zkmnext/gamespace/internal/m44;

    if-nez v11, :cond_3

    iget-object v11, v2, Lcom/zkmnext/gamespace/internal/je5;->h:Lcom/zkmnext/gamespace/internal/ua0;

    if-eqz v11, :cond_3

    move v11, v6

    goto :goto_2

    :cond_3
    move v11, v5

    :goto_2
    new-instance v12, Lcom/zkmnext/gamespace/internal/gi;

    const/16 v13, 0x10

    invoke-direct {v12, v2, v9, v13}, Lcom/zkmnext/gamespace/internal/gi;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/vc5;

    invoke-direct {v13, v3, v12, v7}, Lcom/zkmnext/gamespace/internal/vc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    new-instance v14, Lcom/zkmnext/gamespace/internal/z84;

    invoke-direct {v14, v13, v9, v10}, Lcom/zkmnext/gamespace/internal/z84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    if-eqz v11, :cond_4

    sget-object v17, Lcom/zkmnext/gamespace/internal/ot0;->o:Ljava/lang/Object;

    const v11, 0x1040001

    invoke-virtual {v12, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v19, v14

    new-instance v14, Lcom/zkmnext/gamespace/internal/xc5;

    const/4 v15, 0x0

    const v16, 0x1010312

    invoke-direct/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/xc5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/je5;->h()Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v11, v2, Lcom/zkmnext/gamespace/internal/je5;->x:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v11, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v11, v2, Lcom/zkmnext/gamespace/internal/je5;->h:Lcom/zkmnext/gamespace/internal/ua0;

    if-eqz v11, :cond_5

    move v11, v6

    goto :goto_3

    :cond_5
    move v11, v5

    :goto_3
    new-instance v12, Lcom/zkmnext/gamespace/internal/gi;

    const/16 v13, 0x11

    invoke-direct {v12, v2, v9, v13}, Lcom/zkmnext/gamespace/internal/gi;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/vc5;

    invoke-direct {v13, v3, v12, v7}, Lcom/zkmnext/gamespace/internal/vc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v12, Lcom/zkmnext/gamespace/internal/z84;

    invoke-direct {v12, v13, v9, v10}, Lcom/zkmnext/gamespace/internal/z84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    if-eqz v11, :cond_6

    sget-object v17, Lcom/zkmnext/gamespace/internal/ot0;->p:Ljava/lang/Object;

    const v11, 0x104000b

    invoke-virtual {v3, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v18

    new-instance v14, Lcom/zkmnext/gamespace/internal/xc5;

    const/4 v15, 0x0

    const v16, 0x1010313

    move-object/from16 v19, v12

    invoke-direct/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/xc5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v3

    iget-wide v11, v3, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/jf5;->d(J)I

    move-result v3

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v11

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-eq v3, v11, :cond_7

    move v3, v6

    goto :goto_4

    :cond_7
    move v3, v5

    :goto_4
    new-instance v11, Lcom/zkmnext/gamespace/internal/me5;

    invoke-direct {v11, v2, v5}, Lcom/zkmnext/gamespace/internal/me5;-><init>(Lcom/zkmnext/gamespace/internal/je5;B)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/me5;

    invoke-direct {v12, v2, v6}, Lcom/zkmnext/gamespace/internal/me5;-><init>(Lcom/zkmnext/gamespace/internal/je5;B)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    new-instance v14, Lcom/zkmnext/gamespace/internal/z84;

    invoke-direct {v14, v12, v11, v10}, Lcom/zkmnext/gamespace/internal/z84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    if-eqz v3, :cond_8

    sget-object v17, Lcom/zkmnext/gamespace/internal/ot0;->q:Ljava/lang/Object;

    const v3, 0x104000d

    invoke-virtual {v13, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v19, v14

    new-instance v14, Lcom/zkmnext/gamespace/internal/xc5;

    const/4 v15, 0x0

    const v16, 0x101037e

    invoke-direct/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/xc5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/je5;->h()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v3

    iget-wide v11, v3, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result v3

    if-eqz v3, :cond_9

    move v5, v6

    :cond_9
    new-instance v3, Lcom/zkmnext/gamespace/internal/me5;

    invoke-direct {v3, v2, v7}, Lcom/zkmnext/gamespace/internal/me5;-><init>(Lcom/zkmnext/gamespace/internal/je5;B)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/z84;

    invoke-direct {v4, v3, v9, v10}, Lcom/zkmnext/gamespace/internal/z84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    if-eqz v5, :cond_a

    sget-object v14, Lcom/zkmnext/gamespace/internal/ot0;->r:Ljava/lang/Object;

    const v3, 0x104001a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    new-instance v11, Lcom/zkmnext/gamespace/internal/xc5;

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/xc5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/oc5;->a()V

    return-object v1

    :cond_b
    check-cast v2, Lcom/zkmnext/gamespace/internal/x21;

    check-cast v3, Lcom/zkmnext/gamespace/internal/hn0;

    check-cast v4, Lcom/zkmnext/gamespace/internal/zg4;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/af5;

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/x21;->a(Ljava/util/List;)Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v0

    if-eqz v4, :cond_c

    invoke-virtual {v4, v9, v0}, Lcom/zkmnext/gamespace/internal/af5;->a(Lcom/zkmnext/gamespace/internal/qe5;Lcom/zkmnext/gamespace/internal/qe5;)V

    :cond_c
    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/hn0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_d
    check-cast v2, Lcom/zkmnext/gamespace/internal/ug4;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ok;

    check-cast v4, Lcom/zkmnext/gamespace/internal/e35;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ok;

    iget-boolean v1, v2, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ok;->a:Ljava/lang/Object;

    iget v7, v0, Lcom/zkmnext/gamespace/internal/ok;->c:I

    iget v8, v0, Lcom/zkmnext/gamespace/internal/ok;->b:I

    instance-of v1, v1, Lcom/zkmnext/gamespace/internal/e35;

    if-eqz v1, :cond_f

    iget v1, v3, Lcom/zkmnext/gamespace/internal/ok;->b:I

    if-ne v8, v1, :cond_f

    iget v1, v3, Lcom/zkmnext/gamespace/internal/ok;->c:I

    if-ne v7, v1, :cond_f

    new-instance v1, Lcom/zkmnext/gamespace/internal/ok;

    if-nez v4, :cond_e

    new-instance v4, Lcom/zkmnext/gamespace/internal/e35;

    const/16 v22, 0x0

    const v23, 0xffff

    const-wide/16 v5, 0x0

    move v11, v7

    move v12, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v15, v11

    const/4 v11, 0x0

    move/from16 v17, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v18, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move/from16 v24, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    move/from16 v25, v21

    const/16 v21, 0x0

    move-object/from16 p1, v0

    move-object/from16 p0, v2

    move/from16 v0, v24

    move/from16 v2, v25

    invoke-direct/range {v4 .. v23}, Lcom/zkmnext/gamespace/internal/e35;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/wn1;Lcom/zkmnext/gamespace/internal/bn1;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/dd3;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/iv4;I)V

    goto :goto_5

    :cond_e
    move-object/from16 p1, v0

    move-object/from16 p0, v2

    move v2, v7

    move v0, v8

    :goto_5
    invoke-direct {v1, v0, v2, v4}, Lcom/zkmnext/gamespace/internal/ok;-><init>(IILjava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_6

    :cond_f
    move-object/from16 p1, v0

    move-object/from16 p0, v2

    move-object/from16 v0, p1

    move-object v1, v0

    :goto_6
    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ok;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, p0

    iput-boolean v0, v2, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    goto :goto_7

    :cond_10
    check-cast v2, Landroid/content/Context;

    check-cast v3, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v4, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    const-string v3, "zkm_styled_hubs"

    invoke-virtual {v2, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "simple_skin"

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_7

    :cond_11
    check-cast v2, Lcom/zkmnext/gamespace/internal/x05;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/x05;->c(FLcom/zkmnext/gamespace/internal/it1;)V

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/x05;->m:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_12
    :goto_7
    return-object v1
.end method
