.class public final Lcom/google/android/material/button/b;
.super Lcom/zkmnext/gamespace/internal/dm;
.source "SourceFile"

# interfaces
.implements Landroid/widget/Checkable;
.implements Lcom/zkmnext/gamespace/internal/bw4;


# static fields
.field public static final R:[I

.field public static final S:[I


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:Z

.field public E:I

.field public F:I

.field public G:I

.field public H:F

.field public I:I

.field public J:I

.field public K:Z

.field public L:I

.field public M:I

.field public N:I

.field public O:Lcom/zkmnext/gamespace/internal/ji3;

.field public P:F

.field public Q:F

.field public final m:Lcom/zkmnext/gamespace/internal/ki3;

.field public final n:Ljava/util/LinkedHashSet;

.field public o:Landroid/graphics/PorterDuff$Mode;

.field public p:Landroid/content/res/ColorStateList;

.field public q:Landroid/graphics/drawable/Drawable;

.field public r:Landroid/graphics/PorterDuff$Mode;

.field public s:Landroid/content/res/ColorStateList;

.field public t:Landroid/graphics/drawable/Drawable;

.field public u:Z

.field public v:Ljava/lang/String;

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x101009f

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/button/b;->R:[I

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/button/b;->S:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    const v0, 0x7f030389

    filled-new-array {v0}, [I

    move-result-object v0

    const v5, 0x7f030365

    const v8, 0x7f11058f

    move-object/from16 v2, p1

    invoke-static {v2, v3, v5, v8, v0}, Lcom/zkmnext/gamespace/internal/ot0;->a0(Landroid/content/Context;Landroid/util/AttributeSet;II[I)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v3, v5}, Lcom/zkmnext/gamespace/internal/dm;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, Lcom/google/android/material/button/b;->n:Ljava/util/LinkedHashSet;

    const/4 v9, 0x0

    iput-boolean v9, v1, Lcom/google/android/material/button/b;->C:Z

    iput-boolean v9, v1, Lcom/google/android/material/button/b;->D:Z

    const/high16 v0, -0x80000000

    iput v0, v1, Lcom/google/android/material/button/b;->G:I

    const/high16 v2, -0x31000000

    iput v2, v1, Lcom/google/android/material/button/b;->H:F

    iput v0, v1, Lcom/google/android/material/button/b;->I:I

    iput v0, v1, Lcom/google/android/material/button/b;->J:I

    iput v0, v1, Lcom/google/android/material/button/b;->M:I

    sget-object v0, Lcom/zkmnext/gamespace/internal/ji3;->i:Lcom/zkmnext/gamespace/internal/ji3;

    iput-object v0, v1, Lcom/google/android/material/button/b;->O:Lcom/zkmnext/gamespace/internal/ji3;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-array v7, v9, [I

    const v6, 0x7f11058f

    invoke-static {v2, v3, v5, v6}, Lcom/zkmnext/gamespace/internal/vi3;->x(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/ne4;->g:[I

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/vi3;->z(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    const/16 v0, 0xd

    invoke-virtual {v4, v0, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, Lcom/google/android/material/button/b;->z:I

    const/16 v0, 0x10

    const/4 v6, -0x1

    invoke-virtual {v4, v0, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/am5;->k(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/material/button/b;->o:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v7, 0xf

    invoke-static {v0, v4, v7}, Lcom/zkmnext/gamespace/internal/sg1;->H(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/material/button/b;->p:Landroid/content/res/ColorStateList;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v7, 0xb

    invoke-virtual {v4, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v4, v7, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    if-eqz v10, :cond_0

    invoke-static {v10, v0}, Lcom/zkmnext/gamespace/internal/s16;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v4, v7}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_1
    iput-object v0, v1, Lcom/google/android/material/button/b;->q:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0xc

    const/4 v7, 0x1

    invoke-virtual {v4, v0, v7}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, v1, Lcom/google/android/material/button/b;->E:I

    const/16 v0, 0xe

    invoke-virtual {v4, v0, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, Lcom/google/android/material/button/b;->w:I

    const/16 v0, 0x16

    invoke-virtual {v4, v0, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/am5;->k(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/material/button/b;->r:Landroid/graphics/PorterDuff$Mode;

    const/16 v0, 0x15

    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v4, v0}, Lcom/zkmnext/gamespace/internal/sg1;->H(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcom/google/android/material/button/b;->p:Landroid/content/res/ColorStateList;

    :goto_0
    iput-object v0, v1, Lcom/google/android/material/button/b;->s:Landroid/content/res/ColorStateList;

    const/16 v0, 0x14

    const/4 v10, 0x3

    invoke-virtual {v4, v0, v10}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, v1, Lcom/google/android/material/button/b;->F:I

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v11, 0x13

    invoke-virtual {v4, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v4, v11, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    if-eqz v12, :cond_3

    invoke-static {v12, v0}, Lcom/zkmnext/gamespace/internal/s16;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v4, v11}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_4
    iput-object v0, v1, Lcom/google/android/material/button/b;->t:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_5

    move v0, v7

    goto :goto_1

    :cond_5
    move v0, v9

    :goto_1
    iput-boolean v0, v1, Lcom/google/android/material/button/b;->u:Z

    const/16 v0, 0x17

    invoke-virtual {v4, v0, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    const/4 v11, 0x2

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v13

    const-string v14, "xml"

    invoke-static {v13, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    new-instance v13, Lcom/zkmnext/gamespace/internal/w45;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/w45;->a()V

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v14
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v14}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    :goto_2
    invoke-interface {v14}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v15

    if-eq v15, v11, :cond_7

    if-eq v15, v7, :cond_6

    goto :goto_2

    :cond_6
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v15, "No start tag found"

    invoke-direct {v0, v15}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-interface {v14}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v15

    const-string v12, "selector"

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v12

    invoke-static {v13, v2, v14, v0, v12}, Lcom/zkmnext/gamespace/internal/x45;->e(Lcom/zkmnext/gamespace/internal/w45;Landroid/content/Context;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :try_start_2
    invoke-interface {v14}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v12, v0

    if-eqz v14, :cond_9

    :try_start_3
    invoke-interface {v14}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v12, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_3
    throw v12
    :try_end_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/w45;->a()V

    :goto_4
    iget v0, v13, Lcom/zkmnext/gamespace/internal/w45;->a:I

    if-nez v0, :cond_b

    :cond_a
    const/4 v12, 0x0

    goto :goto_5

    :cond_b
    new-instance v12, Lcom/zkmnext/gamespace/internal/x45;

    invoke-direct {v12, v13}, Lcom/zkmnext/gamespace/internal/x45;-><init>(Lcom/zkmnext/gamespace/internal/w45;)V

    :goto_5
    if-nez v12, :cond_c

    invoke-static {v2, v3, v5, v8}, Lcom/zkmnext/gamespace/internal/pv4;->e(Landroid/content/Context;Landroid/util/AttributeSet;II)Lcom/zkmnext/gamespace/internal/ov4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ov4;->a()Lcom/zkmnext/gamespace/internal/pv4;

    move-result-object v12

    :cond_c
    const/16 v0, 0x11

    invoke-virtual {v4, v0, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/ki3;

    invoke-direct {v2, v1, v12}, Lcom/zkmnext/gamespace/internal/ki3;-><init>(Lcom/google/android/material/button/b;Lcom/zkmnext/gamespace/internal/nv4;)V

    iput-object v2, v1, Lcom/google/android/material/button/b;->m:Lcom/zkmnext/gamespace/internal/ki3;

    invoke-virtual {v4, v11, v9}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, v2, Lcom/zkmnext/gamespace/internal/ki3;->e:I

    invoke-virtual {v4, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, v2, Lcom/zkmnext/gamespace/internal/ki3;->f:I

    const/4 v3, 0x4

    invoke-virtual {v4, v3, v9}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, v2, Lcom/zkmnext/gamespace/internal/ki3;->g:I

    const/4 v3, 0x5

    invoke-virtual {v4, v3, v9}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, v2, Lcom/zkmnext/gamespace/internal/ki3;->h:I

    const/16 v3, 0x9

    invoke-virtual {v4, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v4, v3, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v2, Lcom/zkmnext/gamespace/internal/ki3;->i:I

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/ki3;->b:Lcom/zkmnext/gamespace/internal/nv4;

    int-to-float v3, v3

    invoke-interface {v5, v3}, Lcom/zkmnext/gamespace/internal/nv4;->a(F)Lcom/zkmnext/gamespace/internal/pv4;

    move-result-object v3

    iput-object v3, v2, Lcom/zkmnext/gamespace/internal/ki3;->b:Lcom/zkmnext/gamespace/internal/nv4;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ki3;->d()V

    iput-boolean v7, v2, Lcom/zkmnext/gamespace/internal/ki3;->r:Z

    :cond_d
    const/16 v3, 0x1a

    invoke-virtual {v4, v3, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v2, Lcom/zkmnext/gamespace/internal/ki3;->j:I

    const/16 v3, 0x8

    invoke-virtual {v4, v3, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/am5;->k(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v3

    iput-object v3, v2, Lcom/zkmnext/gamespace/internal/ki3;->k:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v5, 0x7

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/sg1;->H(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    iput-object v3, v2, Lcom/zkmnext/gamespace/internal/ki3;->l:Landroid/content/res/ColorStateList;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v5, 0x19

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/sg1;->H(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    iput-object v3, v2, Lcom/zkmnext/gamespace/internal/ki3;->m:Landroid/content/res/ColorStateList;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v5, 0x12

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/sg1;->H(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    iput-object v3, v2, Lcom/zkmnext/gamespace/internal/ki3;->n:Landroid/content/res/ColorStateList;

    const/4 v3, 0x6

    invoke-virtual {v4, v3, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v2, Lcom/zkmnext/gamespace/internal/ki3;->s:Z

    const/16 v3, 0xa

    invoke-virtual {v4, v3, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v2, Lcom/zkmnext/gamespace/internal/ki3;->v:I

    const/16 v3, 0x1b

    invoke-virtual {v4, v3, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v2, Lcom/zkmnext/gamespace/internal/ki3;->t:Z

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    invoke-virtual {v4, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v10

    if-eqz v10, :cond_e

    iput-boolean v7, v2, Lcom/zkmnext/gamespace/internal/ki3;->q:Z

    iget-object v10, v2, Lcom/zkmnext/gamespace/internal/ki3;->l:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v10}, Lcom/google/android/material/button/b;->setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v10, v2, Lcom/zkmnext/gamespace/internal/ki3;->k:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v10}, Lcom/google/android/material/button/b;->setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ki3;->c()V

    :goto_6
    iget v10, v2, Lcom/zkmnext/gamespace/internal/ki3;->e:I

    add-int/2addr v3, v10

    iget v10, v2, Lcom/zkmnext/gamespace/internal/ki3;->g:I

    add-int/2addr v5, v10

    iget v10, v2, Lcom/zkmnext/gamespace/internal/ki3;->f:I

    add-int/2addr v6, v10

    iget v10, v2, Lcom/zkmnext/gamespace/internal/ki3;->h:I

    add-int/2addr v8, v10

    invoke-virtual {v1, v3, v5, v6, v8}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v4, v7, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    invoke-direct {v1, v3}, Lcom/google/android/material/button/b;->setCheckedInternal(Z)V

    instance-of v3, v12, Lcom/zkmnext/gamespace/internal/x45;

    if-eqz v3, :cond_f

    invoke-virtual {v1}, Lcom/google/android/material/button/b;->d()Lcom/zkmnext/gamespace/internal/q35;

    move-result-object v3

    iput-object v3, v2, Lcom/zkmnext/gamespace/internal/ki3;->c:Lcom/zkmnext/gamespace/internal/q35;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/ki3;->b:Lcom/zkmnext/gamespace/internal/nv4;

    instance-of v3, v3, Lcom/zkmnext/gamespace/internal/x45;

    if-eqz v3, :cond_f

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ki3;->d()V

    :cond_f
    invoke-virtual {v1, v0}, Lcom/google/android/material/button/b;->setOpticalCenterEnabled(Z)V

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    iget v0, v1, Lcom/google/android/material/button/b;->z:I

    invoke-virtual {v1, v0}, Lcom/google/android/material/button/b;->setCompoundDrawablePadding(I)V

    iget-object v0, v1, Lcom/google/android/material/button/b;->q:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_10

    move v0, v7

    goto :goto_7

    :cond_10
    move v0, v9

    :goto_7
    invoke-virtual {v1, v0}, Lcom/google/android/material/button/b;->q(Z)V

    iget-object v0, v1, Lcom/google/android/material/button/b;->t:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_11

    move v9, v7

    :cond_11
    invoke-virtual {v1, v9}, Lcom/google/android/material/button/b;->t(Z)V

    return-void
.end method

.method private getActualTextAlignment()Landroid/text/Layout$Alignment;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getTextAlignment()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 p0, 0x6

    if-eq v0, p0, :cond_1

    const/4 p0, 0x3

    if-eq v0, p0, :cond_1

    const/4 p0, 0x4

    if-eq v0, p0, :cond_0

    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_0
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_1
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/google/android/material/button/b;->getGravityTextAlignment()Landroid/text/Layout$Alignment;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private getDisplayedWidthIncrease()F
    .locals 0

    iget p0, p0, Lcom/google/android/material/button/b;->P:F

    return p0
.end method

.method private getGravityTextAlignment()Landroid/text/Layout$Alignment;
    .locals 1

    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    move-result p0

    const v0, 0x800007

    and-int/2addr p0, v0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const v0, 0x800005

    if-eq p0, v0, :cond_0

    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_0
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_1
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    :goto_0
    return-object p0
.end method

.method private getOpticalCenterShift()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method private getTextHeight()I
    .locals 5

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/Layout;->getHeight()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v2

    invoke-interface {v2, v1, p0}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/Layout;->getHeight()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    :goto_0
    return p0
.end method

.method private getTextLayoutWidth()I
    .locals 4

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p0, v0

    return p0
.end method

.method private setCheckedInternal(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/button/b;->m:Lcom/zkmnext/gamespace/internal/ki3;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/ki3;->s:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/material/button/b;->C:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/google/android/material/button/b;->C:Z

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->refreshDrawableState()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    iget-boolean p1, p0, Lcom/google/android/material/button/b;->D:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/material/button/b;->D:Z

    iget-object p1, p0, Lcom/google/android/material/button/b;->n:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/material/button/b;->D:Z

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    :cond_1
    :goto_0
    return-void
.end method

.method private setDisplayedWidthIncrease(F)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/button/b;->P:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/material/button/b;->P:F

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->s()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    :cond_0
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->m()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/button/b;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->l()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/button/b;->k()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->n()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final c(I)Z
    .locals 2

    invoke-direct {p0}, Lcom/google/android/material/button/b;->getActualTextAlignment()Landroid/text/Layout$Alignment;

    move-result-object p0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    if-eq p0, v1, :cond_2

    :cond_0
    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    if-eq p0, p1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    return v0
.end method

.method public final d()Lcom/zkmnext/gamespace/internal/q35;
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v1, 0x7f03044c

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/og1;->i0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, Lcom/zkmnext/gamespace/internal/ne4;->k:[I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const v3, 0x7f11015c

    invoke-virtual {p0, v0, v2, v1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    :goto_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/q35;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/q35;-><init>()V

    const/4 v2, 0x1

    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {p0, v3, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    cmpl-float v4, v3, v2

    if-eqz v4, :cond_4

    invoke-virtual {p0, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    cmpl-float v2, v4, v2

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    cmpg-float v5, v3, v2

    if-lez v5, :cond_2

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    iput-wide v5, v0, Lcom/zkmnext/gamespace/internal/q35;->a:D

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/q35;->c:Z

    cmpg-float v2, v4, v2

    if-ltz v2, :cond_1

    float-to-double v2, v4

    iput-wide v2, v0, Lcom/zkmnext/gamespace/internal/q35;->b:D

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/q35;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0

    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Damping ratio must be non-negative"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Spring stiffness constant must be positive."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "A MaterialSpring style must have a damping value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "A MaterialSpring style must have stiffness value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public final e(II)I
    .locals 4

    iget-object v0, p0, Lcom/google/android/material/button/b;->q:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/google/android/material/button/b;->w:I

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/material/button/b;->t:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    iget v3, p0, Lcom/google/android/material/button/b;->w:I

    if-nez v3, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v1

    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/google/android/material/button/b;->getTextLayoutWidth()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr p1, v0

    sub-int/2addr p1, v2

    sub-int/2addr p1, v3

    iget v0, p0, Lcom/google/android/material/button/b;->z:I

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-direct {p0}, Lcom/google/android/material/button/b;->getActualTextAlignment()Landroid/text/Layout$Alignment;

    move-result-object v0

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    if-ne v0, v2, :cond_4

    div-int/lit8 p1, p1, 0x2

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_5

    move p0, v0

    goto :goto_2

    :cond_5
    move p0, v1

    :goto_2
    const/4 v2, 0x4

    if-ne p2, v2, :cond_6

    move v1, v0

    :cond_6
    if-eq p0, v1, :cond_7

    neg-int p1, p1

    :cond_7
    return p1
.end method

.method public final f(II)I
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/button/b;->getTextHeight()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr p1, v0

    sub-int/2addr p1, p2

    iget p2, p0, Lcom/google/android/material/button/b;->z:I

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr p1, p0

    div-int/lit8 p1, p1, 0x2

    const/4 p0, 0x0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final g(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lcom/google/android/material/button/b;->t:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->l()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/google/android/material/button/b;->t:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/material/button/b;->t:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->n()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/google/android/material/button/b;->t:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/android/material/button/b;->t:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->m()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/google/android/material/button/b;->t:Landroid/graphics/drawable/Drawable;

    :cond_2
    :goto_0
    return-object v0
.end method

.method public getA11yClassName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/button/b;->v:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/material/button/b;->v:Ljava/lang/String;

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/google/android/material/button/b;->m:Lcom/zkmnext/gamespace/internal/ki3;

    if-eqz p0, :cond_1

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/ki3;->s:Z

    if-eqz p0, :cond_1

    const-class p0, Landroid/widget/CompoundButton;

    goto :goto_0

    :cond_1
    const-class p0, Landroid/widget/Button;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public getAllowedWidthDecrease()I
    .locals 0

    iget p0, p0, Lcom/google/android/material/button/b;->M:I

    return p0
.end method

.method public getBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->getSupportBackgroundTintList()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public getBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    return-object p0
.end method

.method public getCornerRadius()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/material/button/b;->m:Lcom/zkmnext/gamespace/internal/ki3;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ki3;->i:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getCornerSpringForce()Lcom/zkmnext/gamespace/internal/q35;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/button/b;->m:Lcom/zkmnext/gamespace/internal/ki3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ki3;->c:Lcom/zkmnext/gamespace/internal/q35;

    return-object p0
.end method

.method public getIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/button/b;->q:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getIconGravity()I
    .locals 0

    iget p0, p0, Lcom/google/android/material/button/b;->E:I

    return p0
.end method

.method public getIconPadding()I
    .locals 0

    iget p0, p0, Lcom/google/android/material/button/b;->z:I

    return p0
.end method

.method public getIconSize()I
    .locals 0

    iget p0, p0, Lcom/google/android/material/button/b;->w:I

    return p0
.end method

.method public getIconTint()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/button/b;->p:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getIconTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/button/b;->o:Landroid/graphics/PorterDuff$Mode;

    return-object p0
.end method

.method public getInsetBottom()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/button/b;->m:Lcom/zkmnext/gamespace/internal/ki3;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ki3;->h:I

    return p0
.end method

.method public getInsetLeft()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/button/b;->m:Lcom/zkmnext/gamespace/internal/ki3;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ki3;->e:I

    return p0
.end method

.method public getInsetRight()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/button/b;->m:Lcom/zkmnext/gamespace/internal/ki3;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ki3;->f:I

    return p0
.end method

.method public getInsetTop()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/button/b;->m:Lcom/zkmnext/gamespace/internal/ki3;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ki3;->g:I

    return p0
.end method

.method public getRippleColor()Landroid/content/res/ColorStateList;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/material/button/b;->m:Lcom/zkmnext/gamespace/internal/ki3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ki3;->n:Landroid/content/res/ColorStateList;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getSecondaryIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/button/b;->t:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getSecondaryIconGravity()I
    .locals 0

    iget p0, p0, Lcom/google/android/material/button/b;->F:I

    return p0
.end method

.method public getSecondaryIconTint()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/button/b;->s:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getSecondaryIconTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/button/b;->r:Landroid/graphics/PorterDuff$Mode;

    return-object p0
.end method

.method public getShapeAppearance()Lcom/zkmnext/gamespace/internal/nv4;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/material/button/b;->m:Lcom/zkmnext/gamespace/internal/ki3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ki3;->b:Lcom/zkmnext/gamespace/internal/nv4;

    goto :goto_0

    :cond_0
    const-string p0, "Attempted to get ShapeAppearance from a MaterialButton which has an overwritten background."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getShapeAppearanceModel()Lcom/zkmnext/gamespace/internal/pv4;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/material/button/b;->m:Lcom/zkmnext/gamespace/internal/ki3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ki3;->b:Lcom/zkmnext/gamespace/internal/nv4;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/nv4;->c()Lcom/zkmnext/gamespace/internal/pv4;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "Attempted to get ShapeAppearanceModel from a MaterialButton which has an overwritten background."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getStrokeColor()Landroid/content/res/ColorStateList;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/material/button/b;->m:Lcom/zkmnext/gamespace/internal/ki3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ki3;->m:Landroid/content/res/ColorStateList;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getStrokeWidth()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/material/button/b;->m:Lcom/zkmnext/gamespace/internal/ki3;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ki3;->j:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/material/button/b;->m:Lcom/zkmnext/gamespace/internal/ki3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ki3;->l:Landroid/content/res/ColorStateList;

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcom/zkmnext/gamespace/internal/dm;->getSupportBackgroundTintList()Landroid/content/res/ColorStateList;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/material/button/b;->m:Lcom/zkmnext/gamespace/internal/ki3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ki3;->k:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcom/zkmnext/gamespace/internal/dm;->getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final h(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lcom/google/android/material/button/b;->q:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->i()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/google/android/material/button/b;->q:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/material/button/b;->q:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->i()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/google/android/material/button/b;->q:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/android/material/button/b;->q:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->j()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/google/android/material/button/b;->q:Landroid/graphics/drawable/Drawable;

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final i()Z
    .locals 1

    iget p0, p0, Lcom/google/android/material/button/b;->E:I

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final isChecked()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/material/button/b;->C:Z

    return p0
.end method

.method public final j()Z
    .locals 2

    iget p0, p0, Lcom/google/android/material/button/b;->E:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final k()Z
    .locals 1

    iget p0, p0, Lcom/google/android/material/button/b;->E:I

    const/16 v0, 0x10

    if-eq p0, v0, :cond_0

    const/16 v0, 0x20

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final l()Z
    .locals 1

    iget p0, p0, Lcom/google/android/material/button/b;->F:I

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final m()Z
    .locals 2

    iget p0, p0, Lcom/google/android/material/button/b;->F:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final n()Z
    .locals 1

    iget p0, p0, Lcom/google/android/material/button/b;->F:I

    const/16 v0, 0x10

    if-eq p0, v0, :cond_0

    const/16 v0, 0x20

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final o()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/button/b;->m:Lcom/zkmnext/gamespace/internal/ki3;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/ki3;->q:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/button/b;->m:Lcom/zkmnext/gamespace/internal/ki3;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ki3;->a(Z)Lcom/zkmnext/gamespace/internal/pi3;

    move-result-object v0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ni3;->b:Lcom/zkmnext/gamespace/internal/b31;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/b31;->a:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    instance-of v2, p0, Landroid/view/View;

    if-eqz v2, :cond_0

    move-object v2, p0

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getElevation()F

    move-result v2

    add-float/2addr v1, v2

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ni3;->l:F

    cmpl-float v2, v2, v1

    if-eqz v2, :cond_1

    iput v1, p0, Lcom/zkmnext/gamespace/internal/ni3;->l:F

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pi3;->n()V

    :cond_1
    return-void
.end method

.method public final onCreateDrawableState(I)[I
    .locals 1

    add-int/lit8 p1, p1, 0x2

    invoke-super {p0, p1}, Landroid/view/View;->onCreateDrawableState(I)[I

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/material/button/b;->m:Lcom/zkmnext/gamespace/internal/ki3;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/ki3;->s:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/material/button/b;->R:[I

    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_0
    iget-boolean p0, p0, Lcom/google/android/material/button/b;->C:Z

    if-eqz p0, :cond_1

    sget-object p0, Lcom/google/android/material/button/b;->S:[I

    invoke-static {p1, p0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_1
    return-object p1
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/dm;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->getA11yClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    iget-boolean p0, p0, Lcom/google/android/material/button/b;->C:Z

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/dm;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->getA11yClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/material/button/b;->m:Lcom/zkmnext/gamespace/internal/ki3;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/ki3;->s:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    iget-boolean v0, p0, Lcom/google/android/material/button/b;->C:Z

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/dm;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/button/b;->r(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/button/b;->u(II)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget p2, p0, Lcom/google/android/material/button/b;->G:I

    const/high16 p3, -0x31000000

    if-eq p2, p1, :cond_0

    iput p1, p0, Lcom/google/android/material/button/b;->G:I

    iput p3, p0, Lcom/google/android/material/button/b;->H:F

    :cond_0
    iget p1, p0, Lcom/google/android/material/button/b;->H:F

    cmpl-float p1, p1, p3

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/google/android/material/button/b;->H:F

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    :cond_1
    iget p1, p0, Lcom/google/android/material/button/b;->M:I

    const/high16 p2, -0x80000000

    if-ne p1, p2, :cond_4

    iget-object p1, p0, Lcom/google/android/material/button/b;->q:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/button/b;->getIconPadding()I

    move-result p1

    iget p3, p0, Lcom/google/android/material/button/b;->w:I

    if-nez p3, :cond_3

    iget-object p3, p0, Lcom/google/android/material/button/b;->q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p3

    :cond_3
    add-int/2addr p1, p3

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    invoke-direct {p0}, Lcom/google/android/material/button/b;->getTextLayoutWidth()I

    move-result p4

    sub-int/2addr p3, p4

    sub-int/2addr p3, p1

    iput p3, p0, Lcom/google/android/material/button/b;->M:I

    :cond_4
    iget p1, p0, Lcom/google/android/material/button/b;->I:I

    if-ne p1, p2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p1

    iput p1, p0, Lcom/google/android/material/button/b;->I:I

    :cond_5
    iget p1, p0, Lcom/google/android/material/button/b;->J:I

    if-ne p1, p2, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result p1

    iput p1, p0, Lcom/google/android/material/button/b;->J:I

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Lcom/google/android/material/button/MaterialButton$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/google/android/material/button/MaterialButton$SavedState;

    iget-object v0, p1, Landroidx/customview/view/AbsSavedState;->i:Landroid/os/Parcelable;

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-boolean p1, p1, Lcom/google/android/material/button/MaterialButton$SavedState;->k:Z

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/b;->setChecked(Z)V

    :goto_0
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/google/android/material/button/MaterialButton$SavedState;

    invoke-direct {v1, v0}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcelable;)V

    iget-boolean p0, p0, Lcom/google/android/material/button/b;->C:Z

    iput-boolean p0, v1, Lcom/google/android/material/button/MaterialButton$SavedState;->k:Z

    return-object v1
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/dm;->onTextChanged(Ljava/lang/CharSequence;III)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/button/b;->r(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/button/b;->u(II)V

    return-void
.end method

.method public final synthetic p()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/button/b;->getOpticalCenterShift()I

    move-result v0

    iput v0, p0, Lcom/google/android/material/button/b;->L:I

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->s()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final performClick()Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/button/b;->m:Lcom/zkmnext/gamespace/internal/ki3;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/ki3;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->toggle()V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result v2

    if-eqz v0, :cond_1

    if-nez v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/View;->playSoundEffect(I)V

    :cond_1
    return v2
.end method

.method public final q(Z)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/material/button/b;->q:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/button/b;->q:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/google/android/material/button/b;->p:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/google/android/material/button/b;->o:Landroid/graphics/PorterDuff$Mode;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/google/android/material/button/b;->q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    iget v0, p0, Lcom/google/android/material/button/b;->w:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/button/b;->q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :cond_1
    iget v2, p0, Lcom/google/android/material/button/b;->w:I

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/google/android/material/button/b;->q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    :cond_2
    iget-object v3, p0, Lcom/google/android/material/button/b;->q:Landroid/graphics/drawable/Drawable;

    iget v4, p0, Lcom/google/android/material/button/b;->x:I

    iget v5, p0, Lcom/google/android/material/button/b;->y:I

    add-int/2addr v0, v4

    add-int/2addr v2, v5

    invoke-virtual {v3, v4, v5, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/google/android/material/button/b;->q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1, p1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_3
    iget-object v0, p0, Lcom/google/android/material/button/b;->q:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/material/button/b;->t:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "iconGravity cannot have the same alignment as secondaryIconGravity"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/google/android/material/button/b;->q:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/google/android/material/button/b;->t:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->b()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_5
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x0

    aget-object v3, v0, v2

    aget-object v4, v0, v1

    const/4 v5, 0x2

    aget-object v0, v0, v5

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->j()Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, p0, Lcom/google/android/material/button/b;->q:Landroid/graphics/drawable/Drawable;

    if-ne v3, v6, :cond_8

    :cond_6
    invoke-virtual {p0}, Lcom/google/android/material/button/b;->i()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, p0, Lcom/google/android/material/button/b;->q:Landroid/graphics/drawable/Drawable;

    if-ne v0, v3, :cond_8

    :cond_7
    invoke-virtual {p0}, Lcom/google/android/material/button/b;->k()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/google/android/material/button/b;->q:Landroid/graphics/drawable/Drawable;

    if-eq v4, v0, :cond_9

    :cond_8
    move v0, v1

    goto :goto_0

    :cond_9
    move v0, v2

    :goto_0
    if-nez p1, :cond_a

    if-eqz v0, :cond_d

    :cond_a
    invoke-virtual {p0}, Lcom/google/android/material/button/b;->j()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/google/android/material/button/b;->q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1}, Lcom/google/android/material/button/b;->g(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/google/android/material/button/b;->g(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, Lcom/google/android/material/button/b;->i()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0, v2}, Lcom/google/android/material/button/b;->g(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, v1}, Lcom/google/android/material/button/b;->g(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/material/button/b;->q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, v1, v2, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, Lcom/google/android/material/button/b;->k()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p0, v2}, Lcom/google/android/material/button/b;->g(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/material/button/b;->q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v5}, Lcom/google/android/material/button/b;->g(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_d
    :goto_1
    return-void
.end method

.method public final r(II)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/button/b;->q:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->i()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->k()Z

    move-result p1

    if-eqz p1, :cond_4

    iput v1, p0, Lcom/google/android/material/button/b;->x:I

    iget p1, p0, Lcom/google/android/material/button/b;->E:I

    const/16 v0, 0x10

    if-ne p1, v0, :cond_0

    iput v1, p0, Lcom/google/android/material/button/b;->y:I

    invoke-virtual {p0, v1}, Lcom/google/android/material/button/b;->q(Z)V

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/google/android/material/button/b;->w:I

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/material/button/b;->q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    :cond_1
    invoke-virtual {p0, p2, p1}, Lcom/google/android/material/button/b;->f(II)I

    move-result p1

    iget p2, p0, Lcom/google/android/material/button/b;->y:I

    if-eq p2, p1, :cond_4

    iput p1, p0, Lcom/google/android/material/button/b;->y:I

    invoke-virtual {p0, v1}, Lcom/google/android/material/button/b;->q(Z)V

    goto :goto_0

    :cond_2
    iput v1, p0, Lcom/google/android/material/button/b;->y:I

    iget p2, p0, Lcom/google/android/material/button/b;->E:I

    invoke-virtual {p0, p2}, Lcom/google/android/material/button/b;->c(I)Z

    move-result p2

    if-eqz p2, :cond_3

    iput v1, p0, Lcom/google/android/material/button/b;->x:I

    invoke-virtual {p0, v1}, Lcom/google/android/material/button/b;->q(Z)V

    goto :goto_0

    :cond_3
    iget p2, p0, Lcom/google/android/material/button/b;->E:I

    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/button/b;->e(II)I

    move-result p1

    iget p2, p0, Lcom/google/android/material/button/b;->x:I

    if-eq p2, p1, :cond_4

    iput p1, p0, Lcom/google/android/material/button/b;->x:I

    invoke-virtual {p0, v1}, Lcom/google/android/material/button/b;->q(Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final refreshDrawableState()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->refreshDrawableState()V

    iget-object v0, p0, Lcom/google/android/material/button/b;->q:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/button/b;->q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final s()V
    .locals 5

    iget v0, p0, Lcom/google/android/material/button/b;->P:F

    iget v1, p0, Lcom/google/android/material/button/b;->Q:F

    sub-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget v1, p0, Lcom/google/android/material/button/b;->L:I

    if-eqz v2, :cond_1

    neg-int v1, v1

    :cond_1
    div-int/lit8 v2, v0, 0x2

    add-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v3, p0, Lcom/google/android/material/button/b;->H:F

    int-to-float v4, v0

    add-float/2addr v3, v4

    float-to-int v3, v3

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_2
    iget v1, p0, Lcom/google/android/material/button/b;->I:I

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget v4, p0, Lcom/google/android/material/button/b;->J:I

    add-int/2addr v4, v0

    sub-int/2addr v4, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0, v1, v3, v4, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method public setA11yClassName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/button/b;->v:Ljava/lang/String;

    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/b;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/material/button/b;->m:Lcom/zkmnext/gamespace/internal/ki3;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ki3;->a(Z)Lcom/zkmnext/gamespace/internal/pi3;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ki3;->a(Z)Lcom/zkmnext/gamespace/internal/pi3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/pi3;->setTint(I)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq p1, v0, :cond_0

    const-string v0, "MaterialButton"

    const-string v1, "MaterialButton manages its own background to control elevation, shape, color and states. Consider using backgroundTint, shapeAppearance and other attributes where available. A custom background will ignore these attributes and you should consider handling interaction states such as pressed, focused and disabled"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/google/android/material/button/b;->m:Lcom/zkmnext/gamespace/internal/ki3;

    iput-boolean v0, v1, Lcom/zkmnext/gamespace/internal/ki3;->q:Z

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ki3;->a:Lcom/google/android/material/button/b;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ki3;->l:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v2}, Lcom/google/android/material/button/b;->setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ki3;->k:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/b;->setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/dm;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/dm;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/s16;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/button/b;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/b;->setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/b;->setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public setCheckable(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/material/button/b;->m:Lcom/zkmnext/gamespace/internal/ki3;

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ki3;->s:Z

    :cond_0
    return-void
.end method

.method public setChecked(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/button/b;->setCheckedInternal(Z)V

    return-void
.end method

.method public setCompoundDrawablePadding(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    move-result v0

    if-eq v0, p1, :cond_0

    const/high16 v0, -0x31000000

    iput v0, p0, Lcom/google/android/material/button/b;->H:F

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    return-void
.end method

.method public setCornerRadius(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/material/button/b;->m:Lcom/zkmnext/gamespace/internal/ki3;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ki3;->r:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ki3;->i:I

    if-eq v0, p1, :cond_1

    :cond_0
    iput p1, p0, Lcom/zkmnext/gamespace/internal/ki3;->i:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ki3;->r:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ki3;->b:Lcom/zkmnext/gamespace/internal/nv4;

    int-to-float p1, p1

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/nv4;->a(F)Lcom/zkmnext/gamespace/internal/pv4;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ki3;->b:Lcom/zkmnext/gamespace/internal/nv4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ki3;->d()V

    :cond_1
    return-void
.end method

.method public setCornerRadiusResource(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/b;->setCornerRadius(I)V

    :cond_0
    return-void
.end method

.method public setCornerSpringForce(Lcom/zkmnext/gamespace/internal/q35;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/button/b;->m:Lcom/zkmnext/gamespace/internal/ki3;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ki3;->c:Lcom/zkmnext/gamespace/internal/q35;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ki3;->b:Lcom/zkmnext/gamespace/internal/nv4;

    instance-of p1, p1, Lcom/zkmnext/gamespace/internal/x45;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ki3;->d()V

    :cond_0
    return-void
.end method

.method public setDisplayedWidthDecrease(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/button/b;->M:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/google/android/material/button/b;->Q:F

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->s()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setElevation(F)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/material/button/b;->m:Lcom/zkmnext/gamespace/internal/ki3;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ki3;->a(Z)Lcom/zkmnext/gamespace/internal/pi3;

    move-result-object p0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pi3;->j:Lcom/zkmnext/gamespace/internal/ni3;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/ni3;->m:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_0

    iput p1, v0, Lcom/zkmnext/gamespace/internal/ni3;->m:F

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pi3;->n()V

    :cond_0
    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/button/b;->q:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_0

    const/high16 v0, -0x31000000

    iput v0, p0, Lcom/google/android/material/button/b;->H:F

    iput-object p1, p0, Lcom/google/android/material/button/b;->q:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/b;->q(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/button/b;->r(II)V

    :cond_0
    return-void
.end method

.method public setIconGravity(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/button/b;->E:I

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lcom/google/android/material/button/b;->q:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/button/b;->t:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "iconGravity cannot have the same alignment as secondaryIconGravity"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/google/android/material/button/b;->E:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/button/b;->r(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setIconPadding(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/button/b;->z:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/material/button/b;->z:I

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/b;->setCompoundDrawablePadding(I)V

    :cond_0
    return-void
.end method

.method public setIconResource(I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/s16;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/button/b;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setIconSize(I)V
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, Lcom/google/android/material/button/b;->w:I

    if-eq v0, p1, :cond_1

    const/high16 v0, -0x31000000

    iput v0, p0, Lcom/google/android/material/button/b;->H:F

    iput p1, p0, Lcom/google/android/material/button/b;->w:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/b;->q(Z)V

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/b;->t(Z)V

    goto :goto_0

    :cond_0
    const-string p0, "iconSize cannot be less than 0"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setIconTint(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/button/b;->p:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/google/android/material/button/b;->p:Landroid/content/res/ColorStateList;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/b;->q(Z)V

    :cond_0
    return-void
.end method

.method public setIconTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/button/b;->o:Landroid/graphics/PorterDuff$Mode;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/google/android/material/button/b;->o:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/b;->q(Z)V

    :cond_0
    return-void
.end method

.method public setIconTintResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/wy2;->H(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/b;->setIconTint(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setInsetBottom(I)V
    .locals 3

    iget-object p0, p0, Lcom/google/android/material/button/b;->m:Lcom/zkmnext/gamespace/internal/ki3;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ki3;->e:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ki3;->g:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ki3;->f:I

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/zkmnext/gamespace/internal/ki3;->b(IIII)V

    return-void
.end method

.method public setInsetLeft(I)V
    .locals 3

    iget-object p0, p0, Lcom/google/android/material/button/b;->m:Lcom/zkmnext/gamespace/internal/ki3;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ki3;->g:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ki3;->f:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ki3;->h:I

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ki3;->b(IIII)V

    return-void
.end method

.method public setInsetRight(I)V
    .locals 3

    iget-object p0, p0, Lcom/google/android/material/button/b;->m:Lcom/zkmnext/gamespace/internal/ki3;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ki3;->e:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ki3;->g:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ki3;->h:I

    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/zkmnext/gamespace/internal/ki3;->b(IIII)V

    return-void
.end method

.method public setInsetTop(I)V
    .locals 3

    iget-object p0, p0, Lcom/google/android/material/button/b;->m:Lcom/zkmnext/gamespace/internal/ki3;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ki3;->e:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ki3;->f:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ki3;->h:I

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/zkmnext/gamespace/internal/ki3;->b(IIII)V

    return-void
.end method

.method public setInternalBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/dm;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setOnPressedChangeListenerInternal(Lcom/zkmnext/gamespace/internal/ii3;)V
    .locals 0

    return-void
.end method

.method public setOpticalCenterEnabled(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/material/button/b;->K:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, Lcom/google/android/material/button/b;->K:Z

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/material/button/b;->m:Lcom/zkmnext/gamespace/internal/ki3;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/zkmnext/gamespace/internal/a5;

    const/4 v2, 0x7

    invoke-direct {p1, p0, v2}, Lcom/zkmnext/gamespace/internal/a5;-><init>(Ljava/lang/Object;B)V

    iput-object p1, v1, Lcom/zkmnext/gamespace/internal/ki3;->d:Lcom/zkmnext/gamespace/internal/a5;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ki3;->a(Z)Lcom/zkmnext/gamespace/internal/pi3;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/pi3;->J:Lcom/zkmnext/gamespace/internal/a5;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, v1, Lcom/zkmnext/gamespace/internal/ki3;->d:Lcom/zkmnext/gamespace/internal/a5;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ki3;->a(Z)Lcom/zkmnext/gamespace/internal/pi3;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/pi3;->J:Lcom/zkmnext/gamespace/internal/a5;

    :cond_1
    :goto_0
    new-instance p1, Lcom/zkmnext/gamespace/internal/t;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/t;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public setPressed(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    return-void
.end method

.method public setRippleColor(Landroid/content/res/ColorStateList;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/material/button/b;->m:Lcom/zkmnext/gamespace/internal/ki3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ki3;->a:Lcom/google/android/material/button/b;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ki3;->n:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ki3;->n:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p0, p0, Landroid/graphics/drawable/RippleDrawable;

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/RippleDrawable;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :cond_1
    return-void
.end method

.method public setRippleColorResource(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/wy2;->H(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/b;->setRippleColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setSecondaryIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/button/b;->t:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_0

    const/high16 v0, -0x31000000

    iput v0, p0, Lcom/google/android/material/button/b;->H:F

    iput-object p1, p0, Lcom/google/android/material/button/b;->t:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/material/button/b;->u:Z

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/b;->t(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/button/b;->u(II)V

    :cond_0
    return-void
.end method

.method public setSecondaryIconGravity(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/button/b;->F:I

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lcom/google/android/material/button/b;->t:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/button/b;->q:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "secondaryIconGravity cannot have the same alignment as iconGravity"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/google/android/material/button/b;->F:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/button/b;->u(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setSecondaryIconResource(I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/s16;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/button/b;->setSecondaryIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setSecondaryIconTint(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/button/b;->s:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/google/android/material/button/b;->s:Landroid/content/res/ColorStateList;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/b;->t(Z)V

    :cond_0
    return-void
.end method

.method public setSecondaryIconTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/button/b;->r:Landroid/graphics/PorterDuff$Mode;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/google/android/material/button/b;->r:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/b;->t(Z)V

    :cond_0
    return-void
.end method

.method public setSecondaryIconTintResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/wy2;->H(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/b;->setSecondaryIconTint(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setShapeAppearance(Lcom/zkmnext/gamespace/internal/nv4;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/button/b;->m:Lcom/zkmnext/gamespace/internal/ki3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ki3;->c:Lcom/zkmnext/gamespace/internal/q35;

    if-nez v1, :cond_0

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/nv4;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->d()Lcom/zkmnext/gamespace/internal/q35;

    move-result-object p0

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/ki3;->c:Lcom/zkmnext/gamespace/internal/q35;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/ki3;->b:Lcom/zkmnext/gamespace/internal/nv4;

    instance-of p0, p0, Lcom/zkmnext/gamespace/internal/x45;

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ki3;->d()V

    :cond_0
    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/ki3;->b:Lcom/zkmnext/gamespace/internal/nv4;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ki3;->d()V

    goto :goto_0

    :cond_1
    const-string p0, "Attempted to set ShapeAppearance on a MaterialButton which has an overwritten background."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setShapeAppearanceModel(Lcom/zkmnext/gamespace/internal/pv4;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/material/button/b;->m:Lcom/zkmnext/gamespace/internal/ki3;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ki3;->b:Lcom/zkmnext/gamespace/internal/nv4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ki3;->d()V

    goto :goto_0

    :cond_0
    const-string p0, "Attempted to set ShapeAppearanceModel on a MaterialButton which has an overwritten background."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setShouldDrawSurfaceColorStroke(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/material/button/b;->m:Lcom/zkmnext/gamespace/internal/ki3;

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ki3;->p:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ki3;->e()V

    :cond_0
    return-void
.end method

.method public setSizeChange(Lcom/zkmnext/gamespace/internal/y45;)V
    .locals 0

    return-void
.end method

.method public setStrokeColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/material/button/b;->m:Lcom/zkmnext/gamespace/internal/ki3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ki3;->m:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ki3;->m:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ki3;->e()V

    :cond_0
    return-void
.end method

.method public setStrokeColorResource(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/wy2;->H(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/b;->setStrokeColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setStrokeWidth(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/material/button/b;->m:Lcom/zkmnext/gamespace/internal/ki3;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ki3;->j:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ki3;->j:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ki3;->e()V

    :cond_0
    return-void
.end method

.method public setStrokeWidthResource(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/button/b;->setStrokeWidth(I)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/material/button/b;->m:Lcom/zkmnext/gamespace/internal/ki3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ki3;->l:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ki3;->l:Landroid/content/res/ColorStateList;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ki3;->a(Z)Lcom/zkmnext/gamespace/internal/pi3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ki3;->a(Z)Lcom/zkmnext/gamespace/internal/pi3;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ki3;->l:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/pi3;->setTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/dm;->setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/material/button/b;->m:Lcom/zkmnext/gamespace/internal/ki3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ki3;->k:Landroid/graphics/PorterDuff$Mode;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ki3;->k:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ki3;->a(Z)Lcom/zkmnext/gamespace/internal/pi3;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ki3;->k:Landroid/graphics/PorterDuff$Mode;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ki3;->a(Z)Lcom/zkmnext/gamespace/internal/pi3;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ki3;->k:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/pi3;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/dm;->setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1

    const/high16 v0, -0x31000000

    iput v0, p0, Lcom/google/android/material/button/b;->H:F

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method

.method public setTextAlignment(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/button/b;->r(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/button/b;->u(II)V

    return-void
.end method

.method public final setTextAppearance(Landroid/content/Context;I)V
    .locals 1

    const/high16 v0, -0x31000000

    iput v0, p0, Lcom/google/android/material/button/b;->H:F

    invoke-super {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/dm;->setTextAppearance(Landroid/content/Context;I)V

    return-void
.end method

.method public final setTextSize(IF)V
    .locals 1

    const/high16 v0, -0x31000000

    iput v0, p0, Lcom/google/android/material/button/b;->H:F

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public setToggleCheckedStateOnClick(Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/button/b;->m:Lcom/zkmnext/gamespace/internal/ki3;

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ki3;->t:Z

    return-void
.end method

.method public setWidth(I)V
    .locals 1

    const/high16 v0, -0x31000000

    iput v0, p0, Lcom/google/android/material/button/b;->H:F

    invoke-super {p0, p1}, Landroid/widget/TextView;->setWidth(I)V

    return-void
.end method

.method public setWidthChangeDirection(Lcom/zkmnext/gamespace/internal/ji3;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/button/b;->O:Lcom/zkmnext/gamespace/internal/ji3;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/google/android/material/button/b;->O:Lcom/zkmnext/gamespace/internal/ji3;

    :cond_0
    return-void
.end method

.method public setWidthChangeMax(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/button/b;->N:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/material/button/b;->N:I

    :cond_0
    return-void
.end method

.method public final t(Z)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/material/button/b;->t:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/button/b;->t:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/google/android/material/button/b;->s:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/google/android/material/button/b;->r:Landroid/graphics/PorterDuff$Mode;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/google/android/material/button/b;->t:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    iget v0, p0, Lcom/google/android/material/button/b;->w:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/button/b;->t:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :cond_1
    iget v2, p0, Lcom/google/android/material/button/b;->w:I

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/google/android/material/button/b;->t:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    :cond_2
    iget-object v3, p0, Lcom/google/android/material/button/b;->t:Landroid/graphics/drawable/Drawable;

    iget v4, p0, Lcom/google/android/material/button/b;->A:I

    iget v5, p0, Lcom/google/android/material/button/b;->B:I

    add-int/2addr v0, v4

    add-int/2addr v2, v5

    invoke-virtual {v3, v4, v5, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/google/android/material/button/b;->t:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1, p1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_3
    iget-object v0, p0, Lcom/google/android/material/button/b;->t:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/material/button/b;->q:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "secondaryIconGravity cannot have the same alignment as iconGravity"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/google/android/material/button/b;->t:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/google/android/material/button/b;->u:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/google/android/material/button/b;->q:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->b()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_5
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x0

    aget-object v3, v0, v2

    aget-object v4, v0, v1

    const/4 v5, 0x2

    aget-object v0, v0, v5

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->m()Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, p0, Lcom/google/android/material/button/b;->t:Landroid/graphics/drawable/Drawable;

    if-ne v3, v6, :cond_8

    :cond_6
    invoke-virtual {p0}, Lcom/google/android/material/button/b;->l()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, p0, Lcom/google/android/material/button/b;->t:Landroid/graphics/drawable/Drawable;

    if-ne v0, v3, :cond_8

    :cond_7
    invoke-virtual {p0}, Lcom/google/android/material/button/b;->n()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/google/android/material/button/b;->t:Landroid/graphics/drawable/Drawable;

    if-eq v4, v0, :cond_9

    :cond_8
    move v0, v1

    goto :goto_0

    :cond_9
    move v0, v2

    :goto_0
    if-nez p1, :cond_a

    if-eqz v0, :cond_d

    :cond_a
    invoke-virtual {p0}, Lcom/google/android/material/button/b;->m()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/google/android/material/button/b;->t:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1}, Lcom/google/android/material/button/b;->h(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/google/android/material/button/b;->h(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, Lcom/google/android/material/button/b;->l()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0, v2}, Lcom/google/android/material/button/b;->h(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, v1}, Lcom/google/android/material/button/b;->h(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/material/button/b;->t:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, v1, v2, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, Lcom/google/android/material/button/b;->n()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p0, v2}, Lcom/google/android/material/button/b;->h(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/material/button/b;->t:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v5}, Lcom/google/android/material/button/b;->h(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_d
    :goto_1
    return-void
.end method

.method public final toggle()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/button/b;->C:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/material/button/b;->setChecked(Z)V

    return-void
.end method

.method public final u(II)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/button/b;->t:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->l()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/material/button/b;->n()Z

    move-result p1

    if-eqz p1, :cond_4

    iput v1, p0, Lcom/google/android/material/button/b;->A:I

    iget p1, p0, Lcom/google/android/material/button/b;->F:I

    const/16 v0, 0x10

    if-ne p1, v0, :cond_0

    iput v1, p0, Lcom/google/android/material/button/b;->B:I

    invoke-virtual {p0, v1}, Lcom/google/android/material/button/b;->t(Z)V

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/google/android/material/button/b;->w:I

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/material/button/b;->t:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    :cond_1
    invoke-virtual {p0, p2, p1}, Lcom/google/android/material/button/b;->f(II)I

    move-result p1

    iget p2, p0, Lcom/google/android/material/button/b;->B:I

    if-eq p2, p1, :cond_4

    iput p1, p0, Lcom/google/android/material/button/b;->B:I

    invoke-virtual {p0, v1}, Lcom/google/android/material/button/b;->t(Z)V

    goto :goto_0

    :cond_2
    iput v1, p0, Lcom/google/android/material/button/b;->B:I

    iget p2, p0, Lcom/google/android/material/button/b;->F:I

    invoke-virtual {p0, p2}, Lcom/google/android/material/button/b;->c(I)Z

    move-result p2

    if-eqz p2, :cond_3

    iput v1, p0, Lcom/google/android/material/button/b;->A:I

    invoke-virtual {p0, v1}, Lcom/google/android/material/button/b;->t(Z)V

    goto :goto_0

    :cond_3
    iget p2, p0, Lcom/google/android/material/button/b;->F:I

    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/button/b;->e(II)I

    move-result p1

    iget p2, p0, Lcom/google/android/material/button/b;->A:I

    if-eq p2, p1, :cond_4

    iput p1, p0, Lcom/google/android/material/button/b;->A:I

    invoke-virtual {p0, v1}, Lcom/google/android/material/button/b;->t(Z)V

    :cond_4
    :goto_0
    return-void
.end method
