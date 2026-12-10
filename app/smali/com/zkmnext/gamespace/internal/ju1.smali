.class public final synthetic Lcom/zkmnext/gamespace/internal/ju1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/wg4;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/wg4;

.field public final synthetic k:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/wg4;Lcom/zkmnext/gamespace/internal/wg4;Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;Ljava/lang/String;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ju1;->i:Lcom/zkmnext/gamespace/internal/wg4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ju1;->j:Lcom/zkmnext/gamespace/internal/wg4;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ju1;->k:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ju1;->l:Ljava/lang/String;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ju1;->m:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ju1;->i:Lcom/zkmnext/gamespace/internal/wg4;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ju1;->j:Lcom/zkmnext/gamespace/internal/wg4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ju1;->k:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ju1;->l:Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ju1;->m:Landroid/widget/TextView;

    sget-object v3, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->x:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    const/4 p0, 0x2

    if-ne v3, p0, :cond_4

    iget-object p0, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->n:Ljava/util/LinkedHashMap;

    iget-object v3, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    if-eqz p0, :cond_1

    iget v5, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    iget v7, p1, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    sub-float/2addr v6, v7

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v6

    add-int/2addr v6, v5

    iput v6, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v5, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    iget v7, v0, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    sub-float/2addr v6, v7

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v6

    add-int/2addr v6, v5

    iput v6, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v1, p0, v5}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->e(Landroid/view/WindowManager$LayoutParams;Landroid/view/View;)V

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    :try_start_0
    iget-object v1, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->j:Landroid/view/WindowManager;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2, p0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    const-string p0, "wm"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    iput p0, p1, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    iput p0, v0, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    iput p0, p1, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    iput p0, v0, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    :cond_4
    :goto_1
    return v4
.end method
