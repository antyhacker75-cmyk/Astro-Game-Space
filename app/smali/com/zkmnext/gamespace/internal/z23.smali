.class public final synthetic Lcom/zkmnext/gamespace/internal/z23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/ug4;

.field public final synthetic m:I

.field public final synthetic n:F

.field public final synthetic o:F


# direct methods
.method public synthetic constructor <init>(FLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ug4;IFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/z23;->i:F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/z23;->j:Landroid/content/Context;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/z23;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/z23;->l:Lcom/zkmnext/gamespace/internal/ug4;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/z23;->m:I

    iput p6, p0, Lcom/zkmnext/gamespace/internal/z23;->n:F

    iput p7, p0, Lcom/zkmnext/gamespace/internal/z23;->o:F

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    iget p1, p0, Lcom/zkmnext/gamespace/internal/z23;->i:F

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z23;->j:Landroid/content/Context;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/z23;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/z23;->l:Lcom/zkmnext/gamespace/internal/ug4;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/z23;->m:I

    move-object v3, v2

    iget v2, p0, Lcom/zkmnext/gamespace/internal/z23;->n:F

    iget p0, p0, Lcom/zkmnext/gamespace/internal/z23;->o:F

    sget-boolean v4, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;->t:Z

    sget-object v4, Lcom/zkmnext/gamespace/internal/qi5;->j:Lcom/zkmnext/gamespace/internal/qi5;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v11, :cond_0

    const/4 p1, 0x3

    if-ne v5, p1, :cond_6

    :cond_0
    move-object p1, v3

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-boolean p1, v9, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    if-eqz p1, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    new-instance p0, Lcom/zkmnext/gamespace/internal/vu1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, v1, v4}, Lcom/zkmnext/gamespace/internal/vu1;-><init>(BILjava/lang/Object;)V

    invoke-static {v4, p0}, Lcom/zkmnext/gamespace/internal/u23;->f(Lcom/zkmnext/gamespace/internal/qi5;Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v11, :cond_2

    sget-object p1, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/16 v8, 0x70

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move v3, p0

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/u23;->w(Landroid/content/Context;IFFIJLcom/zkmnext/gamespace/internal/qi5;I)V

    :cond_2
    :goto_0
    iput-boolean v10, v9, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    sub-float/2addr v5, p1

    float-to-double v5, v5

    sub-float/2addr p2, p1

    float-to-double v7, p2

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float p2, v5

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_7

    sget-object p1, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/u23;->i(Lcom/zkmnext/gamespace/internal/qi5;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/zkmnext/gamespace/internal/u23;->v:Ljava/lang/String;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p0, "Keymap input disconnected. Reopen Keymap to reconnect."

    :cond_4
    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/u23;->r()Z

    move-result p1

    iput-boolean p1, v9, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2, p0, v4}, Lcom/zkmnext/gamespace/internal/u23;->n(Landroid/content/Context;IFFLcom/zkmnext/gamespace/internal/qi5;)V

    :cond_6
    :goto_1
    move v10, v11

    :cond_7
    return v10
.end method
