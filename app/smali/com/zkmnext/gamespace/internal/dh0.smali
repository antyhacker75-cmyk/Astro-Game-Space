.class public abstract Lcom/zkmnext/gamespace/internal/dh0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/dh0;->a:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/ch0;Lcom/zkmnext/gamespace/internal/lh0;)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/vi0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/vi0;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/u;->setParentCompositionContext(Lcom/zkmnext/gamespace/internal/ej0;)V

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/vi0;->setContent(Lcom/zkmnext/gamespace/internal/mt1;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/vi0;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/vi0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/u;->setParentCompositionContext(Lcom/zkmnext/gamespace/internal/ej0;)V

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/vi0;->setContent(Lcom/zkmnext/gamespace/internal/mt1;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/sk5;->i(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/ha3;

    move-result-object v1

    if-nez v1, :cond_2

    const v1, 0x7f090221

    invoke-virtual {p1, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/hq5;->B(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/bt5;

    move-result-object v1

    if-nez v1, :cond_3

    const v1, 0x7f090225

    invoke-virtual {p1, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/uk5;->b(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/un4;

    move-result-object v1

    if-nez v1, :cond_4

    const v1, 0x7f090224

    invoke-virtual {p1, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4
    sget-object p1, Lcom/zkmnext/gamespace/internal/dh0;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/ch0;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    return-void
.end method
