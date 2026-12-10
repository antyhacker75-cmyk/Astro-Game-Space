.class public final synthetic Lcom/zkmnext/gamespace/internal/ip0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:J

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/zkmnext/gamespace/feature/gamespace/GameBarService;[JLcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;ZLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 1

    .line 33
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ip0;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ip0;->n:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ip0;->o:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ip0;->s:Ljava/lang/Object;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/ip0;->l:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ip0;->v:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ip0;->t:Ljava/lang/Object;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/ip0;->u:Ljava/lang/Object;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/ip0;->m:Lcom/zkmnext/gamespace/internal/do0;

    iput-boolean p10, p0, Lcom/zkmnext/gamespace/internal/ip0;->j:Z

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/ip0;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/ip0;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/ip0;->r:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method

.method public synthetic constructor <init>(ZZJLcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ip0;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ip0;->j:Z

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/ip0;->k:Z

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/ip0;->l:J

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ip0;->m:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ip0;->n:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ip0;->o:Ljava/lang/Object;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/ip0;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/ip0;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/ip0;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/ip0;->s:Ljava/lang/Object;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/ip0;->t:Ljava/lang/Object;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/ip0;->u:Ljava/lang/Object;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/ip0;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/ip0;->i:B

    const/16 v2, 0x12

    if-eqz v1, :cond_12

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ip0;->n:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ip0;->o:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ip0;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/ip0;->l:J

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/ip0;->v:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/ip0;->t:Ljava/lang/Object;

    check-cast v13, [J

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/ip0;->u:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/ip0;->m:Lcom/zkmnext/gamespace/internal/do0;

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/ip0;->j:Z

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/ip0;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/ip0;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ip0;->r:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v16, v11

    move-object/from16 v11, p2

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v17, p3

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    sget-boolean v18, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v19, v17, 0x6

    if-nez v19, :cond_0

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v19, 0x2

    shl-int v19, v19, v3

    or-int v17, v17, v19

    :cond_0
    and-int/lit8 v3, v17, 0x13

    if-eq v3, v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v3, v17, 0x1

    invoke-virtual {v11, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/cn3;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/cn3;->l:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "  \u2022  "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "%  \u2022  "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    if-ne v2, v4, :cond_3

    :cond_2
    new-instance v2, Lcom/zkmnext/gamespace/internal/zu1;

    const/4 v1, 0x1

    invoke-direct {v2, v9, v13, v1}, Lcom/zkmnext/gamespace/internal/zu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;[JB)V

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v9, v2

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0xe

    if-ne v1, v4, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/yp1;

    invoke-direct {v1, v12, v2}, Lcom/zkmnext/gamespace/internal/yp1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v3, v12

    const/16 v12, 0x6000

    move/from16 v29, v10

    move-object v10, v1

    move/from16 v1, v29

    invoke-static/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/g10;->i(Ljava/lang/String;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v5, v11

    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v2, v17, 0xe

    const/4 v9, 0x4

    if-ne v2, v9, :cond_5

    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_1
    or-int/2addr v6, v2

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_6

    if-ne v2, v4, :cond_7

    :cond_6
    new-instance v2, Lcom/zkmnext/gamespace/internal/gv1;

    const/4 v6, 0x0

    invoke-direct {v2, v13, v14, v3, v6}, Lcom/zkmnext/gamespace/internal/gv1;-><init>([JLcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v16, v2

    check-cast v16, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_8

    if-eq v10, v4, :cond_8

    move-object v11, v14

    move-object v12, v15

    move-object v14, v3

    goto :goto_2

    :cond_8
    new-instance v10, Lcom/zkmnext/gamespace/internal/xu1;

    move-object v12, v15

    const/16 v15, 0xf

    move-object v11, v14

    move-object v14, v3

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/xu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_2
    move-object/from16 v17, v10

    check-cast v17, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_9

    if-ne v10, v4, :cond_a

    :cond_9
    new-instance v10, Lcom/zkmnext/gamespace/internal/xu1;

    const/16 v15, 0x10

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/xu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object v2, v10

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_b

    if-ne v10, v4, :cond_c

    :cond_b
    new-instance v10, Lcom/zkmnext/gamespace/internal/xu1;

    const/16 v15, 0x11

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/xu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v19, v10

    check-cast v19, Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v1, :cond_f

    const v1, -0x59a4c5a

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_d

    if-ne v3, v4, :cond_e

    :cond_d
    new-instance v3, Lcom/zkmnext/gamespace/internal/gv1;

    const/4 v1, 0x1

    invoke-direct {v3, v13, v11, v14, v1}, Lcom/zkmnext/gamespace/internal/gv1;-><init>([JLcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v20, v3

    check-cast v20, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_f
    const/4 v3, 0x0

    const v1, -0x5996609

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/16 v20, 0x0

    :goto_3
    const/16 v22, 0x0

    move-object/from16 v18, v2

    move-object/from16 v21, v5

    invoke-static/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/g10;->w(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object/from16 v11, v21

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_10

    const v1, -0x5981f52

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v3, v7, v8, v11, v0}, Lcom/zkmnext/gamespace/internal/g10;->E(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_10
    const/4 v3, 0x0

    const v0, -0x5960a44

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_11
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :cond_12
    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/ip0;->j:Z

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/ip0;->k:Z

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/ip0;->l:J

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ip0;->m:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/ip0;->n:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/ip0;->o:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ip0;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ip0;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/ip0;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/ip0;->s:Ljava/lang/Object;

    move-object/from16 v22, v12

    check-cast v22, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/ip0;->t:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/ip0;->u:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ip0;->v:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v15, p2

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v16, p3

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v14, v16, 0x11

    const/16 v2, 0x10

    if-eq v14, v2, :cond_13

    const/4 v2, 0x1

    goto :goto_5

    :cond_13
    const/4 v2, 0x0

    :goto_5
    const/16 v18, 0x1

    and-int/lit8 v14, v16, 0x1

    invoke-virtual {v15, v14, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    new-instance v2, Lcom/zkmnext/gamespace/internal/lp0;

    const/4 v14, 0x0

    invoke-direct {v2, v14, v4, v5, v1}, Lcom/zkmnext/gamespace/internal/lp0;-><init>(BLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Z)V

    const v4, -0x348dedd3    # -1.5864365E7f

    move/from16 v5, v18

    invoke-static {v4, v5, v2, v15}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v25

    const/16 v27, 0x186

    const/16 v28, 0x2

    const-string v23, "Status"

    const/16 v24, 0x0

    move-object/from16 v26, v15

    invoke-static/range {v23 .. v28}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v2, v26

    if-nez v1, :cond_15

    const v0, 0x2810e0c6

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/o00;->k:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v0, :cond_14

    new-instance v1, Lcom/zkmnext/gamespace/internal/nh0;

    const/16 v0, 0x13

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/nh0;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v3, 0x369c19f2

    const/4 v6, 0x0

    invoke-direct {v0, v3, v6, v1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/o00;->k:Lcom/zkmnext/gamespace/internal/lh0;

    goto :goto_6

    :cond_14
    const/4 v6, 0x0

    :goto_6
    const/16 v27, 0x180

    const/16 v28, 0x3

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v0

    move-object/from16 v26, v2

    invoke-static/range {v23 .. v28}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_a

    :cond_15
    const v1, 0x28150c94

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/mp0;

    const/4 v14, 0x0

    move-object v5, v11

    move-object/from16 v11, v22

    invoke-direct/range {v4 .. v14}, Lcom/zkmnext/gamespace/internal/mp0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;JLcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;B)V

    const v1, 0x58986709

    const/4 v11, 0x1

    invoke-static {v1, v11, v4, v2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v25

    const/16 v27, 0x186

    const/16 v28, 0x2

    const-string v23, "Thermal Advance"

    const/16 v24, 0x0

    move-object/from16 v26, v2

    invoke-static/range {v23 .. v28}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v4, "ai"

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v4, "standard"

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    const v1, 0x283692db

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_16
    const/4 v15, 0x0

    const v1, 0x2830101f

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/o00;->l:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v1, :cond_17

    new-instance v4, Lcom/zkmnext/gamespace/internal/nh0;

    const/16 v1, 0x12

    invoke-direct {v4, v1}, Lcom/zkmnext/gamespace/internal/nh0;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/lh0;

    const v11, -0xe8b2632

    invoke-direct {v1, v11, v15, v4}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/o00;->l:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_17
    const/16 v27, 0x186

    const/16 v28, 0x2

    const-string v23, "Limits"

    const/16 v24, 0x0

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    invoke-static/range {v23 .. v28}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v2, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_7
    if-eqz v3, :cond_19

    const v1, -0x7250cdfb

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_18

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eq v3, v1, :cond_18

    move-object/from16 v21, v8

    move-object v1, v9

    move-object v11, v10

    move-object v14, v13

    move-object v13, v12

    move-object v12, v5

    goto :goto_8

    :cond_18
    new-instance v3, Lcom/zkmnext/gamespace/internal/be0;

    const/16 v27, 0x1

    move-object/from16 v19, v3

    move-object/from16 v24, v5

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v23, v10

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    invoke-direct/range {v19 .. v27}, Lcom/zkmnext/gamespace/internal/be0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v1, v20

    move-object/from16 v11, v23

    move-object/from16 v12, v24

    move-object/from16 v13, v25

    move-object/from16 v14, v26

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_8
    move-object v8, v3

    check-cast v8, Lcom/zkmnext/gamespace/internal/mt1;

    const/4 v10, 0x0

    move-object v9, v2

    move-wide v5, v6

    move v7, v0

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/o00;->l(Ljava/util/List;JZLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-wide v6, v5

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_9

    :cond_19
    move-object/from16 v21, v8

    move-object v1, v9

    move-object v11, v10

    move-object v14, v13

    const/4 v15, 0x0

    move-object v13, v12

    move-object v12, v5

    const v3, 0x2839d7db

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v2, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_9
    new-instance v0, Lcom/zkmnext/gamespace/internal/zo0;

    const/4 v3, 0x1

    invoke-direct {v0, v6, v7, v1, v3}, Lcom/zkmnext/gamespace/internal/zo0;-><init>(JLandroid/content/Context;B)V

    const v4, 0x2982d472

    invoke-static {v4, v3, v0, v2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v25

    const/16 v27, 0x186

    const/16 v28, 0x2

    const-string v23, "Adaptive Thermal Protection"

    const/16 v24, 0x0

    move-object/from16 v26, v2

    invoke-static/range {v23 .. v28}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/mp0;

    move-object/from16 v26, v14

    const/4 v14, 0x1

    move-object v9, v1

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object/from16 v8, v21

    move-object/from16 v5, v22

    move-object/from16 v13, v26

    invoke-direct/range {v4 .. v14}, Lcom/zkmnext/gamespace/internal/mp0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;JLcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;B)V

    const v0, 0x38ac8111

    invoke-static {v0, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v25

    const/16 v27, 0x180

    const/16 v28, 0x3

    const/16 v23, 0x0

    move-object/from16 v26, v2

    invoke-static/range {v23 .. v28}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_a

    :cond_1a
    move-object v2, v15

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_a
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
