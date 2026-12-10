.class public final synthetic Lcom/zkmnext/gamespace/internal/yd2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Z

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/yd2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yd2;->j:Ljava/util/List;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/yd2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/yd2;->l:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/yd2;->m:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/yd2;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/yd2;->o:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/yd2;->p:Ljava/lang/Object;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/yd2;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/yd2;->i:B

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/yd2;->q:Ljava/lang/Object;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/yd2;->p:Ljava/lang/Object;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/yd2;->o:Ljava/lang/Object;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/yd2;->l:Ljava/lang/Object;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/yd2;->k:Ljava/lang/Object;

    if-eqz v1, :cond_1

    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v6, Ljava/util/List;

    move-object v10, v5

    check-cast v10, Lcom/zkmnext/gamespace/internal/tv;

    move-object v12, v4

    check-cast v12, Lcom/zkmnext/gamespace/internal/ra1;

    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/y53;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/zkmnext/gamespace/internal/g80;

    const/4 v9, 0x3

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/yd2;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/yd2;->m:Z

    invoke-direct/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/g80;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/lh0;

    const v5, 0xa190cbd

    const/4 v14, 0x1

    invoke-direct {v4, v5, v14, v8}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    const-string v5, "header"

    const/4 v15, 0x4

    invoke-static {v1, v5, v7, v4, v15}, Lcom/zkmnext/gamespace/internal/y53;->e(Lcom/zkmnext/gamespace/internal/y53;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;I)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/ab;

    const/16 v5, 0x1d

    invoke-direct {v4, v12, v3, v5}, Lcom/zkmnext/gamespace/internal/ab;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/lh0;

    const v5, 0x1a412066

    invoke-direct {v3, v5, v14, v4}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    const-string v4, "capsules"

    invoke-static {v1, v4, v7, v3, v15}, Lcom/zkmnext/gamespace/internal/y53;->e(Lcom/zkmnext/gamespace/internal/y53;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;I)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/d10;->v:Lcom/zkmnext/gamespace/internal/lh0;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    new-instance v5, Lcom/zkmnext/gamespace/internal/ai0;

    const/4 v3, 0x2

    invoke-direct {v5, v3}, Lcom/zkmnext/gamespace/internal/ai0;-><init>(B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/lh0;

    const v8, 0x63b1f545

    invoke-direct {v3, v8, v4, v5}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v3, Lcom/zkmnext/gamespace/internal/d10;->v:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_0
    const-string v5, "owned-label"

    invoke-static {v1, v5, v7, v3, v15}, Lcom/zkmnext/gamespace/internal/y53;->e(Lcom/zkmnext/gamespace/internal/y53;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;I)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/fb4;

    invoke-direct {v3, v10, v11, v4}, Lcom/zkmnext/gamespace/internal/fb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/lh0;

    const v8, -0x52dd35dc

    invoke-direct {v5, v8, v14, v3}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    const/4 v3, 0x6

    const-string v8, "none"

    const/4 v9, 0x0

    invoke-static {v1, v8, v9, v5, v3}, Lcom/zkmnext/gamespace/internal/y53;->e(Lcom/zkmnext/gamespace/internal/y53;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;I)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/b24;

    const/16 v5, 0x12

    invoke-direct {v3, v5}, Lcom/zkmnext/gamespace/internal/b24;-><init>(B)V

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/yd2;->j:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, Lcom/zkmnext/gamespace/internal/em2;

    const/16 v8, 0xb

    invoke-direct {v5, v9, v3, v8}, Lcom/zkmnext/gamespace/internal/em2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/kb4;

    invoke-direct {v3, v9, v4}, Lcom/zkmnext/gamespace/internal/kb4;-><init>(Ljava/util/List;B)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/z12;

    const/4 v13, 0x4

    move-object/from16 v16, v11

    move-object v11, v10

    move-object/from16 v10, v16

    invoke-direct/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/z12;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/lh0;

    const v9, -0x4297e015

    invoke-direct {v4, v9, v14, v8}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v0, v5, v3, v4}, Lcom/zkmnext/gamespace/internal/y53;->f(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;)V

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/zkmnext/gamespace/internal/ve0;

    const/16 v3, 0x8

    invoke-direct {v0, v6, v3}, Lcom/zkmnext/gamespace/internal/ve0;-><init>(Ljava/util/List;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/lh0;

    const v4, 0x2aa710c2

    invoke-direct {v3, v4, v14, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    const-string v0, "locked-label"

    invoke-static {v1, v0, v7, v3, v15}, Lcom/zkmnext/gamespace/internal/y53;->e(Lcom/zkmnext/gamespace/internal/y53;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;I)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/b24;

    const/16 v3, 0x13

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/b24;-><init>(B)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/em2;

    const/16 v5, 0xc

    invoke-direct {v4, v6, v0, v5}, Lcom/zkmnext/gamespace/internal/em2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/kb4;

    invoke-direct {v0, v6, v14}, Lcom/zkmnext/gamespace/internal/kb4;-><init>(Ljava/util/List;B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/nj1;

    invoke-direct {v5, v6, v12, v10, v15}, Lcom/zkmnext/gamespace/internal/nj1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/lh0;

    invoke-direct {v6, v9, v14, v5}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v3, v4, v0, v6}, Lcom/zkmnext/gamespace/internal/y53;->f(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;)V

    goto :goto_0

    :cond_1
    check-cast v7, Landroid/content/Context;

    check-cast v6, Ljava/lang/String;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ej4;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/yd2;->j:Ljava/util/List;

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/be2;

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/be2;->i:Ljava/lang/String;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/yd2;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v9, v8}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const-string v8, "gpu_preset"

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/be2;->i:Ljava/lang/String;

    invoke-static {v7, v6, v8, v9}, Lcom/zkmnext/gamespace/internal/i74;->D(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/be2;->n:Lcom/zkmnext/gamespace/internal/be2;

    if-eq v1, v8, :cond_2

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/be2;->k:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v8}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/be2;->l:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v8}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v8, "downscale"

    invoke-static {v7, v6, v8, v5}, Lcom/zkmnext/gamespace/internal/i74;->D(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "fps"

    invoke-static {v7, v6, v5, v4}, Lcom/zkmnext/gamespace/internal/i74;->D(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/yd2;->m:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/be2;->m:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ej4;->p(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-object v2
.end method
