.class public final Lcom/zkmnext/gamespace/internal/dm3;
.super Lcom/zkmnext/gamespace/internal/fh0;
.source "SourceFile"


# instance fields
.field public m:Lcom/zkmnext/gamespace/internal/xs1;

.field public n:Lcom/zkmnext/gamespace/internal/r60;

.field public o:J

.field public final p:Landroid/view/View;

.field public final q:Lcom/zkmnext/gamespace/internal/cm3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/r60;JLandroid/view/View;Lcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/yv0;Ljava/util/UUID;)V
    .locals 3

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f110138

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/fh0;-><init>(Landroid/view/ContextThemeWrapper;I)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dm3;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/dm3;->n:Lcom/zkmnext/gamespace/internal/r60;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/dm3;->o:J

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/dm3;->p:Landroid/view/View;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/Window;->requestFeature(I)Z

    const p3, 0x106000d

    invoke-virtual {p1, p3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/uk5;->g(Landroid/view/Window;Z)V

    new-instance p3, Lcom/zkmnext/gamespace/internal/cm3;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4, p1}, Lcom/zkmnext/gamespace/internal/cm3;-><init>(Landroid/content/Context;Landroid/view/Window;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "Dialog:"

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const p4, 0x7f09008a

    invoke-virtual {p3, p4, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p3, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/high16 p1, 0x41000000    # 8.0f

    invoke-interface {p7, p1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result p1

    invoke-virtual {p3, p1}, Landroid/view/View;->setElevation(F)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/lx0;

    invoke-direct {p1, p2}, Lcom/zkmnext/gamespace/internal/lx0;-><init>(B)V

    invoke-virtual {p3, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/dm3;->q:Lcom/zkmnext/gamespace/internal/cm3;

    invoke-virtual {p0, p3}, Lcom/zkmnext/gamespace/internal/fh0;->setContentView(Landroid/view/View;)V

    invoke-static {p5}, Lcom/zkmnext/gamespace/internal/sk5;->i(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/ha3;

    move-result-object p1

    const p2, 0x7f090221

    invoke-virtual {p3, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p5}, Lcom/zkmnext/gamespace/internal/hq5;->B(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/bt5;

    move-result-object p1

    const p2, 0x7f090225

    invoke-virtual {p3, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p5}, Lcom/zkmnext/gamespace/internal/uk5;->b(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/un4;

    move-result-object p1

    const p2, 0x7f090224

    invoke-virtual {p3, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/dm3;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/dm3;->n:Lcom/zkmnext/gamespace/internal/r60;

    iget-wide p3, p0, Lcom/zkmnext/gamespace/internal/dm3;->o:J

    move-object p5, p6

    invoke-virtual/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/dm3;->h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/r60;JLcom/zkmnext/gamespace/internal/q43;)V

    return-void

    :cond_0
    const-string p0, "Dialog has no window"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/r60;JLcom/zkmnext/gamespace/internal/q43;)V
    .locals 8

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dm3;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/dm3;->n:Lcom/zkmnext/gamespace/internal/r60;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/dm3;->o:J

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/dm3;->p:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Landroid/view/WindowManager$LayoutParams;

    if-eqz p2, :cond_0

    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 p2, 0x1

    const/16 v0, 0x2000

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_1

    move p1, p2

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result v2

    if-eqz v2, :cond_4

    if-eq v2, p2, :cond_3

    const/4 p1, 0x2

    if-ne v2, p1, :cond_2

    move p1, v1

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    return-void

    :cond_3
    move p1, p2

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_5

    move p1, v0

    goto :goto_3

    :cond_5
    const/16 p1, -0x2001

    :goto_3
    invoke-virtual {v2, p1, v0}, Landroid/view/Window;->setFlags(II)V

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_7

    if-ne p1, p2, :cond_6

    move p1, p2

    goto :goto_4

    :cond_6
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    return-void

    :cond_7
    move p1, v1

    :goto_4
    iget-object p5, p0, Lcom/zkmnext/gamespace/internal/dm3;->q:Lcom/zkmnext/gamespace/internal/cm3;

    invoke-virtual {p5, p1}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_8

    const/4 p5, -0x1

    invoke-virtual {p1, p5, p5}, Landroid/view/Window;->setLayout(II)V

    :cond_8
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 p5, 0x1e

    if-eqz p1, :cond_a

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, p5, :cond_9

    const/16 v0, 0x30

    goto :goto_5

    :cond_9
    const/16 v0, 0x10

    :goto_5
    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_a
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/aj4;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/aj4;-><init>(Landroid/view/View;)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt p0, v2, :cond_b

    new-instance p0, Lcom/zkmnext/gamespace/internal/xv5;

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/vv5;-><init>(Landroid/view/Window;)V

    goto :goto_6

    :cond_b
    if-lt p0, p5, :cond_c

    new-instance p0, Lcom/zkmnext/gamespace/internal/vv5;

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/vv5;-><init>(Landroid/view/Window;)V

    goto :goto_6

    :cond_c
    new-instance p0, Lcom/zkmnext/gamespace/internal/uv5;

    invoke-direct {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/uv5;-><init>(Landroid/view/Window;Lcom/zkmnext/gamespace/internal/aj4;)V

    :goto_6
    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    invoke-static {p3, p4, v2, v3}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result p1

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    if-nez p1, :cond_d

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/s00;->G(J)F

    move-result p1

    float-to-double v6, p1

    cmpg-double p1, v6, v4

    if-gtz p1, :cond_d

    move p1, p2

    goto :goto_7

    :cond_d
    move p1, v1

    :goto_7
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/am5;->o(Z)V

    invoke-static {p3, p4, v2, v3}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_e

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/s00;->G(J)F

    move-result p1

    float-to-double p3, p1

    cmpg-double p1, p3, v4

    if-lez p1, :cond_f

    :cond_e
    move p2, v1

    :cond_f
    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/am5;->n(Z)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dm3;->m:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_0
    return p1
.end method
