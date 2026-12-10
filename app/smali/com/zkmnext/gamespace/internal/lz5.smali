.class public final synthetic Lcom/zkmnext/gamespace/internal/lz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/rr2;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/yc2;

.field public final synthetic k:B

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/r45;

.field public final synthetic m:Z

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/m75;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/r45;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/rr2;Lcom/zkmnext/gamespace/internal/yc2;ILcom/zkmnext/gamespace/internal/r45;ZLcom/zkmnext/gamespace/internal/m75;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lz5;->i:Lcom/zkmnext/gamespace/internal/rr2;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/lz5;->j:Lcom/zkmnext/gamespace/internal/yc2;

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/lz5;->k:B

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/lz5;->l:Lcom/zkmnext/gamespace/internal/r45;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/lz5;->m:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/lz5;->n:Lcom/zkmnext/gamespace/internal/m75;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/lz5;->o:Lcom/zkmnext/gamespace/internal/r45;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/lz5;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/lz5;->q:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v9, p2

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_0

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v3

    const/4 v4, 0x2

    shl-int/2addr v4, v3

    or-int/2addr v2, v4

    :cond_0
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    if-eq v3, v4, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v9, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/lz5;->i:Lcom/zkmnext/gamespace/internal/rr2;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/lz5;->j:Lcom/zkmnext/gamespace/internal/yc2;

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/lz5;->m:Z

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/lz5;->o:Lcom/zkmnext/gamespace/internal/r45;

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eqz v1, :cond_8

    const/4 v8, 0x3

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/lz5;->n:Lcom/zkmnext/gamespace/internal/m75;

    if-eq v1, v5, :cond_5

    const v1, 0x672e10ee

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/dy1;

    const/4 v5, 0x6

    invoke-direct {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/dy1;-><init>(Lcom/zkmnext/gamespace/internal/rr2;B)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/l75;->m0(Lcom/zkmnext/gamespace/internal/xs1;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v1, v10}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/wr2;

    new-instance v13, Lcom/zkmnext/gamespace/internal/qy5;

    iget-object v11, v10, Lcom/zkmnext/gamespace/internal/wr2;->a:Ljava/lang/String;

    const-string v14, "xn_"

    invoke-virtual {v14, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v10, Lcom/zkmnext/gamespace/internal/wr2;->b:Ljava/lang/String;

    iget-object v11, v10, Lcom/zkmnext/gamespace/internal/wr2;->c:Lcom/zkmnext/gamespace/internal/qu2;

    new-instance v12, Lcom/zkmnext/gamespace/internal/g65;

    invoke-direct {v12, v10, v8}, Lcom/zkmnext/gamespace/internal/g65;-><init>(Lcom/zkmnext/gamespace/internal/wr2;B)V

    const/16 v22, 0xf8

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v11

    move-object/from16 v21, v12

    invoke-direct/range {v13 .. v22}, Lcom/zkmnext/gamespace/internal/qy5;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/ue;Ljava/lang/String;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;I)V

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/yc2;->c:Ljava/util/List;

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/yc2;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_3

    if-ne v8, v6, :cond_4

    :cond_3
    new-instance v8, Lcom/zkmnext/gamespace/internal/p65;

    const/4 v5, 0x4

    invoke-direct {v8, v0, v5}, Lcom/zkmnext/gamespace/internal/p65;-><init>(Lcom/zkmnext/gamespace/internal/m75;B)V

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v10, 0x6

    move-wide v5, v1

    const-string v2, "Game tools"

    invoke-static/range {v2 .. v10}, Lcom/zkmnext/gamespace/internal/nz5;->g(Ljava/lang/String;Ljava/util/List;Lcom/zkmnext/gamespace/internal/rr2;JZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_2

    :cond_5
    const v1, 0x672e01a9

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/yc2;->b:Ljava/util/List;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_6

    if-ne v10, v6, :cond_7

    :cond_6
    new-instance v10, Lcom/zkmnext/gamespace/internal/p65;

    invoke-direct {v10, v0, v8}, Lcom/zkmnext/gamespace/internal/p65;-><init>(Lcom/zkmnext/gamespace/internal/m75;B)V

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v8, v10

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v10, 0x6

    move-wide v5, v1

    const-string v2, "Plugin zone"

    invoke-static/range {v2 .. v10}, Lcom/zkmnext/gamespace/internal/nz5;->g(Ljava/lang/String;Ljava/util/List;Lcom/zkmnext/gamespace/internal/rr2;JZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_8
    const v1, 0x672df2e8

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_9

    new-instance v5, Lcom/zkmnext/gamespace/internal/b9;

    const/16 v6, 0xd

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/lz5;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/lz5;->q:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {v5, v8, v10, v6}, Lcom/zkmnext/gamespace/internal/b9;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    const/high16 v11, 0x180000

    move v8, v7

    move-wide v6, v1

    move-object v2, v4

    iget-byte v4, v0, Lcom/zkmnext/gamespace/internal/lz5;->k:B

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/lz5;->l:Lcom/zkmnext/gamespace/internal/r45;

    move-object v10, v9

    move-object v9, v5

    move-object v5, v0

    invoke-static/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/nz5;->p(Lcom/zkmnext/gamespace/internal/rr2;Lcom/zkmnext/gamespace/internal/yc2;ILcom/zkmnext/gamespace/internal/r45;JZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v9, v10

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_a
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
