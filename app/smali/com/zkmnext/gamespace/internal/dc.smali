.class public final Lcom/zkmnext/gamespace/internal/dc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:F

.field public final synthetic d:Lcom/zkmnext/gamespace/internal/ec;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ec;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dc;->d:Lcom/zkmnext/gamespace/internal/ec;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lcom/zkmnext/gamespace/internal/dc;->c:F

    return-void
.end method

.method public static synthetic b(Lcom/zkmnext/gamespace/internal/dc;F)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/dc;->a(FF)V

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/dc;->d:Lcom/zkmnext/gamespace/internal/ec;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ec;->c:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ec;->f:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v3

    invoke-virtual {v2, p1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ec;->g:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v4, p2}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-nez p2, :cond_9

    cmpl-float p1, p1, v3

    const/4 p2, 0x0

    const/4 v3, 0x1

    if-ltz p1, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ec;->c()Lcom/zkmnext/gamespace/internal/eu0;

    move-result-object v4

    move-object v5, v1

    check-cast v5, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/eu0;->f(Ljava/lang/Object;)F

    move-result v4

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v6

    cmpg-float v4, v6, v4

    if-nez v4, :cond_4

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p2

    if-eqz p1, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const/high16 v3, -0x40800000    # -1.0f

    :goto_1
    add-float/2addr p2, v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ec;->c()Lcom/zkmnext/gamespace/internal/eu0;

    move-result-object v3

    invoke-virtual {v3, p2, p1}, Lcom/zkmnext/gamespace/internal/eu0;->b(FZ)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p2

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v3

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/dc;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/dc;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/dc;->a:Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/dc;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ec;->c()Lcom/zkmnext/gamespace/internal/eu0;

    move-result-object v4

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v6

    invoke-virtual {v4, v6, p2}, Lcom/zkmnext/gamespace/internal/eu0;->b(FZ)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_5

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p2

    :cond_5
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ec;->c()Lcom/zkmnext/gamespace/internal/eu0;

    move-result-object v4

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v6

    invoke-virtual {v4, v6, v3}, Lcom/zkmnext/gamespace/internal/eu0;->b(FZ)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v3

    :cond_6
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/dc;->a:Ljava/lang/Object;

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/dc;->b:Ljava/lang/Object;

    :goto_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ec;->c()Lcom/zkmnext/gamespace/internal/eu0;

    move-result-object p2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/dc;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v3}, Lcom/zkmnext/gamespace/internal/eu0;->f(Ljava/lang/Object;)F

    move-result p2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ec;->c()Lcom/zkmnext/gamespace/internal/eu0;

    move-result-object v3

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/dc;->b:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/eu0;->f(Ljava/lang/Object;)F

    move-result v3

    sub-float/2addr p2, v3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iput p2, p0, Lcom/zkmnext/gamespace/internal/dc;->c:F

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ec;->c()Lcom/zkmnext/gamespace/internal/eu0;

    move-result-object v2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/eu0;->f(Ljava/lang/Object;)F

    move-result v2

    sub-float/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget v2, p0, Lcom/zkmnext/gamespace/internal/dc;->c:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    cmpl-float p2, p2, v2

    if-ltz p2, :cond_9

    if-eqz p1, :cond_7

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dc;->b:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dc;->a:Ljava/lang/Object;

    :goto_3
    if-nez p0, :cond_8

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    :cond_8
    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/ec;->a:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_9
    return-void
.end method
