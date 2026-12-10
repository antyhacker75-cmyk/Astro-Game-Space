.class public final synthetic Lcom/zkmnext/gamespace/internal/pf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/qf5;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/qf5;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/pf5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pf5;->j:Lcom/zkmnext/gamespace/internal/qf5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/pf5;->j:Lcom/zkmnext/gamespace/internal/qf5;

    const/4 v3, 0x1

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/pf5;->i:B

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_1

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/qf5;->G:Lcom/zkmnext/gamespace/internal/d43;

    if-nez v4, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iput-boolean v0, v4, Lcom/zkmnext/gamespace/internal/d43;->e:Z

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->S(Lcom/zkmnext/gamespace/internal/it4;)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/pf1;->W(Lcom/zkmnext/gamespace/internal/y43;)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/k01;->u(Lcom/zkmnext/gamespace/internal/j01;)V

    move v1, v3

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/pk;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/qf5;->G:Lcom/zkmnext/gamespace/internal/d43;

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/d43;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/d43;->c:Ljava/lang/Object;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d43;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/c44;

    if-eqz v0, :cond_3

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/qf5;->x:Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/qf5;->y:Lcom/zkmnext/gamespace/internal/an1;

    iget v6, v2, Lcom/zkmnext/gamespace/internal/qf5;->z:I

    iget-boolean v7, v2, Lcom/zkmnext/gamespace/internal/qf5;->A:Z

    iget v8, v2, Lcom/zkmnext/gamespace/internal/qf5;->B:I

    iget v9, v2, Lcom/zkmnext/gamespace/internal/qf5;->C:I

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/c44;->a:Ljava/lang/String;

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/c44;->b:Lcom/zkmnext/gamespace/internal/rf5;

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/c44;->c:Lcom/zkmnext/gamespace/internal/an1;

    iput v6, v0, Lcom/zkmnext/gamespace/internal/c44;->d:I

    iput-boolean v7, v0, Lcom/zkmnext/gamespace/internal/c44;->e:Z

    iput v8, v0, Lcom/zkmnext/gamespace/internal/c44;->f:I

    iput v9, v0, Lcom/zkmnext/gamespace/internal/c44;->g:I

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/c44;->s:J

    shl-long/2addr v3, v1

    const-wide/16 v5, 0x2

    or-long/2addr v3, v5

    iput-wide v3, v0, Lcom/zkmnext/gamespace/internal/c44;->s:J

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/c44;->c()V

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/d43;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/qf5;->w:Ljava/lang/String;

    invoke-direct {v0, v4, v3, v1}, Lcom/zkmnext/gamespace/internal/d43;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/c44;

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/qf5;->x:Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/qf5;->y:Lcom/zkmnext/gamespace/internal/an1;

    iget v7, v2, Lcom/zkmnext/gamespace/internal/qf5;->z:I

    iget-boolean v8, v2, Lcom/zkmnext/gamespace/internal/qf5;->A:Z

    iget v9, v2, Lcom/zkmnext/gamespace/internal/qf5;->B:I

    iget v10, v2, Lcom/zkmnext/gamespace/internal/qf5;->C:I

    invoke-direct/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/c44;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/an1;IZII)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/qf5;->g1()Lcom/zkmnext/gamespace/internal/c44;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/c44;->i:Lcom/zkmnext/gamespace/internal/ij3;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/c44;->d(Lcom/zkmnext/gamespace/internal/ij3;)V

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/d43;->d:Ljava/lang/Object;

    iput-object v0, v2, Lcom/zkmnext/gamespace/internal/qf5;->G:Lcom/zkmnext/gamespace/internal/d43;

    :cond_3
    :goto_1
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->S(Lcom/zkmnext/gamespace/internal/it4;)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/pf1;->W(Lcom/zkmnext/gamespace/internal/y43;)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/k01;->u(Lcom/zkmnext/gamespace/internal/j01;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/qf5;->g1()Lcom/zkmnext/gamespace/internal/c44;

    move-result-object v4

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/qf5;->x:Lcom/zkmnext/gamespace/internal/rf5;

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    const-wide/16 v17, 0x0

    const v19, 0xfffffe

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v5 .. v19}, Lcom/zkmnext/gamespace/internal/rf5;->e(Lcom/zkmnext/gamespace/internal/rf5;JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;IJI)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v7

    iget-object v13, v4, Lcom/zkmnext/gamespace/internal/c44;->o:Lcom/zkmnext/gamespace/internal/q43;

    const/4 v2, 0x0

    if-eqz v13, :cond_5

    iget-object v9, v4, Lcom/zkmnext/gamespace/internal/c44;->i:Lcom/zkmnext/gamespace/internal/ij3;

    if-eqz v9, :cond_5

    new-instance v6, Lcom/zkmnext/gamespace/internal/pk;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/c44;->a:Ljava/lang/String;

    invoke-direct {v6, v5}, Lcom/zkmnext/gamespace/internal/pk;-><init>(Ljava/lang/String;)V

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/c44;->j:Lcom/zkmnext/gamespace/internal/kf;

    if-eqz v5, :cond_5

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/c44;->n:Lcom/zkmnext/gamespace/internal/of;

    if-nez v5, :cond_6

    :cond_5
    move-object v1, v2

    goto :goto_2

    :cond_6
    iget-wide v10, v4, Lcom/zkmnext/gamespace/internal/c44;->p:J

    const-wide v15, -0x1fffffffdL

    and-long/2addr v15, v10

    new-instance v8, Lcom/zkmnext/gamespace/internal/gf5;

    new-instance v5, Lcom/zkmnext/gamespace/internal/ff5;

    move-object v12, v9

    iget v9, v4, Lcom/zkmnext/gamespace/internal/c44;->f:I

    iget-boolean v10, v4, Lcom/zkmnext/gamespace/internal/c44;->e:Z

    iget v11, v4, Lcom/zkmnext/gamespace/internal/c44;->d:I

    iget-object v14, v4, Lcom/zkmnext/gamespace/internal/c44;->c:Lcom/zkmnext/gamespace/internal/an1;

    move-object/from16 v17, v8

    sget-object v8, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    move-object/from16 v1, v17

    invoke-direct/range {v5 .. v16}, Lcom/zkmnext/gamespace/internal/ff5;-><init>(Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/rf5;Ljava/util/List;IZILcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/an1;J)V

    move-object v11, v5

    new-instance v13, Lcom/zkmnext/gamespace/internal/rp3;

    new-instance v5, Lcom/zkmnext/gamespace/internal/j8;

    move-object v9, v12

    move-object v10, v14

    invoke-direct/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/j8;-><init>(Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/rf5;Ljava/util/List;Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/an1;)V

    iget v6, v4, Lcom/zkmnext/gamespace/internal/c44;->f:I

    iget v7, v4, Lcom/zkmnext/gamespace/internal/c44;->d:I

    move/from16 v18, v6

    move/from16 v19, v7

    move-object v14, v13

    move-wide/from16 v16, v15

    move-object v15, v5

    invoke-direct/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/rp3;-><init>(Lcom/zkmnext/gamespace/internal/j8;JII)V

    iget-wide v4, v4, Lcom/zkmnext/gamespace/internal/c44;->l:J

    invoke-direct {v1, v11, v14, v4, v5}, Lcom/zkmnext/gamespace/internal/gf5;-><init>(Lcom/zkmnext/gamespace/internal/ff5;Lcom/zkmnext/gamespace/internal/rp3;J)V

    :goto_2
    if-eqz v1, :cond_7

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_8

    move/from16 v20, v3

    goto :goto_4

    :cond_8
    const/16 v20, 0x0

    :goto_4
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
