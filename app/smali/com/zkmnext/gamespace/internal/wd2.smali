.class public final synthetic Lcom/zkmnext/gamespace/internal/wd2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/be2;

.field public final synthetic k:J

.field public final synthetic l:Z

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic r:Z

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/ej4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/zkmnext/gamespace/internal/be2;JZLcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;ZLcom/zkmnext/gamespace/internal/ej4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wd2;->i:Ljava/util/List;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/wd2;->j:Lcom/zkmnext/gamespace/internal/be2;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/wd2;->k:J

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/wd2;->l:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/wd2;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/wd2;->n:Landroid/content/Context;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/wd2;->o:Ljava/lang/String;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/wd2;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/wd2;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iput-boolean p11, p0, Lcom/zkmnext/gamespace/internal/wd2;->r:Z

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/wd2;->s:Lcom/zkmnext/gamespace/internal/ej4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v7, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/wd2;->i:Ljava/util/List;

    invoke-static {v9, v2}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/be2;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/be2;->j:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/wd2;->j:Lcom/zkmnext/gamespace/internal/be2;

    invoke-interface {v9, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/wd2;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/wd2;->n:Landroid/content/Context;

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/wd2;->o:Ljava/lang/String;

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/wd2;->p:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/wd2;->q:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-boolean v12, v0, Lcom/zkmnext/gamespace/internal/wd2;->r:Z

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/wd2;->s:Lcom/zkmnext/gamespace/internal/ej4;

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_2

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v8, v3, :cond_3

    :cond_2
    new-instance v8, Lcom/zkmnext/gamespace/internal/yd2;

    const/16 v17, 0x0

    move-object/from16 v16, v4

    invoke-direct/range {v8 .. v17}, Lcom/zkmnext/gamespace/internal/yd2;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v6, v8

    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v8, 0x0

    const/16 v9, 0x8

    move-object v5, v1

    move v1, v2

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/wd2;->k:J

    const/4 v4, 0x0

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/wd2;->l:Z

    move-object/from16 v18, v5

    move v5, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/nk2;->j(Ljava/util/List;IJLcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
