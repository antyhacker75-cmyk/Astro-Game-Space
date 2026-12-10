.class public final Lcom/zkmnext/gamespace/internal/yv5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final w:Ljava/util/WeakHashMap;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/di;

.field public final b:Lcom/zkmnext/gamespace/internal/di;

.field public final c:Lcom/zkmnext/gamespace/internal/di;

.field public final d:Lcom/zkmnext/gamespace/internal/di;

.field public final e:Lcom/zkmnext/gamespace/internal/di;

.field public final f:Lcom/zkmnext/gamespace/internal/di;

.field public final g:Lcom/zkmnext/gamespace/internal/di;

.field public final h:Lcom/zkmnext/gamespace/internal/di;

.field public final i:Lcom/zkmnext/gamespace/internal/di;

.field public final j:Lcom/zkmnext/gamespace/internal/v61;

.field public final k:Lcom/zkmnext/gamespace/internal/fr3;

.field public final l:Lcom/zkmnext/gamespace/internal/v61;

.field public final m:Lcom/zkmnext/gamespace/internal/v61;

.field public final n:Lcom/zkmnext/gamespace/internal/v61;

.field public final o:Lcom/zkmnext/gamespace/internal/v61;

.field public final p:Lcom/zkmnext/gamespace/internal/v61;

.field public final q:Lcom/zkmnext/gamespace/internal/v61;

.field public final r:Lcom/zkmnext/gamespace/internal/v61;

.field public final s:Lcom/zkmnext/gamespace/internal/v61;

.field public final t:Z

.field public u:I

