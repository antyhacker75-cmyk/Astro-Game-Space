.class public final Lcom/zkmnext/gamespace/internal/ic;
.super Lcom/zkmnext/gamespace/internal/tu;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/wl1;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/en;

.field public final j:Lcom/zkmnext/gamespace/internal/nt4;

.field public final k:Lcom/zkmnext/gamespace/internal/bd;

.field public final l:Lcom/zkmnext/gamespace/internal/sg4;

.field public final m:Ljava/lang/String;

.field public final n:Landroid/graphics/Rect;

.field public final o:Landroid/view/autofill/AutofillId;

.field public final p:Lcom/zkmnext/gamespace/internal/iq3;

.field public q:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/en;Lcom/zkmnext/gamespace/internal/nt4;Lcom/zkmnext/gamespace/internal/bd;Lcom/zkmnext/gamespace/internal/sg4;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ic;->i:Lcom/zkmnext/gamespace/internal/en;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ic;->j:Lcom/zkmnext/gamespace/internal/nt4;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ic;->k:Lcom/zkmnext/gamespace/internal/bd;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ic;->l:Lcom/zkmnext/gamespace/internal/sg4;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ic;->m:Ljava/lang/String;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ic;->n:Landroid/graphics/Rect;

    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Landroid/view/View;->setImportantForAutofill(I)V

    invoke-virtual {p3}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ic;->o:Landroid/view/autofill/AutofillId;

    new-instance p1, Lcom/zkmnext/gamespace/internal/iq3;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/iq3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ic;->p:Lcom/zkmnext/gamespace/internal/iq3;

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tz3;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/qg0;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/rm1;Lcom/zkmnext/gamespace/internal/rm1;)V
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ic;->k:Lcom/zkmnext/gamespace/internal/bd;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ic;->i:Lcom/zkmnext/gamespace/internal/en;

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->w()Lcom/zkmnext/gamespace/internal/ft4;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/wy2;->M(Lcom/zkmnext/gamespace/internal/ft4;)Z

    move-result v3

    if-ne v3, v2, :cond_0

    iget p1, p1, Lcom/zkmnext/gamespace/internal/e53;->j:I

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/en;->k()Landroid/view/autofill/AutofillManager;

    move-result-object v3

    invoke-virtual {v3, v0, p1}, Landroid/view/autofill/AutofillManager;->notifyViewExited(Landroid/view/View;I)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->w()Lcom/zkmnext/gamespace/internal/ft4;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/wy2;->M(Lcom/zkmnext/gamespace/internal/ft4;)Z

    move-result p2

    if-ne p2, v2, :cond_1

    iget p1, p1, Lcom/zkmnext/gamespace/internal/e53;->j:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ic;->l:Lcom/zkmnext/gamespace/internal/sg4;

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/sg4;->a:Lcom/zkmnext/gamespace/internal/hq3;

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/wx2;->b(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/e53;

    if-eqz p2, :cond_1

    iget v3, p2, Lcom/zkmnext/gamespace/internal/e53;->o:I

    const/4 v4, -0x4

    if-eq v3, v4, :cond_1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/sg4;->c:Lcom/zkmnext/gamespace/internal/rg4;

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/sg4;->d(Lcom/zkmnext/gamespace/internal/e53;)I

    move-result p0

    iget-object p2, v3, Lcom/zkmnext/gamespace/internal/rg4;->j:Ljava/lang/Object;

    check-cast p2, [J

    aget-wide v3, p2, p0

    add-int/2addr p0, v2

    aget-wide v5, p2, p0

    const/16 p0, 0x20

    shr-long v7, v3, p0

    long-to-int p2, v7

    long-to-int v2, v3

    shr-long v3, v5, p0

    long-to-int p0, v3

    long-to-int v3, v5

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, p2, v2, p0, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/en;->k()Landroid/view/autofill/AutofillManager;

    move-result-object p0

    invoke-virtual {p0, v0, p1, v4}, Landroid/view/autofill/AutofillManager;->notifyViewEntered(Landroid/view/View;ILandroid/graphics/Rect;)V

    :cond_1
    return-void
.end method
