.class public final Lcom/zkmnext/gamespace/internal/eq2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:I

.field public c:F

.field public final d:I


# direct methods
.method public constructor <init>(ILcom/zkmnext/gamespace/internal/r80;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p1, p0, Lcom/zkmnext/gamespace/internal/eq2;->d:I

    .line 11
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/eq2;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ef5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/eq2;->a:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/eq2;->b:I

    return-void
.end method


# virtual methods
.method public final a(IZZZ)F
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/eq2;->a:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ef5;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ef5;->f:Landroid/text/Layout;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-static {v1, p1, p2}, Lcom/zkmnext/gamespace/internal/vg1;->y(Landroid/text/Layout;IZ)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ef5;->f(I)I

    move-result v4

    if-eq p1, v1, :cond_0

    if-ne p1, v4, :cond_1

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    shl-int/lit8 v4, p1, 0x2

    if-eqz p4, :cond_2

    if-eqz v1, :cond_4

    move v2, v3

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    const/4 v2, 0x2

    goto :goto_1

    :cond_3
    const/4 v2, 0x3

    :cond_4
    :goto_1
    add-int/2addr v4, v2

    iget v1, p0, Lcom/zkmnext/gamespace/internal/eq2;->b:I

    if-ne v1, v4, :cond_5

    iget p1, p0, Lcom/zkmnext/gamespace/internal/eq2;->c:F

    goto :goto_3

    :cond_5
    if-eqz p4, :cond_6

    invoke-virtual {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/ef5;->j(IZ)F

    move-result p1

    goto :goto_2

    :cond_6
    invoke-virtual {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/ef5;->k(IZ)F

    move-result p1

    :goto_2
    if-eqz p3, :cond_7

    iput v4, p0, Lcom/zkmnext/gamespace/internal/eq2;->b:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/eq2;->c:F

    :cond_7
    :goto_3
    return p1
.end method

.method public final b(FLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/k54;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/k54;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/k54;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/k54;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/k54;

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/k54;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_2

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/eq2;->a:Ljava/lang/Object;

    check-cast p2, Lcom/zkmnext/gamespace/internal/r80;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, p1}, Ljava/lang/Float;-><init>(F)V

    iput v2, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    invoke-virtual {p2, v1, v0}, Lcom/zkmnext/gamespace/internal/r80;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p2, v0, :cond_4

    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget p2, p0, Lcom/zkmnext/gamespace/internal/eq2;->c:F

    add-float/2addr p2, p1

    iput p2, p0, Lcom/zkmnext/gamespace/internal/eq2;->c:F

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_4
    :goto_2
    return-object v0
.end method
