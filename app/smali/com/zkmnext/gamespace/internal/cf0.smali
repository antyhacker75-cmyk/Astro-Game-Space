.class public final synthetic Lcom/zkmnext/gamespace/internal/cf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Z

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;ZLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/it1;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cf0;->i:Ljava/util/List;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/cf0;->j:Ljava/util/List;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/cf0;->k:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/cf0;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/cf0;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/cf0;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/cf0;->o:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/cf0;->p:Landroid/content/Context;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/cf0;->q:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/y53;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/zkmnext/gamespace/internal/s16;->n:Lcom/zkmnext/gamespace/internal/v71;

    sget-object v3, Lcom/zkmnext/gamespace/internal/c10;->h:Lcom/zkmnext/gamespace/internal/lh0;

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-nez v3, :cond_0

    new-instance v6, Lcom/zkmnext/gamespace/internal/nh0;

    invoke-direct {v6, v4}, Lcom/zkmnext/gamespace/internal/nh0;-><init>(B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/lh0;

    const v7, -0x66267906

    invoke-direct {v3, v7, v5, v6}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v3, Lcom/zkmnext/gamespace/internal/c10;->h:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_0
    const/4 v6, 0x0

    const/4 v7, 0x5

    invoke-static {v1, v6, v2, v3, v7}, Lcom/zkmnext/gamespace/internal/y53;->e(Lcom/zkmnext/gamespace/internal/y53;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;I)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/i9;

    const/4 v8, 0x2

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/cf0;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/cf0;->k:Z

    invoke-direct {v3, v8, v9, v10}, Lcom/zkmnext/gamespace/internal/i9;-><init>(BLjava/lang/Object;Z)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/lh0;

    const v11, 0x4f025871

    const/4 v12, 0x1

    invoke-direct {v8, v11, v12, v3}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v6, v2, v8, v7}, Lcom/zkmnext/gamespace/internal/y53;->e(Lcom/zkmnext/gamespace/internal/y53;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;I)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/u2;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/cf0;->m:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v11, 0x7

    invoke-direct {v3, v8, v11}, Lcom/zkmnext/gamespace/internal/u2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/lh0;

    const v13, -0x6ba2d08e

    invoke-direct {v8, v13, v12, v3}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v6, v2, v8, v7}, Lcom/zkmnext/gamespace/internal/y53;->e(Lcom/zkmnext/gamespace/internal/y53;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;I)V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/cf0;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_2

    sget-object v8, Lcom/zkmnext/gamespace/internal/c10;->l:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v8, :cond_1

    new-instance v13, Lcom/zkmnext/gamespace/internal/nh0;

    const/16 v8, 0xc

    invoke-direct {v13, v8}, Lcom/zkmnext/gamespace/internal/nh0;-><init>(B)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/lh0;

    const v14, 0x4530b395

    invoke-direct {v8, v14, v5, v13}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v8, Lcom/zkmnext/gamespace/internal/c10;->l:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_1
    invoke-static {v1, v6, v2, v8, v7}, Lcom/zkmnext/gamespace/internal/y53;->e(Lcom/zkmnext/gamespace/internal/y53;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;I)V

    :cond_2
    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/cf0;->i:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_3

    new-instance v13, Lcom/zkmnext/gamespace/internal/ve0;

    invoke-direct {v13, v8, v5}, Lcom/zkmnext/gamespace/internal/ve0;-><init>(Ljava/util/List;B)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/lh0;

    const v15, -0x7ebf35b4

    invoke-direct {v14, v15, v12, v13}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v6, v2, v14, v7}, Lcom/zkmnext/gamespace/internal/y53;->e(Lcom/zkmnext/gamespace/internal/y53;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;I)V

    :cond_3
    new-instance v13, Lcom/zkmnext/gamespace/internal/fw;

    const/16 v14, 0x18

    invoke-direct {v13, v14}, Lcom/zkmnext/gamespace/internal/fw;-><init>(B)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v14

    new-instance v15, Lcom/zkmnext/gamespace/internal/sf;

    invoke-direct {v15, v13, v8, v11}, Lcom/zkmnext/gamespace/internal/sf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/gs;

    invoke-direct {v11, v8, v4}, Lcom/zkmnext/gamespace/internal/gs;-><init>(Ljava/util/List;B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/kf0;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/cf0;->p:Landroid/content/Context;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/cf0;->o:Lcom/zkmnext/gamespace/internal/it1;

    invoke-direct {v4, v13, v8, v6, v5}, Lcom/zkmnext/gamespace/internal/kf0;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;B)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/lh0;

    const v13, -0x4297e015

    invoke-direct {v6, v13, v12, v4}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v14, v15, v11, v6}, Lcom/zkmnext/gamespace/internal/y53;->f(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;)V

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/cf0;->j:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    sget-object v6, Lcom/zkmnext/gamespace/internal/c10;->o:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v6, :cond_4

    new-instance v11, Lcom/zkmnext/gamespace/internal/nh0;

    const/16 v6, 0xb

    invoke-direct {v11, v6}, Lcom/zkmnext/gamespace/internal/nh0;-><init>(B)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/lh0;

    const v14, -0x39645eb3

    invoke-direct {v6, v14, v5, v11}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v6, Lcom/zkmnext/gamespace/internal/c10;->o:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_4
    const/4 v5, 0x0

    invoke-static {v1, v5, v2, v6, v7}, Lcom/zkmnext/gamespace/internal/y53;->e(Lcom/zkmnext/gamespace/internal/y53;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;I)V

    :cond_5
    new-instance v5, Lcom/zkmnext/gamespace/internal/fw;

    const/16 v6, 0x19

    invoke-direct {v5, v6}, Lcom/zkmnext/gamespace/internal/fw;-><init>(B)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    new-instance v11, Lcom/zkmnext/gamespace/internal/sf;

    const/16 v14, 0x8

    invoke-direct {v11, v5, v4, v14}, Lcom/zkmnext/gamespace/internal/sf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/gs;

    const/4 v15, 0x4

    invoke-direct {v5, v4, v15}, Lcom/zkmnext/gamespace/internal/gs;-><init>(Ljava/util/List;B)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/jf0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/cf0;->q:Lcom/zkmnext/gamespace/internal/it1;

    invoke-direct {v15, v4, v10, v0}, Lcom/zkmnext/gamespace/internal/jf0;-><init>(Ljava/util/List;ZLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    invoke-direct {v0, v13, v12, v15}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v6, v11, v5, v0}, Lcom/zkmnext/gamespace/internal/y53;->f(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;)V

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/zkmnext/gamespace/internal/u2;

    invoke-direct {v0, v9, v14}, Lcom/zkmnext/gamespace/internal/u2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/lh0;

    const v4, 0xbf6784e

    invoke-direct {v3, v4, v12, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v1, v5, v2, v3, v7}, Lcom/zkmnext/gamespace/internal/y53;->e(Lcom/zkmnext/gamespace/internal/y53;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;I)V

    :cond_6
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
