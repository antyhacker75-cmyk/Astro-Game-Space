.class public final Lcom/zkmnext/gamespace/internal/x45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nv4;


# instance fields
.field public final a:I

.field public final b:Lcom/zkmnext/gamespace/internal/pv4;

.field public final c:[[I

.field public final d:[Lcom/zkmnext/gamespace/internal/pv4;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/w45;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/zkmnext/gamespace/internal/w45;->a:I

    iput v0, p0, Lcom/zkmnext/gamespace/internal/x45;->a:I

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/w45;->b:Lcom/zkmnext/gamespace/internal/pv4;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/x45;->b:Lcom/zkmnext/gamespace/internal/pv4;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/w45;->c:[[I

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/x45;->c:[[I

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/w45;->d:[Lcom/zkmnext/gamespace/internal/pv4;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/x45;->d:[Lcom/zkmnext/gamespace/internal/pv4;

    return-void
.end method

.method public static e(Lcom/zkmnext/gamespace/internal/w45;Landroid/content/Context;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 11

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    :goto_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    if-eq v2, v1, :cond_a

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v3

    if-ge v3, v0, :cond_0

    const/4 v4, 0x3

    if-eq v2, v4, :cond_a

    :cond_0
    const/4 v4, 0x2

    if-ne v2, v4, :cond_9

    if-gt v3, v0, :cond_9

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "item"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v3, 0x0

    sget-object v4, Lcom/zkmnext/gamespace/internal/ne4;->j:[I

    if-nez p4, :cond_1

    invoke-virtual {v2, p3, v4}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-virtual {p4, p3, v4, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    :goto_1
    invoke-virtual {v2, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-virtual {v2, v1, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    new-instance v6, Lcom/zkmnext/gamespace/internal/j;

    const/4 v7, 0x0

    invoke-direct {v6, v3, v7, v3}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    new-instance v7, Landroid/view/ContextThemeWrapper;

    invoke-direct {v7, p1, v4}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    if-eqz v5, :cond_2

    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {v4, v5, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_2
    sget-object v4, Lcom/zkmnext/gamespace/internal/ne4;->o:[I

    invoke-virtual {v7, v4}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/pv4;->f(Landroid/content/res/TypedArray;Lcom/zkmnext/gamespace/internal/j;)Lcom/zkmnext/gamespace/internal/ov4;

    move-result-object v4

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ov4;->a()Lcom/zkmnext/gamespace/internal/pv4;

    move-result-object v4

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-interface {p3}, Landroid/util/AttributeSet;->getAttributeCount()I

    move-result v2

    new-array v5, v2, [I

    move v6, v3

    move v7, v6

    :goto_2
    if-ge v6, v2, :cond_5

    invoke-interface {p3, v6}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    move-result v8

    const v9, 0x7f0304d6

    if-eq v8, v9, :cond_4

    const v9, 0x7f0304e1

    if-eq v8, v9, :cond_4

    add-int/lit8 v9, v7, 0x1

    invoke-interface {p3, v6, v3}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v10

    if-nez v10, :cond_3

    neg-int v8, v8

    :cond_3
    aput v8, v5, v7

    move v7, v9

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v5, v7}, Landroid/util/StateSet;->trimStateSet([II)[I

    move-result-object v2

    iget v5, p0, Lcom/zkmnext/gamespace/internal/w45;->a:I

    if-eqz v5, :cond_6

    array-length v6, v2

    if-nez v6, :cond_7

    :cond_6
    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/w45;->b:Lcom/zkmnext/gamespace/internal/pv4;

    :cond_7
    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/w45;->c:[[I

    array-length v7, v6

    if-lt v5, v7, :cond_8

    add-int/lit8 v7, v5, 0xa

    new-array v8, v7, [[I

    invoke-static {v6, v3, v8, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v8, p0, Lcom/zkmnext/gamespace/internal/w45;->c:[[I

    new-array v6, v7, [Lcom/zkmnext/gamespace/internal/pv4;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/w45;->d:[Lcom/zkmnext/gamespace/internal/pv4;

    invoke-static {v7, v3, v6, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v6, p0, Lcom/zkmnext/gamespace/internal/w45;->d:[Lcom/zkmnext/gamespace/internal/pv4;

    :cond_8
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/w45;->c:[[I

    iget v5, p0, Lcom/zkmnext/gamespace/internal/w45;->a:I

    aput-object v2, v3, v5

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/w45;->d:[Lcom/zkmnext/gamespace/internal/pv4;

    aput-object v4, v2, v5

    add-int/2addr v5, v1

    iput v5, p0, Lcom/zkmnext/gamespace/internal/w45;->a:I

    :cond_9
    goto/16 :goto_0

    :cond_a
    return-void
.end method


# virtual methods
.method public final a(F)Lcom/zkmnext/gamespace/internal/pv4;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x45;->b:Lcom/zkmnext/gamespace/internal/pv4;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/pv4;->a(F)Lcom/zkmnext/gamespace/internal/pv4;

    move-result-object p0

    return-object p0
.end method

.method public final b([I)Lcom/zkmnext/gamespace/internal/pv4;
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, -0x1

    iget v3, p0, Lcom/zkmnext/gamespace/internal/x45;->a:I

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/x45;->c:[[I

    if-ge v1, v3, :cond_0

    aget-object v5, v4, v1

    invoke-static {v5, p1}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    move-result v5

    if-nez v5, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :cond_1
    if-gez v1, :cond_3

    sget-object p1, Landroid/util/StateSet;->WILD_CARD:[I

    move v1, v0

    :goto_1
    if-ge v1, v3, :cond_2

    aget-object v0, v4, v1

    invoke-static {v0, p1}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    move v1, v2

    :cond_3
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x45;->d:[Lcom/zkmnext/gamespace/internal/pv4;

    aget-object p0, p0, v1

    return-object p0
.end method

.method public final c()Lcom/zkmnext/gamespace/internal/pv4;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x45;->b:Lcom/zkmnext/gamespace/internal/pv4;

    return-object p0
.end method

.method public final d()Z
    .locals 1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/x45;->a:I

    const/4 v0, 0x1

    if-gt p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
