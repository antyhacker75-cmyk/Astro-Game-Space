.class public final synthetic Lcom/zkmnext/gamespace/internal/jc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/jc3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jc3;->j:Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/jc3;->i:B

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jc3;->j:Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->G:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->k()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1

    :cond_0
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->G:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->j()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1

    :cond_1
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->G:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->g()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->o:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->y:Z

    if-nez v1, :cond_2

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->k()V

    :goto_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jc3;->j:Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;->i:Landroid/os/Handler;

    new-instance v2, Lcom/zkmnext/gamespace/internal/lc3;

    invoke-direct {v2, p0, v1}, Lcom/zkmnext/gamespace/internal/lc3;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/LiveExtractionService;B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_1
    return-object p0
.end method
