.class public final synthetic Lcom/zkmnext/gamespace/internal/wu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:F

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FJB)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/wu3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wu3;->j:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/wu3;->k:F

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/wu3;->l:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/wu3;->i:B

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/wu3;->j:Ljava/lang/Object;

    iget v8, v0, Lcom/zkmnext/gamespace/internal/wu3;->k:F

    if-eqz v1, :cond_3

    check-cast v7, Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v4, :cond_0

    move v10, v6

    goto :goto_0

    :cond_0
    move v10, v5

    :goto_0
    and-int/2addr v9, v6

    invoke-virtual {v1, v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_2

    const/high16 v9, 0x41c00000    # 24.0f

    const/16 v10, 0x8

    const/high16 v11, 0x42200000    # 40.0f

    invoke-static {v3, v11, v9, v8, v10}, Lcom/zkmnext/gamespace/internal/zy4;->r(Lcom/zkmnext/gamespace/internal/um3;FFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v8, Lcom/zkmnext/gamespace/internal/ji5;->a:Lcom/zkmnext/gamespace/internal/s24;

    invoke-static {v3, v8}, Lcom/zkmnext/gamespace/internal/ib5;->V(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/q24;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v8, v5}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v8

    iget-wide v9, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_1

    sget-object v11, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v1, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v1, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v1, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v1, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/pd;->I(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/nl0;->a:Lcom/zkmnext/gamespace/internal/a21;

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/wu3;->l:J

    invoke-static {v8, v9, v4}, Lcom/zkmnext/gamespace/internal/tz3;->o(JLcom/zkmnext/gamespace/internal/a21;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/df5;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v3

    filled-new-array {v0, v3}, [Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v0

    invoke-static {v0, v7, v1, v5}, Lcom/zkmnext/gamespace/internal/wp0;->c([Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_2

    :cond_3
    check-cast v7, Lcom/zkmnext/gamespace/internal/fv3;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v4, :cond_4

    move v5, v6

    :cond_4
    and-int/2addr v9, v6

    invoke-virtual {v1, v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/fv3;->b:Ljava/lang/String;

    const v4, 0x41921c6a

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v4, v8, v5, v1}, Lcom/zkmnext/gamespace/internal/ev3;->p(FFFLcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v4

    sget-object v6, Lcom/zkmnext/gamespace/internal/ev3;->t:Lcom/zkmnext/gamespace/internal/fn1;

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/4 v8, 0x0

    invoke-static {v4, v5, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/ev3;->q(JLcom/zkmnext/gamespace/internal/fn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/te5;)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v29

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const/16 v32, 0x6d80

    const v33, 0x18ff8

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/wu3;->l:J

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, v1

    invoke-static/range {v9 .. v33}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    return-object v2
.end method
