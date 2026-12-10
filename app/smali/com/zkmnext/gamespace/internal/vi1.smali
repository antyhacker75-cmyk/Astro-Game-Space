.class public abstract Lcom/zkmnext/gamespace/internal/vi1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static b:Landroid/content/Context;

.field public static c:I

.field public static d:Landroid/graphics/Rect;

.field public static e:Landroid/graphics/Rect;

.field public static final f:Landroid/os/Handler;

.field public static final g:Ljava/util/HashSet;

.field public static h:Z

.field public static volatile i:Z

.field public static final j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public static volatile k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/vi1;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/vi1;->d:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/vi1;->e:Landroid/graphics/Rect;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/vi1;->f:Landroid/os/Handler;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/vi1;->g:Ljava/util/HashSet;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/zkmnext/gamespace/internal/vi1;->j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 20

    move-object/from16 v4, p1

    const-string v1, "app"

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/zkmnext/gamespace/internal/vi1;->b:Landroid/content/Context;

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/vi1;->h:Z

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_0

    sput-boolean v5, Lcom/zkmnext/gamespace/internal/vi1;->h:Z

    new-instance v2, Lcom/zkmnext/gamespace/internal/si1;

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/si1;-><init>(B)V

    invoke-virtual {v0, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/vi1;->l()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/vi1;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/pi1;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vi1;->d(Lcom/zkmnext/gamespace/internal/pi1;)V

    :cond_1
    new-instance v2, Lcom/zkmnext/gamespace/internal/pi1;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vi1;->f()Landroid/graphics/Rect;

    move-result-object v6

    move-object/from16 v7, p2

    move/from16 v8, p3

    invoke-direct {v2, v4, v7, v8, v6}, Lcom/zkmnext/gamespace/internal/pi1;-><init>(Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Rect;)V

    const/16 v18, 0x0

    if-nez p4, :cond_3

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/pi1;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/pi1;->m:Ljava/lang/Integer;

    if-nez v7, :cond_4

    goto :goto_0

    :cond_2
    move-object/from16 v7, v18

    goto :goto_1

    :cond_3
    move-object/from16 v7, p4

    :cond_4
    :goto_1
    iput-object v7, v2, Lcom/zkmnext/gamespace/internal/pi1;->m:Ljava/lang/Integer;

    iput-boolean v5, v2, Lcom/zkmnext/gamespace/internal/pi1;->p:Z

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :try_start_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/vi1;->b:Landroid/content/Context;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v9, v2, Lcom/zkmnext/gamespace/internal/pi1;->a:Ljava/lang/String;

    invoke-virtual {v0, v9}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    move-object v9, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v9}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v9, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v9, :cond_6

    move-object/from16 v0, v18

    :cond_6
    check-cast v0, Landroid/graphics/drawable/Drawable;

    new-instance v9, Landroid/widget/LinearLayout;

    sget-object v10, Lcom/zkmnext/gamespace/internal/vi1;->b:Landroid/content/Context;

    if-eqz v10, :cond_1a

    invoke-direct {v9, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v10, 0x10

    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/vi1;->e(F)I

    move-result v11

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/vi1;->e(F)I

    move-result v12

    invoke-virtual {v9, v11, v3, v12, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/vi1;->b(Z)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    invoke-virtual {v9, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v11, Landroid/widget/ImageView;

    sget-object v12, Lcom/zkmnext/gamespace/internal/vi1;->b:Landroid/content/Context;

    if-eqz v12, :cond_19

    invoke-direct {v11, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/vi1;->e(F)I

    move-result v13

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/vi1;->e(F)I

    move-result v12

    invoke-direct {v0, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/TextView;

    sget-object v11, Lcom/zkmnext/gamespace/internal/vi1;->b:Landroid/content/Context;

    if-eqz v11, :cond_18

    invoke-direct {v0, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v11, v2, Lcom/zkmnext/gamespace/internal/pi1;->b:Ljava/lang/String;

    iget-object v12, v2, Lcom/zkmnext/gamespace/internal/pi1;->d:Landroid/graphics/Rect;

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v11, -0xe4e4e1

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v11, 0x41500000    # 13.0f

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v11, v3, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/vi1;->e(F)I

    move-result v13

    invoke-virtual {v11, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v9, v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/hi1;->a:Lcom/zkmnext/gamespace/internal/wh4;

    sget-object v0, Lcom/zkmnext/gamespace/internal/vi1;->b:Landroid/content/Context;

    if-eqz v0, :cond_17

    sget-object v11, Lcom/zkmnext/gamespace/internal/uj1;->a:Ljava/util/Set;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/uj1;->h(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v11

    sget-object v13, Lcom/zkmnext/gamespace/internal/tj1;->i:Lcom/zkmnext/gamespace/internal/tj1;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v19, 0x42300000    # 44.0f

    const/4 v15, -0x1

    if-eqz v11, :cond_8

    sget-object v11, Lcom/zkmnext/gamespace/internal/mk1;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/mk1;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lcom/zkmnext/gamespace/internal/oi1;

    sget-object v11, Lcom/zkmnext/gamespace/internal/vi1;->b:Landroid/content/Context;

    if-eqz v11, :cond_7

    const/4 v6, 0x4

    invoke-direct {v0, v3, v6, v11}, Lcom/zkmnext/gamespace/internal/oi1;-><init>(BILandroid/content/Context;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/mi1;

    invoke-direct {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/mi1;-><init>(Lcom/zkmnext/gamespace/internal/pi1;B)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/vi1;->e(F)I

    move-result v11

    invoke-direct {v6, v11, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_7
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v18

    :cond_8
    :goto_3
    new-instance v0, Lcom/zkmnext/gamespace/internal/oi1;

    sget-object v6, Lcom/zkmnext/gamespace/internal/vi1;->b:Landroid/content/Context;

    if-eqz v6, :cond_16

    invoke-direct {v0, v3, v3, v6}, Lcom/zkmnext/gamespace/internal/oi1;-><init>(BILandroid/content/Context;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/mi1;

    invoke-direct {v6, v2, v5}, Lcom/zkmnext/gamespace/internal/mi1;-><init>(Lcom/zkmnext/gamespace/internal/pi1;B)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/vi1;->e(F)I

    move-result v11

    invoke-direct {v6, v11, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/oi1;

    sget-object v6, Lcom/zkmnext/gamespace/internal/vi1;->b:Landroid/content/Context;

    if-eqz v6, :cond_15

    invoke-direct {v0, v3, v5, v6}, Lcom/zkmnext/gamespace/internal/oi1;-><init>(BILandroid/content/Context;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/mi1;

    const/4 v11, 0x2

    invoke-direct {v6, v2, v11}, Lcom/zkmnext/gamespace/internal/mi1;-><init>(Lcom/zkmnext/gamespace/internal/pi1;B)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/vi1;->e(F)I

    move-result v13

    invoke-direct {v6, v13, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ri1;

    invoke-direct {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/ri1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/oi1;

    sget-object v6, Lcom/zkmnext/gamespace/internal/vi1;->b:Landroid/content/Context;

    if-eqz v6, :cond_14

    const/4 v13, 0x3

    invoke-direct {v0, v3, v13, v6}, Lcom/zkmnext/gamespace/internal/oi1;-><init>(BILandroid/content/Context;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/ti1;

    invoke-direct {v6, v3, v2, v5}, Lcom/zkmnext/gamespace/internal/ti1;-><init>(BLjava/lang/Object;Z)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/oi1;

    move/from16 v16, v5

    sget-object v5, Lcom/zkmnext/gamespace/internal/vi1;->b:Landroid/content/Context;

    if-eqz v5, :cond_13

    invoke-direct {v6, v3, v13, v5}, Lcom/zkmnext/gamespace/internal/oi1;-><init>(BILandroid/content/Context;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/ti1;

    invoke-direct {v5, v3, v2, v3}, Lcom/zkmnext/gamespace/internal/ti1;-><init>(BLjava/lang/Object;Z)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v5, Landroid/widget/LinearLayout;

    sget-object v14, Lcom/zkmnext/gamespace/internal/vi1;->b:Landroid/content/Context;

    if-eqz v14, :cond_12

    invoke-direct {v5, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/vi1;->b(Z)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v17, 0x42800000    # 64.0f

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/vi1;->e(F)I

    move-result v14

    invoke-direct {v10, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/oi1;

    sget-object v10, Lcom/zkmnext/gamespace/internal/vi1;->b:Landroid/content/Context;

    if-eqz v10, :cond_11

    invoke-direct {v0, v3, v11, v10}, Lcom/zkmnext/gamespace/internal/oi1;-><init>(BILandroid/content/Context;)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/mi1;

    invoke-direct {v10, v2, v13}, Lcom/zkmnext/gamespace/internal/mi1;-><init>(Lcom/zkmnext/gamespace/internal/pi1;B)V

    invoke-virtual {v0, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v10, v3, v15, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/vi1;->e(F)I

    move-result v10

    invoke-direct {v0, v10, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v9, v2, Lcom/zkmnext/gamespace/internal/pi1;->e:Landroid/widget/LinearLayout;

    iput-object v5, v2, Lcom/zkmnext/gamespace/internal/pi1;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/vi1;->e(F)I

    move-result v6

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/vi1;->h(II)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput-object v0, v2, Lcom/zkmnext/gamespace/internal/pi1;->g:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/high16 v6, 0x42200000    # 40.0f

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/vi1;->e(F)I

    move-result v6

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/vi1;->h(II)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput-object v0, v2, Lcom/zkmnext/gamespace/internal/pi1;->h:Landroid/view/WindowManager$LayoutParams;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vi1;->n(Lcom/zkmnext/gamespace/internal/pi1;)V

    :try_start_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/vi1;->v()Landroid/view/WindowManager;

    move-result-object v0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/pi1;->d()Landroid/view/WindowManager$LayoutParams;

    move-result-object v6

    invoke-interface {v0, v9, v6}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v6, v7

    goto :goto_4

    :catchall_1
    move-exception v0

    new-instance v6, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v6, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of v6, v6, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v6, :cond_f

    :try_start_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/vi1;->v()Landroid/view/WindowManager;

    move-result-object v0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/pi1;->b()Landroid/view/WindowManager$LayoutParams;

    move-result-object v10

    invoke-interface {v0, v5, v10}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    new-instance v7, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v7, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    instance-of v0, v7, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v0, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iput-wide v5, v2, Lcom/zkmnext/gamespace/internal/pi1;->v:J

    sget-object v0, Lcom/zkmnext/gamespace/internal/vi1;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/vi1;->j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    sput-boolean v16, Lcom/zkmnext/gamespace/internal/vi1;->i:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/uf1;->a:Ljava/lang/String;

    sget-object v0, Lcom/zkmnext/gamespace/internal/vi1;->b:Landroid/content/Context;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/uf1;->a(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_b

    move/from16 v7, v16

    if-eq v6, v7, :cond_a

    if-ne v6, v11, :cond_9

    sget-object v5, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RootServiceClient;

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->ensure(Landroid/content/Context;)V

    goto :goto_6

    :cond_9
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v18

    :cond_a
    sget-boolean v5, Lcom/zkmnext/gamespace/internal/uf1;->e:Z

    if-nez v5, :cond_b

    sput-boolean v7, Lcom/zkmnext/gamespace/internal/uf1;->e:Z

    sget-object v5, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->INSTANCE:Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->pin()V

    sget-object v5, Lcom/zkmnext/gamespace/internal/uf1;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v6, Lcom/zkmnext/gamespace/internal/c1;

    const/16 v7, 0xc

    invoke-direct {v6, v0, v7}, Lcom/zkmnext/gamespace/internal/c1;-><init>(Landroid/content/Context;B)V

    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_b
    :goto_6
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vi1;->c(Lcom/zkmnext/gamespace/internal/pi1;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/hi1;->a:Lcom/zkmnext/gamespace/internal/wh4;

    sget-object v0, Lcom/zkmnext/gamespace/internal/vi1;->b:Landroid/content/Context;

    if-eqz v0, :cond_d

    sget-object v1, Lcom/zkmnext/gamespace/internal/hi1;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x1

    invoke-virtual {v1, v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hi1;->b()Landroid/os/Handler;

    move-result-object v1

    new-instance v3, Lcom/zkmnext/gamespace/internal/ir0;

    invoke-direct {v3, v0, v11}, Lcom/zkmnext/gamespace/internal/ir0;-><init>(Landroid/content/Context;B)V

    const-wide/16 v5, 0x190

    invoke-virtual {v1, v3, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_c
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vi1;->u(Lcom/zkmnext/gamespace/internal/pi1;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hi1;->b()Landroid/os/Handler;

    move-result-object v6

    new-instance v0, Lcom/zkmnext/gamespace/internal/li1;

    const/4 v1, 0x0

    move-object v5, v2

    move v2, v8

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/li1;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_7

    :cond_d
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v18

    :cond_e
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v18

    :cond_f
    if-nez v6, :cond_10

    :try_start_3
    invoke-static {}, Lcom/zkmnext/gamespace/internal/vi1;->v()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0, v9}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to add overlay for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (overlay permission revoked?)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FloatingChrome"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_7
    return-void

    :cond_11
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v18

    :cond_12
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v18

    :cond_13
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v18

    :cond_14
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v18

    :cond_15
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v18

    :cond_16
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v18

    :cond_17
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v18

    :cond_18
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v18

    :cond_19
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v18

    :cond_1a
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v18
.end method

.method public static b(Z)Landroid/graphics/drawable/GradientDrawable;
    .locals 12

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi1;->e(F)I

    move-result v0

    int-to-float v0, v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v2, -0x1b190c

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v2, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    if-eqz p0, :cond_0

    new-array p0, v10, [F

    aput v0, p0, v9

    aput v0, p0, v8

    aput v0, p0, v7

    aput v0, p0, v6

    aput v11, p0, v5

    aput v11, p0, v4

    aput v11, p0, v3

    aput v11, p0, v2

    goto :goto_0

    :cond_0
    new-array p0, v10, [F

    aput v11, p0, v9

    aput v11, p0, v8

    aput v11, p0, v7

    aput v11, p0, v6

    aput v0, p0, v5

    aput v0, p0, v4

    aput v0, p0, v3

    aput v0, p0, v2

    :goto_0
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object v1
.end method

.method public static c(Lcom/zkmnext/gamespace/internal/pi1;)V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pi1;->w:Lcom/zkmnext/gamespace/internal/qi1;

    sget-object v1, Lcom/zkmnext/gamespace/internal/vi1;->f:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/qi1;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/qi1;-><init>(Lcom/zkmnext/gamespace/internal/pi1;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pi1;->w:Lcom/zkmnext/gamespace/internal/qi1;

    const-wide/16 v2, 0x78

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static d(Lcom/zkmnext/gamespace/internal/pi1;)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pi1;->w:Lcom/zkmnext/gamespace/internal/qi1;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/vi1;->f:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pi1;->w:Lcom/zkmnext/gamespace/internal/qi1;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/pi1;->z:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/pi1;->z:Z

    sput-boolean v1, Lcom/zkmnext/gamespace/internal/vi1;->k:Z

    :cond_1
    :try_start_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/vi1;->v()Landroid/view/WindowManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pi1;->c()Landroid/view/View;

    move-result-object v2

    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/vi1;->v()Landroid/view/WindowManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pi1;->a()Landroid/view/View;

    move-result-object v2

    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vi1;->o(Lcom/zkmnext/gamespace/internal/pi1;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/vi1;->a:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/pi1;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/zkmnext/gamespace/internal/vi1;->j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pi1;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    sput-boolean p0, Lcom/zkmnext/gamespace/internal/vi1;->i:Z

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/vi1;->i:Z

    if-nez p0, :cond_2

    sget-object p0, Lcom/zkmnext/gamespace/internal/uf1;->a:Ljava/lang/String;

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/uf1;->e:Z

    if-eqz p0, :cond_2

    sput-boolean v1, Lcom/zkmnext/gamespace/internal/uf1;->e:Z

    sget-object p0, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->INSTANCE:Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->unpin()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/mk1;->l:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/zkmnext/gamespace/internal/uf1;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/zkmnext/gamespace/internal/tc;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/tc;-><init>(B)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public static e(F)I
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/vi1;->b:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, v0

    float-to-int p0, p0

    return p0

    :cond_0
    const-string p0, "app"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static f()Landroid/graphics/Rect;
    .locals 8

    sget-object v0, Lcom/zkmnext/gamespace/internal/vi1;->e:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/vi1;->d:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/vi1;->d:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-le v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/high16 v4, 0x43160000    # 150.0f

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/vi1;->e(F)I

    move-result v4

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/high16 v5, 0x43480000    # 200.0f

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/vi1;->e(F)I

    move-result v5

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    int-to-float v6, v2

    if-eqz v3, :cond_1

    const v7, 0x3f5c28f6    # 0.86f

    goto :goto_1

    :cond_1
    const v7, 0x3f3851ec    # 0.72f

    :goto_1
    mul-float/2addr v6, v7

    float-to-int v6, v6

    invoke-static {v6, v5, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v5

    if-eqz v3, :cond_2

    int-to-float v3, v5

    const v6, 0x3f47ae14    # 0.78f

    mul-float/2addr v3, v6

    float-to-int v3, v3

    int-to-float v6, v1

    const v7, 0x3ed70a3d    # 0.42f

    mul-float/2addr v6, v7

    float-to-int v6, v6

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_2

    :cond_2
    int-to-float v3, v5

    const v6, 0x3f2e147b    # 0.68f

    mul-float/2addr v3, v6

    float-to-int v3, v3

    int-to-float v6, v1

    const v7, 0x3f4ccccd    # 0.8f

    mul-float/2addr v6, v7

    float-to-int v6, v6

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_2
    invoke-static {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v3

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/vi1;->e(F)I

    move-result v4

    sget v6, Lcom/zkmnext/gamespace/internal/vi1;->c:I

    add-int/lit8 v7, v6, 0x1

    sput v7, Lcom/zkmnext/gamespace/internal/vi1;->c:I

    rem-int/lit8 v6, v6, 0x5

    add-int/lit8 v6, v6, -0x2

    iget v7, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v7

    mul-int/2addr v6, v4

    add-int/2addr v1, v6

    iget v4, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v3

    invoke-static {v1, v7, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    iget v4, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v5

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v4

    add-int/2addr v2, v6

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v5

    invoke-static {v2, v4, v0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    new-instance v2, Landroid/graphics/Rect;

    add-int/2addr v3, v1

    add-int/2addr v5, v0

    invoke-direct {v2, v1, v0, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v2
.end method

.method public static g()V
    .locals 9

    sget-object v0, Lcom/zkmnext/gamespace/internal/vi1;->b:Landroid/content/Context;

    if-eqz v0, :cond_6

    sget-object v0, Lcom/zkmnext/gamespace/internal/vi1;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vi1;->k()Landroid/graphics/Rect;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/vi1;->d:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vi1;->l()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/pi1;

    const/4 v2, 0x0

    iput v2, v1, Lcom/zkmnext/gamespace/internal/pi1;->q:I

    iput v2, v1, Lcom/zkmnext/gamespace/internal/pi1;->r:I

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/pi1;->d:Landroid/graphics/Rect;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/pi1;->d:Landroid/graphics/Rect;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vi1;->f()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/pi1;->n:Z

    if-nez v2, :cond_0

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/pi1;->o:Z

    if-nez v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vi1;->m(Lcom/zkmnext/gamespace/internal/pi1;)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vi1;->c(Lcom/zkmnext/gamespace/internal/pi1;)V

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/vi1;->j(Lcom/zkmnext/gamespace/internal/pi1;Z)V

    goto :goto_3

    :cond_0
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/pi1;->i:Landroid/widget/ImageView;

    if-eqz v2, :cond_5

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/pi1;->j:Landroid/view/WindowManager$LayoutParams;

    if-eqz v3, :cond_5

    const/high16 v4, 0x42400000    # 48.0f

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/vi1;->e(F)I

    move-result v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/vi1;->e:Landroid/graphics/Rect;

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/pi1;->k:Ljava/lang/Integer;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_1

    :cond_1
    iget v6, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v7, v1, Lcom/zkmnext/gamespace/internal/pi1;->q:I

    add-int/2addr v6, v7

    :goto_1
    iget v7, v5, Landroid/graphics/Rect;->left:I

    iget v8, v5, Landroid/graphics/Rect;->right:I

    sub-int/2addr v8, v4

    if-ge v8, v7, :cond_2

    move v8, v7

    :cond_2
    invoke-static {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v6

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/pi1;->l:Ljava/lang/Integer;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_2

    :cond_3
    iget v7, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v8, v1, Lcom/zkmnext/gamespace/internal/pi1;->r:I

    add-int/2addr v7, v8

    :goto_2
    iget v8, v5, Landroid/graphics/Rect;->top:I

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v5, v4

    if-ge v5, v8, :cond_4

    move v5, v8

    :cond_4
    invoke-static {v7, v8, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v1, Lcom/zkmnext/gamespace/internal/pi1;->k:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v1, Lcom/zkmnext/gamespace/internal/pi1;->l:Ljava/lang/Integer;

    iget v5, v1, Lcom/zkmnext/gamespace/internal/pi1;->q:I

    sub-int/2addr v6, v5

    iput v6, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v1, v1, Lcom/zkmnext/gamespace/internal/pi1;->r:I

    sub-int/2addr v4, v1

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    :try_start_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/vi1;->v()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1, v2, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_5
    :goto_3
    goto/16 :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_6
    return-void
.end method

.method public static h(II)Landroid/view/WindowManager$LayoutParams;
    .locals 6

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/16 v4, 0x328

    const/4 v5, -0x3

    const/16 v3, 0x7f6

    move v1, p0

    move v2, p1

    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const p0, 0x800033

    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x1e

    if-lt p0, p1, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    if-lt p0, p1, :cond_1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/t1;->o(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    return-object v0
.end method

.method public static i(Landroid/graphics/Rect;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/high16 v1, 0x42f00000    # 120.0f

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vi1;->e(F)I

    move-result v1

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    const/high16 v1, 0x430c0000    # 140.0f

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vi1;->e(F)I

    move-result v1

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/vi1;->d:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    add-int/lit8 v1, v1, 0x4

    if-gt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/vi1;->d:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static j(Lcom/zkmnext/gamespace/internal/pi1;Z)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/pi1;->y:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pi1;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/hi1;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hi1;->b()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/yw;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0, p1}, Lcom/zkmnext/gamespace/internal/yw;-><init>(BLjava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static k()Landroid/graphics/Rect;
    .locals 4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vi1;->v()Landroid/view/WindowManager;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/t1;->i(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/t1;->v(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    new-instance v1, Landroid/graphics/Rect;

    iget v0, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_0
    return-object v1
.end method

.method public static l()V
    .locals 11

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vi1;->k()Landroid/graphics/Rect;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/vi1;->d:Landroid/graphics/Rect;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    :try_start_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/vi1;->v()Landroid/view/WindowManager;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/t1;->i(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/t1;->g(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/t1;->u()I

    move-result v1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/xu5;->D()I

    move-result v3

    or-int/2addr v1, v3

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/xu5;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Landroid/graphics/Insets;->left:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v3, v0, Landroid/graphics/Insets;->top:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v4, v0, Landroid/graphics/Insets;->right:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget v0, v0, Landroid/graphics/Insets;->bottom:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_2

    :catchall_0
    move v4, v2

    goto :goto_1

    :catchall_1
    move v3, v2

    goto :goto_0

    :catchall_2
    move v1, v2

    move v3, v1

    :goto_0
    move v4, v3

    :catchall_3
    :goto_1
    move v0, v2

    goto :goto_2

    :cond_0
    move v0, v2

    move v1, v0

    move v3, v1

    move v4, v3

    :goto_2
    if-nez v3, :cond_1

    const-string v3, "status_bar_height"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/vi1;->t(Ljava/lang/String;)I

    move-result v3

    :cond_1
    if-nez v0, :cond_6

    if-nez v1, :cond_6

    if-nez v4, :cond_6

    :try_start_4
    sget-object v5, Lcom/zkmnext/gamespace/internal/vi1;->b:Landroid/content/Context;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const/4 v6, 0x0

    const-string v7, "app"

    if-eqz v5, :cond_4

    :try_start_5
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string v8, "config_navBarInteractionMode"

    const-string v9, "integer"

    const-string v10, "android"

    invoke-virtual {v5, v8, v9, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_3

    sget-object v8, Lcom/zkmnext/gamespace/internal/vi1;->b:Landroid/content/Context;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v5

    goto :goto_3

    :cond_2
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v6

    :cond_3
    move v5, v2

    :goto_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_4

    :cond_4
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v5

    new-instance v6, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v6, v5}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    instance-of v5, v6, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v5, :cond_5

    move-object v2, v6

    :cond_5
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v5, 0x2

    if-eq v2, v5, :cond_6

    sget-object v2, Lcom/zkmnext/gamespace/internal/vi1;->d:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    sget-object v5, Lcom/zkmnext/gamespace/internal/vi1;->d:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    if-lt v2, v5, :cond_6

    const-string v0, "navigation_bar_height"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi1;->t(Ljava/lang/String;)I

    move-result v0

    :cond_6
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v1, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi1;->e(F)I

    move-result v0

    new-instance v1, Landroid/graphics/Rect;

    sget-object v3, Lcom/zkmnext/gamespace/internal/vi1;->d:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    iget v5, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v5

    add-int/2addr v4, v0

    iget v5, v3, Landroid/graphics/Rect;->top:I

    iget v6, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, v6

    iget v6, v3, Landroid/graphics/Rect;->right:I

    iget v7, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v6, v7

    sub-int/2addr v6, v0

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v2

    invoke-direct {v1, v4, v5, v6, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/high16 v2, 0x43160000    # 150.0f

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vi1;->e(F)I

    move-result v2

    if-lt v0, v2, :cond_7

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    const/high16 v2, 0x43480000    # 200.0f

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vi1;->e(F)I

    move-result v2

    if-ge v0, v2, :cond_8

    :cond_7
    new-instance v1, Landroid/graphics/Rect;

    sget-object v0, Lcom/zkmnext/gamespace/internal/vi1;->d:Landroid/graphics/Rect;

    invoke-direct {v1, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    :cond_8
    sput-object v1, Lcom/zkmnext/gamespace/internal/vi1;->e:Landroid/graphics/Rect;

    return-void
.end method

.method public static m(Lcom/zkmnext/gamespace/internal/pi1;)V
    .locals 3

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vi1;->n(Lcom/zkmnext/gamespace/internal/pi1;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/pi1;->v:J

    :try_start_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/vi1;->v()Landroid/view/WindowManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pi1;->c()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pi1;->d()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/vi1;->v()Landroid/view/WindowManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pi1;->a()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pi1;->b()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public static n(Lcom/zkmnext/gamespace/internal/pi1;)V
    .locals 5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pi1;->d()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pi1;->d:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/pi1;->q:I

    sub-int/2addr v2, v3

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pi1;->d()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/pi1;->r:I

    sub-int/2addr v2, v3

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pi1;->d()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pi1;->d()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vi1;->e(F)I

    move-result v2

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pi1;->b()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/pi1;->q:I

    sub-int/2addr v2, v3

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pi1;->b()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/vi1;->e(F)I

    move-result v4

    sub-int/2addr v2, v4

    iget v4, p0, Lcom/zkmnext/gamespace/internal/pi1;->r:I

    sub-int/2addr v2, v4

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pi1;->b()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pi1;->b()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/vi1;->e(F)I

    move-result v0

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->height:I

    return-void
.end method

.method public static o(Lcom/zkmnext/gamespace/internal/pi1;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pi1;->i:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/vi1;->v()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pi1;->i:Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/pi1;->j:Landroid/view/WindowManager$LayoutParams;

    return-void
.end method

.method public static p(Lcom/zkmnext/gamespace/internal/pi1;)V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/pi1;->n:Z

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/pi1;->o:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/zkmnext/gamespace/internal/pi1;->s:J

    const/16 v1, 0x708

    iput-short v1, p0, Lcom/zkmnext/gamespace/internal/pi1;->t:S

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/pi1;->u:Z

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vi1;->o(Lcom/zkmnext/gamespace/internal/pi1;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pi1;->c()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pi1;->a()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/vi1;->e:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pi1;->d:Landroid/graphics/Rect;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/pi1;->d:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    if-gt v2, v3, :cond_0

    move v3, v2

    :cond_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/pi1;->d:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-gt v2, v4, :cond_1

    move v4, v2

    :cond_1
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/pi1;->d:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    iget v5, v0, Landroid/graphics/Rect;->left:I

    iget v6, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v6, v3

    invoke-static {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v2

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/pi1;->d:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->top:I

    iget v6, v0, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v4

    invoke-static {v5, v6, v0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/pi1;->d:Landroid/graphics/Rect;

    add-int/2addr v3, v2

    add-int/2addr v4, v0

    invoke-virtual {v5, v2, v0, v3, v4}, Landroid/graphics/Rect;->set(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vi1;->m(Lcom/zkmnext/gamespace/internal/pi1;)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vi1;->c(Lcom/zkmnext/gamespace/internal/pi1;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/vi1;->j(Lcom/zkmnext/gamespace/internal/pi1;Z)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hi1;->b()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/ii1;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/ii1;-><init>(Lcom/zkmnext/gamespace/internal/pi1;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public static q(Ljava/lang/String;)Z
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/vi1;->g:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/vi1;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/pi1;

    if-nez p0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/pi1;->n:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/pi1;->o:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hi1;->b()Landroid/os/Handler;

    move-result-object v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/ii1;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/ii1;-><init>(Lcom/zkmnext/gamespace/internal/pi1;B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vi1;->p(Lcom/zkmnext/gamespace/internal/pi1;)V

    :cond_2
    :goto_0
    return v1
.end method

.method public static r(Lcom/zkmnext/gamespace/internal/pi1;)V
    .locals 11

    const-string v1, "app"

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi1;->e(F)I

    move-result v6

    sget-object v2, Lcom/zkmnext/gamespace/internal/vi1;->e:Landroid/graphics/Rect;

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/vi1;->b:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/pi1;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    move-object v4, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v4, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v4, :cond_1

    move-object v0, v3

    :cond_1
    check-cast v0, Landroid/graphics/drawable/Drawable;

    sget-object v4, Lcom/zkmnext/gamespace/internal/vi1;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Iterable;

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    const/4 v7, 0x0

    if-nez v5, :cond_4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/pi1;

    iget-boolean v8, v5, Lcom/zkmnext/gamespace/internal/pi1;->n:Z

    if-nez v8, :cond_2

    iget-boolean v8, v5, Lcom/zkmnext/gamespace/internal/pi1;->o:Z

    if-eqz v8, :cond_3

    :cond_2
    if-eq v5, p0, :cond_3

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->W()V

    throw v3

    :cond_3
    goto :goto_1

    :cond_4
    iget v4, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v6

    iget v5, v2, Landroid/graphics/Rect;->left:I

    if-lt v4, v5, :cond_5

    move v5, v4

    :cond_5
    iget v8, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v8, v6

    iget v9, v2, Landroid/graphics/Rect;->top:I

    if-lt v8, v9, :cond_6

    move v9, v8

    :cond_6
    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/pi1;->k:Ljava/lang/Integer;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_2

    :cond_7
    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/vi1;->e(F)I

    move-result v8

    sub-int/2addr v4, v8

    :goto_2
    iget v8, v2, Landroid/graphics/Rect;->left:I

    invoke-static {v4, v8, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v4

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/pi1;->l:Ljava/lang/Integer;

    const/high16 v8, 0x41000000    # 8.0f

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_3

    :cond_8
    iget v5, v2, Landroid/graphics/Rect;->bottom:I

    const/high16 v10, 0x430c0000    # 140.0f

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/vi1;->e(F)I

    move-result v10

    sub-int/2addr v5, v10

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/vi1;->e(F)I

    move-result v10

    add-int/2addr v10, v6

    mul-int/2addr v10, v7

    sub-int/2addr v5, v10

    :goto_3
    iget v2, v2, Landroid/graphics/Rect;->top:I

    invoke-static {v5, v2, v9}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/pi1;->k:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/pi1;->l:Ljava/lang/Integer;

    invoke-static {v6, v6}, Lcom/zkmnext/gamespace/internal/vi1;->h(II)Landroid/view/WindowManager$LayoutParams;

    move-result-object v7

    iget v2, p0, Lcom/zkmnext/gamespace/internal/pi1;->q:I

    sub-int v2, v4, v2

    iput v2, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/pi1;->r:I

    sub-int v2, v5, v2

    iput v2, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    new-instance v9, Landroid/widget/ImageView;

    sget-object v2, Lcom/zkmnext/gamespace/internal/vi1;->b:Landroid/content/Context;

    if-eqz v2, :cond_a

    invoke-direct {v9, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/vi1;->e(F)I

    move-result v0

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/vi1;->e(F)I

    move-result v1

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/vi1;->e(F)I

    move-result v2

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/vi1;->e(F)I

    move-result v3

    invoke-virtual {v9, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pi1;->b:Ljava/lang/String;

    invoke-virtual {v9, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v1, -0x1b190c

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/ui1;

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/ui1;-><init>(Lcom/zkmnext/gamespace/internal/pi1;IIILandroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :try_start_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/vi1;->v()Landroid/view/WindowManager;

    move-result-object p0

    invoke-interface {p0, v9, v7}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of p0, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez p0, :cond_9

    iput-object v9, v3, Lcom/zkmnext/gamespace/internal/pi1;->i:Landroid/widget/ImageView;

    iput-object v7, v3, Lcom/zkmnext/gamespace/internal/pi1;->j:Landroid/view/WindowManager$LayoutParams;

    :cond_9
    return-void

    :cond_a
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v3
.end method

.method public static s(Lcom/zkmnext/gamespace/internal/pi1;Landroid/graphics/Rect;)Z
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/internal/vi1;->e:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    const/high16 v3, 0x42300000    # 44.0f

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/vi1;->e(F)I

    move-result v4

    add-int/2addr v4, v2

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vi1;->e(F)I

    move-result v2

    add-int/2addr v2, v4

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    if-gt v1, v4, :cond_0

    move v4, v1

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v5

    if-gt v2, v5, :cond_1

    move v5, v2

    :cond_1
    iget v6, p1, Landroid/graphics/Rect;->top:I

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/vi1;->e(F)I

    move-result v3

    sub-int/2addr v6, v3

    iget v3, p1, Landroid/graphics/Rect;->left:I

    iget v7, v0, Landroid/graphics/Rect;->left:I

    iget v8, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v8, v4

    if-ge v8, v7, :cond_2

    move v8, v7

    :cond_2
    invoke-static {v3, v7, v8}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v3

    iget v7, v0, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v5

    if-ge v0, v7, :cond_3

    move v0, v7

    :cond_3
    invoke-static {v6, v7, v0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/pi1;->d:Landroid/graphics/Rect;

    monitor-enter v7

    :try_start_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pi1;->d:Landroid/graphics/Rect;

    add-int v8, v3, v4

    add-int v9, v0, v5

    invoke-virtual {p0, v3, v0, v8, v9}, Landroid/graphics/Rect;->set(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    iget p0, p1, Landroid/graphics/Rect;->left:I

    if-ne v3, p0, :cond_4

    if-ne v0, v6, :cond_4

    if-ne v4, v1, :cond_4

    if-ne v5, v2, :cond_4

    const/4 p0, 0x0

    goto :goto_0

    :cond_4
    const/4 p0, 0x1

    :goto_0
    return p0

    :catchall_0
    move-exception p0

    monitor-exit v7

    throw p0
.end method

.method public static t(Ljava/lang/String;)I
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/vi1;->b:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    const-string v3, "app"

    if-eqz v1, :cond_2

    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v4, "dimen"

    const-string v5, "android"

    invoke-virtual {v1, p0, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_1

    sget-object v1, Lcom/zkmnext/gamespace/internal/vi1;->b:Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v2

    :cond_1
    move p0, v0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    new-instance v1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    instance-of v0, v1, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v0, :cond_3

    move-object p0, v1

    :cond_3
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static u(Lcom/zkmnext/gamespace/internal/pi1;)Landroid/graphics/Rect;
    .locals 6

    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pi1;->d:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v1, Landroid/graphics/Rect;->top:I

    const/high16 v4, 0x42300000    # 44.0f

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/vi1;->e(F)I

    move-result v4

    add-int/2addr v4, v3

    iget v3, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    const/high16 v5, 0x42200000    # 40.0f

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/vi1;->e(F)I

    move-result v5

    sub-int/2addr v1, v5

    invoke-direct {v0, v2, v4, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/pi1;->n:Z

    if-eqz p0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/vi1;->d:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    const/high16 v1, 0x43480000    # 200.0f

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vi1;->e(F)I

    move-result v2

    add-int/2addr v2, p0

    sget-object p0, Lcom/zkmnext/gamespace/internal/vi1;->d:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vi1;->e(F)I

    move-result v1

    add-int/2addr v1, p0

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Rect;->offset(II)V

    :cond_0
    return-object v0
.end method

.method public static v()Landroid/view/WindowManager;
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/vi1;->b:Landroid/content/Context;

    if-eqz v0, :cond_0

    const-class v1, Landroid/view/WindowManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/WindowManager;

    return-object v0

    :cond_0
    const-string v0, "app"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
