.class public final Lcom/zkmnext/gamespace/internal/os5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/view/View;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/View;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/os5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/os5;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/os5;->j:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/os5;->i:B

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/os5;->j:Landroid/view/View;

    check-cast p1, Lcom/zkmnext/gamespace/internal/u;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/sk5;->i(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/ha3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/os5;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/em5;->g(Lcom/zkmnext/gamespace/internal/u;Lcom/zkmnext/gamespace/internal/ja3;)Lcom/zkmnext/gamespace/internal/vc5;

    move-result-object v0

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "View tree for "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " has no ViewTreeLifecycleOwner"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/cw2;->c(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/os5;->i:B

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/os5;->j:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/os5;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/pf4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pf4;->x()V

    :cond_0
    return-void
.end method
