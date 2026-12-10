.class public final Lcom/zkmnext/gamespace/internal/ed;
.super Lcom/zkmnext/gamespace/internal/d5;
.source "SourceFile"


# instance fields
.field public final synthetic l:Lcom/zkmnext/gamespace/internal/hd;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/hd;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ed;->l:Lcom/zkmnext/gamespace/internal/hd;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/d5;-><init>(B)V

    return-void
.end method


# virtual methods
.method public final i(ILcom/zkmnext/gamespace/internal/b2;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ed;->l:Lcom/zkmnext/gamespace/internal/hd;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/hd;->e(ILcom/zkmnext/gamespace/internal/b2;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final o(I)Lcom/zkmnext/gamespace/internal/b2;
    .locals 50

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ed;->l:Lcom/zkmnext/gamespace/internal/hd;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/hd;->o:Landroid/view/accessibility/AccessibilityManager;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/hd;->l:Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/bd;->getComposeViewContext()Lcom/zkmnext/gamespace/internal/yi0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/yi0;->d()Lcom/zkmnext/gamespace/internal/ha3;

    move-result-object v4

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object v4

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ja3;->i:Lcom/zkmnext/gamespace/internal/z93;

    sget-object v5, Lcom/zkmnext/gamespace/internal/z93;->i:Lcom/zkmnext/gamespace/internal/z93;

    if-ne v4, v5, :cond_0

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/b2;

    invoke-direct {v4, v2}, Lcom/zkmnext/gamespace/internal/b2;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/hd;->n()Lcom/zkmnext/gamespace/internal/wx2;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/wx2;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/mt4;

    if-nez v5, :cond_2

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/b2;

    invoke-direct {v4, v2}, Lcom/zkmnext/gamespace/internal/b2;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    move-object v8, v0

    move v5, v1

    move-object v10, v4

    goto/16 :goto_3d

    :cond_2
    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/mt4;->a:Lcom/zkmnext/gamespace/internal/kt4;

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/kt4;->c:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/kt4;->k()Lcom/zkmnext/gamespace/internal/ft4;

    move-result-object v4

    sget-object v9, Lcom/zkmnext/gamespace/internal/pt4;->o:Lcom/zkmnext/gamespace/internal/rt4;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v4, v9}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    const/4 v4, 0x0

    :cond_3
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v9}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x22

    if-eqz v9, :cond_5

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v10, :cond_4

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/n1;->i(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v4

    goto :goto_1

    :cond_4
    const/4 v4, 0x1

    :goto_1
    if-nez v4, :cond_5

    move-object v8, v0

    move v5, v1

    const/4 v10, 0x0

    goto/16 :goto_3d

    :cond_5
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v12

    new-instance v4, Lcom/zkmnext/gamespace/internal/b2;

    invoke-direct {v4, v12}, Lcom/zkmnext/gamespace/internal/b2;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v13, v4, Lcom/zkmnext/gamespace/internal/b2;->b:Ljava/lang/Object;

    move-object v14, v13

    check-cast v14, Landroid/view/accessibility/AccessibilityNodeInfo;

    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v49, 0x0

    const/4 v6, 0x0

    if-lt v15, v10, :cond_6

    invoke-static {v12, v9}, Lcom/zkmnext/gamespace/internal/n1;->k(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v11

    if-eqz v11, :cond_8

    const-string v10, "androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY"

    invoke-virtual {v11, v10, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v18

    and-int/lit8 v18, v18, -0x41

    if-eqz v9, :cond_7

    const/16 v9, 0x40

    goto :goto_2

    :cond_7
    move v9, v6

    :goto_2
    or-int v9, v18, v9

    invoke-virtual {v11, v10, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_8
    :goto_3
    const/4 v9, -0x1

    if-ne v1, v9, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object v10

    instance-of v11, v10, Landroid/view/View;

    if-eqz v11, :cond_9

    check-cast v10, Landroid/view/View;

    goto :goto_4

    :cond_9
    move-object/from16 v10, v49

    :goto_4
    iput v9, v4, Lcom/zkmnext/gamespace/internal/b2;->c:I

    invoke-virtual {v12, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/kt4;->l()Lcom/zkmnext/gamespace/internal/kt4;

    move-result-object v10

    if-eqz v10, :cond_b

    iget v10, v10, Lcom/zkmnext/gamespace/internal/kt4;->f:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_5

    :cond_b
    move-object/from16 v10, v49

    :goto_5
    if-eqz v10, :cond_ac

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/bd;->getSemanticsOwner()Lcom/zkmnext/gamespace/internal/nt4;

    move-result-object v11

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/nt4;->a()Lcom/zkmnext/gamespace/internal/kt4;

    move-result-object v11

    iget v11, v11, Lcom/zkmnext/gamespace/internal/kt4;->f:I

    if-ne v10, v11, :cond_c

    move v10, v9

    :cond_c
    iput v10, v4, Lcom/zkmnext/gamespace/internal/b2;->c:I

    invoke-virtual {v12, v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    :goto_6
    iput v1, v4, Lcom/zkmnext/gamespace/internal/b2;->d:I

    invoke-virtual {v12, v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/hd;->f(Lcom/zkmnext/gamespace/internal/mt4;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v12, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/hd;->R:Lcom/zkmnext/gamespace/internal/gq3;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/hd;->A:Lcom/zkmnext/gamespace/internal/i35;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const-string v6, "android.view.View"

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/b2;->g(Ljava/lang/String;)V

    iget-object v6, v7, Lcom/zkmnext/gamespace/internal/kt4;->d:Lcom/zkmnext/gamespace/internal/ft4;

    iget-object v9, v6, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    move-object/from16 v19, v2

    sget-object v2, Lcom/zkmnext/gamespace/internal/pt4;->G:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "android.widget.EditText"

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/b2;->g(Ljava/lang/String;)V

    :cond_d
    sget-object v2, Lcom/zkmnext/gamespace/internal/pt4;->C:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v2, "android.widget.TextView"

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/b2;->g(Ljava/lang/String;)V

    :cond_e
    sget-object v2, Lcom/zkmnext/gamespace/internal/pt4;->z:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_f

    move-object/from16 v2, v49

    :cond_f
    check-cast v2, Lcom/zkmnext/gamespace/internal/pk4;

    move-object/from16 v20, v13

    if-eqz v2, :cond_14

    iget-byte v13, v2, Lcom/zkmnext/gamespace/internal/pk4;->a:B

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/kt4;->n()Z

    move-result v23

    if-nez v23, :cond_10

    move-object/from16 v23, v10

    const/4 v10, 0x4

    invoke-static {v10, v7}, Lcom/zkmnext/gamespace/internal/kt4;->j(ILcom/zkmnext/gamespace/internal/kt4;)Ljava/util/List;

    move-result-object v22

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v22

    move-object/from16 v24, v8

    if-eqz v22, :cond_15

    goto :goto_7

    :cond_10
    move-object/from16 v23, v10

    const/4 v10, 0x4

    move-object/from16 v24, v8

    :goto_7
    const-string v8, "AccessibilityNodeInfo.roleDescription"

    if-ne v13, v10, :cond_11

    const v10, 0x7f1003e6

    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v13

    invoke-virtual {v13, v8, v10}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_11
    const/4 v10, 0x2

    if-ne v13, v10, :cond_12

    const v10, 0x7f1003e5

    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v13

    invoke-virtual {v13, v8, v10}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_12
    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/dw3;->M(I)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x5

    if-ne v13, v10, :cond_13

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/s16;->N(Lcom/zkmnext/gamespace/internal/kt4;)Z

    move-result v10

    if-nez v10, :cond_13

    iget-boolean v10, v6, Lcom/zkmnext/gamespace/internal/ft4;->k:Z

    if-eqz v10, :cond_15

    :cond_13
    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/b2;->g(Ljava/lang/String;)V

    goto :goto_8

    :cond_14
    move-object/from16 v24, v8

    move-object/from16 v23, v10

    :cond_15
    :goto_8
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/wy2;->O(Lcom/zkmnext/gamespace/internal/kt4;)Z

    move-result v8

    invoke-virtual {v12, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    const/16 v8, 0x22

    if-lt v15, v8, :cond_16

    invoke-static/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/n1;->i(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v17

    goto :goto_9

    :cond_16
    const/16 v17, 0x1

    :goto_9
    const/4 v10, 0x4

    invoke-static {v10, v7}, Lcom/zkmnext/gamespace/internal/kt4;->j(ILcom/zkmnext/gamespace/internal/kt4;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v8, 0x0

    const/4 v15, 0x0

    :goto_a
    if-ge v15, v10, :cond_1d

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 v25, v10

    move-object/from16 v10, v19

    check-cast v10, Lcom/zkmnext/gamespace/internal/kt4;

    move-object/from16 v19, v13

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/hd;->n()Lcom/zkmnext/gamespace/internal/wx2;

    move-result-object v13

    move/from16 v26, v15

    iget v15, v10, Lcom/zkmnext/gamespace/internal/kt4;->f:I

    invoke-virtual {v13, v15}, Lcom/zkmnext/gamespace/internal/wx2;->a(I)Z

    move-result v13

    if-eqz v13, :cond_1c

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/bd;->getAndroidViewsHandler$ui()Lcom/zkmnext/gamespace/internal/ci;

    move-result-object v13

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ci;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v13

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/kt4;->c:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v13, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/xh;

    const/4 v13, -0x1

    if-eq v15, v13, :cond_1c

    if-eqz v10, :cond_17

    invoke-virtual {v12, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    goto :goto_c

    :cond_17
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/hd;->n()Lcom/zkmnext/gamespace/internal/wx2;

    move-result-object v10

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/wx2;->b(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/mt4;

    if-eqz v10, :cond_19

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/mt4;->a:Lcom/zkmnext/gamespace/internal/kt4;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/kt4;->k()Lcom/zkmnext/gamespace/internal/ft4;

    move-result-object v10

    sget-object v13, Lcom/zkmnext/gamespace/internal/pt4;->o:Lcom/zkmnext/gamespace/internal/rt4;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_18

    move-object/from16 v10, v49

    :cond_18
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v13}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    goto :goto_b

    :cond_19
    const/4 v10, 0x0

    :goto_b
    if-nez v17, :cond_1a

    if-nez v10, :cond_1b

    :cond_1a
    invoke-virtual {v12, v3, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    :cond_1b
    :goto_c
    invoke-virtual {v5, v15, v8}, Lcom/zkmnext/gamespace/internal/gq3;->i(II)V

    add-int/lit8 v8, v8, 0x1

    :cond_1c
    add-int/lit8 v26, v26, 0x1

    move-object/from16 v13, v19

    move/from16 v10, v25

    move/from16 v15, v26

    goto :goto_a

    :cond_1d
    iget v8, v0, Lcom/zkmnext/gamespace/internal/hd;->s:I

    if-ne v1, v8, :cond_1e

    const/4 v8, 0x1

    invoke-virtual {v14, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/w1;->e:Lcom/zkmnext/gamespace/internal/w1;

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/b2;->a(Lcom/zkmnext/gamespace/internal/w1;)V

    goto :goto_d

    :cond_1e
    const/4 v8, 0x0

    invoke-virtual {v14, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/w1;->d:Lcom/zkmnext/gamespace/internal/w1;

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/b2;->a(Lcom/zkmnext/gamespace/internal/w1;)V

    :goto_d
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/s16;->G(Lcom/zkmnext/gamespace/internal/kt4;)Lcom/zkmnext/gamespace/internal/pk;

    move-result-object v8

    if-eqz v8, :cond_3c

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/bd;->getFontFamilyResolver()Lcom/zkmnext/gamespace/internal/an1;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/bd;->getDensity()Lcom/zkmnext/gamespace/internal/yv0;

    move-result-object v28

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/hd;->N:Lcom/zkmnext/gamespace/internal/xf4;

    new-instance v15, Landroid/text/SpannableString;

    iget-object v10, v8, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    move-object/from16 v19, v3

    iget-object v3, v8, Lcom/zkmnext/gamespace/internal/pk;->i:Ljava/util/List;

    invoke-direct {v15, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object/from16 v31, v10

    iget-object v10, v8, Lcom/zkmnext/gamespace/internal/pk;->k:Ljava/util/ArrayList;

    move-object/from16 v32, v4

    if-eqz v10, :cond_2c

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v4

    move-object/from16 v33, v0

    const/4 v0, 0x0

    :goto_e
    if-ge v0, v4, :cond_2d

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    move/from16 v34, v0

    move-object/from16 v0, v25

    check-cast v0, Lcom/zkmnext/gamespace/internal/ok;

    move/from16 v35, v4

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ok;->a:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/e35;

    move-object/from16 v36, v10

    iget v10, v0, Lcom/zkmnext/gamespace/internal/ok;->b:I

    iget v0, v0, Lcom/zkmnext/gamespace/internal/ok;->c:I

    move-object/from16 v37, v5

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/e35;->a:Lcom/zkmnext/gamespace/internal/se5;

    move-object/from16 v38, v6

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/se5;->a()J

    move-result-wide v5

    move-object/from16 v39, v2

    iget-wide v1, v4, Lcom/zkmnext/gamespace/internal/e35;->b:J

    move-wide/from16 v26, v1

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/e35;->c:Lcom/zkmnext/gamespace/internal/yn1;

    iget-object v2, v4, Lcom/zkmnext/gamespace/internal/e35;->d:Lcom/zkmnext/gamespace/internal/vn1;

    move-object/from16 v40, v7

    iget-object v7, v4, Lcom/zkmnext/gamespace/internal/e35;->j:Lcom/zkmnext/gamespace/internal/te5;

    move-object/from16 v41, v11

    iget-object v11, v4, Lcom/zkmnext/gamespace/internal/e35;->k:Lcom/zkmnext/gamespace/internal/dd3;

    move-object/from16 v43, v8

    move-object/from16 v42, v9

    iget-wide v8, v4, Lcom/zkmnext/gamespace/internal/e35;->l:J

    move-wide/from16 v44, v8

    iget-object v8, v4, Lcom/zkmnext/gamespace/internal/e35;->m:Lcom/zkmnext/gamespace/internal/fd5;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/e35;->a:Lcom/zkmnext/gamespace/internal/se5;

    move-object v9, v12

    move-object/from16 v46, v13

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/se5;->a()J

    move-result-wide v12

    sget-boolean v25, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    invoke-static {v5, v6, v12, v13}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v12

    const-wide/16 v47, 0x10

    if-nez v12, :cond_20

    cmp-long v4, v5, v47

    if-eqz v4, :cond_1f

    new-instance v4, Lcom/zkmnext/gamespace/internal/fc0;

    invoke-direct {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/fc0;-><init>(J)V

    goto :goto_f

    :cond_1f
    sget-object v4, Lcom/zkmnext/gamespace/internal/re5;->a:Lcom/zkmnext/gamespace/internal/re5;

    :cond_20
    :goto_f
    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/se5;->a()J

    move-result-wide v4

    invoke-static {v15, v4, v5, v10, v0}, Lcom/zkmnext/gamespace/internal/tw3;->g0(Landroid/text/Spannable;JII)V

    move/from16 v30, v0

    move/from16 v29, v10

    move-object/from16 v25, v15

    invoke-static/range {v25 .. v30}, Lcom/zkmnext/gamespace/internal/tw3;->h0(Landroid/text/Spannable;JLcom/zkmnext/gamespace/internal/yv0;II)V

    move/from16 v4, v29

    move/from16 v5, v30

    if-nez v1, :cond_22

    if-eqz v2, :cond_21

    sget-object v1, Lcom/zkmnext/gamespace/internal/yn1;->n:Lcom/zkmnext/gamespace/internal/yn1;

    goto :goto_10

    :cond_21
    const/16 v1, 0x21

    goto :goto_14

    :cond_22
    :goto_10
    if-eqz v2, :cond_23

    iget v2, v2, Lcom/zkmnext/gamespace/internal/vn1;->a:I

    goto :goto_11

    :cond_23
    const/4 v2, 0x0

    :goto_11
    new-instance v6, Landroid/text/style/StyleSpan;

    sget-object v10, Lcom/zkmnext/gamespace/internal/yn1;->l:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/yn1;->a(Lcom/zkmnext/gamespace/internal/yn1;)I

    move-result v1

    const/4 v10, 0x1

    if-ne v2, v10, :cond_24

    const/4 v2, 0x1

    goto :goto_12

    :cond_24
    const/4 v2, 0x0

    :goto_12
    if-eqz v2, :cond_25

    if-ltz v1, :cond_25

    const/4 v1, 0x3

    goto :goto_13

    :cond_25
    if-ltz v1, :cond_26

    const/4 v1, 0x1

    goto :goto_13

    :cond_26
    if-eqz v2, :cond_27

    const/4 v1, 0x2

    goto :goto_13

    :cond_27
    const/4 v1, 0x0

    :goto_13
    invoke-direct {v6, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v1, 0x21

    invoke-virtual {v15, v6, v4, v5, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_14
    if-eqz v8, :cond_29

    iget v2, v8, Lcom/zkmnext/gamespace/internal/fd5;->a:I

    or-int/lit8 v6, v2, 0x1

    if-ne v6, v2, :cond_28

    new-instance v6, Landroid/text/style/UnderlineSpan;

    invoke-direct {v6}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v15, v6, v4, v5, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_28
    or-int/lit8 v6, v2, 0x2

    if-ne v6, v2, :cond_29

    new-instance v2, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v2}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v15, v2, v4, v5, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_29
    if-eqz v7, :cond_2a

    new-instance v2, Landroid/text/style/ScaleXSpan;

    iget v6, v7, Lcom/zkmnext/gamespace/internal/te5;->j:F

    invoke-direct {v2, v6}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-virtual {v15, v2, v4, v5, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2a
    invoke-static {v15, v11, v4, v5}, Lcom/zkmnext/gamespace/internal/tw3;->i0(Landroid/text/Spannable;Lcom/zkmnext/gamespace/internal/dd3;II)V

    cmp-long v2, v44, v47

    if-eqz v2, :cond_2b

    new-instance v2, Landroid/text/style/BackgroundColorSpan;

    invoke-static/range {v44 .. v45}, Lcom/zkmnext/gamespace/internal/s00;->O(J)I

    move-result v6

    invoke-direct {v2, v6}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v15, v2, v4, v5, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2b
    add-int/lit8 v34, v34, 0x1

    move-object v12, v9

    move/from16 v0, v34

    move/from16 v4, v35

    move-object/from16 v10, v36

    move-object/from16 v5, v37

    move-object/from16 v6, v38

    move-object/from16 v2, v39

    move-object/from16 v7, v40

    move-object/from16 v11, v41

    move-object/from16 v9, v42

    move-object/from16 v8, v43

    move-object/from16 v13, v46

    goto/16 :goto_e

    :cond_2c
    move-object/from16 v33, v0

    :cond_2d
    move-object/from16 v39, v2

    move-object/from16 v37, v5

    move-object/from16 v38, v6

    move-object/from16 v40, v7

    move-object/from16 v43, v8

    move-object/from16 v42, v9

    move-object/from16 v41, v11

    move-object v9, v12

    move-object/from16 v46, v13

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    if-eqz v3, :cond_2f

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_15
    if-ge v6, v5, :cond_30

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/zkmnext/gamespace/internal/ok;

    iget-object v10, v8, Lcom/zkmnext/gamespace/internal/ok;->a:Ljava/lang/Object;

    instance-of v10, v10, Lcom/zkmnext/gamespace/internal/xr5;

    if-eqz v10, :cond_2e

    iget v10, v8, Lcom/zkmnext/gamespace/internal/ok;->b:I

    iget v8, v8, Lcom/zkmnext/gamespace/internal/ok;->c:I

    const/4 v11, 0x0

    invoke-static {v11, v1, v10, v8}, Lcom/zkmnext/gamespace/internal/qk;->b(IIII)Z

    move-result v8

    if-eqz v8, :cond_2e

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    add-int/lit8 v6, v6, 0x1

    goto :goto_15

    :cond_2f
    move-object v4, v2

    :cond_30
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_16
    if-ge v5, v1, :cond_32

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/ok;

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/ok;->a:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/xr5;

    iget v8, v6, Lcom/zkmnext/gamespace/internal/ok;->b:I

    iget v6, v6, Lcom/zkmnext/gamespace/internal/ok;->c:I

    if-eqz v7, :cond_31

    new-instance v10, Landroid/text/style/TtsSpan$VerbatimBuilder;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/xr5;->a:Ljava/lang/String;

    invoke-direct {v10, v7}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    move-result-object v7

    const/16 v10, 0x21

    invoke-virtual {v15, v7, v8, v6, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_31
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto/16 :goto_39

    :cond_32
    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v3, :cond_34

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_17
    if-ge v5, v4, :cond_34

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/zkmnext/gamespace/internal/ok;

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/ok;->a:Ljava/lang/Object;

    instance-of v8, v8, Lcom/zkmnext/gamespace/internal/dq5;

    if-eqz v8, :cond_33

    iget v8, v7, Lcom/zkmnext/gamespace/internal/ok;->b:I

    iget v7, v7, Lcom/zkmnext/gamespace/internal/ok;->c:I

    const/4 v11, 0x0

    invoke-static {v11, v1, v8, v7}, Lcom/zkmnext/gamespace/internal/qk;->b(IIII)Z

    move-result v7

    if-eqz v7, :cond_33

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_33
    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_34
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_18
    if-ge v3, v1, :cond_36

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/ok;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/ok;->a:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/dq5;

    iget v6, v4, Lcom/zkmnext/gamespace/internal/ok;->b:I

    iget v4, v4, Lcom/zkmnext/gamespace/internal/ok;->c:I

    move-object/from16 v7, v46

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/WeakHashMap;

    invoke-virtual {v8, v5}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_35

    new-instance v10, Landroid/text/style/URLSpan;

    iget-object v11, v5, Lcom/zkmnext/gamespace/internal/dq5;->a:Ljava/lang/String;

    invoke-direct {v10, v11}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    check-cast v10, Landroid/text/style/URLSpan;

    const/16 v5, 0x21

    invoke-virtual {v15, v10, v6, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v46, v7

    goto :goto_18

    :cond_36
    move-object/from16 v7, v46

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v1

    move-object/from16 v2, v43

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/pk;->a(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_19
    if-ge v3, v2, :cond_3b

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/ok;

    iget v5, v4, Lcom/zkmnext/gamespace/internal/ok;->b:I

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/ok;->a:Ljava/lang/Object;

    iget v8, v4, Lcom/zkmnext/gamespace/internal/ok;->c:I

    if-eq v5, v8, :cond_3a

    move-object v10, v6

    check-cast v10, Lcom/zkmnext/gamespace/internal/gb3;

    instance-of v11, v10, Lcom/zkmnext/gamespace/internal/fb3;

    if-eqz v11, :cond_38

    move-object v11, v10

    check-cast v11, Lcom/zkmnext/gamespace/internal/fb3;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/fb3;->c:Lcom/zkmnext/gamespace/internal/e7;

    if-nez v11, :cond_38

    new-instance v4, Lcom/zkmnext/gamespace/internal/ok;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fb3;

    invoke-direct {v4, v5, v8, v6}, Lcom/zkmnext/gamespace/internal/ok;-><init>(IILjava/lang/Object;)V

    iget-object v10, v7, Lcom/zkmnext/gamespace/internal/xf4;->c:Ljava/lang/Object;

    check-cast v10, Ljava/util/WeakHashMap;

    invoke-virtual {v10, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_37

    new-instance v11, Landroid/text/style/URLSpan;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/fb3;->a:Ljava/lang/String;

    invoke-direct {v11, v6}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4, v11}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    check-cast v11, Landroid/text/style/URLSpan;

    const/16 v10, 0x21

    invoke-virtual {v15, v11, v5, v8, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1a

    :cond_38
    iget-object v6, v7, Lcom/zkmnext/gamespace/internal/xf4;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/WeakHashMap;

    invoke-virtual {v6, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_39

    new-instance v11, Lcom/zkmnext/gamespace/internal/ei0;

    invoke-direct {v11, v10}, Lcom/zkmnext/gamespace/internal/ei0;-><init>(Lcom/zkmnext/gamespace/internal/gb3;)V

    invoke-virtual {v6, v4, v11}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    check-cast v11, Landroid/text/style/ClickableSpan;

    const/16 v10, 0x21

    invoke-virtual {v15, v11, v5, v8, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_3a
    :goto_1a
    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_3b
    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/hd;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableString;

    goto :goto_1b

    :cond_3c
    move-object/from16 v33, v0

    move-object/from16 v39, v2

    move-object/from16 v19, v3

    move-object/from16 v32, v4

    move-object/from16 v37, v5

    move-object/from16 v38, v6

    move-object/from16 v40, v7

    move-object/from16 v42, v9

    move-object/from16 v41, v11

    move-object v9, v12

    move-object/from16 v0, v49

    :goto_1b
    invoke-virtual {v14, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/pt4;->O:Lcom/zkmnext/gamespace/internal/rt4;

    move-object/from16 v1, v42

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    const/4 v8, 0x1

    invoke-virtual {v9, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3d

    move-object/from16 v0, v49

    :cond_3d
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v9, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    :cond_3e
    move-object/from16 v0, v40

    move-object/from16 v2, v41

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/s16;->F(Lcom/zkmnext/gamespace/internal/kt4;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1e

    if-lt v4, v5, :cond_3f

    invoke-static {v14, v3}, Lcom/zkmnext/gamespace/internal/x1;->i(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    goto :goto_1c

    :cond_3f
    invoke-virtual {v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY"

    invoke-virtual {v4, v5, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_1c
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s16;->E(Lcom/zkmnext/gamespace/internal/kt4;)Z

    move-result v3

    invoke-virtual {v9, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/pt4;->L:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_40

    move-object/from16 v3, v49

    :cond_40
    check-cast v3, Lcom/zkmnext/gamespace/internal/yh5;

    if-eqz v3, :cond_42

    sget-object v4, Lcom/zkmnext/gamespace/internal/yh5;->i:Lcom/zkmnext/gamespace/internal/yh5;

    if-ne v3, v4, :cond_41

    const/4 v8, 0x1

    invoke-virtual {v14, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    goto :goto_1d

    :cond_41
    sget-object v4, Lcom/zkmnext/gamespace/internal/yh5;->j:Lcom/zkmnext/gamespace/internal/yh5;

    if-ne v3, v4, :cond_42

    const/4 v11, 0x0

    invoke-virtual {v14, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    :cond_42
    :goto_1d
    sget-object v3, Lcom/zkmnext/gamespace/internal/pt4;->K:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_43

    move-object/from16 v3, v49

    :cond_43
    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_46

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object/from16 v4, v39

    if-nez v39, :cond_44

    const/4 v10, 0x4

    goto :goto_1e

    :cond_44
    iget-byte v5, v4, Lcom/zkmnext/gamespace/internal/pk4;->a:B

    const/4 v10, 0x4

    if-ne v5, v10, :cond_45

    invoke-virtual {v9, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    goto :goto_1f

    :cond_45
    :goto_1e
    invoke-virtual {v14, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    goto :goto_1f

    :cond_46
    move-object/from16 v4, v39

    const/4 v10, 0x4

    :goto_1f
    move-object/from16 v3, v38

    iget-boolean v5, v3, Lcom/zkmnext/gamespace/internal/ft4;->k:Z

    if-eqz v5, :cond_47

    invoke-static {v10, v0}, Lcom/zkmnext/gamespace/internal/kt4;->j(ILcom/zkmnext/gamespace/internal/kt4;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4a

    :cond_47
    sget-object v5, Lcom/zkmnext/gamespace/internal/pt4;->a:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_48

    move-object/from16 v5, v49

    :cond_48
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_49

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_20

    :cond_49
    move-object/from16 v5, v49

    :goto_20
    invoke-virtual {v9, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4a
    sget-object v5, Lcom/zkmnext/gamespace/internal/pt4;->A:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4b

    move-object/from16 v5, v49

    :cond_4b
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_4e

    move-object v6, v0

    :goto_21
    if-eqz v6, :cond_4d

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/kt4;->d:Lcom/zkmnext/gamespace/internal/ft4;

    sget-object v8, Lcom/zkmnext/gamespace/internal/vi3;->B:Lcom/zkmnext/gamespace/internal/rt4;

    iget-object v10, v7, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4c

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ft4;->b(Lcom/zkmnext/gamespace/internal/rt4;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_22

    :cond_4c
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/kt4;->l()Lcom/zkmnext/gamespace/internal/kt4;

    move-result-object v6

    goto :goto_21

    :cond_4d
    const/4 v6, 0x0

    :goto_22
    if-eqz v6, :cond_4e

    invoke-virtual {v9, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    :cond_4e
    sget-object v5, Lcom/zkmnext/gamespace/internal/pt4;->h:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4f

    move-object/from16 v5, v49

    :cond_4f
    check-cast v5, Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v11, 0x1

    if-eqz v5, :cond_50

    invoke-virtual {v14, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHeading(Z)V

    :cond_50
    sget-object v5, Lcom/zkmnext/gamespace/internal/pt4;->i:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_51

    move-object/from16 v5, v49

    :cond_51
    check-cast v5, Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz v5, :cond_52

    invoke-virtual {v9, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextEntryKey(Z)V

    :cond_52
    move/from16 v5, p1

    const/4 v13, -0x1

    if-eq v5, v13, :cond_54

    iget v6, v0, Lcom/zkmnext/gamespace/internal/kt4;->f:I

    move-object/from16 v7, v37

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/gq3;->g(I)I

    move-result v6

    if-eq v6, v13, :cond_53

    invoke-virtual {v9, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDrawingOrder(I)V

    goto :goto_23

    :cond_53
    const-string v6, "AccessibilityDelegate"

    const-string v7, "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?"

    invoke-static {v6, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_54
    :goto_23
    sget-object v6, Lcom/zkmnext/gamespace/internal/pt4;->N:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/pt4;->Q:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_55

    move-object/from16 v6, v49

    :cond_55
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/pt4;->R:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_56

    move-object/from16 v6, v49

    :cond_56
    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_57

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_24

    :cond_57
    const/4 v6, -0x1

    :goto_24
    invoke-virtual {v9, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s16;->z(Lcom/zkmnext/gamespace/internal/kt4;)Z

    move-result v6

    invoke-virtual {v9, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/pt4;->l:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v9, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    move-result v8

    if-eqz v8, :cond_59

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/ft4;->b(Lcom/zkmnext/gamespace/internal/rt4;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v9, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v8

    if-eqz v8, :cond_58

    const/4 v10, 0x2

    invoke-virtual {v14, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    move-object/from16 v8, v33

    iput v5, v8, Lcom/zkmnext/gamespace/internal/hd;->t:I

    goto :goto_25

    :cond_58
    move-object/from16 v8, v33

    const/4 v10, 0x1

    invoke-virtual {v14, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    goto :goto_26

    :cond_59
    move-object/from16 v8, v33

    :goto_25
    const/4 v10, 0x1

    :goto_26
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->N(Lcom/zkmnext/gamespace/internal/kt4;)Z

    move-result v11

    xor-int/2addr v11, v10

    invoke-virtual {v14, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/kt4;->n()Z

    move-result v10

    if-eqz v10, :cond_5a

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/kt4;->l()Lcom/zkmnext/gamespace/internal/kt4;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_27

    :cond_5a
    move-object v10, v0

    :goto_27
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/kt4;->m()Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v10

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/qg4;->j()Z

    move-result v10

    const/4 v13, 0x0

    if-eqz v10, :cond_5b

    invoke-virtual {v14, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    :cond_5b
    sget-object v10, Lcom/zkmnext/gamespace/internal/pt4;->k:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_5c

    move-object/from16 v10, v49

    :cond_5c
    check-cast v10, Lcom/zkmnext/gamespace/internal/qc3;

    if-eqz v10, :cond_5d

    iget-byte v12, v10, Lcom/zkmnext/gamespace/internal/qc3;->a:B

    invoke-static {v12, v13}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_5d
    if-eqz v10, :cond_5f

    iget-boolean v10, v10, Lcom/zkmnext/gamespace/internal/qc3;->b:Z

    if-eqz v10, :cond_5e

    const/4 v11, 0x1

    if-ne v10, v11, :cond_5e

    const/4 v10, 0x2

    goto :goto_28

    :cond_5e
    const/4 v10, 0x1

    :goto_28
    invoke-virtual {v9, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    :cond_5f
    const/4 v13, 0x0

    invoke-virtual {v14, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/et4;->b:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_60

    move-object/from16 v10, v49

    :cond_60
    check-cast v10, Lcom/zkmnext/gamespace/internal/j1;

    const/16 v11, 0x10

    if-eqz v10, :cond_66

    sget-object v12, Lcom/zkmnext/gamespace/internal/pt4;->K:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_61

    move-object/from16 v12, v49

    :cond_61
    invoke-static {v12, v7}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v4, :cond_63

    iget-byte v4, v4, Lcom/zkmnext/gamespace/internal/pk4;->a:B

    const/4 v13, 0x4

    if-eq v4, v13, :cond_62

    const/4 v13, 0x3

    if-ne v4, v13, :cond_63

    :cond_62
    const/4 v4, 0x1

    goto :goto_29

    :cond_63
    const/4 v4, 0x0

    :goto_29
    if-eqz v4, :cond_65

    if-eqz v4, :cond_64

    if-eqz v12, :cond_65

    :cond_64
    const/4 v4, 0x0

    goto :goto_2a

    :cond_65
    const/4 v4, 0x1

    :goto_2a
    invoke-virtual {v14, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s16;->z(Lcom/zkmnext/gamespace/internal/kt4;)Z

    move-result v4

    if-eqz v4, :cond_66

    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v4

    if-eqz v4, :cond_66

    new-instance v4, Lcom/zkmnext/gamespace/internal/w1;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/j1;->a:Ljava/lang/String;

    invoke-direct {v4, v11, v10}, Lcom/zkmnext/gamespace/internal/w1;-><init>(ILjava/lang/String;)V

    move-object/from16 v10, v32

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/b2;->a(Lcom/zkmnext/gamespace/internal/w1;)V

    goto :goto_2b

    :cond_66
    move-object/from16 v10, v32

    :goto_2b
    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/et4;->c:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_67

    move-object/from16 v4, v49

    :cond_67
    check-cast v4, Lcom/zkmnext/gamespace/internal/j1;

    if-eqz v4, :cond_68

    const/4 v12, 0x1

    invoke-virtual {v14, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s16;->z(Lcom/zkmnext/gamespace/internal/kt4;)Z

    move-result v12

    if-eqz v12, :cond_68

    new-instance v12, Lcom/zkmnext/gamespace/internal/w1;

    const/16 v13, 0x20

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/j1;->a:Ljava/lang/String;

    invoke-direct {v12, v13, v4}, Lcom/zkmnext/gamespace/internal/w1;-><init>(ILjava/lang/String;)V

    invoke-virtual {v10, v12}, Lcom/zkmnext/gamespace/internal/b2;->a(Lcom/zkmnext/gamespace/internal/w1;)V

    :cond_68
    sget-object v4, Lcom/zkmnext/gamespace/internal/et4;->q:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_69

    move-object/from16 v4, v49

    :cond_69
    check-cast v4, Lcom/zkmnext/gamespace/internal/j1;

    if-eqz v4, :cond_6a

    new-instance v12, Lcom/zkmnext/gamespace/internal/w1;

    const/16 v13, 0x4000

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/j1;->a:Ljava/lang/String;

    invoke-direct {v12, v13, v4}, Lcom/zkmnext/gamespace/internal/w1;-><init>(ILjava/lang/String;)V

    invoke-virtual {v10, v12}, Lcom/zkmnext/gamespace/internal/b2;->a(Lcom/zkmnext/gamespace/internal/w1;)V

    :cond_6a
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s16;->z(Lcom/zkmnext/gamespace/internal/kt4;)Z

    move-result v4

    if-eqz v4, :cond_6f

    sget-object v4, Lcom/zkmnext/gamespace/internal/et4;->k:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/zv3;->r(Lcom/zkmnext/gamespace/internal/ft4;Lcom/zkmnext/gamespace/internal/rt4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/j1;

    if-eqz v4, :cond_6b

    new-instance v12, Lcom/zkmnext/gamespace/internal/w1;

    const/high16 v13, 0x200000

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/j1;->a:Ljava/lang/String;

    invoke-direct {v12, v13, v4}, Lcom/zkmnext/gamespace/internal/w1;-><init>(ILjava/lang/String;)V

    invoke-virtual {v10, v12}, Lcom/zkmnext/gamespace/internal/b2;->a(Lcom/zkmnext/gamespace/internal/w1;)V

    :cond_6b
    sget-object v4, Lcom/zkmnext/gamespace/internal/et4;->p:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/zv3;->r(Lcom/zkmnext/gamespace/internal/ft4;Lcom/zkmnext/gamespace/internal/rt4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/j1;

    if-eqz v4, :cond_6c

    new-instance v12, Lcom/zkmnext/gamespace/internal/w1;

    const v13, 0x1020054

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/j1;->a:Ljava/lang/String;

    invoke-direct {v12, v13, v4}, Lcom/zkmnext/gamespace/internal/w1;-><init>(ILjava/lang/String;)V

    invoke-virtual {v10, v12}, Lcom/zkmnext/gamespace/internal/b2;->a(Lcom/zkmnext/gamespace/internal/w1;)V

    :cond_6c
    sget-object v4, Lcom/zkmnext/gamespace/internal/et4;->r:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/zv3;->r(Lcom/zkmnext/gamespace/internal/ft4;Lcom/zkmnext/gamespace/internal/rt4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/j1;

    if-eqz v4, :cond_6d

    new-instance v12, Lcom/zkmnext/gamespace/internal/w1;

    const/high16 v13, 0x10000

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/j1;->a:Ljava/lang/String;

    invoke-direct {v12, v13, v4}, Lcom/zkmnext/gamespace/internal/w1;-><init>(ILjava/lang/String;)V

    invoke-virtual {v10, v12}, Lcom/zkmnext/gamespace/internal/b2;->a(Lcom/zkmnext/gamespace/internal/w1;)V

    :cond_6d
    sget-object v4, Lcom/zkmnext/gamespace/internal/et4;->s:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/zv3;->r(Lcom/zkmnext/gamespace/internal/ft4;Lcom/zkmnext/gamespace/internal/rt4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/j1;

    if-eqz v4, :cond_6f

    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v12

    if-eqz v12, :cond_6f

    invoke-virtual/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/bd;->getClipboardManager()Lcom/zkmnext/gamespace/internal/va0;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/en;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/en;->j()Landroid/content/ClipboardManager;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v12

    if-eqz v12, :cond_6e

    const-string v13, "text/*"

    invoke-virtual {v12, v13}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v12

    goto :goto_2c

    :cond_6e
    const/4 v12, 0x0

    :goto_2c
    if-eqz v12, :cond_6f

    new-instance v12, Lcom/zkmnext/gamespace/internal/w1;

    const v13, 0x8000

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/j1;->a:Ljava/lang/String;

    invoke-direct {v12, v13, v4}, Lcom/zkmnext/gamespace/internal/w1;-><init>(ILjava/lang/String;)V

    invoke-virtual {v10, v12}, Lcom/zkmnext/gamespace/internal/b2;->a(Lcom/zkmnext/gamespace/internal/w1;)V

    :cond_6f
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hd;->o(Lcom/zkmnext/gamespace/internal/kt4;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_79

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_79

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/hd;->m(Lcom/zkmnext/gamespace/internal/kt4;)I

    move-result v4

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/hd;->l(Lcom/zkmnext/gamespace/internal/kt4;)I

    move-result v12

    invoke-virtual {v9, v4, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/et4;->j:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/zv3;->r(Lcom/zkmnext/gamespace/internal/ft4;Lcom/zkmnext/gamespace/internal/rt4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/j1;

    new-instance v12, Lcom/zkmnext/gamespace/internal/w1;

    if-eqz v4, :cond_70

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/j1;->a:Ljava/lang/String;

    goto :goto_2d

    :cond_70
    move-object/from16 v4, v49

    :goto_2d
    const/high16 v13, 0x20000

    invoke-direct {v12, v13, v4}, Lcom/zkmnext/gamespace/internal/w1;-><init>(ILjava/lang/String;)V

    invoke-virtual {v10, v12}, Lcom/zkmnext/gamespace/internal/b2;->a(Lcom/zkmnext/gamespace/internal/w1;)V

    const/16 v4, 0x100

    invoke-virtual {v14, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    const/16 v4, 0x200

    invoke-virtual {v14, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    const/16 v4, 0xb

    invoke-virtual {v14, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/pt4;->a:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/zv3;->r(Lcom/zkmnext/gamespace/internal/ft4;Lcom/zkmnext/gamespace/internal/rt4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_71

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_79

    :cond_71
    sget-object v4, Lcom/zkmnext/gamespace/internal/et4;->a:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_79

    sget-object v4, Lcom/zkmnext/gamespace/internal/pt4;->G:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_72

    invoke-static {v3, v6}, Lcom/zkmnext/gamespace/internal/zv3;->r(Lcom/zkmnext/gamespace/internal/ft4;Lcom/zkmnext/gamespace/internal/rt4;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_79

    :cond_72
    invoke-virtual/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v4

    :goto_2e
    if-eqz v4, :cond_74

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e53;->w()Lcom/zkmnext/gamespace/internal/ft4;

    move-result-object v6

    if-eqz v6, :cond_73

    iget-boolean v7, v6, Lcom/zkmnext/gamespace/internal/ft4;->k:Z

    const/4 v12, 0x1

    if-ne v7, v12, :cond_73

    sget-object v7, Lcom/zkmnext/gamespace/internal/pt4;->G:Lcom/zkmnext/gamespace/internal/rt4;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_75

    :cond_73
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v4

    goto :goto_2e

    :cond_74
    move-object/from16 v4, v49

    :cond_75
    if-eqz v4, :cond_78

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e53;->w()Lcom/zkmnext/gamespace/internal/ft4;

    move-result-object v4

    if-eqz v4, :cond_77

    sget-object v6, Lcom/zkmnext/gamespace/internal/pt4;->l:Lcom/zkmnext/gamespace/internal/rt4;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_76

    move-object/from16 v4, v49

    :cond_76
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_2f

    :cond_77
    const/4 v4, 0x0

    :goto_2f
    if-eqz v4, :cond_79

    :cond_78
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    move-result v4

    or-int/lit8 v4, v4, 0x14

    invoke-virtual {v14, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    :cond_79
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "androidx.compose.ui.semantics.id"

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/b2;->f()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_7a

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-eqz v6, :cond_7a

    sget-object v6, Lcom/zkmnext/gamespace/internal/et4;->a:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7a

    const-string v6, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7a
    sget-object v6, Lcom/zkmnext/gamespace/internal/pt4;->A:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7b

    const-string v6, "androidx.compose.ui.semantics.testTag"

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7b
    sget-object v6, Lcom/zkmnext/gamespace/internal/pt4;->S:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7c

    const-string v6, "androidx.compose.ui.semantics.shapeType"

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v6, "androidx.compose.ui.semantics.shapeRect"

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v6, "androidx.compose.ui.semantics.shapeCorners"

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v6, "androidx.compose.ui.semantics.shapeRegion"

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7c
    invoke-virtual {v9, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAvailableExtraData(Ljava/util/List;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/pt4;->c:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/zv3;->r(Lcom/zkmnext/gamespace/internal/ft4;Lcom/zkmnext/gamespace/internal/rt4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/fc4;

    if-eqz v4, :cond_82

    iget v6, v4, Lcom/zkmnext/gamespace/internal/fc4;->a:F

    iget-object v7, v4, Lcom/zkmnext/gamespace/internal/fc4;->b:Lcom/zkmnext/gamespace/internal/te5;

    sget-object v12, Lcom/zkmnext/gamespace/internal/et4;->i:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7d

    const-string v13, "android.widget.SeekBar"

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/b2;->g(Ljava/lang/String;)V

    goto :goto_30

    :cond_7d
    const-string v13, "android.widget.ProgressBar"

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/b2;->g(Ljava/lang/String;)V

    :goto_30
    sget-object v13, Lcom/zkmnext/gamespace/internal/fc4;->d:Lcom/zkmnext/gamespace/internal/fc4;

    if-eq v4, v13, :cond_7e

    iget v4, v7, Lcom/zkmnext/gamespace/internal/te5;->j:F

    iget v13, v7, Lcom/zkmnext/gamespace/internal/te5;->k:F

    const/4 v15, 0x1

    invoke-static {v15, v4, v13, v6}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    :cond_7e
    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_82

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s16;->z(Lcom/zkmnext/gamespace/internal/kt4;)Z

    move-result v4

    if-eqz v4, :cond_82

    iget v4, v7, Lcom/zkmnext/gamespace/internal/te5;->k:F

    iget v9, v7, Lcom/zkmnext/gamespace/internal/te5;->j:F

    cmpg-float v12, v4, v9

    if-gez v12, :cond_7f

    move v4, v9

    :cond_7f
    cmpg-float v4, v6, v4

    if-gez v4, :cond_80

    sget-object v4, Lcom/zkmnext/gamespace/internal/w1;->f:Lcom/zkmnext/gamespace/internal/w1;

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/b2;->a(Lcom/zkmnext/gamespace/internal/w1;)V

    :cond_80
    iget v4, v7, Lcom/zkmnext/gamespace/internal/te5;->k:F

    cmpl-float v7, v9, v4

    if-gtz v7, :cond_81

    move v4, v9

    :cond_81
    cmpl-float v4, v6, v4

    if-lez v4, :cond_82

    sget-object v4, Lcom/zkmnext/gamespace/internal/w1;->g:Lcom/zkmnext/gamespace/internal/w1;

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/b2;->a(Lcom/zkmnext/gamespace/internal/w1;)V

    :cond_82
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s16;->z(Lcom/zkmnext/gamespace/internal/kt4;)Z

    move-result v4

    if-eqz v4, :cond_83

    sget-object v4, Lcom/zkmnext/gamespace/internal/et4;->i:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/zv3;->r(Lcom/zkmnext/gamespace/internal/ft4;Lcom/zkmnext/gamespace/internal/rt4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/j1;

    if-eqz v4, :cond_83

    new-instance v6, Lcom/zkmnext/gamespace/internal/w1;

    const v7, 0x102003d

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/j1;->a:Ljava/lang/String;

    invoke-direct {v6, v7, v4}, Lcom/zkmnext/gamespace/internal/w1;-><init>(ILjava/lang/String;)V

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/b2;->a(Lcom/zkmnext/gamespace/internal/w1;)V

    :cond_83
    move-object/from16 v13, v20

    check-cast v13, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/kt4;->k()Lcom/zkmnext/gamespace/internal/ft4;

    move-result-object v4

    sget-object v6, Lcom/zkmnext/gamespace/internal/pt4;->f:Lcom/zkmnext/gamespace/internal/rt4;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_84

    move-object/from16 v4, v49

    :cond_84
    check-cast v4, Lcom/zkmnext/gamespace/internal/ib0;

    if-eqz v4, :cond_85

    iget-byte v6, v4, Lcom/zkmnext/gamespace/internal/ib0;->a:B

    const/4 v7, 0x0

    invoke-static {v6, v7}, Landroidx/appcompat/widget/b;->a(II)V

    goto :goto_31

    :cond_85
    const/4 v7, 0x0

    :goto_31
    if-eqz v4, :cond_86

    iget v6, v4, Lcom/zkmnext/gamespace/internal/ib0;->b:I

    iget v4, v4, Lcom/zkmnext/gamespace/internal/ib0;->c:I

    invoke-static {v6, v4, v7, v7}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object v4

    invoke-virtual {v13, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    goto :goto_34

    :cond_86
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/kt4;->k()Lcom/zkmnext/gamespace/internal/ft4;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/pt4;->e:Lcom/zkmnext/gamespace/internal/rt4;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_87

    move-object/from16 v6, v49

    :cond_87
    if-eqz v6, :cond_89

    const/4 v6, 0x4

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/kt4;->j(ILcom/zkmnext/gamespace/internal/kt4;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_32
    if-ge v9, v7, :cond_89

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/kt4;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/kt4;->k()Lcom/zkmnext/gamespace/internal/ft4;

    move-result-object v15

    sget-object v11, Lcom/zkmnext/gamespace/internal/pt4;->K:Lcom/zkmnext/gamespace/internal/rt4;

    iget-object v15, v15, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v15, v11}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_88

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_88
    add-int/lit8 v9, v9, 0x1

    goto :goto_32

    :cond_89
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8b

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/g10;->a0(Ljava/util/ArrayList;)Z

    move-result v6

    if-eqz v6, :cond_8a

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x1

    goto :goto_33

    :cond_8a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v4, 0x1

    :goto_33
    const/4 v11, 0x0

    invoke-static {v6, v4, v11, v11}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object v4

    invoke-virtual {v13, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    :cond_8b
    :goto_34
    invoke-static {v10, v0}, Lcom/zkmnext/gamespace/internal/g10;->w0(Lcom/zkmnext/gamespace/internal/b2;Lcom/zkmnext/gamespace/internal/kt4;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/pt4;->v:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/zv3;->r(Lcom/zkmnext/gamespace/internal/ft4;Lcom/zkmnext/gamespace/internal/rt4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/hq4;

    sget-object v6, Lcom/zkmnext/gamespace/internal/et4;->d:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v3, v6}, Lcom/zkmnext/gamespace/internal/zv3;->r(Lcom/zkmnext/gamespace/internal/ft4;Lcom/zkmnext/gamespace/internal/rt4;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/j1;

    const/4 v7, 0x0

    if-eqz v4, :cond_93

    if-eqz v6, :cond_93

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/kt4;->k()Lcom/zkmnext/gamespace/internal/ft4;

    move-result-object v9

    sget-object v11, Lcom/zkmnext/gamespace/internal/pt4;->f:Lcom/zkmnext/gamespace/internal/rt4;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_8c

    move-object/from16 v9, v49

    :cond_8c
    if-nez v9, :cond_8e

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/kt4;->k()Lcom/zkmnext/gamespace/internal/ft4;

    move-result-object v9

    sget-object v11, Lcom/zkmnext/gamespace/internal/pt4;->e:Lcom/zkmnext/gamespace/internal/rt4;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_8d

    move-object/from16 v9, v49

    :cond_8d
    if-nez v9, :cond_8e

    const-string v9, "android.widget.HorizontalScrollView"

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/b2;->g(Ljava/lang/String;)V

    :cond_8e
    iget-object v9, v4, Lcom/zkmnext/gamespace/internal/hq4;->b:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    cmpl-float v9, v9, v7

    if-lez v9, :cond_8f

    const/4 v12, 0x1

    invoke-virtual {v14, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_8f
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s16;->z(Lcom/zkmnext/gamespace/internal/kt4;)Z

    move-result v9

    if-eqz v9, :cond_93

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/hd;->u(Lcom/zkmnext/gamespace/internal/hq4;)Z

    move-result v9

    sget-object v11, Lcom/zkmnext/gamespace/internal/q43;->j:Lcom/zkmnext/gamespace/internal/q43;

    if-eqz v9, :cond_91

    sget-object v9, Lcom/zkmnext/gamespace/internal/w1;->f:Lcom/zkmnext/gamespace/internal/w1;

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/b2;->a(Lcom/zkmnext/gamespace/internal/w1;)V

    move-object/from16 v9, v24

    iget-object v12, v9, Lcom/zkmnext/gamespace/internal/e53;->H:Lcom/zkmnext/gamespace/internal/q43;

    if-ne v12, v11, :cond_90

    sget-object v12, Lcom/zkmnext/gamespace/internal/w1;->i:Lcom/zkmnext/gamespace/internal/w1;

    goto :goto_35

    :cond_90
    sget-object v12, Lcom/zkmnext/gamespace/internal/w1;->k:Lcom/zkmnext/gamespace/internal/w1;

    :goto_35
    invoke-virtual {v10, v12}, Lcom/zkmnext/gamespace/internal/b2;->a(Lcom/zkmnext/gamespace/internal/w1;)V

    goto :goto_36

    :cond_91
    move-object/from16 v9, v24

    :goto_36
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/hd;->t(Lcom/zkmnext/gamespace/internal/hq4;)Z

    move-result v4

    if-eqz v4, :cond_93

    sget-object v4, Lcom/zkmnext/gamespace/internal/w1;->g:Lcom/zkmnext/gamespace/internal/w1;

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/b2;->a(Lcom/zkmnext/gamespace/internal/w1;)V

    iget-object v4, v9, Lcom/zkmnext/gamespace/internal/e53;->H:Lcom/zkmnext/gamespace/internal/q43;

    if-ne v4, v11, :cond_92

    sget-object v4, Lcom/zkmnext/gamespace/internal/w1;->k:Lcom/zkmnext/gamespace/internal/w1;

    goto :goto_37

    :cond_92
    sget-object v4, Lcom/zkmnext/gamespace/internal/w1;->i:Lcom/zkmnext/gamespace/internal/w1;

    :goto_37
    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/b2;->a(Lcom/zkmnext/gamespace/internal/w1;)V

    :cond_93
    sget-object v4, Lcom/zkmnext/gamespace/internal/pt4;->w:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/zv3;->r(Lcom/zkmnext/gamespace/internal/ft4;Lcom/zkmnext/gamespace/internal/rt4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/hq4;

    if-eqz v4, :cond_99

    if-eqz v6, :cond_99

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/kt4;->k()Lcom/zkmnext/gamespace/internal/ft4;

    move-result-object v6

    sget-object v9, Lcom/zkmnext/gamespace/internal/pt4;->f:Lcom/zkmnext/gamespace/internal/rt4;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_94

    move-object/from16 v6, v49

    :cond_94
    if-nez v6, :cond_96

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/kt4;->k()Lcom/zkmnext/gamespace/internal/ft4;

    move-result-object v6

    sget-object v9, Lcom/zkmnext/gamespace/internal/pt4;->e:Lcom/zkmnext/gamespace/internal/rt4;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_95

    move-object/from16 v6, v49

    :cond_95
    if-nez v6, :cond_96

    const-string v6, "android.widget.ScrollView"

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/b2;->g(Ljava/lang/String;)V

    :cond_96
    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/hq4;->b:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpl-float v6, v6, v7

    if-lez v6, :cond_97

    const/4 v12, 0x1

    invoke-virtual {v14, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_97
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s16;->z(Lcom/zkmnext/gamespace/internal/kt4;)Z

    move-result v6

    if-eqz v6, :cond_99

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/hd;->u(Lcom/zkmnext/gamespace/internal/hq4;)Z

    move-result v6

    if-eqz v6, :cond_98

    sget-object v6, Lcom/zkmnext/gamespace/internal/w1;->f:Lcom/zkmnext/gamespace/internal/w1;

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/b2;->a(Lcom/zkmnext/gamespace/internal/w1;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/w1;->j:Lcom/zkmnext/gamespace/internal/w1;

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/b2;->a(Lcom/zkmnext/gamespace/internal/w1;)V

    :cond_98
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/hd;->t(Lcom/zkmnext/gamespace/internal/hq4;)Z

    move-result v4

    if-eqz v4, :cond_99

    sget-object v4, Lcom/zkmnext/gamespace/internal/w1;->g:Lcom/zkmnext/gamespace/internal/w1;

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/b2;->a(Lcom/zkmnext/gamespace/internal/w1;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/w1;->h:Lcom/zkmnext/gamespace/internal/w1;

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/b2;->a(Lcom/zkmnext/gamespace/internal/w1;)V

    :cond_99
    invoke-static {v10, v0}, Lcom/zkmnext/gamespace/internal/hx5;->f(Lcom/zkmnext/gamespace/internal/b2;Lcom/zkmnext/gamespace/internal/kt4;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/pt4;->d:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/zv3;->r(Lcom/zkmnext/gamespace/internal/ft4;Lcom/zkmnext/gamespace/internal/rt4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v14, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPaneTitle(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s16;->z(Lcom/zkmnext/gamespace/internal/kt4;)Z

    move-result v4

    if-eqz v4, :cond_a6

    sget-object v4, Lcom/zkmnext/gamespace/internal/et4;->t:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/zv3;->r(Lcom/zkmnext/gamespace/internal/ft4;Lcom/zkmnext/gamespace/internal/rt4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/j1;

    if-eqz v4, :cond_9a

    new-instance v6, Lcom/zkmnext/gamespace/internal/w1;

    const/high16 v7, 0x40000

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/j1;->a:Ljava/lang/String;

    invoke-direct {v6, v7, v4}, Lcom/zkmnext/gamespace/internal/w1;-><init>(ILjava/lang/String;)V

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/b2;->a(Lcom/zkmnext/gamespace/internal/w1;)V

    :cond_9a
    sget-object v4, Lcom/zkmnext/gamespace/internal/et4;->u:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/zv3;->r(Lcom/zkmnext/gamespace/internal/ft4;Lcom/zkmnext/gamespace/internal/rt4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/j1;

    if-eqz v4, :cond_9b

    new-instance v6, Lcom/zkmnext/gamespace/internal/w1;

    const/high16 v7, 0x80000

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/j1;->a:Ljava/lang/String;

    invoke-direct {v6, v7, v4}, Lcom/zkmnext/gamespace/internal/w1;-><init>(ILjava/lang/String;)V

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/b2;->a(Lcom/zkmnext/gamespace/internal/w1;)V

    :cond_9b
    sget-object v4, Lcom/zkmnext/gamespace/internal/et4;->v:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/zv3;->r(Lcom/zkmnext/gamespace/internal/ft4;Lcom/zkmnext/gamespace/internal/rt4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/j1;

    if-eqz v4, :cond_9c

    new-instance v6, Lcom/zkmnext/gamespace/internal/w1;

    const/high16 v7, 0x100000

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/j1;->a:Ljava/lang/String;

    invoke-direct {v6, v7, v4}, Lcom/zkmnext/gamespace/internal/w1;-><init>(ILjava/lang/String;)V

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/b2;->a(Lcom/zkmnext/gamespace/internal/w1;)V

    :cond_9c
    sget-object v4, Lcom/zkmnext/gamespace/internal/et4;->x:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ft4;->b(Lcom/zkmnext/gamespace/internal/rt4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    sget-object v6, Lcom/zkmnext/gamespace/internal/hd;->V:Lcom/zkmnext/gamespace/internal/gy2;

    iget v7, v6, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    if-ge v4, v7, :cond_a5

    new-instance v4, Lcom/zkmnext/gamespace/internal/i35;

    invoke-direct {v4}, Lcom/zkmnext/gamespace/internal/i35;-><init>()V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/mw3;->a()Lcom/zkmnext/gamespace/internal/oq3;

    move-result-object v7

    move-object/from16 v9, v23

    iget-boolean v11, v9, Lcom/zkmnext/gamespace/internal/i35;->i:Z

    if-eqz v11, :cond_9d

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/ot0;->C(Lcom/zkmnext/gamespace/internal/i35;)V

    :cond_9d
    iget-object v11, v9, Lcom/zkmnext/gamespace/internal/i35;->j:[I

    iget v12, v9, Lcom/zkmnext/gamespace/internal/i35;->l:I

    invoke-static {v12, v5, v11}, Lcom/zkmnext/gamespace/internal/vy2;->q(II[I)I

    move-result v11

    if-ltz v11, :cond_a2

    invoke-static {v9, v5}, Lcom/zkmnext/gamespace/internal/ot0;->q(Lcom/zkmnext/gamespace/internal/i35;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/oq3;

    const/16 v12, 0x10

    new-array v12, v12, [I

    iget-object v13, v6, Lcom/zkmnext/gamespace/internal/gy2;->b:[I

    iget v6, v6, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_38
    if-ge v15, v6, :cond_9f

    aget v17, v13, v15

    move/from16 v20, v6

    add-int/lit8 v6, v16, 0x1

    move-object/from16 v22, v11

    array-length v11, v12

    if-ge v11, v6, :cond_9e

    mul-int/lit8 v11, v11, 0x3

    const/16 v21, 0x2

    div-int/lit8 v11, v11, 0x2

    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {v12, v11}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v12

    :cond_9e
    aput v17, v12, v16

    add-int/lit8 v15, v15, 0x1

    move/from16 v16, v6

    move/from16 v6, v20

    move-object/from16 v11, v22

    goto :goto_38

    :cond_9f
    move-object/from16 v22, v11

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v11

    if-gtz v11, :cond_a1

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_a3

    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tz3;->w(Ljava/lang/Object;)V

    if-gtz v16, :cond_a0

    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hm0;->g(Ljava/lang/String;)V

    goto :goto_39

    :cond_a0
    aget v0, v12, v11

    throw v49

    :cond_a1
    const/4 v11, 0x0

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tz3;->w(Ljava/lang/Object;)V

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v49

    :cond_a2
    const/4 v11, 0x0

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v12

    if-gtz v12, :cond_a4

    :cond_a3
    iget-object v1, v8, Lcom/zkmnext/gamespace/internal/hd;->z:Lcom/zkmnext/gamespace/internal/i35;

    invoke-virtual {v1, v5, v4}, Lcom/zkmnext/gamespace/internal/i35;->c(ILjava/lang/Object;)V

    invoke-virtual {v9, v5, v7}, Lcom/zkmnext/gamespace/internal/i35;->c(ILjava/lang/Object;)V

    goto :goto_3a

    :cond_a4
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tz3;->w(Ljava/lang/Object;)V

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/gy2;->c(I)I

    throw v49

    :cond_a5
    const-string v0, "Can\'t have more than "

    const-string v1, " custom actions for one widget"

    invoke-static {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_39
    move-object/from16 v10, v49

    return-object v10

    :cond_a6
    :goto_3a
    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/s16;->M(Lcom/zkmnext/gamespace/internal/kt4;Landroid/content/res/Resources;)Z

    move-result v0

    invoke-virtual {v14, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScreenReaderFocusable(Z)V

    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/hd;->J:Lcom/zkmnext/gamespace/internal/gq3;

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/gq3;->g(I)I

    move-result v0

    const/4 v4, -0x1

    if-eq v0, v4, :cond_a8

    invoke-virtual/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/bd;->getAndroidViewsHandler$ui()Lcom/zkmnext/gamespace/internal/ci;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/dw3;->C(Lcom/zkmnext/gamespace/internal/ci;I)Lcom/zkmnext/gamespace/internal/xh;

    move-result-object v1

    if-eqz v1, :cond_a7

    invoke-virtual {v14, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    move-object/from16 v1, v19

    goto :goto_3b

    :cond_a7
    move-object/from16 v1, v19

    invoke-virtual {v14, v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    :goto_3b
    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/hd;->L:Ljava/lang/String;

    move-object/from16 v2, v49

    invoke-virtual {v8, v5, v10, v0, v2}, Lcom/zkmnext/gamespace/internal/hd;->e(ILcom/zkmnext/gamespace/internal/b2;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_3c

    :cond_a8
    move-object/from16 v1, v19

    move-object/from16 v2, v49

    :goto_3c
    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/hd;->K:Lcom/zkmnext/gamespace/internal/gq3;

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/gq3;->g(I)I

    move-result v0

    const/4 v4, -0x1

    if-eq v0, v4, :cond_a9

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/bd;->getAndroidViewsHandler$ui()Lcom/zkmnext/gamespace/internal/ci;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/dw3;->C(Lcom/zkmnext/gamespace/internal/ci;I)Lcom/zkmnext/gamespace/internal/xh;

    move-result-object v0

    if-eqz v0, :cond_a9

    invoke-virtual {v14, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/hd;->M:Ljava/lang/String;

    invoke-virtual {v8, v5, v10, v0, v2}, Lcom/zkmnext/gamespace/internal/hd;->e(ILcom/zkmnext/gamespace/internal/b2;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_a9
    sget-object v0, Lcom/zkmnext/gamespace/internal/vi3;->C:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/zv3;->r(Lcom/zkmnext/gamespace/internal/ft4;Lcom/zkmnext/gamespace/internal/rt4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_aa

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/b2;->g(Ljava/lang/String;)V

    :cond_aa
    :goto_3d
    iget-boolean v0, v8, Lcom/zkmnext/gamespace/internal/hd;->w:Z

    if-eqz v0, :cond_ad

    iget v0, v8, Lcom/zkmnext/gamespace/internal/hd;->s:I

    if-ne v5, v0, :cond_ab

    iput-object v10, v8, Lcom/zkmnext/gamespace/internal/hd;->u:Lcom/zkmnext/gamespace/internal/b2;

    :cond_ab
    iget v0, v8, Lcom/zkmnext/gamespace/internal/hd;->t:I

    if-ne v5, v0, :cond_ad

    iput-object v10, v8, Lcom/zkmnext/gamespace/internal/hd;->v:Lcom/zkmnext/gamespace/internal/b2;

    goto :goto_3e

    :cond_ac
    move v5, v1

    move-object/from16 v2, v49

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "semanticsNode "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " has null parent"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->c(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    move-object v10, v2

    :cond_ad
    :goto_3e
    return-object v10
.end method

.method public final q(I)Lcom/zkmnext/gamespace/internal/b2;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ed;->l:Lcom/zkmnext/gamespace/internal/hd;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget p1, v2, Lcom/zkmnext/gamespace/internal/hd;->s:I

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ed;->o(I)Lcom/zkmnext/gamespace/internal/b2;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string p0, "Unknown focus type: "

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget p1, v2, Lcom/zkmnext/gamespace/internal/hd;->t:I

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ed;->o(I)Lcom/zkmnext/gamespace/internal/b2;

    move-result-object v1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final t(IILandroid/os/Bundle;)Z
    .locals 23

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ed;->l:Lcom/zkmnext/gamespace/internal/hd;

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/hd;->o:Landroid/view/accessibility/AccessibilityManager;

    const/16 v22, 0x0

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v7, v2, Lcom/zkmnext/gamespace/internal/hd;->l:Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/hd;->n()Lcom/zkmnext/gamespace/internal/wx2;

    move-result-object v8

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/wx2;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/mt4;

    if-eqz v8, :cond_78

    iget-object v11, v8, Lcom/zkmnext/gamespace/internal/mt4;->a:Lcom/zkmnext/gamespace/internal/kt4;

    iget-object v8, v11, Lcom/zkmnext/gamespace/internal/kt4;->c:Lcom/zkmnext/gamespace/internal/e53;

    iget v10, v11, Lcom/zkmnext/gamespace/internal/kt4;->f:I

    iget-object v12, v11, Lcom/zkmnext/gamespace/internal/kt4;->d:Lcom/zkmnext/gamespace/internal/ft4;

    iget-object v13, v12, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    sget-object v14, Lcom/zkmnext/gamespace/internal/pt4;->o:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v13, v14}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_0

    const/4 v14, 0x0

    :cond_0
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v15, 0x1

    if-eqz v14, :cond_2

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x22

    if-lt v14, v9, :cond_1

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n1;->i(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v9

    goto :goto_0

    :cond_1
    move v9, v15

    :goto_0
    if-eqz v9, :cond_6e

    :cond_2
    const/16 v9, 0x40

    const/high16 v14, -0x80000000

    if-eq v1, v9, :cond_76

    const/16 v4, 0x80

    if-eq v1, v4, :cond_75

    const/16 v9, 0x200

    const/16 v14, 0x100

    const/4 v4, -0x1

    if-eq v1, v14, :cond_5c

    if-eq v1, v9, :cond_5c

    const/16 v9, 0x4000

    if-eq v1, v9, :cond_5a

    const/high16 v9, 0x20000

    if-eq v1, v9, :cond_58

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/s16;->z(Lcom/zkmnext/gamespace/internal/kt4;)Z

    move-result v4

    if-eqz v4, :cond_6e

    if-eq v1, v15, :cond_55

    const/4 v4, 0x2

    if-eq v1, v4, :cond_53

    sget-object v4, Lcom/zkmnext/gamespace/internal/q43;->j:Lcom/zkmnext/gamespace/internal/q43;

    sparse-switch v1, :sswitch_data_0

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/hd;->z:Lcom/zkmnext/gamespace/internal/i35;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/ot0;->q(Lcom/zkmnext/gamespace/internal/i35;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/i35;

    if-eqz v0, :cond_6e

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ot0;->q(Lcom/zkmnext/gamespace/internal/i35;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6e

    sget-object v0, Lcom/zkmnext/gamespace/internal/et4;->x:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6e

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    if-lez v1, :cond_6e

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    goto/16 :goto_22

    :pswitch_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/et4;->B:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    check-cast v0, Lcom/zkmnext/gamespace/internal/j1;

    if-eqz v0, :cond_6e

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j1;->b:Lcom/zkmnext/gamespace/internal/ut1;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v0, :cond_6e

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/et4;->z:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    check-cast v0, Lcom/zkmnext/gamespace/internal/j1;

    if-eqz v0, :cond_6e

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j1;->b:Lcom/zkmnext/gamespace/internal/ut1;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v0, :cond_6e

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/et4;->A:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :cond_6
    check-cast v0, Lcom/zkmnext/gamespace/internal/j1;

    if-eqz v0, :cond_6e

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j1;->b:Lcom/zkmnext/gamespace/internal/ut1;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v0, :cond_6e

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/et4;->y:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :cond_7
    check-cast v0, Lcom/zkmnext/gamespace/internal/j1;

    if-eqz v0, :cond_6e

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j1;->b:Lcom/zkmnext/gamespace/internal/ut1;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v0, :cond_6e

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/et4;->p:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :cond_8
    check-cast v0, Lcom/zkmnext/gamespace/internal/j1;

    if-eqz v0, :cond_6e

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j1;->b:Lcom/zkmnext/gamespace/internal/ut1;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v0, :cond_6e

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_1
    if-eqz v3, :cond_6e

    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6e

    sget-object v1, Lcom/zkmnext/gamespace/internal/et4;->i:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    const/4 v1, 0x0

    :cond_9
    check-cast v1, Lcom/zkmnext/gamespace/internal/j1;

    if-eqz v1, :cond_6e

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/j1;->b:Lcom/zkmnext/gamespace/internal/ut1;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v1, :cond_6e

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_2
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/kt4;->l()Lcom/zkmnext/gamespace/internal/kt4;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/kt4;->d:Lcom/zkmnext/gamespace/internal/ft4;

    sget-object v2, Lcom/zkmnext/gamespace/internal/et4;->d:Lcom/zkmnext/gamespace/internal/rt4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :cond_a
    check-cast v0, Lcom/zkmnext/gamespace/internal/j1;

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_e

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/kt4;->l()Lcom/zkmnext/gamespace/internal/kt4;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/kt4;->d:Lcom/zkmnext/gamespace/internal/ft4;

    sget-object v2, Lcom/zkmnext/gamespace/internal/et4;->d:Lcom/zkmnext/gamespace/internal/rt4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :cond_c
    check-cast v0, Lcom/zkmnext/gamespace/internal/j1;

    goto :goto_2

    :cond_d
    const/4 v0, 0x0

    :goto_2
    goto :goto_1

    :cond_e
    if-nez v1, :cond_f

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/kt4;->g()Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    iget v3, v0, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    iget v4, v0, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v4

    iget v0, v0, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v0, v5

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v7, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    move-result v0

    return v0

    :cond_f
    const-wide/16 v2, 0x0

    move-wide v6, v2

    const/4 v0, 0x0

    :goto_3
    if-eqz v1, :cond_7a

    iget-object v12, v1, Lcom/zkmnext/gamespace/internal/kt4;->c:Lcom/zkmnext/gamespace/internal/e53;

    iget-object v13, v1, Lcom/zkmnext/gamespace/internal/kt4;->d:Lcom/zkmnext/gamespace/internal/ft4;

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    sget-object v14, Lcom/zkmnext/gamespace/internal/et4;->d:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v13, v14}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_10

    const/4 v14, 0x0

    :cond_10
    check-cast v14, Lcom/zkmnext/gamespace/internal/j1;

    if-eqz v14, :cond_20

    const/16 v18, 0x20

    iget-object v5, v12, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/du3;->c:Lcom/zkmnext/gamespace/internal/iw2;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/rr1;->G(Lcom/zkmnext/gamespace/internal/p43;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v5

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/du3;->c:Lcom/zkmnext/gamespace/internal/iw2;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/hu3;->p()Lcom/zkmnext/gamespace/internal/p43;

    move-result-object v12

    if-eqz v12, :cond_11

    check-cast v12, Lcom/zkmnext/gamespace/internal/hu3;

    const-wide v20, 0xffffffffL

    invoke-virtual {v12, v2, v3}, Lcom/zkmnext/gamespace/internal/hu3;->R(J)J

    move-result-wide v9

    goto :goto_4

    :cond_11
    const-wide v20, 0xffffffffL

    move-wide v9, v2

    :goto_4
    invoke-virtual {v5, v9, v10}, Lcom/zkmnext/gamespace/internal/qg4;->m(J)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v5

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/kt4;->d()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/hu3;->n1()Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v10

    iget-boolean v10, v10, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v10, :cond_12

    const/4 v9, 0x0

    :cond_12
    if-eqz v9, :cond_13

    invoke-virtual {v9, v2, v3}, Lcom/zkmnext/gamespace/internal/hu3;->R(J)J

    move-result-wide v9

    goto :goto_5

    :cond_13
    move-wide v9, v2

    :goto_5
    invoke-static {v9, v10, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v9

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/kt4;->d()Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object v12

    if-eqz v12, :cond_14

    iget-wide v2, v12, Lcom/zkmnext/gamespace/internal/t64;->k:J

    goto :goto_6

    :cond_14
    const-wide/16 v2, 0x0

    :goto_6
    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/sg1;->a0(J)J

    move-result-wide v2

    invoke-static {v9, v10, v2, v3}, Lcom/zkmnext/gamespace/internal/zv3;->d(JJ)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v2

    iget v3, v2, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    iget v9, v5, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    sub-float/2addr v3, v9

    iget v9, v2, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    iget v10, v5, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    sub-float/2addr v9, v10

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v10

    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v12

    cmpg-float v10, v10, v12

    if-nez v10, :cond_15

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v10

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpg-float v10, v10, v12

    if-ltz v10, :cond_16

    move v3, v9

    goto :goto_7

    :cond_15
    move/from16 v3, v22

    :cond_16
    :goto_7
    iget v9, v2, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    iget v10, v5, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    sub-float/2addr v9, v10

    iget v2, v2, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    iget v5, v5, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    sub-float/2addr v2, v5

    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v5

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v10

    cmpg-float v5, v5, v10

    if-nez v5, :cond_17

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v5, v5, v10

    if-ltz v5, :cond_18

    move v9, v2

    goto :goto_8

    :cond_17
    move/from16 v9, v22

    :cond_18
    :goto_8
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    shl-long v2, v2, v18

    and-long v9, v9, v20

    or-long/2addr v2, v9

    const-wide/16 v9, 0x0

    invoke-static {v2, v3, v9, v10}, Lcom/zkmnext/gamespace/internal/kx3;->c(JJ)Z

    move-result v5

    if-eqz v5, :cond_19

    move-wide v12, v2

    goto :goto_9

    :cond_19
    shr-long v9, v2, v18

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v9, v2, v20

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/pt4;->v:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_1a

    const/4 v10, 0x0

    :cond_1a
    check-cast v10, Lcom/zkmnext/gamespace/internal/hq4;

    iget-object v10, v8, Lcom/zkmnext/gamespace/internal/e53;->H:Lcom/zkmnext/gamespace/internal/q43;

    if-ne v10, v4, :cond_1b

    neg-float v5, v5

    :cond_1b
    sget-object v10, Lcom/zkmnext/gamespace/internal/pt4;->w:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_1c

    const/4 v10, 0x0

    :cond_1c
    check-cast v10, Lcom/zkmnext/gamespace/internal/hq4;

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v12, v5

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    shl-long v12, v12, v18

    and-long v9, v9, v20

    or-long/2addr v12, v9

    :goto_9
    iget-object v5, v14, Lcom/zkmnext/gamespace/internal/j1;->b:Lcom/zkmnext/gamespace/internal/ut1;

    check-cast v5, Lcom/zkmnext/gamespace/internal/mt1;

    if-eqz v5, :cond_1d

    shr-long v9, v12, v18

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    and-long v12, v12, v20

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v5, v9, v10}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eq v5, v15, :cond_1e

    :cond_1d
    if-eqz v0, :cond_1f

    :cond_1e
    move v0, v15

    goto :goto_a

    :cond_1f
    const/4 v0, 0x0

    :goto_a
    invoke-static {v6, v7, v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v6

    :cond_20
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/kt4;->l()Lcom/zkmnext/gamespace/internal/kt4;

    move-result-object v1

    const-wide/16 v2, 0x0

    goto/16 :goto_3

    :sswitch_3
    if-eqz v3, :cond_21

    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_21
    const/4 v0, 0x0

    :goto_b
    sget-object v1, Lcom/zkmnext/gamespace/internal/et4;->k:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_22

    const/4 v1, 0x0

    :cond_22
    check-cast v1, Lcom/zkmnext/gamespace/internal/j1;

    if-eqz v1, :cond_6e

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/j1;->b:Lcom/zkmnext/gamespace/internal/ut1;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v1, :cond_6e

    new-instance v2, Lcom/zkmnext/gamespace/internal/pk;

    if-nez v0, :cond_23

    const-string v0, ""

    :cond_23
    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/pk;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/et4;->v:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_24

    const/4 v0, 0x0

    :cond_24
    check-cast v0, Lcom/zkmnext/gamespace/internal/j1;

    if-eqz v0, :cond_6e

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j1;->b:Lcom/zkmnext/gamespace/internal/ut1;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v0, :cond_6e

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/et4;->u:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_25

    const/4 v0, 0x0

    :cond_25
    check-cast v0, Lcom/zkmnext/gamespace/internal/j1;

    if-eqz v0, :cond_6e

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j1;->b:Lcom/zkmnext/gamespace/internal/ut1;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v0, :cond_6e

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_6
    sget-object v0, Lcom/zkmnext/gamespace/internal/et4;->t:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_26

    const/4 v0, 0x0

    :cond_26
    check-cast v0, Lcom/zkmnext/gamespace/internal/j1;

    if-eqz v0, :cond_6e

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j1;->b:Lcom/zkmnext/gamespace/internal/ut1;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v0, :cond_6e

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_7
    sget-object v0, Lcom/zkmnext/gamespace/internal/et4;->r:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_27

    const/4 v0, 0x0

    :cond_27
    check-cast v0, Lcom/zkmnext/gamespace/internal/j1;

    if-eqz v0, :cond_6e

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j1;->b:Lcom/zkmnext/gamespace/internal/ut1;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v0, :cond_6e

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_8
    sget-object v0, Lcom/zkmnext/gamespace/internal/et4;->s:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_28

    const/4 v0, 0x0

    :cond_28
    check-cast v0, Lcom/zkmnext/gamespace/internal/j1;

    if-eqz v0, :cond_6e

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j1;->b:Lcom/zkmnext/gamespace/internal/ut1;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v0, :cond_6e

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_4
    :sswitch_9
    const/16 v18, 0x20

    const-wide v20, 0xffffffffL

    const/16 v0, 0x1000

    if-ne v1, v0, :cond_29

    move v0, v15

    goto :goto_c

    :cond_29
    const/4 v0, 0x0

    :goto_c
    const/16 v2, 0x2000

    if-ne v1, v2, :cond_2a

    move v2, v15

    goto :goto_d

    :cond_2a
    const/4 v2, 0x0

    :goto_d
    const v3, 0x1020039

    if-ne v1, v3, :cond_2b

    move v3, v15

    goto :goto_e

    :cond_2b
    const/4 v3, 0x0

    :goto_e
    const v5, 0x102003b

    if-ne v1, v5, :cond_2c

    move v5, v15

    goto :goto_f

    :cond_2c
    const/4 v5, 0x0

    :goto_f
    const v7, 0x1020038

    if-ne v1, v7, :cond_2d

    move v7, v15

    goto :goto_10

    :cond_2d
    const/4 v7, 0x0

    :goto_10
    const v9, 0x102003a

    if-ne v1, v9, :cond_2e

    move v1, v15

    goto :goto_11

    :cond_2e
    const/4 v1, 0x0

    :goto_11
    if-nez v3, :cond_2f

    if-nez v5, :cond_2f

    if-nez v0, :cond_2f

    if-nez v2, :cond_2f

    const/4 v9, 0x0

    goto :goto_12

    :cond_2f
    move v9, v15

    :goto_12
    if-nez v7, :cond_30

    if-nez v1, :cond_30

    if-nez v0, :cond_30

    if-nez v2, :cond_30

    const/16 v19, 0x0

    goto :goto_13

    :cond_30
    move/from16 v19, v15

    :goto_13
    if-nez v0, :cond_31

    if-eqz v2, :cond_38

    :cond_31
    sget-object v0, Lcom/zkmnext/gamespace/internal/pt4;->c:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_32

    const/4 v0, 0x0

    :cond_32
    check-cast v0, Lcom/zkmnext/gamespace/internal/fc4;

    sget-object v10, Lcom/zkmnext/gamespace/internal/et4;->i:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_33

    const/4 v10, 0x0

    :cond_33
    check-cast v10, Lcom/zkmnext/gamespace/internal/j1;

    if-eqz v0, :cond_38

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/fc4;->b:Lcom/zkmnext/gamespace/internal/te5;

    if-eqz v10, :cond_38

    iget v1, v11, Lcom/zkmnext/gamespace/internal/te5;->k:F

    iget v3, v11, Lcom/zkmnext/gamespace/internal/te5;->j:F

    cmpg-float v4, v1, v3

    if-gez v4, :cond_34

    move v4, v3

    goto :goto_14

    :cond_34
    move v4, v1

    :goto_14
    cmpl-float v5, v3, v1

    if-gtz v5, :cond_35

    move v1, v3

    :cond_35
    iget v3, v0, Lcom/zkmnext/gamespace/internal/fc4;->c:I

    sub-float/2addr v4, v1

    if-lez v3, :cond_36

    add-int/2addr v3, v15

    int-to-float v1, v3

    goto :goto_15

    :cond_36
    const/high16 v1, 0x41a00000    # 20.0f

    :goto_15
    div-float/2addr v4, v1

    if-eqz v2, :cond_37

    neg-float v4, v4

    :cond_37
    iget-object v1, v10, Lcom/zkmnext/gamespace/internal/j1;->b:Lcom/zkmnext/gamespace/internal/ut1;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v1, :cond_6e

    iget v0, v0, Lcom/zkmnext/gamespace/internal/fc4;->a:F

    add-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_38
    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/du3;->c:Lcom/zkmnext/gamespace/internal/iw2;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rr1;->G(Lcom/zkmnext/gamespace/internal/p43;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qg4;->f()J

    move-result-wide v10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v12, Lcom/zkmnext/gamespace/internal/et4;->C:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_39

    const/4 v12, 0x0

    :cond_39
    check-cast v12, Lcom/zkmnext/gamespace/internal/j1;

    if-eqz v12, :cond_3a

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/j1;->b:Lcom/zkmnext/gamespace/internal/ut1;

    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v12, :cond_3a

    invoke-interface {v12, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_3a

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_16

    :cond_3a
    const/4 v0, 0x0

    :goto_16
    sget-object v12, Lcom/zkmnext/gamespace/internal/et4;->d:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_3b

    const/4 v12, 0x0

    :cond_3b
    check-cast v12, Lcom/zkmnext/gamespace/internal/j1;

    if-eqz v12, :cond_6e

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/j1;->b:Lcom/zkmnext/gamespace/internal/ut1;

    sget-object v14, Lcom/zkmnext/gamespace/internal/pt4;->v:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v13, v14}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_3c

    const/4 v14, 0x0

    :cond_3c
    check-cast v14, Lcom/zkmnext/gamespace/internal/hq4;

    if-eqz v14, :cond_46

    if-eqz v9, :cond_46

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v9

    move-object/from16 p2, v0

    goto :goto_17

    :cond_3d
    move-object/from16 p2, v0

    shr-long v0, v10, v18

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    :goto_17
    if-nez v3, :cond_3e

    if-eqz v2, :cond_3f

    :cond_3e
    neg-float v9, v9

    :cond_3f
    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/e53;->H:Lcom/zkmnext/gamespace/internal/q43;

    if-ne v0, v4, :cond_41

    if-nez v3, :cond_40

    if-eqz v5, :cond_41

    :cond_40
    neg-float v9, v9

    :cond_41
    invoke-static {v14, v9}, Lcom/zkmnext/gamespace/internal/hd;->s(Lcom/zkmnext/gamespace/internal/hq4;F)Z

    move-result v0

    if-eqz v0, :cond_47

    sget-object v0, Lcom/zkmnext/gamespace/internal/et4;->z:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    sget-object v1, Lcom/zkmnext/gamespace/internal/et4;->B:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    check-cast v12, Lcom/zkmnext/gamespace/internal/mt1;

    if-eqz v12, :cond_6e

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v12, v0, v6}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_42
    cmpl-float v1, v9, v22

    if-lez v1, :cond_44

    sget-object v0, Lcom/zkmnext/gamespace/internal/et4;->B:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_43

    const/4 v0, 0x0

    :cond_43
    check-cast v0, Lcom/zkmnext/gamespace/internal/j1;

    goto :goto_18

    :cond_44
    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_45

    const/4 v0, 0x0

    :cond_45
    check-cast v0, Lcom/zkmnext/gamespace/internal/j1;

    :goto_18
    if-eqz v0, :cond_6e

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j1;->b:Lcom/zkmnext/gamespace/internal/ut1;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v0, :cond_6e

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_46
    move-object/from16 p2, v0

    :cond_47
    sget-object v0, Lcom/zkmnext/gamespace/internal/pt4;->w:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_48

    const/4 v0, 0x0

    :cond_48
    check-cast v0, Lcom/zkmnext/gamespace/internal/hq4;

    if-eqz v0, :cond_6e

    if-eqz v19, :cond_6e

    if-eqz p2, :cond_49

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_19

    :cond_49
    and-long v10, v10, v20

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    :goto_19
    if-nez v7, :cond_4a

    if-eqz v2, :cond_4b

    :cond_4a
    neg-float v1, v1

    :cond_4b
    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/hd;->s(Lcom/zkmnext/gamespace/internal/hq4;F)Z

    move-result v0

    if-eqz v0, :cond_6e

    sget-object v0, Lcom/zkmnext/gamespace/internal/et4;->y:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4c

    sget-object v2, Lcom/zkmnext/gamespace/internal/et4;->A:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4c

    check-cast v12, Lcom/zkmnext/gamespace/internal/mt1;

    if-eqz v12, :cond_6e

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v12, v6, v0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_4c
    cmpl-float v1, v1, v22

    if-lez v1, :cond_4e

    sget-object v0, Lcom/zkmnext/gamespace/internal/et4;->A:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4d

    const/4 v0, 0x0

    :cond_4d
    check-cast v0, Lcom/zkmnext/gamespace/internal/j1;

    goto :goto_1a

    :cond_4e
    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4f

    const/4 v0, 0x0

    :cond_4f
    check-cast v0, Lcom/zkmnext/gamespace/internal/j1;

    :goto_1a
    if-eqz v0, :cond_6e

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j1;->b:Lcom/zkmnext/gamespace/internal/ut1;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v0, :cond_6e

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_a
    sget-object v0, Lcom/zkmnext/gamespace/internal/et4;->c:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_50

    const/4 v0, 0x0

    :cond_50
    check-cast v0, Lcom/zkmnext/gamespace/internal/j1;

    if-eqz v0, :cond_6e

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j1;->b:Lcom/zkmnext/gamespace/internal/ut1;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v0, :cond_6e

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_b
    sget-object v1, Lcom/zkmnext/gamespace/internal/et4;->b:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_51

    const/4 v1, 0x0

    :cond_51
    check-cast v1, Lcom/zkmnext/gamespace/internal/j1;

    if-eqz v1, :cond_52

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/j1;->b:Lcom/zkmnext/gamespace/internal/ut1;

    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v1, :cond_52

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_1b

    :cond_52
    const/4 v1, 0x0

    :goto_1b
    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-static {v2, v0, v15, v4, v3}, Lcom/zkmnext/gamespace/internal/hd;->z(Lcom/zkmnext/gamespace/internal/hd;IILjava/lang/Integer;I)V

    if-eqz v1, :cond_6e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_53
    sget-object v0, Lcom/zkmnext/gamespace/internal/pt4;->l:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_54

    const/4 v0, 0x0

    :cond_54
    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/am1;

    const/16 v1, 0x8

    const/4 v12, 0x0

    invoke-virtual {v0, v1, v12, v15}, Lcom/zkmnext/gamespace/internal/am1;->c(IZZ)Z

    move v0, v15

    return v0

    :cond_55
    invoke-virtual {v7}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-virtual {v7}, Landroid/view/View;->requestFocusFromTouch()Z

    :cond_56
    sget-object v0, Lcom/zkmnext/gamespace/internal/et4;->w:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_57

    const/4 v0, 0x0

    :cond_57
    check-cast v0, Lcom/zkmnext/gamespace/internal/j1;

    if-eqz v0, :cond_6e

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j1;->b:Lcom/zkmnext/gamespace/internal/ut1;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v0, :cond_6e

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_58
    if-eqz v3, :cond_59

    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "ACTION_ARGUMENT_SELECTION_END_INT"

    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    goto :goto_1c

    :cond_59
    move v0, v4

    :goto_1c
    const/4 v12, 0x0

    invoke-virtual {v2, v11, v0, v4, v12}, Lcom/zkmnext/gamespace/internal/hd;->F(Lcom/zkmnext/gamespace/internal/kt4;IIZ)Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-virtual {v2, v10}, Lcom/zkmnext/gamespace/internal/hd;->v(I)I

    move-result v1

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-static {v2, v1, v12, v4, v3}, Lcom/zkmnext/gamespace/internal/hd;->z(Lcom/zkmnext/gamespace/internal/hd;IILjava/lang/Integer;I)V

    return v0

    :cond_5a
    sget-object v0, Lcom/zkmnext/gamespace/internal/et4;->q:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_5b

    const/4 v4, 0x0

    :cond_5b
    check-cast v4, Lcom/zkmnext/gamespace/internal/j1;

    if-eqz v4, :cond_6e

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/j1;->b:Lcom/zkmnext/gamespace/internal/ut1;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v0, :cond_6e

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_5c
    if-eqz v3, :cond_78

    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v5, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-ne v1, v14, :cond_5d

    move v1, v15

    goto :goto_1d

    :cond_5d
    const/4 v1, 0x0

    :goto_1d
    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/hd;->C:Ljava/lang/Integer;

    if-eqz v5, :cond_5e

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v10, v5, :cond_5f

    :cond_5e
    iput v4, v2, Lcom/zkmnext/gamespace/internal/hd;->B:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v2, Lcom/zkmnext/gamespace/internal/hd;->C:Ljava/lang/Integer;

    :cond_5f
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/hd;->o(Lcom/zkmnext/gamespace/internal/kt4;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_78

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_6e

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/hd;->o(Lcom/zkmnext/gamespace/internal/kt4;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_6a

    if-eq v0, v15, :cond_68

    const/4 v10, 0x2

    if-eq v0, v10, :cond_66

    const/4 v7, 0x4

    if-eq v0, v7, :cond_62

    const/16 v8, 0x8

    if-eq v0, v8, :cond_60

    const/16 v8, 0x10

    if-eq v0, v8, :cond_62

    goto/16 :goto_1e

    :cond_60
    sget-object v7, Lcom/zkmnext/gamespace/internal/r1;->c:Lcom/zkmnext/gamespace/internal/r1;

    if-nez v7, :cond_61

    new-instance v7, Lcom/zkmnext/gamespace/internal/r1;

    invoke-direct {v7}, Lcom/zkmnext/gamespace/internal/o1;-><init>()V

    sput-object v7, Lcom/zkmnext/gamespace/internal/r1;->c:Lcom/zkmnext/gamespace/internal/r1;

    :cond_61
    iput-object v6, v7, Lcom/zkmnext/gamespace/internal/o1;->a:Ljava/lang/Object;

    goto/16 :goto_1f

    :cond_62
    sget-object v8, Lcom/zkmnext/gamespace/internal/et4;->a:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6a

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/dw3;->u(Lcom/zkmnext/gamespace/internal/ft4;)Lcom/zkmnext/gamespace/internal/gf5;

    move-result-object v8

    if-eqz v8, :cond_6a

    if-ne v0, v7, :cond_64

    sget-object v7, Lcom/zkmnext/gamespace/internal/p1;->g:Lcom/zkmnext/gamespace/internal/p1;

    if-nez v7, :cond_63

    new-instance v7, Lcom/zkmnext/gamespace/internal/p1;

    const/4 v10, 0x2

    invoke-direct {v7, v10}, Lcom/zkmnext/gamespace/internal/p1;-><init>(B)V

    sput-object v7, Lcom/zkmnext/gamespace/internal/p1;->g:Lcom/zkmnext/gamespace/internal/p1;

    :cond_63
    iput-object v6, v7, Lcom/zkmnext/gamespace/internal/o1;->a:Ljava/lang/Object;

    iput-object v8, v7, Lcom/zkmnext/gamespace/internal/p1;->d:Ljava/lang/Object;

    goto :goto_1f

    :cond_64
    sget-object v7, Lcom/zkmnext/gamespace/internal/q1;->e:Lcom/zkmnext/gamespace/internal/q1;

    if-nez v7, :cond_65

    new-instance v7, Lcom/zkmnext/gamespace/internal/q1;

    invoke-direct {v7}, Lcom/zkmnext/gamespace/internal/o1;-><init>()V

    new-instance v10, Landroid/graphics/Rect;

    sput-object v7, Lcom/zkmnext/gamespace/internal/q1;->e:Lcom/zkmnext/gamespace/internal/q1;

    :cond_65
    iput-object v6, v7, Lcom/zkmnext/gamespace/internal/o1;->a:Ljava/lang/Object;

    iput-object v8, v7, Lcom/zkmnext/gamespace/internal/q1;->c:Lcom/zkmnext/gamespace/internal/gf5;

    iput-object v11, v7, Lcom/zkmnext/gamespace/internal/q1;->d:Lcom/zkmnext/gamespace/internal/kt4;

    goto :goto_1f

    :cond_66
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget-object v8, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v7, Lcom/zkmnext/gamespace/internal/p1;->f:Lcom/zkmnext/gamespace/internal/p1;

    if-nez v7, :cond_67

    new-instance v7, Lcom/zkmnext/gamespace/internal/p1;

    invoke-direct {v7, v15}, Lcom/zkmnext/gamespace/internal/p1;-><init>(B)V

    invoke-static {v8}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v8

    iput-object v8, v7, Lcom/zkmnext/gamespace/internal/p1;->d:Ljava/lang/Object;

    sput-object v7, Lcom/zkmnext/gamespace/internal/p1;->f:Lcom/zkmnext/gamespace/internal/p1;

    :cond_67
    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/p1;->n(Ljava/lang/String;)V

    goto :goto_1f

    :cond_68
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget-object v8, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v7, Lcom/zkmnext/gamespace/internal/p1;->e:Lcom/zkmnext/gamespace/internal/p1;

    if-nez v7, :cond_69

    new-instance v7, Lcom/zkmnext/gamespace/internal/p1;

    const/4 v12, 0x0

    invoke-direct {v7, v12}, Lcom/zkmnext/gamespace/internal/p1;-><init>(B)V

    invoke-static {v8}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v8

    iput-object v8, v7, Lcom/zkmnext/gamespace/internal/p1;->d:Ljava/lang/Object;

    sput-object v7, Lcom/zkmnext/gamespace/internal/p1;->e:Lcom/zkmnext/gamespace/internal/p1;

    :cond_69
    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/p1;->n(Ljava/lang/String;)V

    goto :goto_1f

    :cond_6a
    :goto_1e
    const/4 v7, 0x0

    :goto_1f
    if-eqz v7, :cond_6e

    invoke-virtual {v2, v11}, Lcom/zkmnext/gamespace/internal/hd;->l(Lcom/zkmnext/gamespace/internal/kt4;)I

    move-result v6

    if-ne v6, v4, :cond_6c

    if-eqz v1, :cond_6b

    const/4 v6, 0x0

    goto :goto_20

    :cond_6b
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    :cond_6c
    :goto_20
    if-eqz v1, :cond_6d

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/o1;->e(I)[I

    move-result-object v5

    goto :goto_21

    :cond_6d
    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/o1;->k(I)[I

    move-result-object v5

    :goto_21
    if-nez v5, :cond_6f

    :cond_6e
    :goto_22
    const/4 v0, 0x0

    return v0

    :cond_6f
    const/16 v17, 0x0

    aget v14, v5, v17

    aget v5, v5, v15

    if-eqz v3, :cond_73

    sget-object v3, Lcom/zkmnext/gamespace/internal/pt4;->a:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_73

    sget-object v3, Lcom/zkmnext/gamespace/internal/pt4;->G:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_73

    invoke-virtual {v2, v11}, Lcom/zkmnext/gamespace/internal/hd;->m(Lcom/zkmnext/gamespace/internal/kt4;)I

    move-result v3

    if-ne v3, v4, :cond_71

    if-eqz v1, :cond_70

    move v3, v14

    goto :goto_23

    :cond_70
    move v3, v5

    :cond_71
    :goto_23
    if-eqz v1, :cond_72

    move v4, v5

    goto :goto_25

    :cond_72
    move v4, v14

    goto :goto_25

    :cond_73
    if-eqz v1, :cond_74

    move v3, v5

    goto :goto_24

    :cond_74
    move v3, v14

    :goto_24
    move v4, v3

    :goto_25
    ushr-int v12, v9, v1

    new-instance v10, Lcom/zkmnext/gamespace/internal/fd;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    move v13, v0

    move v1, v15

    move v15, v5

    invoke-direct/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/fd;-><init>(Lcom/zkmnext/gamespace/internal/kt4;IIIIJ)V

    iput-object v10, v2, Lcom/zkmnext/gamespace/internal/hd;->G:Lcom/zkmnext/gamespace/internal/fd;

    invoke-virtual {v2, v11, v3, v4, v1}, Lcom/zkmnext/gamespace/internal/hd;->F(Lcom/zkmnext/gamespace/internal/kt4;IIZ)Z

    goto :goto_26

    :cond_75
    move v1, v15

    const/16 v17, 0x0

    iget v3, v2, Lcom/zkmnext/gamespace/internal/hd;->s:I

    if-ne v3, v0, :cond_79

    iput v14, v2, Lcom/zkmnext/gamespace/internal/hd;->s:I

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/zkmnext/gamespace/internal/hd;->u:Lcom/zkmnext/gamespace/internal/b2;

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    const/high16 v5, 0x10000

    const/16 v6, 0xc

    invoke-static {v2, v0, v5, v3, v6}, Lcom/zkmnext/gamespace/internal/hd;->z(Lcom/zkmnext/gamespace/internal/hd;IILjava/lang/Integer;I)V

    goto :goto_26

    :cond_76
    move v1, v15

    const/4 v3, 0x0

    const/high16 v5, 0x10000

    const/16 v6, 0xc

    const/16 v17, 0x0

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v8

    if-eqz v8, :cond_79

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v4

    if-eqz v4, :cond_79

    iget v4, v2, Lcom/zkmnext/gamespace/internal/hd;->s:I

    if-eq v4, v0, :cond_79

    if-eq v4, v14, :cond_77

    invoke-static {v2, v4, v5, v3, v6}, Lcom/zkmnext/gamespace/internal/hd;->z(Lcom/zkmnext/gamespace/internal/hd;IILjava/lang/Integer;I)V

    :cond_77
    iput v0, v2, Lcom/zkmnext/gamespace/internal/hd;->s:I

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    const v4, 0x8000

    invoke-static {v2, v0, v4, v3, v6}, Lcom/zkmnext/gamespace/internal/hd;->z(Lcom/zkmnext/gamespace/internal/hd;IILjava/lang/Integer;I)V

    :goto_26
    move v0, v1

    goto :goto_27

    :cond_78
    const/16 v17, 0x0

    :cond_79
    move/from16 v0, v17

    :cond_7a
    :goto_27
    return v0

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_9
        0x2000 -> :sswitch_9
        0x8000 -> :sswitch_8
        0x10000 -> :sswitch_7
        0x40000 -> :sswitch_6
        0x80000 -> :sswitch_5
        0x100000 -> :sswitch_4
        0x200000 -> :sswitch_3
        0x1020036 -> :sswitch_2
        0x102003d -> :sswitch_1
        0x1020054 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1020038
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1020046
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
