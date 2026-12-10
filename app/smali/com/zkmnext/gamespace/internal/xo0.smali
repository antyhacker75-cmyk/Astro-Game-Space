.class public final synthetic Lcom/zkmnext/gamespace/internal/xo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:F

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:J

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLjava/lang/Object;JLjava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;B)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/xo0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xo0;->j:Ljava/lang/String;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/xo0;->k:F

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/xo0;->l:Ljava/lang/Object;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/xo0;->m:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/xo0;->n:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/xo0;->o:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v35, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/xo0;->n:Ljava/lang/Object;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/xo0;->l:Ljava/lang/Object;

    iget-byte v5, v0, Lcom/zkmnext/gamespace/internal/xo0;->i:B

    if-eqz v5, :cond_1

    if-eq v5, v1, :cond_0

    check-cast v4, Lcom/zkmnext/gamespace/internal/qu2;

    move-object v6, v9

    check-cast v6, Ljava/lang/String;

    move-object/from16 v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x1b0001

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/xo0;->j:Ljava/lang/String;

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/xo0;->m:J

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/xo0;->o:Lcom/zkmnext/gamespace/internal/xs1;

    iget v10, v0, Lcom/zkmnext/gamespace/internal/xo0;->k:F

    invoke-static/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/f92;->o(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/xs1;FLcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v35

    :cond_0
    move-object v6, v4

    check-cast v6, Lcom/zkmnext/gamespace/internal/tv;

    move-object v10, v9

    check-cast v10, Lcom/zkmnext/gamespace/internal/um3;

    move-object/from16 v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6001

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/xo0;->j:Ljava/lang/String;

    iget v5, v0, Lcom/zkmnext/gamespace/internal/xo0;->k:F

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/xo0;->m:J

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/xo0;->o:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/wp0;->u(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/tv;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v35

    :cond_1
    move-object v5, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/te5;

    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eq v4, v6, :cond_2

    move v4, v1

    goto :goto_0

    :cond_2
    move v4, v7

    :goto_0
    and-int/2addr v3, v1

    invoke-virtual {v11, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v4, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v6, 0x30

    invoke-static {v4, v3, v11, v6}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v12, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    sget-object v14, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v11, v14}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v10, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v12, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v10, :cond_3

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v11, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v11, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v11, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v11, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v11, v8, v13, v15, v1}, Lcom/zkmnext/gamespace/internal/tz3;->i(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh0;FZ)Lcom/zkmnext/gamespace/internal/s53;

    move-result-object v8

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v15, v7}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v7

    iget-wide v1, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v2

    invoke-static {v11, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_4

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v10, v11, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v11, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v11, v6, v11, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v13, v11, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/16 v13, 0x8

    iget v4, v0, Lcom/zkmnext/gamespace/internal/xo0;->k:F

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/xo0;->m:J

    const/4 v8, 0x0

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/xo0;->o:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v4 .. v13}, Lcom/zkmnext/gamespace/internal/nk2;->o(FLcom/zkmnext/gamespace/internal/te5;JZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v7, 0x1

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-wide v1, Lcom/zkmnext/gamespace/internal/nk2;->i:J

    const/16 v3, 0xe

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v3

    const/16 v16, 0x0

    const/16 v17, 0xe

    const/high16 v13, 0x41200000    # 10.0f

    move-object v12, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/high16 v6, 0x42400000    # 48.0f

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/16 v33, 0x0

    const v34, 0x3ffe8

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/xo0;->j:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x6030

    move-wide v12, v1

    move-wide v14, v3

    move-object/from16 v31, v11

    move-object v11, v5

    invoke-static/range {v10 .. v34}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v11, v31

    const/4 v7, 0x1

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    return-object v35
.end method
