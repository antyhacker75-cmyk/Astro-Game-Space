.class public final Lcom/zkmnext/gamespace/internal/vb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/j15;


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/internal/ec;

.field public final synthetic b:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic c:Lcom/zkmnext/gamespace/internal/ub;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ec;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vb;->a:Lcom/zkmnext/gamespace/internal/ec;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/vb;->b:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/vb;->c:Lcom/zkmnext/gamespace/internal/ub;

    return-void
.end method


# virtual methods
.method public final a(FF)F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(F)F
    .locals 10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vb;->a:Lcom/zkmnext/gamespace/internal/ec;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ec;->e()F

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ec;->c()Lcom/zkmnext/gamespace/internal/eu0;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_b

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-lez v3, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    if-eqz v3, :cond_1

    cmpl-float v7, p1, v4

    if-lez v7, :cond_1

    move v7, v6

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    if-nez v3, :cond_2

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/eu0;->a(F)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/vb;->c:Lcom/zkmnext/gamespace/internal/ub;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ub;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float p1, p1, v3

    if-ltz p1, :cond_3

    invoke-virtual {v2, v1, v7}, Lcom/zkmnext/gamespace/internal/eu0;->b(FZ)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v1, v5}, Lcom/zkmnext/gamespace/internal/eu0;->b(FZ)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/eu0;->f(Ljava/lang/Object;)F

    move-result v8

    invoke-virtual {v2, v1, v6}, Lcom/zkmnext/gamespace/internal/eu0;->b(FZ)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p1}, Lcom/zkmnext/gamespace/internal/eu0;->f(Ljava/lang/Object;)F

    move-result v2

    sub-float v9, v8, v2

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vb;->b:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p0, v9}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    if-nez v7, :cond_4

    move v8, v2

    :cond_4
    sub-float/2addr v8, v1

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float p0, v2, p0

    if-ltz p0, :cond_5

    move v5, v6

    :cond_5
    if-ne v5, v6, :cond_6

    if-eqz v7, :cond_7

    goto :goto_2

    :cond_6
    if-nez v5, :cond_a

    if-eqz v7, :cond_8

    :cond_7
    move-object p1, v3

    :cond_8
    :goto_2
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/ec;->a:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_9

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/ec;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p1

    :cond_9
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ec;->c()Lcom/zkmnext/gamespace/internal/eu0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/eu0;->f(Ljava/lang/Object;)F

    move-result v4

    sub-float/2addr v4, v1

    goto :goto_3

    :cond_a
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto :goto_3

    :cond_b
    const-string p0, "The offset provided to computeTarget must not be NaN."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :goto_3
    return v4
.end method
