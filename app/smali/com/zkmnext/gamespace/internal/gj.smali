.class public final Lcom/zkmnext/gamespace/internal/gj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mv4;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/gj;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gj;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/yv0;)Lcom/zkmnext/gamespace/internal/qw3;
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gj;->b:Ljava/lang/Object;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/gj;->a:B

    if-eqz p0, :cond_1

    const/4 p4, 0x1

    if-eq p0, p4, :cond_0

    new-instance p0, Lcom/zkmnext/gamespace/internal/d04;

    check-cast v0, Lcom/zkmnext/gamespace/internal/pf;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/d04;-><init>(Lcom/zkmnext/gamespace/internal/pf;)V

    goto :goto_2

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object p4

    check-cast v0, Lcom/zkmnext/gamespace/internal/nt1;

    new-instance p0, Lcom/zkmnext/gamespace/internal/ty4;

    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ty4;-><init>(J)V

    invoke-interface {v0, p4, p0, p3}, Lcom/zkmnext/gamespace/internal/nt1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    new-instance p0, Lcom/zkmnext/gamespace/internal/d04;

    invoke-direct {p0, p4}, Lcom/zkmnext/gamespace/internal/d04;-><init>(Lcom/zkmnext/gamespace/internal/pf;)V

    goto :goto_2

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/hj;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/hj;->d:Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/hj;->f:Lcom/zkmnext/gamespace/internal/rn0;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/hj;->e:F

    cmpg-float v2, p0, v2

    if-nez v2, :cond_2

    if-nez v1, :cond_9

    :cond_2
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/hj;->b:Lcom/zkmnext/gamespace/internal/rn0;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/hj;->c:Lcom/zkmnext/gamespace/internal/rn0;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/high16 v4, 0x3f000000    # 0.5f

    if-eqz v3, :cond_3

    cmpg-float v3, p0, v4

    if-gez v3, :cond_6

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    invoke-interface {v1, v2, p0}, Lcom/zkmnext/gamespace/internal/oy2;->b(Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_5

    if-eqz v2, :cond_5

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, p0

    invoke-interface {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/oy2;->b(Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v3

    :cond_5
    if-nez v3, :cond_7

    cmpg-float v3, p0, v4

    if-ltz v3, :cond_8

    :cond_6
    move-object v1, v2

    goto :goto_1

    :cond_7
    move-object v1, v3

    :cond_8
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/zkmnext/gamespace/internal/rn0;

    iput p0, v0, Lcom/zkmnext/gamespace/internal/hj;->e:F

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/hj;->f:Lcom/zkmnext/gamespace/internal/rn0;

    :cond_9
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/rn0;->a(JLcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/yv0;)Lcom/zkmnext/gamespace/internal/qw3;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/gj;->a:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_0
    if-eq p0, p1, :cond_4

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/gj;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/gj;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/gj;->a:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/zkmnext/gamespace/internal/gj;

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_3

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/gj;->b:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/nt1;

    :cond_3
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gj;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/nt1;

    if-eq v2, p0, :cond_4

    const/4 v1, 0x0

    :cond_4
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/gj;->a:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gj;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/nt1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    return p0
.end method