.field public final v:Lcom/zkmnext/gamespace/internal/dx2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/yv5;->w:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 28

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/zkmnext/gamespace/internal/di;

    const/4 v2, 0x4

    const-string v3, "captionBar"

    invoke-direct {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/di;-><init>(ILjava/lang/String;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/yv5;->a:Lcom/zkmnext/gamespace/internal/di;

    new-instance v3, Lcom/zkmnext/gamespace/internal/di;

    const/16 v4, 0x80

    const-string v5, "displayCutout"

    invoke-direct {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/di;-><init>(ILjava/lang/String;)V

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/yv5;->b:Lcom/zkmnext/gamespace/internal/di;

    new-instance v5, Lcom/zkmnext/gamespace/internal/di;

    const/16 v6, 0x8

    const-string v7, "ime"

    invoke-direct {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/di;-><init>(ILjava/lang/String;)V

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/yv5;->c:Lcom/zkmnext/gamespace/internal/di;

    new-instance v7, Lcom/zkmnext/gamespace/internal/di;

    const/16 v8, 0x20

    const-string v9, "mandatorySystemGestures"

    invoke-direct {v7, v8, v9}, Lcom/zkmnext/gamespace/internal/di;-><init>(ILjava/lang/String;)V

    iput-object v7, v0, Lcom/zkmnext/gamespace/internal/yv5;->d:Lcom/zkmnext/gamespace/internal/di;

    new-instance v9, Lcom/zkmnext/gamespace/internal/di;

    const/4 v10, 0x2

    const-string v11, "navigationBars"

    invoke-direct {v9, v10, v11}, Lcom/zkmnext/gamespace/internal/di;-><init>(ILjava/lang/String;)V

    iput-object v9, v0, Lcom/zkmnext/gamespace/internal/yv5;->e:Lcom/zkmnext/gamespace/internal/di;

    new-instance v11, Lcom/zkmnext/gamespace/internal/di;

    const/4 v12, 0x1

    const-string v13, "statusBars"

    invoke-direct {v11, v12, v13}, Lcom/zkmnext/gamespace/internal/di;-><init>(ILjava/lang/String;)V

    iput-object v11, v0, Lcom/zkmnext/gamespace/internal/yv5;->f:Lcom/zkmnext/gamespace/internal/di;

    new-instance v13, Lcom/zkmnext/gamespace/internal/di;

    const/16 v14, 0x207

    const-string v15, "systemBars"

    invoke-direct {v13, v14, v15}, Lcom/zkmnext/gamespace/internal/di;-><init>(ILjava/lang/String;)V

    iput-object v13, v0, Lcom/zkmnext/gamespace/internal/yv5;->g:Lcom/zkmnext/gamespace/internal/di;

    new-instance v15, Lcom/zkmnext/gamespace/internal/di;

    const/16 v14, 0x10

    const-string v10, "systemGestures"

    invoke-direct {v15, v14, v10}, Lcom/zkmnext/gamespace/internal/di;-><init>(ILjava/lang/String;)V

    iput-object v15, v0, Lcom/zkmnext/gamespace/internal/yv5;->h:Lcom/zkmnext/gamespace/internal/di;

    new-instance v10, Lcom/zkmnext/gamespace/internal/di;

    const/16 v14, 0x40

    const-string v8, "tappableElement"

    invoke-direct {v10, v14, v8}, Lcom/zkmnext/gamespace/internal/di;-><init>(ILjava/lang/String;)V

    iput-object v10, v0, Lcom/zkmnext/gamespace/internal/yv5;->i:Lcom/zkmnext/gamespace/internal/di;

    new-instance v8, Lcom/zkmnext/gamespace/internal/v61;

    new-instance v16, Lcom/zkmnext/gamespace/internal/m21;

    const/16 v21, 0x2

    const/16 v17, 0x0

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    invoke-direct/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/m21;-><init>(IIIIB)V

    move-object/from16 v14, v16

    move/from16 v23, v17

    const-string v6, "waterfall"

    invoke-direct {v8, v14, v6}, Lcom/zkmnext/gamespace/internal/v61;-><init>(Lcom/zkmnext/gamespace/internal/m21;Ljava/lang/String;)V

    iput-object v8, v0, Lcom/zkmnext/gamespace/internal/yv5;->j:Lcom/zkmnext/gamespace/internal/v61;

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v14

    iput-object v14, v0, Lcom/zkmnext/gamespace/internal/yv5;->k:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v14, Lcom/zkmnext/gamespace/internal/v61;

    invoke-direct {v14, v5, v13, v12}, Lcom/zkmnext/gamespace/internal/v61;-><init>(Lcom/zkmnext/gamespace/internal/ru5;Lcom/zkmnext/gamespace/internal/ru5;B)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/v61;

    invoke-direct {v6, v3, v14, v12}, Lcom/zkmnext/gamespace/internal/v61;-><init>(Lcom/zkmnext/gamespace/internal/ru5;Lcom/zkmnext/gamespace/internal/ru5;B)V

    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/yv5;->l:Lcom/zkmnext/gamespace/internal/v61;

    new-instance v14, Lcom/zkmnext/gamespace/internal/v61;

    invoke-direct {v14, v7, v10, v12}, Lcom/zkmnext/gamespace/internal/v61;-><init>(Lcom/zkmnext/gamespace/internal/ru5;Lcom/zkmnext/gamespace/internal/ru5;B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/v61;

    invoke-direct {v4, v15, v14, v12}, Lcom/zkmnext/gamespace/internal/v61;-><init>(Lcom/zkmnext/gamespace/internal/ru5;Lcom/zkmnext/gamespace/internal/ru5;B)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/v61;

    invoke-direct {v14, v8, v4, v12}, Lcom/zkmnext/gamespace/internal/v61;-><init>(Lcom/zkmnext/gamespace/internal/ru5;Lcom/zkmnext/gamespace/internal/ru5;B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/v61;

    invoke-direct {v4, v14, v6, v12}, Lcom/zkmnext/gamespace/internal/v61;-><init>(Lcom/zkmnext/gamespace/internal/ru5;Lcom/zkmnext/gamespace/internal/ru5;B)V

    const-string v4, "captionBarIgnoringVisibility"

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/dm5;->i(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/v61;

    move-result-object v4

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/yv5;->m:Lcom/zkmnext/gamespace/internal/v61;

    const-string v4, "navigationBarsIgnoringVisibility"

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/dm5;->i(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/v61;

    move-result-object v4

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/yv5;->n:Lcom/zkmnext/gamespace/internal/v61;

    const-string v4, "statusBarsIgnoringVisibility"

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/dm5;->i(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/v61;

    move-result-object v4

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/yv5;->o:Lcom/zkmnext/gamespace/internal/v61;

    const-string v4, "systemBarsIgnoringVisibility"

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/dm5;->i(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/v61;

    move-result-object v4

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/yv5;->p:Lcom/zkmnext/gamespace/internal/v61;

    const-string v4, "tappableElementIgnoringVisibility"

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/dm5;->i(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/v61;

    move-result-object v4

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/yv5;->q:Lcom/zkmnext/gamespace/internal/v61;

    new-instance v4, Lcom/zkmnext/gamespace/internal/v61;

    new-instance v22, Lcom/zkmnext/gamespace/internal/m21;

    const/16 v27, 0x2

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    invoke-direct/range {v22 .. v27}, Lcom/zkmnext/gamespace/internal/m21;-><init>(IIIIB)V

    move-object/from16 v6, v22

    const-string v8, "imeAnimationTarget"

    invoke-direct {v4, v6, v8}, Lcom/zkmnext/gamespace/internal/v61;-><init>(Lcom/zkmnext/gamespace/internal/m21;Ljava/lang/String;)V

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/yv5;->r:Lcom/zkmnext/gamespace/internal/v61;

    new-instance v4, Lcom/zkmnext/gamespace/internal/v61;

    new-instance v22, Lcom/zkmnext/gamespace/internal/m21;

    invoke-direct/range {v22 .. v27}, Lcom/zkmnext/gamespace/internal/m21;-><init>(IIIIB)V

    move-object/from16 v6, v22

    const-string v8, "imeAnimationSource"

    invoke-direct {v4, v6, v8}, Lcom/zkmnext/gamespace/internal/v61;-><init>(Lcom/zkmnext/gamespace/internal/m21;Ljava/lang/String;)V

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/yv5;->s:Lcom/zkmnext/gamespace/internal/v61;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v6, v4, Landroid/view/View;

    if-eqz v6, :cond_0

    check-cast v4, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    const v6, 0x7f09008e

    invoke-virtual {v4, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    instance-of v6, v4, Ljava/lang/Boolean;

    if-eqz v6, :cond_2

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_3

    :cond_3
    move/from16 v4, v23

    :goto_3
    iput-boolean v4, v0, Lcom/zkmnext/gamespace/internal/yv5;->t:Z

    new-instance v4, Lcom/zkmnext/gamespace/internal/dx2;

    invoke-direct {v4, v0}, Lcom/zkmnext/gamespace/internal/dx2;-><init>(Lcom/zkmnext/gamespace/internal/yv5;)V

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/yv5;->v:Lcom/zkmnext/gamespace/internal/dx2;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ns5;->a:Ljava/util/WeakHashMap;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/hs5;->a(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/tv5;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/qv5;->u(I)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/di;->f(Z)V

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/qv5;->u(I)Z

    move-result v1

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/di;->f(Z)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/qv5;->u(I)Z

    move-result v1

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/di;->f(Z)V

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/qv5;->u(I)Z

    move-result v1

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/di;->f(Z)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/qv5;->u(I)Z

    move-result v1

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/di;->f(Z)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/qv5;->u(I)Z

    move-result v1

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/di;->f(Z)V

    const/16 v1, 0x207

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/qv5;->u(I)Z

    move-result v1

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/di;->f(Z)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/qv5;->u(I)Z

    move-result v1

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/di;->f(Z)V

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/qv5;->u(I)Z

    move-result v0

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/di;->f(Z)V

    :cond_4
    return-void
.end method

.method public static b(Lcom/zkmnext/gamespace/internal/yv5;Lcom/zkmnext/gamespace/internal/tv5;)V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yv5;->a:Lcom/zkmnext/gamespace/internal/di;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/di;->g(Lcom/zkmnext/gamespace/internal/tv5;I)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yv5;->c:Lcom/zkmnext/gamespace/internal/di;

    invoke-virtual {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/di;->g(Lcom/zkmnext/gamespace/internal/tv5;I)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yv5;->b:Lcom/zkmnext/gamespace/internal/di;

    invoke-virtual {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/di;->g(Lcom/zkmnext/gamespace/internal/tv5;I)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yv5;->e:Lcom/zkmnext/gamespace/internal/di;

    invoke-virtual {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/di;->g(Lcom/zkmnext/gamespace/internal/tv5;I)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yv5;->f:Lcom/zkmnext/gamespace/internal/di;

    invoke-virtual {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/di;->g(Lcom/zkmnext/gamespace/internal/tv5;I)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yv5;->g:Lcom/zkmnext/gamespace/internal/di;

    invoke-virtual {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/di;->g(Lcom/zkmnext/gamespace/internal/tv5;I)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yv5;->h:Lcom/zkmnext/gamespace/internal/di;

    invoke-virtual {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/di;->g(Lcom/zkmnext/gamespace/internal/tv5;I)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yv5;->i:Lcom/zkmnext/gamespace/internal/di;

    invoke-virtual {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/di;->g(Lcom/zkmnext/gamespace/internal/tv5;I)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yv5;->d:Lcom/zkmnext/gamespace/internal/di;

    invoke-virtual {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/di;->g(Lcom/zkmnext/gamespace/internal/tv5;I)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yv5;->m:Lcom/zkmnext/gamespace/internal/v61;

    const/4 v2, 0x4

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/qv5;->j(I)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/fm5;->n(Lcom/zkmnext/gamespace/internal/zw2;)Lcom/zkmnext/gamespace/internal/m21;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/v61;->f(Lcom/zkmnext/gamespace/internal/m21;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yv5;->n:Lcom/zkmnext/gamespace/internal/v61;

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/qv5;->j(I)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/fm5;->n(Lcom/zkmnext/gamespace/internal/zw2;)Lcom/zkmnext/gamespace/internal/m21;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/v61;->f(Lcom/zkmnext/gamespace/internal/m21;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yv5;->o:Lcom/zkmnext/gamespace/internal/v61;

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/qv5;->j(I)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/fm5;->n(Lcom/zkmnext/gamespace/internal/zw2;)Lcom/zkmnext/gamespace/internal/m21;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/v61;->f(Lcom/zkmnext/gamespace/internal/m21;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yv5;->p:Lcom/zkmnext/gamespace/internal/v61;

    const/16 v2, 0x207

    iget-object v4, p1, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/qv5;->j(I)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/fm5;->n(Lcom/zkmnext/gamespace/internal/zw2;)Lcom/zkmnext/gamespace/internal/m21;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/v61;->f(Lcom/zkmnext/gamespace/internal/m21;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yv5;->q:Lcom/zkmnext/gamespace/internal/v61;

    const/16 v2, 0x40

    iget-object v4, p1, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/qv5;->j(I)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/fm5;->n(Lcom/zkmnext/gamespace/internal/zw2;)Lcom/zkmnext/gamespace/internal/m21;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/v61;->f(Lcom/zkmnext/gamespace/internal/m21;)V

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/qv5;->h()Lcom/zkmnext/gamespace/internal/ey0;

    move-result-object p1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yv5;->j:Lcom/zkmnext/gamespace/internal/v61;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ey0;->a()Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/zkmnext/gamespace/internal/zw2;->e:Lcom/zkmnext/gamespace/internal/zw2;

    :goto_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/fm5;->n(Lcom/zkmnext/gamespace/internal/zw2;)Lcom/zkmnext/gamespace/internal/m21;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/v61;->f(Lcom/zkmnext/gamespace/internal/m21;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v2, v4, :cond_1

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ey0;->a:Landroid/view/DisplayCutout;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/sd;->c(Landroid/view/DisplayCutout;)Landroid/graphics/Path;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    new-instance v0, Lcom/zkmnext/gamespace/internal/pf;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/pf;-><init>(Landroid/graphics/Path;)V

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yv5;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object p1, Lcom/zkmnext/gamespace/internal/s15;->j:Lcom/zkmnext/gamespace/internal/uc2;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/er3;->h:Lcom/zkmnext/gamespace/internal/br3;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/br3;->h()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v3, :cond_3

    move v1, v3

    :cond_3
    monitor-exit p0

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->c()V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/yv5;->u:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yv5;->v:Lcom/zkmnext/gamespace/internal/dx2;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/dx2;->l:Z

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/dx2;->m:Z

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/dx2;->n:Lcom/zkmnext/gamespace/internal/tv5;

    sget-object v1, Lcom/zkmnext/gamespace/internal/ns5;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/gs5;->c(Landroid/view/View;Lcom/zkmnext/gamespace/internal/sx3;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/v4;->f(Landroid/view/View;Lcom/zkmnext/gamespace/internal/su5;)V

    :cond_1
    iget p1, p0, Lcom/zkmnext/gamespace/internal/yv5;->u:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/yv5;->u:I

    return-void
.end method
