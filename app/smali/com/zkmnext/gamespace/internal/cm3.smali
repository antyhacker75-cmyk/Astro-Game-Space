.class public final Lcom/zkmnext/gamespace/internal/cm3;
.super Lcom/zkmnext/gamespace/internal/u;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/kx0;


# instance fields
.field public final r:Landroid/view/Window;

.field public final s:Lcom/zkmnext/gamespace/internal/fr3;

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/u;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/cm3;->r:Landroid/view/Window;

    sget-object p1, Lcom/zkmnext/gamespace/internal/tg4;->f:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cm3;->s:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final a(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 4

    const v0, 0x225fdedf

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr p1, v0

    and-int/lit8 v0, p1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p1, v3

    invoke-virtual {p2, p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/cm3;->s:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p2, Lcom/zkmnext/gamespace/internal/e81;

    const/16 v0, 0x18

    invoke-direct {p2, p0, v0}, Lcom/zkmnext/gamespace/internal/e81;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method

.method public final getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/cm3;->t:Z

    return p0
.end method

.method public final getWindow()Landroid/view/Window;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cm3;->r:Landroid/view/Window;

    return-object p0
.end method
