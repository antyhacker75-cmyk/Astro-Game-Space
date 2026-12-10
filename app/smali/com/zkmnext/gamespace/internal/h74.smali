.class public abstract Lcom/zkmnext/gamespace/internal/h74;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/a21;

.field public static final b:Lcom/zkmnext/gamespace/internal/oh0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/ov3;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ov3;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/a21;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/a21;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/h74;->a:Lcom/zkmnext/gamespace/internal/a21;

    new-instance v0, Lcom/zkmnext/gamespace/internal/oh0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/oh0;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/h74;->b:Lcom/zkmnext/gamespace/internal/oh0;

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/oc5;Landroid/content/Context;ZLjava/lang/CharSequence;Lcom/zkmnext/gamespace/internal/jf5;Lcom/zkmnext/gamespace/internal/xf3;Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 8

    if-eqz p3, :cond_a

    if-eqz p4, :cond_a

    if-eqz p5, :cond_a

    iget-wide v0, p4, Lcom/zkmnext/gamespace/internal/jf5;->a:J

    iget-object v5, p5, Lcom/zkmnext/gamespace/internal/xf3;->h:Ljava/lang/Object;

    iget-object v2, p5, Lcom/zkmnext/gamespace/internal/xf3;->g:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/or3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/or3;->f()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move-object p5, v4

    goto :goto_0

    :cond_0
    iget-object p5, p5, Lcom/zkmnext/gamespace/internal/xf3;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p5, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p5}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/zkmnext/gamespace/internal/nc5;

    if-eqz p5, :cond_1

    iget-wide v6, p5, Lcom/zkmnext/gamespace/internal/nc5;->b:J

    invoke-static {v0, v1, v6, v7}, Lcom/zkmnext/gamespace/internal/jf5;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p5, Lcom/zkmnext/gamespace/internal/nc5;->a:Ljava/lang/CharSequence;

    invoke-static {p3, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object p5, v4

    :cond_2
    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    :goto_0
    if-nez p5, :cond_3

    invoke-interface {p6, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_3
    iget-object v0, p5, Lcom/zkmnext/gamespace/internal/nc5;->d:Ljava/util/ArrayList;

    iget-object v6, p5, Lcom/zkmnext/gamespace/internal/nc5;->c:Landroid/view/textclassifier/TextClassification;

    invoke-virtual {v6}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object p5

    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result p5

    const/4 v4, 0x0

    if-nez p5, :cond_4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable;

    new-instance v2, Lcom/zkmnext/gamespace/internal/xc5;

    const/4 v3, 0x1

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/xc5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move p5, v4

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/oc5;->a:Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    move p5, v4

    invoke-virtual {v6}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {v6}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_5
    invoke-virtual {v6}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-virtual {v6}, Landroid/view/textclassifier/TextClassification;->getOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_7

    :cond_6
    invoke-virtual {v6}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    new-instance v2, Lcom/zkmnext/gamespace/internal/xc5;

    const/4 v3, 0x1

    const/4 v4, -0x1

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/xc5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/oc5;->a:Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    :cond_7
    :goto_1
    invoke-interface {p6, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object p6

    invoke-interface {p6}, Ljava/util/Collection;->size()I

    move-result v1

    move v4, p5

    :goto_2
    if-ge v4, v1, :cond_9

    invoke-interface {p6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/app/RemoteAction;

    if-lez v4, :cond_8

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable;

    new-instance v2, Lcom/zkmnext/gamespace/internal/xc5;

    const/4 v3, 0x1

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/xc5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p5, p0, Lcom/zkmnext/gamespace/internal/oc5;->a:Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {p5, v2}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_9
    :goto_3
    iget-wide p4, p4, Lcom/zkmnext/gamespace/internal/jf5;->a:J

    invoke-static/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/hw3;->D(Lcom/zkmnext/gamespace/internal/oc5;Landroid/content/Context;ZLjava/lang/CharSequence;J)V

    goto :goto_4

    :cond_a
    invoke-interface {p6, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_b

    if-eqz p4, :cond_b

    iget-wide p4, p4, Lcom/zkmnext/gamespace/internal/jf5;->a:J

    invoke-static/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/hw3;->D(Lcom/zkmnext/gamespace/internal/oc5;Landroid/content/Context;ZLjava/lang/CharSequence;J)V

    :cond_b
    :goto_4
    return-void
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/yr4;Lcom/zkmnext/gamespace/internal/dd3;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/xf3;
    .locals 7

    const v0, 0x19a9604b

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lcom/zkmnext/gamespace/internal/h74;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/wn0;

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    and-int/lit8 v3, p3, 0x30

    xor-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-le v3, v4, :cond_0

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    const/16 v3, 0x26

    if-ne p3, v3, :cond_2

    :cond_1
    move p3, v5

    goto :goto_0

    :cond_2
    move p3, v6

    :goto_0
    or-int/2addr v2, p3

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez v2, :cond_3

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne p3, v2, :cond_4

    :cond_3
    sget-object p3, Lcom/zkmnext/gamespace/internal/h74;->b:Lcom/zkmnext/gamespace/internal/oh0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lcom/zkmnext/gamespace/internal/xf3;

    invoke-direct {p3, v1, v0, p0, p1}, Lcom/zkmnext/gamespace/internal/xf3;-><init>(Lcom/zkmnext/gamespace/internal/wn0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/yr4;Lcom/zkmnext/gamespace/internal/dd3;)V

    invoke-virtual {p2, p3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast p3, Lcom/zkmnext/gamespace/internal/xf3;

    if-eqz p3, :cond_5

    iget-byte p0, p3, Lcom/zkmnext/gamespace/internal/xf3;->a:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_5
    invoke-virtual {p2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object p3
.end method
