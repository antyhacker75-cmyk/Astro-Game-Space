.class public final synthetic Lcom/zkmnext/gamespace/internal/r92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLjava/lang/Object;Z)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/r92;->i:B

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/r92;->j:Z

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/r92;->k:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/r92;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/r92;->l:Ljava/lang/Object;

    const/4 v3, 0x1

    iget-byte v4, v0, Lcom/zkmnext/gamespace/internal/r92;->i:B

    if-eqz v4, :cond_7

    if-eq v4, v3, :cond_6

    const/4 v5, 0x2

    if-eq v4, v5, :cond_0

    move-object v4, v8

    check-cast v4, Lcom/zkmnext/gamespace/internal/rr2;

    move-object/from16 v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/r92;->k:J

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/r92;->j:Z

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/l75;->Y(Lcom/zkmnext/gamespace/internal/rr2;JZLcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v1

    :cond_0
    move-object v2, v8

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    const/4 v8, 0x0

    if-eq v7, v5, :cond_1

    move v5, v3

    goto :goto_0

    :cond_1
    move v5, v8

    :goto_0
    and-int/2addr v6, v3

    invoke-virtual {v4, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v6, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-direct {v5, v7, v3, v6}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v7, 0x6

    invoke-static {v5, v6, v4, v7}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    iget-wide v6, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    sget-object v9, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v4, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_2

    sget-object v10, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v4, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v4, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v4, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/r92;->j:Z

    xor-int/lit8 v16, v5, 0x1

    new-instance v9, Lcom/zkmnext/gamespace/internal/r13;

    const/4 v13, 0x0

    const/16 v14, 0x7b

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x5

    invoke-direct/range {v9 .. v14}, Lcom/zkmnext/gamespace/internal/r13;-><init>(ILjava/lang/Boolean;III)V

    move-object/from16 v18, v9

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v5, v7, :cond_3

    new-instance v5, Lcom/zkmnext/gamespace/internal/jg2;

    const/16 v7, 0x1d

    invoke-direct {v5, v2, v7}, Lcom/zkmnext/gamespace/internal/jg2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v7, v5

    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    sget-object v11, Lcom/zkmnext/gamespace/internal/p00;->F:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v11, :cond_4

    new-instance v2, Lcom/zkmnext/gamespace/internal/yh0;

    const/16 v5, 0x1c

    invoke-direct {v2, v5}, Lcom/zkmnext/gamespace/internal/yh0;-><init>(B)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/lh0;

    const v5, -0x6d64ed41

    invoke-direct {v11, v5, v8, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v11, Lcom/zkmnext/gamespace/internal/p00;->F:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_4
    const/high16 v27, 0xc30000

    const v28, 0x7d5fbc

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v26, 0x180030

    move-object/from16 v25, v4

    invoke-static/range {v6 .. v28}, Lcom/zkmnext/gamespace/internal/iu3;->g(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;ZLcom/zkmnext/gamespace/internal/ue5;Lcom/zkmnext/gamespace/internal/r13;Lcom/zkmnext/gamespace/internal/q13;ZIILcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/id5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const-string v2, "Clip length"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/r92;->k:J

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/dk3;->r(J)Ljava/lang/String;

    move-result-object v0

    const-string v4, " "

    invoke-static {v2, v4, v0}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-wide v8, Lcom/zkmnext/gamespace/internal/ez4;->u:J

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v10

    const/16 v29, 0x0

    const v30, 0x3ffea

    const/4 v7, 0x0

    const-wide/16 v15, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x6000

    invoke-static/range {v6 .. v30}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v4, v27

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_2

    :cond_6
    check-cast v8, Ljava/lang/String;

    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v4

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/r92;->k:J

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/r92;->j:Z

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/kg1;->G(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_7
    check-cast v8, Lcom/zkmnext/gamespace/internal/um3;

    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v4

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/r92;->k:J

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/r92;->j:Z

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/og1;->b(IJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Z)V

    :goto_2
    return-object v1
.end method
