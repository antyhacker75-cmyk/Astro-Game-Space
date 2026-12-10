.class public final synthetic Lcom/zkmnext/gamespace/internal/sa2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ot1;


# instance fields
.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ra1;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/bc5;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/m34;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/pp0;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/f12;

.field public final synthetic o:J

.field public final synthetic p:F

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/id2;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/hm1;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/hm1;

.field public final synthetic u:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/zkmnext/gamespace/internal/ra1;Lcom/zkmnext/gamespace/internal/bc5;Lcom/zkmnext/gamespace/internal/m34;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/f12;JFLcom/zkmnext/gamespace/internal/id2;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/hm1;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sa2;->i:Ljava/util/List;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/sa2;->j:Lcom/zkmnext/gamespace/internal/ra1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/sa2;->k:Lcom/zkmnext/gamespace/internal/bc5;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/sa2;->l:Lcom/zkmnext/gamespace/internal/m34;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/sa2;->m:Lcom/zkmnext/gamespace/internal/pp0;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/sa2;->n:Lcom/zkmnext/gamespace/internal/f12;

    iput-wide p7, p0, Lcom/zkmnext/gamespace/internal/sa2;->o:J

    iput p9, p0, Lcom/zkmnext/gamespace/internal/sa2;->p:F

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/sa2;->q:Lcom/zkmnext/gamespace/internal/id2;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/sa2;->r:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/sa2;->s:Lcom/zkmnext/gamespace/internal/hm1;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/sa2;->t:Lcom/zkmnext/gamespace/internal/hm1;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/sa2;->u:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/vi;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v11, p3

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v4, 0x10

    shl-int/2addr v4, v1

    or-int/2addr v3, v4

    :cond_0
    and-int/lit16 v1, v3, 0x91

    const/16 v4, 0x90

    const/4 v5, 0x0

    if-eq v1, v4, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v5

    :goto_0
    and-int/lit8 v4, v3, 0x1

    invoke-virtual {v11, v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/sa2;->j:Lcom/zkmnext/gamespace/internal/ra1;

    move v1, v5

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/sa2;->k:Lcom/zkmnext/gamespace/internal/bc5;

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/sa2;->o:J

    iget v7, v0, Lcom/zkmnext/gamespace/internal/sa2;->p:F

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/sa2;->q:Lcom/zkmnext/gamespace/internal/id2;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/sa2;->s:Lcom/zkmnext/gamespace/internal/hm1;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/sa2;->t:Lcom/zkmnext/gamespace/internal/hm1;

    if-nez v2, :cond_6

    const v2, -0x8471ed7

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/sa2;->r:Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v8, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v3, :cond_2

    if-ne v13, v8, :cond_3

    :cond_2
    new-instance v13, Lcom/zkmnext/gamespace/internal/nr;

    const/16 v3, 0x1d

    invoke-direct {v13, v2, v3}, Lcom/zkmnext/gamespace/internal/nr;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/sa2;->u:Ljava/util/Map;

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_4

    if-ne v6, v8, :cond_5

    :cond_4
    new-instance v6, Lcom/zkmnext/gamespace/internal/ew0;

    const/16 v3, 0x15

    invoke-direct {v6, v2, v4, v3}, Lcom/zkmnext/gamespace/internal/ew0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v16, v6

    check-cast v16, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v21, 0x30

    const/16 v22, 0x6000

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/sa2;->i:Ljava/util/List;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/sa2;->l:Lcom/zkmnext/gamespace/internal/m34;

    move-object/from16 v19, v11

    move v11, v7

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/sa2;->m:Lcom/zkmnext/gamespace/internal/pp0;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/sa2;->n:Lcom/zkmnext/gamespace/internal/f12;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v3 .. v22}, Lcom/zkmnext/gamespace/internal/lb2;->t(Ljava/util/List;Lcom/zkmnext/gamespace/internal/ra1;Lcom/zkmnext/gamespace/internal/bc5;Lcom/zkmnext/gamespace/internal/m34;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/f12;JFLcom/zkmnext/gamespace/internal/id2;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v11, v19

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_6
    const v0, -0x846f2a7

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0xe

    const/high16 v0, 0x180000

    or-int/2addr v3, v0

    move-object v8, v12

    move v12, v3

    move-object v3, v4

    move-object v4, v5

    move-wide v5, v9

    move-object v10, v8

    move-object v8, v14

    move-object v9, v15

    invoke-static/range {v2 .. v12}, Lcom/zkmnext/gamespace/internal/lb2;->g(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ra1;Lcom/zkmnext/gamespace/internal/bc5;JFLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/id2;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_7
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
