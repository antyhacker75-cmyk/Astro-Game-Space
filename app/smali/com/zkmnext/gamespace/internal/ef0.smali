.class public final synthetic Lcom/zkmnext/gamespace/internal/ef0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/ag3;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Z

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ag3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;ZLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ef0;->i:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ef0;->j:Landroid/content/Context;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ef0;->k:Lcom/zkmnext/gamespace/internal/ag3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ef0;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ef0;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ef0;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/ef0;->o:Z

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/ef0;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/ef0;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/ef0;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/ef0;->s:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/zkmnext/gamespace/internal/y53;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/s16;->n:Lcom/zkmnext/gamespace/internal/v71;

    sget-object v1, Lcom/zkmnext/gamespace/internal/c10;->t:Lcom/zkmnext/gamespace/internal/lh0;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance v3, Lcom/zkmnext/gamespace/internal/nh0;

    const/16 v1, 0x8

    invoke-direct {v3, v1}, Lcom/zkmnext/gamespace/internal/nh0;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/lh0;

    const v4, 0x6b5f12ff

    invoke-direct {v1, v4, v2, v3}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/c10;->t:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x5

    invoke-static {p1, v3, v0, v1, v4}, Lcom/zkmnext/gamespace/internal/y53;->e(Lcom/zkmnext/gamespace/internal/y53;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/c10;->u:Lcom/zkmnext/gamespace/internal/lh0;

    const/4 v5, 0x1

    if-nez v1, :cond_1

    new-instance v6, Lcom/zkmnext/gamespace/internal/nh0;

    invoke-direct {v6, v5}, Lcom/zkmnext/gamespace/internal/nh0;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/lh0;

    const v7, -0x2c2e1e58

    invoke-direct {v1, v7, v2, v6}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/c10;->u:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_1
    invoke-static {p1, v3, v0, v1, v4}, Lcom/zkmnext/gamespace/internal/y53;->e(Lcom/zkmnext/gamespace/internal/y53;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;I)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ef0;->i:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v6, 0x4

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/ef0;->j:Landroid/content/Context;

    if-eqz v1, :cond_3

    sget-object p0, Lcom/zkmnext/gamespace/internal/c10;->v:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez p0, :cond_2

    new-instance v1, Lcom/zkmnext/gamespace/internal/d2;

    const/16 p0, 0x1b

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/d2;-><init>(B)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/lh0;

    const v7, 0x1c09e604

    invoke-direct {p0, v7, v2, v1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object p0, Lcom/zkmnext/gamespace/internal/c10;->v:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_2
    invoke-static {p1, v3, v0, p0, v4}, Lcom/zkmnext/gamespace/internal/y53;->e(Lcom/zkmnext/gamespace/internal/y53;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;I)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/m80;

    invoke-direct {p0, v9, v6}, Lcom/zkmnext/gamespace/internal/m80;-><init>(Landroid/content/Context;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, 0x70cd356d

    invoke-direct {v1, v2, v5, p0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v3, v0, v1, v4}, Lcom/zkmnext/gamespace/internal/y53;->e(Lcom/zkmnext/gamespace/internal/y53;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;I)V

    goto/16 :goto_0

    :cond_3
    new-instance v1, Lcom/zkmnext/gamespace/internal/lq;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/ef0;->k:Lcom/zkmnext/gamespace/internal/ag3;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/ef0;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/ef0;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {v1, v7, v8, v10, v4}, Lcom/zkmnext/gamespace/internal/lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/lh0;

    const v11, 0x38b4eadb

    invoke-direct {v7, v11, v5, v1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v3, v0, v7, v4}, Lcom/zkmnext/gamespace/internal/y53;->e(Lcom/zkmnext/gamespace/internal/y53;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;I)V

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v7, 0x9

    if-eqz v1, :cond_5

    sget-object v1, Lcom/zkmnext/gamespace/internal/c10;->x:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v1, :cond_4

    new-instance v11, Lcom/zkmnext/gamespace/internal/nh0;

    invoke-direct {v11, v7}, Lcom/zkmnext/gamespace/internal/nh0;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/lh0;

    const v12, -0x13cd1720

    invoke-direct {v1, v12, v2, v11}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/c10;->x:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_4
    invoke-static {p1, v3, v0, v1, v4}, Lcom/zkmnext/gamespace/internal/y53;->e(Lcom/zkmnext/gamespace/internal/y53;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;I)V

    :cond_5
    iget-object v13, p0, Lcom/zkmnext/gamespace/internal/ef0;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v1, Lcom/zkmnext/gamespace/internal/u2;

    const/16 v11, 0xb

    invoke-direct {v1, v13, v11}, Lcom/zkmnext/gamespace/internal/u2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/lh0;

    const v12, -0x32626eb7    # -3.3044304E8f

    invoke-direct {v11, v12, v5, v1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v3, v0, v11, v4}, Lcom/zkmnext/gamespace/internal/y53;->e(Lcom/zkmnext/gamespace/internal/y53;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;I)V

    :cond_6
    new-instance v1, Lcom/zkmnext/gamespace/internal/lq;

    const/4 v11, 0x6

    invoke-direct {v1, v9, v10, v8, v11}, Lcom/zkmnext/gamespace/internal/lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/lh0;

    const v11, 0x1a70084

    invoke-direct {v8, v11, v5, v1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    const-string v1, "local_music_import"

    invoke-static {p1, v1, v0, v8, v6}, Lcom/zkmnext/gamespace/internal/y53;->e(Lcom/zkmnext/gamespace/internal/y53;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;I)V

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lcom/zkmnext/gamespace/internal/c10;->y:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v1, :cond_7

    new-instance v8, Lcom/zkmnext/gamespace/internal/nh0;

    invoke-direct {v8, v6}, Lcom/zkmnext/gamespace/internal/nh0;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/lh0;

    const v6, -0x4f90bd8

    invoke-direct {v1, v6, v2, v8}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/c10;->y:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_7
    invoke-static {p1, v3, v0, v1, v4}, Lcom/zkmnext/gamespace/internal/y53;->e(Lcom/zkmnext/gamespace/internal/y53;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;I)V

    :cond_8
    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v2, Lcom/zkmnext/gamespace/internal/fw;

    const/16 v6, 0x1a

    invoke-direct {v2, v6}, Lcom/zkmnext/gamespace/internal/fw;-><init>(B)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    new-instance v8, Lcom/zkmnext/gamespace/internal/sf;

    invoke-direct {v8, v2, v1, v7}, Lcom/zkmnext/gamespace/internal/sf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/gs;

    invoke-direct {v2, v1, v4}, Lcom/zkmnext/gamespace/internal/gs;-><init>(Ljava/util/List;B)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/lf0;

    iget-boolean v10, p0, Lcom/zkmnext/gamespace/internal/ef0;->o:Z

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/ef0;->p:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {v7, v1, v10, v9, v11}, Lcom/zkmnext/gamespace/internal/lf0;-><init>(Ljava/util/List;ZLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/lh0;

    const v10, -0x4297e015

    invoke-direct {v1, v10, v5, v7}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p1, v6, v8, v2, v1}, Lcom/zkmnext/gamespace/internal/y53;->f(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/we0;

    const/4 v8, 0x1

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/ef0;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/ef0;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v12, p0, Lcom/zkmnext/gamespace/internal/ef0;->s:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/we0;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/lh0;

    const v1, 0x2f106363

    invoke-direct {p0, v1, v5, v7}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v3, v0, p0, v4}, Lcom/zkmnext/gamespace/internal/y53;->e(Lcom/zkmnext/gamespace/internal/y53;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;I)V

    :goto_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
