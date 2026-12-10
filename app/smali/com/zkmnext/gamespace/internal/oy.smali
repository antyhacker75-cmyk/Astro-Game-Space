.class public final Lcom/zkmnext/gamespace/internal/oy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/qy;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/zg4;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/l50;


# direct methods
.method public constructor <init>(ILcom/zkmnext/gamespace/internal/qy;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/l50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/oy;->i:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/oy;->j:Lcom/zkmnext/gamespace/internal/qy;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/oy;->k:Lcom/zkmnext/gamespace/internal/zg4;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/oy;->l:Lcom/zkmnext/gamespace/internal/l50;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iget p2, p0, Lcom/zkmnext/gamespace/internal/oy;->i:I

    if-lt p1, p2, :cond_1

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/oy;->k:Lcom/zkmnext/gamespace/internal/zg4;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    if-eqz p1, :cond_0

    check-cast p1, Landroid/view/View$OnLayoutChangeListener;

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/oy;->j:Lcom/zkmnext/gamespace/internal/qy;

    invoke-virtual {p2, p1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/oy;->l:Lcom/zkmnext/gamespace/internal/l50;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/l50;->s()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/zkmnext/gamespace/internal/gv3;

    if-eqz p1, :cond_1

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/l50;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "listener"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method
