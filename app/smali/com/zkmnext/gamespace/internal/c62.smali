.class public final synthetic Lcom/zkmnext/gamespace/internal/c62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ot1;


# instance fields
.field public final synthetic A:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic i:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic m:Z

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/f12;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/qr2;

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic x:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic y:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic z:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/xs1;JJLcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/f12;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/qr2;Ljava/util/List;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/c62;->i:Lcom/zkmnext/gamespace/internal/xs1;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/c62;->j:J

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/c62;->k:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/c62;->l:Lcom/zkmnext/gamespace/internal/it1;

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/c62;->m:Z

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/c62;->n:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/c62;->o:Lcom/zkmnext/gamespace/internal/f12;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/c62;->p:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/c62;->q:Lcom/zkmnext/gamespace/internal/qr2;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/c62;->r:Ljava/util/List;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/c62;->s:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/c62;->t:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p15, p0, Lcom/zkmnext/gamespace/internal/c62;->u:Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/c62;->v:Landroid/content/Context;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/c62;->w:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/c62;->x:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/c62;->y:Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/c62;->z:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/c62;->A:Lcom/zkmnext/gamespace/internal/z15;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/vi;

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/fc2;

    move-object/from16 v3, p3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    const/16 v5, 0x10

    shl-int/2addr v5, v1

    or-int/2addr v4, v5

    :cond_0
    and-int/lit16 v1, v4, 0x91

    const/16 v5, 0x90

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v1, v5, :cond_1

    move v1, v6

    goto :goto_0

    :cond_1
    move v1, v7

    :goto_0
    and-int/lit8 v5, v4, 0x1

    invoke-virtual {v3, v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x3b3538e1

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/c62;->s:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/c62;->i:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v10, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v5, :cond_2

    if-ne v15, v10, :cond_3

    :cond_2
    new-instance v15, Lcom/zkmnext/gamespace/internal/d62;

    invoke-direct {v15, v1, v8, v7}, Lcom/zkmnext/gamespace/internal/d62;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/c62;->t:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_4

    if-ne v14, v10, :cond_5

    :cond_4
    new-instance v14, Lcom/zkmnext/gamespace/internal/d62;

    invoke-direct {v14, v1, v7, v6}, Lcom/zkmnext/gamespace/internal/d62;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v3, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/c62;->u:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x2

    if-nez v5, :cond_6

    if-ne v7, v10, :cond_7

    :cond_6
    new-instance v7, Lcom/zkmnext/gamespace/internal/d62;

    invoke-direct {v7, v1, v6, v8}, Lcom/zkmnext/gamespace/internal/d62;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v16, v7

    check-cast v16, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/c62;->v:Landroid/content/Context;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/c62;->w:Lcom/zkmnext/gamespace/internal/fr3;

    if-nez v5, :cond_8

    if-ne v6, v10, :cond_9

    :cond_8
    new-instance v6, Lcom/zkmnext/gamespace/internal/so1;

    const/16 v5, 0x8

    invoke-direct {v6, v5, v1, v7}, Lcom/zkmnext/gamespace/internal/so1;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/c62;->x:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/c62;->y:Lcom/zkmnext/gamespace/internal/z15;

    if-ne v5, v10, :cond_a

    new-instance v5, Lcom/zkmnext/gamespace/internal/gr;

    invoke-direct {v5, v8, v9, v11}, Lcom/zkmnext/gamespace/internal/gr;-><init>(BLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;)V

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_b

    if-ne v12, v10, :cond_c

    :cond_b
    new-instance v12, Lcom/zkmnext/gamespace/internal/pq1;

    const/16 v22, 0x1

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/c62;->z:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/c62;->A:Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v18, v1

    move-object/from16 v21, v7

    move-object/from16 v19, v8

    move-object/from16 v17, v12

    move-object/from16 v20, v13

    invoke-direct/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/pq1;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v19, v12

    check-cast v19, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_d

    new-instance v1, Lcom/zkmnext/gamespace/internal/r91;

    const/4 v7, 0x4

    invoke-direct {v1, v7, v9, v11}, Lcom/zkmnext/gamespace/internal/r91;-><init>(BLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;)V

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v20, v1

    check-cast v20, Lcom/zkmnext/gamespace/internal/xs1;

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v22, v4, 0xe

    const/high16 v1, 0x8000000

    or-int v22, v22, v1

    move-object/from16 v21, v3

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/c62;->j:J

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/c62;->k:J

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/c62;->l:Lcom/zkmnext/gamespace/internal/it1;

    iget-boolean v8, v0, Lcom/zkmnext/gamespace/internal/c62;->m:Z

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/c62;->n:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/c62;->o:Lcom/zkmnext/gamespace/internal/f12;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/c62;->p:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/c62;->q:Lcom/zkmnext/gamespace/internal/qr2;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/c62;->r:Ljava/util/List;

    invoke-static/range {v2 .. v22}, Lcom/zkmnext/gamespace/internal/l62;->e(Lcom/zkmnext/gamespace/internal/fc2;JJLcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/f12;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/qr2;Ljava/util/List;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_e
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
