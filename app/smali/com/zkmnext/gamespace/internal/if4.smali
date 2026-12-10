.class public final Lcom/zkmnext/gamespace/internal/if4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/bz4;


# instance fields
.field public final b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/if4;->b:Landroid/view/View;

    return-void
.end method

.method public static a(III)Lcom/zkmnext/gamespace/internal/px0;
    .locals 1

    const/4 v0, -0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/c51;->C:Lcom/zkmnext/gamespace/internal/c51;

    goto :goto_0

    :cond_0
    sub-int v0, p0, p2

    if-lez v0, :cond_1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ox0;->a(I)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/ox0;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/ox0;-><init>(I)V

    goto :goto_0

    :cond_1
    sub-int/2addr p1, p2

    if-lez p1, :cond_2

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ox0;->a(I)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/ox0;

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/ox0;-><init>(I)V

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final b()Lcom/zkmnext/gamespace/internal/sy4;
    .locals 5

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/if4;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    add-int/2addr v4, v3

    invoke-static {v0, v2, v4}, Lcom/zkmnext/gamespace/internal/if4;->a(III)Lcom/zkmnext/gamespace/internal/px0;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    add-int/2addr p0, v4

    invoke-static {v1, v3, p0}, Lcom/zkmnext/gamespace/internal/if4;->a(III)Lcom/zkmnext/gamespace/internal/px0;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v2, Lcom/zkmnext/gamespace/internal/sy4;

    invoke-direct {v2, v0, p0}, Lcom/zkmnext/gamespace/internal/sy4;-><init>(Lcom/zkmnext/gamespace/internal/px0;Lcom/zkmnext/gamespace/internal/px0;)V

    :cond_2
    return-object v2
.end method

.method public final e(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/if4;->b()Lcom/zkmnext/gamespace/internal/sy4;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/l50;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pf1;->V(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lcom/zkmnext/gamespace/internal/l50;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/l50;->t()V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/if4;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v1, Lcom/zkmnext/gamespace/internal/lt5;

    invoke-direct {v1, p0, p1, v0}, Lcom/zkmnext/gamespace/internal/lt5;-><init>(Lcom/zkmnext/gamespace/internal/if4;Landroid/view/ViewTreeObserver;Lcom/zkmnext/gamespace/internal/l50;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/oz;

    const/4 v3, 0x4

    invoke-direct {v2, p1, v1, p0, v3}, Lcom/zkmnext/gamespace/internal/oz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/l50;->v(Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/l50;->r()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/if4;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/if4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/if4;->b:Landroid/view/View;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/if4;->b:Landroid/view/View;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/if4;->b:Landroid/view/View;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit16 p0, p0, 0x4cf

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RealViewSizeResolver(view="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/if4;->b:Landroid/view/View;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", subtractPadding=true)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
