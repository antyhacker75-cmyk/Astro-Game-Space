.class public final synthetic Lcom/zkmnext/gamespace/internal/lc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/lc3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lc3;->j:Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/lc3;->i:B

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/lc3;->j:Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->G:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->k()V

    return-void

    :cond_0
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->G:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->k()V

    return-void

    :cond_1
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->G:Z

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->B:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->k:Z

    if-eqz v0, :cond_9

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "display"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/hardware/display/DisplayManager;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v2, v4}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    move-result v2

    goto :goto_0

    :cond_3
    move v2, v4

    :goto_0
    iget v3, v0, Landroid/graphics/Point;->x:I

    if-lez v3, :cond_9

    iget v5, v0, Landroid/graphics/Point;->y:I

    if-lez v5, :cond_9

    iget-object v6, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->x:Landroid/graphics/Point;

    iget v7, v6, Landroid/graphics/Point;->x:I

    if-ne v3, v7, :cond_4

    iget v8, v6, Landroid/graphics/Point;->y:I

    if-ne v5, v8, :cond_4

    iget v8, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->A:I

    if-eq v2, v8, :cond_9

    :cond_4
    if-ne v3, v7, :cond_5

    iget v3, v6, Landroid/graphics/Point;->y:I

    if-ne v5, v3, :cond_5

    move v3, v4

    goto :goto_1

    :cond_5
    move v3, v1

    :goto_1
    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5, v0}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    iput-object v5, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->x:Landroid/graphics/Point;

    iput v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->A:I

    iget-object v2, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->n:Lcom/zkmnext/gamespace/internal/nf1;

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->j()V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->i()Lcom/zkmnext/gamespace/internal/zr1;

    move-result-object v2

    if-eqz v2, :cond_7

    iput-boolean v4, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->y:Z

    invoke-virtual {p0, v2, v0, v3}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->a(Lcom/zkmnext/gamespace/internal/zr1;Landroid/graphics/Point;Z)V

    goto :goto_2

    :cond_7
    iput-boolean v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->y:Z

    const-string v0, "Screen changed. Select the area again."

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->j()V

    goto :goto_2

    :cond_8
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/lc3;->j:Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->p:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_9

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    :goto_2
    return-void
.end method
