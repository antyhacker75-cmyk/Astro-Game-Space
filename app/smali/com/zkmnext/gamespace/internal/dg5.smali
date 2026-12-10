.class public abstract Lcom/zkmnext/gamespace/internal/dg5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/zkmnext/gamespace/internal/cg5;

    const-wide v1, 0xff87a9ffL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    const-wide v4, 0xffb7c7ffL

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    const-wide v6, 0xff96d5f4L

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    const-string v1, "Blue"

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/cg5;-><init>(Ljava/lang/String;JJJ)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/cg5;

    const-wide v2, 0xffec7184L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    const-wide v5, 0xffffb1c0L

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    const-wide v7, 0xffe6b9f7L

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    const-string v2, "Red"

    invoke-direct/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/cg5;-><init>(Ljava/lang/String;JJJ)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/cg5;

    const-wide v3, 0xff56d6a0L

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    const-wide v6, 0xffa0e6cbL

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    const-wide v8, 0xffb5d69bL

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    const-string v3, "Green"

    invoke-direct/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/cg5;-><init>(Ljava/lang/String;JJJ)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/cg5;

    const-wide v4, 0xffc6a2ffL

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    const-wide v7, 0xffd8c0ffL

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    const-wide v9, 0xffffb6e7L

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v9

    const-string v4, "Purple"

    invoke-direct/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/cg5;-><init>(Ljava/lang/String;JJJ)V

    filled-new-array {v0, v1, v2, v3}, [Lcom/zkmnext/gamespace/internal/cg5;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    return-void
.end method

.method public static final a(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;Z)V
    .locals 204

    move/from16 v0, p0

    move-object/from16 v4, p2

    const v1, 0x47457d2f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    or-int/lit16 v1, v0, 0xdb2

    const/16 v2, 0x6db2

    const/16 v35, 0x1

    const/4 v5, 0x0

    if-eq v1, v2, :cond_0

    move/from16 v2, v35

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    const/4 v7, 0x2

    if-eqz v1, :cond_a

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    const/16 v1, 0x6000

    const/16 v2, 0x20

    if-eq v0, v1, :cond_1

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v203, p3

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    if-ne v0, v2, :cond_2

    move/from16 v203, v35

    goto :goto_1

    :cond_2
    move/from16 v203, v5

    :goto_1
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    if-lt v1, v6, :cond_8

    const/16 v9, 0x22

    const/16 v10, 0xa

    const/16 v2, 0x1a

    const/16 v6, 0x9

    const/16 v11, 0x19

    const/4 v12, 0x6

    const/16 v13, 0x16

    const/4 v14, 0x5

    const/16 v3, 0x15

    sget-object v15, Lcom/zkmnext/gamespace/internal/je4;->b:[I

    if-eqz v203, :cond_5

    if-lt v1, v9, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    :cond_3
    const v0, 0x7f1105fa

    invoke-virtual {v1, v0, v15}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1, v3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v46

    invoke-virtual {v1, v14, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v48

    invoke-virtual {v1, v13, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v50

    invoke-virtual {v1, v12, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v52

    invoke-virtual {v1, v7, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v54

    invoke-virtual {v1, v11, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v56

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v58

    invoke-virtual {v1, v2, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v60

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v62

    const/16 v0, 0x27

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v64

    const/16 v0, 0xf

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v66

    const/16 v0, 0x28

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v68

    const/16 v0, 0x10

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v70

    invoke-virtual {v1, v5, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v72

    const/4 v0, 0x4

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v74

    const/16 v0, 0x1d

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v76

    const/16 v0, 0xd

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v78

    const/16 v0, 0x26

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v80

    const/16 v0, 0xe

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v82

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v86

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v88

    const/16 v0, 0x13

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v96

    const/16 v0, 0x14

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v98

    const/16 v0, 0x1e

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v102

    const/16 v0, 0x24

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v114

    const/16 v0, 0x1f

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v104

    const/16 v0, 0x20

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v106

    const/16 v0, 0x21

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v108

    invoke-virtual {v1, v9, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v110

    const/16 v0, 0x23

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v112

    const/16 v0, 0x25

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v84

    const/16 v0, 0x17

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v116

    const/16 v0, 0x18

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v118

    const/4 v0, 0x7

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v120

    const/16 v0, 0x8

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v122

    const/16 v0, 0x1b

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v124

    const/16 v0, 0x1c

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v126

    const/16 v0, 0xb

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v128

    const/16 v0, 0xc

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v130

    const/16 v0, 0x29

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v132

    const/16 v0, 0x2a

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v134

    const/16 v0, 0x11

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v136

    const/16 v0, 0x12

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v138

    const/high16 v140, 0x13c00000

    const/16 v141, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v100, 0x0

    invoke-static/range {v46 .. v141}, Lcom/zkmnext/gamespace/internal/ac0;->c(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_4
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->z(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/zh5;

    move-result-object v0

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/zh5;->x:J

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/zh5;->A:J

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/zh5;->z:J

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->w:J

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/zh5;->y:J

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/zh5;->E:J

    move-wide v15, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->H:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->G:J

    move-wide/from16 v23, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->D:J

    move-wide/from16 v25, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->L:J

    move-wide/from16 v27, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->O:J

    move-wide/from16 v29, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->N:J

    move-wide/from16 v31, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->K:J

    move-wide/from16 v33, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->s:J

    move-wide/from16 v35, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->g:J

    move-wide/from16 v37, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->l:J

    move-wide/from16 v43, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->i:J

    move-wide/from16 v45, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->o:J

    move-wide/from16 v51, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->j:J

    move-wide/from16 v59, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->u:J

    move-wide/from16 v63, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->m:J

    move-wide/from16 v65, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->q:J

    move-wide/from16 v67, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->p:J

    move-wide/from16 v69, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->n:J

    move-wide/from16 v71, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->r:J

    move-wide/from16 v73, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->t:J

    move-wide/from16 v75, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->B:J

    move-wide/from16 v83, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->I:J

    move-wide/from16 v91, v1

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/zh5;->P:J

    const/high16 v103, 0x3c00000

    const/16 v104, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    move-wide/from16 v39, v35

    move-wide/from16 v41, v37

    move-wide/from16 v47, v9

    move-wide/from16 v49, v37

    move-wide/from16 v61, v43

    move-wide/from16 v77, v35

    move-wide/from16 v79, v15

    move-wide/from16 v81, v9

    move-wide/from16 v85, v13

    move-wide/from16 v87, v25

    move-wide/from16 v89, v7

    move-wide/from16 v93, v23

    move-wide/from16 v95, v33

    move-wide/from16 v97, v27

    move-wide/from16 v101, v31

    move-wide/from16 v99, v0

    move-wide/from16 v17, v5

    move-wide/from16 v19, v7

    invoke-static/range {v9 .. v104}, Lcom/zkmnext/gamespace/internal/ac0;->c(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v0

    goto/16 :goto_2

    :cond_5
    if-lt v1, v9, :cond_7

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    :cond_6
    const v0, 0x7f1105fb

    invoke-virtual {v1, v0, v15}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v1

    :try_start_1
    invoke-virtual {v1, v3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v107

    invoke-virtual {v1, v14, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v109

    invoke-virtual {v1, v13, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v111

    invoke-virtual {v1, v12, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v113

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v115

    invoke-virtual {v1, v11, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v117

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v119

    invoke-virtual {v1, v2, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v121

    invoke-virtual {v1, v10, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v123

    const/16 v0, 0x27

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v125

    const/16 v0, 0xf

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v127

    const/16 v0, 0x28

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v129

    const/16 v0, 0x10

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v131

    invoke-virtual {v1, v5, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v133

    const/4 v0, 0x4

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v135

    const/16 v0, 0x1d

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v137

    const/16 v0, 0xd

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v139

    const/16 v0, 0x26

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v141

    const/16 v0, 0xe

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v143

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v147

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v149

    const/16 v0, 0x13

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v157

    const/16 v0, 0x14

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v159

    const/16 v0, 0x1e

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v163

    const/16 v0, 0x24

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v175

    const/16 v0, 0x1f

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v165

    const/16 v0, 0x20

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v167

    const/16 v0, 0x21

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v169

    invoke-virtual {v1, v9, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v171

    const/16 v0, 0x23

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v173

    const/16 v0, 0x25

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v145

    const/16 v0, 0x17

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v177

    const/16 v0, 0x18

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v179

    const/4 v0, 0x7

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v181

    const/16 v0, 0x8

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v183

    const/16 v0, 0x1b

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v185

    const/16 v0, 0x1c

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v187

    const/16 v0, 0xb

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v189

    const/16 v0, 0xc

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v191

    const/16 v0, 0x29

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v193

    const/16 v0, 0x2a

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v195

    const/16 v0, 0x11

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v197

    const/16 v0, 0x12

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v199

    const/high16 v201, 0x13c00000

    const/16 v202, 0x0

    const-wide/16 v151, 0x0

    const-wide/16 v153, 0x0

    const-wide/16 v155, 0x0

    const-wide/16 v161, 0x0

    invoke-static/range {v107 .. v202}, Lcom/zkmnext/gamespace/internal/ac0;->f(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_7
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->z(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/zh5;

    move-result-object v0

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/zh5;->y:J

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/zh5;->v:J

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/zh5;->w:J

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/zh5;->B:J

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/zh5;->x:J

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->F:J

    move-wide v15, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->C:J

    move-wide/from16 v17, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->D:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->I:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->M:J

    move-wide/from16 v23, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->J:J

    move-wide/from16 v25, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->K:J

    move-wide/from16 v27, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->P:J

    move-wide/from16 v29, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->b:J

    move-wide/from16 v31, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->r:J

    move-wide/from16 v33, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->g:J

    move-wide/from16 v39, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->l:J

    move-wide/from16 v41, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->o:J

    move-wide/from16 v45, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->d:J

    move-wide/from16 v47, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->k:J

    move-wide/from16 v55, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->i:J

    move-wide/from16 v57, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->u:J

    move-wide/from16 v59, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->h:J

    move-wide/from16 v73, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->e:J

    move-wide/from16 v63, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->f:J

    move-wide/from16 v65, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->c:J

    move-wide/from16 v69, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->a:J

    move-wide/from16 v71, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->z:J

    move-wide/from16 v81, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->E:J

    move-wide/from16 v85, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->G:J

    move-wide/from16 v89, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zh5;->L:J

    move-wide/from16 v93, v1

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/zh5;->N:J

    const/high16 v99, 0x3c00000

    const/16 v100, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    move-wide/from16 v35, v31

    move-wide/from16 v37, v33

    move-wide/from16 v43, v5

    move-wide/from16 v61, v31

    move-wide/from16 v67, v39

    move-wide/from16 v75, v9

    move-wide/from16 v77, v13

    move-wide/from16 v79, v11

    move-wide/from16 v83, v19

    move-wide/from16 v87, v21

    move-wide/from16 v91, v27

    move-wide/from16 v95, v29

    move-wide/from16 v97, v0

    invoke-static/range {v5 .. v100}, Lcom/zkmnext/gamespace/internal/ac0;->f(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v0

    goto :goto_2

    :cond_8
    const/16 v99, -0x1

    const v100, 0xffff

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const-wide/16 v97, 0x0

    if-eqz v203, :cond_9

    invoke-static/range {v5 .. v100}, Lcom/zkmnext/gamespace/internal/ac0;->c(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-static/range {v5 .. v100}, Lcom/zkmnext/gamespace/internal/ac0;->f(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v0

    :goto_2
    const/16 v5, 0xc00

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ui3;->c(Lcom/zkmnext/gamespace/internal/zb0;Lcom/zkmnext/gamespace/internal/cw4;Lcom/zkmnext/gamespace/internal/co5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_3

    :cond_a
    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v203, p3

    :goto_3
    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Lcom/zkmnext/gamespace/internal/k91;

    move-object/from16 v3, p1

    move/from16 v5, v203

    const/4 v2, 0x2

    invoke-direct {v1, v5, v3, v2}, Lcom/zkmnext/gamespace/internal/k91;-><init>(ZLcom/zkmnext/gamespace/internal/lh0;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_b
    return-void
.end method
