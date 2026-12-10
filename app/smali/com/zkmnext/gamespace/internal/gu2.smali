.class public final Lcom/zkmnext/gamespace/internal/gu2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcom/zkmnext/gamespace/internal/hu2;

.field public c:Ljava/lang/Object;

.field public d:Lcom/zkmnext/gamespace/internal/ej4;

.field public final e:Ljava/util/Map;

.field public f:Lcom/zkmnext/gamespace/internal/wn0;

.field public g:Lcom/zkmnext/gamespace/internal/wn0;

.field public h:Lcom/zkmnext/gamespace/internal/wn0;

.field public i:Lcom/zkmnext/gamespace/internal/bz4;

.field public j:Lcom/zkmnext/gamespace/internal/lo4;

.field public k:I

.field public final l:Lcom/zkmnext/gamespace/internal/of1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gu2;->a:Landroid/content/Context;

    .line 64
    sget-object p1, Lcom/zkmnext/gamespace/internal/hu2;->d:Lcom/zkmnext/gamespace/internal/hu2;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gu2;->b:Lcom/zkmnext/gamespace/internal/hu2;

    const/4 p1, 0x0

    .line 65
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gu2;->c:Ljava/lang/Object;

    .line 66
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gu2;->d:Lcom/zkmnext/gamespace/internal/ej4;

    .line 67
    sget-object v0, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/gu2;->e:Ljava/util/Map;

    .line 68
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gu2;->f:Lcom/zkmnext/gamespace/internal/wn0;

    .line 69
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gu2;->g:Lcom/zkmnext/gamespace/internal/wn0;

    .line 70
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gu2;->h:Lcom/zkmnext/gamespace/internal/wn0;

    .line 71
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gu2;->i:Lcom/zkmnext/gamespace/internal/bz4;

    .line 72
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gu2;->j:Lcom/zkmnext/gamespace/internal/lo4;

    const/4 p1, 0x0

    .line 73
    iput p1, p0, Lcom/zkmnext/gamespace/internal/gu2;->k:I

    .line 74
    sget-object p1, Lcom/zkmnext/gamespace/internal/of1;->b:Lcom/zkmnext/gamespace/internal/of1;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gu2;->l:Lcom/zkmnext/gamespace/internal/of1;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ju2;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/gu2;->a:Landroid/content/Context;

    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/ju2;->q:Lcom/zkmnext/gamespace/internal/hu2;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/gu2;->b:Lcom/zkmnext/gamespace/internal/hu2;

    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/ju2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/gu2;->c:Ljava/lang/Object;

    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/ju2;->c:Lcom/zkmnext/gamespace/internal/ej4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/gu2;->d:Lcom/zkmnext/gamespace/internal/ej4;

    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/ju2;->d:Ljava/util/Map;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/gu2;->e:Ljava/util/Map;

    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/ju2;->p:Lcom/zkmnext/gamespace/internal/iu2;

    iget-object v0, p2, Lcom/zkmnext/gamespace/internal/iu2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/wn0;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/gu2;->f:Lcom/zkmnext/gamespace/internal/wn0;

    iget-object v0, p2, Lcom/zkmnext/gamespace/internal/iu2;->c:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/wn0;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/gu2;->g:Lcom/zkmnext/gamespace/internal/wn0;

    iget-object v0, p2, Lcom/zkmnext/gamespace/internal/iu2;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/wn0;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/gu2;->h:Lcom/zkmnext/gamespace/internal/wn0;

    iget-object v0, p2, Lcom/zkmnext/gamespace/internal/iu2;->e:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bz4;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/gu2;->i:Lcom/zkmnext/gamespace/internal/bz4;

    iget-object v0, p2, Lcom/zkmnext/gamespace/internal/iu2;->f:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/lo4;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/gu2;->j:Lcom/zkmnext/gamespace/internal/lo4;

    iget p2, p2, Lcom/zkmnext/gamespace/internal/iu2;->g:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/gu2;->k:I

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ju2;->o:Lcom/zkmnext/gamespace/internal/of1;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gu2;->l:Lcom/zkmnext/gamespace/internal/of1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/ju2;
    .locals 24

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/gu2;->c:Ljava/lang/Object;

    if-nez v2, :cond_0

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->p0:Lcom/zkmnext/gamespace/internal/u21;

    :cond_0
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/gu2;->d:Lcom/zkmnext/gamespace/internal/ej4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/gu2;->e:Ljava/util/Map;

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/pn5;->F(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/p00;->L(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_9

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/gu2;->b:Lcom/zkmnext/gamespace/internal/hu2;

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/hu2;->a:Lcom/zkmnext/gamespace/internal/wg1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/gu2;->b:Lcom/zkmnext/gamespace/internal/hu2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/gu2;->b:Lcom/zkmnext/gamespace/internal/hu2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/gu2;->f:Lcom/zkmnext/gamespace/internal/wn0;

    if-nez v6, :cond_2

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/gu2;->b:Lcom/zkmnext/gamespace/internal/hu2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/zkmnext/gamespace/internal/f41;->i:Lcom/zkmnext/gamespace/internal/f41;

    :cond_2
    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/gu2;->g:Lcom/zkmnext/gamespace/internal/wn0;

    if-nez v7, :cond_3

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/gu2;->b:Lcom/zkmnext/gamespace/internal/hu2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    :cond_3
    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/gu2;->h:Lcom/zkmnext/gamespace/internal/wn0;

    if-nez v8, :cond_4

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/gu2;->b:Lcom/zkmnext/gamespace/internal/hu2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    :cond_4
    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/gu2;->i:Lcom/zkmnext/gamespace/internal/bz4;

    if-nez v12, :cond_5

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/gu2;->b:Lcom/zkmnext/gamespace/internal/hu2;

    iget-object v12, v1, Lcom/zkmnext/gamespace/internal/hu2;->b:Lcom/zkmnext/gamespace/internal/bz4;

    :cond_5
    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/gu2;->j:Lcom/zkmnext/gamespace/internal/lo4;

    if-nez v13, :cond_6

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/gu2;->b:Lcom/zkmnext/gamespace/internal/hu2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/zkmnext/gamespace/internal/lo4;->j:Lcom/zkmnext/gamespace/internal/lo4;

    :cond_6
    iget v14, v0, Lcom/zkmnext/gamespace/internal/gu2;->k:I

    if-nez v14, :cond_7

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/gu2;->b:Lcom/zkmnext/gamespace/internal/hu2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x1

    :cond_7
    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/gu2;->l:Lcom/zkmnext/gamespace/internal/of1;

    if-eqz v15, :cond_8

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/gu2;->f:Lcom/zkmnext/gamespace/internal/wn0;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/gu2;->g:Lcom/zkmnext/gamespace/internal/wn0;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/gu2;->h:Lcom/zkmnext/gamespace/internal/wn0;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/gu2;->i:Lcom/zkmnext/gamespace/internal/bz4;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/gu2;->j:Lcom/zkmnext/gamespace/internal/lo4;

    move-object/from16 v22, v1

    iget v1, v0, Lcom/zkmnext/gamespace/internal/gu2;->k:I

    new-instance v16, Lcom/zkmnext/gamespace/internal/iu2;

    const/16 v17, 0x0

    move/from16 v18, v1

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    move-object/from16 v23, v11

    invoke-direct/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/iu2;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/gu2;->b:Lcom/zkmnext/gamespace/internal/hu2;

    new-instance v9, Lcom/zkmnext/gamespace/internal/ju2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gu2;->a:Landroid/content/Context;

    move-object/from16 v17, v1

    move-object v1, v0

    move-object v0, v9

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x1

    invoke-direct/range {v0 .. v17}, Lcom/zkmnext/gamespace/internal/ju2;-><init>(Landroid/content/Context;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ej4;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/wg1;Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/wn0;IIILcom/zkmnext/gamespace/internal/bz4;Lcom/zkmnext/gamespace/internal/lo4;ILcom/zkmnext/gamespace/internal/of1;Lcom/zkmnext/gamespace/internal/iu2;Lcom/zkmnext/gamespace/internal/hu2;)V

    return-object v0

    :cond_8
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method
