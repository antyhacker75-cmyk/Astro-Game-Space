.class public final synthetic Lcom/zkmnext/gamespace/internal/ue3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p11, p0, Lcom/zkmnext/gamespace/internal/ue3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ue3;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ue3;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ue3;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ue3;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ue3;->n:Landroid/content/Context;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ue3;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ue3;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/ue3;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/ue3;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/ue3;->s:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/ue3;->i:B

    if-eqz v1, :cond_6

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ue3;->j:Ljava/lang/Object;

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5

    check-cast v5, Ljava/util/List;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/ue3;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ue3;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ue3;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ue3;->l:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ue3;->n:Landroid/content/Context;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ue3;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/ue3;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/ue3;->s:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/ue3;->k:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g83;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v14, 0x0

    const/4 v15, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v4, Lcom/zkmnext/gamespace/internal/v00;->k:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v4, :cond_0

    new-instance v4, Lcom/zkmnext/gamespace/internal/sh0;

    const/16 v3, 0x1b

    invoke-direct {v4, v3}, Lcom/zkmnext/gamespace/internal/sh0;-><init>(B)V

    move-object v3, v4

    new-instance v4, Lcom/zkmnext/gamespace/internal/lh0;

    const v13, 0x26d2e1fe

    invoke-direct {v4, v13, v15, v3}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v4, Lcom/zkmnext/gamespace/internal/v00;->k:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_0
    const/4 v3, 0x3

    invoke-static {v0, v14, v4, v3}, Lcom/zkmnext/gamespace/internal/g83;->d(Lcom/zkmnext/gamespace/internal/g83;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/nt1;I)V

    :cond_1
    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    const/16 v4, 0x19

    if-nez v3, :cond_2

    new-instance v3, Lcom/zkmnext/gamespace/internal/u2;

    invoke-direct {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/u2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/lh0;

    const v13, 0x56726be7

    const/4 v15, 0x1

    invoke-direct {v2, v13, v15, v3}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    const/4 v3, 0x3

    invoke-static {v0, v14, v2, v3}, Lcom/zkmnext/gamespace/internal/g83;->d(Lcom/zkmnext/gamespace/internal/g83;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/nt1;I)V

    :cond_2
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/zkmnext/gamespace/internal/v00;->l:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v1, :cond_3

    new-instance v2, Lcom/zkmnext/gamespace/internal/sh0;

    invoke-direct {v2, v4}, Lcom/zkmnext/gamespace/internal/sh0;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/lh0;

    const v3, 0x3517fc86

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/v00;->l:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_3
    const/4 v3, 0x3

    invoke-static {v0, v14, v1, v3}, Lcom/zkmnext/gamespace/internal/g83;->d(Lcom/zkmnext/gamespace/internal/g83;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/nt1;I)V

    :cond_4
    new-instance v1, Lcom/zkmnext/gamespace/internal/v71;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/v71;-><init>(B)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/sf;

    const/16 v4, 0x10

    invoke-direct {v3, v1, v5, v4}, Lcom/zkmnext/gamespace/internal/sf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/gs;

    const/16 v4, 0xb

    invoke-direct {v1, v5, v4}, Lcom/zkmnext/gamespace/internal/gs;-><init>(Ljava/util/List;B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/oj1;

    invoke-direct/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/oj1;-><init>(Ljava/util/List;Lcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/lh0;

    const v6, 0x2fd4df92

    const/4 v15, 0x1

    invoke-direct {v5, v6, v15, v4}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0, v2, v3, v1, v5}, Lcom/zkmnext/gamespace/internal/g83;->e(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :cond_5
    move-object v3, v5

    check-cast v3, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ue3;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ue3;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ue3;->m:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ue3;->n:Landroid/content/Context;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ue3;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ue3;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ue3;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/ue3;->r:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ue3;->s:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v10, p1

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    sget-boolean v11, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->E:Z

    const/16 v11, 0x270f

    const/4 v15, 0x1

    invoke-static {v10, v15, v11}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v10

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-static {v1, v2, v4, v3}, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->M(Landroid/content/SharedPreferences;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;)V

    move-object v2, v4

    move-object v1, v6

    move-object v4, v7

    move-object v6, v9

    move-object v7, v0

    move-object v0, v8

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->L(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_6
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ue3;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ue3;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ue3;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ue3;->m:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ue3;->n:Landroid/content/Context;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ue3;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ue3;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ue3;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/ue3;->r:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ue3;->s:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/u13;

    sget-boolean v11, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->E:Z

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v2, v10}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-static {v1, v3, v2, v4}, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->M(Landroid/content/SharedPreferences;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;)V

    move-object v3, v4

    move-object v1, v6

    move-object v4, v7

    move-object v6, v9

    move-object v7, v0

    move-object v0, v8

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->L(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_0
    return-object v0
.end method
