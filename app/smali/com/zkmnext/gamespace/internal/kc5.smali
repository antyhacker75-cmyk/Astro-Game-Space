.class public final synthetic Lcom/zkmnext/gamespace/internal/kc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/lc5;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/lc5;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/kc5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/kc5;->j:Lcom/zkmnext/gamespace/internal/lc5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/kc5;->j:Lcom/zkmnext/gamespace/internal/lc5;

    const/4 v3, 0x1

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/kc5;->i:B

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_3

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/lc5;->L:Lcom/zkmnext/gamespace/internal/d43;

    if-nez v4, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/lc5;->H:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v1, :cond_1

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/lc5;->L:Lcom/zkmnext/gamespace/internal/d43;

    if-eqz v1, :cond_2

    iput-boolean v0, v1, Lcom/zkmnext/gamespace/internal/d43;->e:Z

    :cond_2
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->S(Lcom/zkmnext/gamespace/internal/it4;)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/pf1;->W(Lcom/zkmnext/gamespace/internal/y43;)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/k01;->u(Lcom/zkmnext/gamespace/internal/j01;)V

    move v1, v3

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/pk;

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/lc5;->L:Lcom/zkmnext/gamespace/internal/d43;

    sget-object v12, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/d43;->c:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/pk;

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/d43;->c:Ljava/lang/Object;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/d43;->d:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/tp3;

    if-eqz v4, :cond_5

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/lc5;->x:Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v7, v2, Lcom/zkmnext/gamespace/internal/lc5;->y:Lcom/zkmnext/gamespace/internal/an1;

    iget v8, v2, Lcom/zkmnext/gamespace/internal/lc5;->A:I

    iget-boolean v9, v2, Lcom/zkmnext/gamespace/internal/lc5;->B:Z

    iget v10, v2, Lcom/zkmnext/gamespace/internal/lc5;->C:I

    iget v11, v2, Lcom/zkmnext/gamespace/internal/lc5;->D:I

    invoke-virtual/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/tp3;->g(Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/an1;IZIILjava/util/List;)V

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/d43;

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/lc5;->w:Lcom/zkmnext/gamespace/internal/pk;

    invoke-direct {v0, v5, v1, v3}, Lcom/zkmnext/gamespace/internal/d43;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/tp3;

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/lc5;->x:Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v7, v2, Lcom/zkmnext/gamespace/internal/lc5;->y:Lcom/zkmnext/gamespace/internal/an1;

    iget v8, v2, Lcom/zkmnext/gamespace/internal/lc5;->A:I

    iget-boolean v9, v2, Lcom/zkmnext/gamespace/internal/lc5;->B:Z

    iget v10, v2, Lcom/zkmnext/gamespace/internal/lc5;->C:I

    iget v11, v2, Lcom/zkmnext/gamespace/internal/lc5;->D:I

    invoke-direct/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/tp3;-><init>(Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/an1;IZIILjava/util/List;)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/lc5;->h1()Lcom/zkmnext/gamespace/internal/tp3;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/tp3;->j:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/tp3;->d(Lcom/zkmnext/gamespace/internal/yv0;)V

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/d43;->d:Ljava/lang/Object;

    iput-object v0, v2, Lcom/zkmnext/gamespace/internal/lc5;->L:Lcom/zkmnext/gamespace/internal/d43;

    :cond_5
    :goto_1
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->S(Lcom/zkmnext/gamespace/internal/it4;)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/pf1;->W(Lcom/zkmnext/gamespace/internal/y43;)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/k01;->u(Lcom/zkmnext/gamespace/internal/j01;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/lc5;->h1()Lcom/zkmnext/gamespace/internal/tp3;

    move-result-object v4

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/tp3;->n:Lcom/zkmnext/gamespace/internal/gf5;

    if-eqz v4, :cond_7

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/gf5;->a:Lcom/zkmnext/gamespace/internal/ff5;

    new-instance v6, Lcom/zkmnext/gamespace/internal/ff5;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/ff5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v8, v2, Lcom/zkmnext/gamespace/internal/lc5;->x:Lcom/zkmnext/gamespace/internal/rf5;

    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    const-wide/16 v20, 0x0

    const v22, 0xfffffe

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v8 .. v22}, Lcom/zkmnext/gamespace/internal/rf5;->e(Lcom/zkmnext/gamespace/internal/rf5;JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;IJI)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v8

    iget-object v9, v5, Lcom/zkmnext/gamespace/internal/ff5;->c:Ljava/util/List;

    iget v10, v5, Lcom/zkmnext/gamespace/internal/ff5;->d:I

    iget-boolean v11, v5, Lcom/zkmnext/gamespace/internal/ff5;->e:Z

    iget v12, v5, Lcom/zkmnext/gamespace/internal/ff5;->f:I

    iget-object v13, v5, Lcom/zkmnext/gamespace/internal/ff5;->g:Lcom/zkmnext/gamespace/internal/yv0;

    iget-object v14, v5, Lcom/zkmnext/gamespace/internal/ff5;->h:Lcom/zkmnext/gamespace/internal/q43;

    iget-object v15, v5, Lcom/zkmnext/gamespace/internal/ff5;->i:Lcom/zkmnext/gamespace/internal/an1;

    iget-wide v1, v5, Lcom/zkmnext/gamespace/internal/ff5;->j:J

    move-wide/from16 v16, v1

    invoke-direct/range {v6 .. v17}, Lcom/zkmnext/gamespace/internal/ff5;-><init>(Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/rf5;Ljava/util/List;IZILcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/an1;J)V

    iget-wide v1, v4, Lcom/zkmnext/gamespace/internal/gf5;->c:J

    new-instance v5, Lcom/zkmnext/gamespace/internal/gf5;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    invoke-direct {v5, v6, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/gf5;-><init>(Lcom/zkmnext/gamespace/internal/ff5;Lcom/zkmnext/gamespace/internal/rp3;J)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_8

    move/from16 v18, v3

    goto :goto_3

    :cond_8
    const/16 v18, 0x0

    :goto_3
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    return-object v0
.end method
