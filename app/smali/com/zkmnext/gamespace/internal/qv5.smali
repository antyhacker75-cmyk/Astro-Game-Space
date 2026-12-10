.class public Lcom/zkmnext/gamespace/internal/qv5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/zkmnext/gamespace/internal/tv5;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/tv5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x24

    if-lt v0, v1, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/gv5;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/gv5;-><init>()V

    goto :goto_0

    :cond_0
    const/16 v1, 0x23

    if-lt v0, v1, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/fv5;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/fv5;-><init>()V

    goto :goto_0

    :cond_1
    const/16 v1, 0x22

    if-lt v0, v1, :cond_2

    new-instance v0, Lcom/zkmnext/gamespace/internal/ev5;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/ev5;-><init>()V

    goto :goto_0

    :cond_2
    const/16 v1, 0x1f

    if-lt v0, v1, :cond_3

    new-instance v0, Lcom/zkmnext/gamespace/internal/dv5;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/dv5;-><init>()V

    goto :goto_0

    :cond_3
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_4

    new-instance v0, Lcom/zkmnext/gamespace/internal/cv5;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/cv5;-><init>()V

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/bv5;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/bv5;-><init>()V

    :goto_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/hv5;->b()Lcom/zkmnext/gamespace/internal/tv5;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qv5;->a()Lcom/zkmnext/gamespace/internal/tv5;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qv5;->b()Lcom/zkmnext/gamespace/internal/tv5;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qv5;->c()Lcom/zkmnext/gamespace/internal/tv5;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/qv5;->b:Lcom/zkmnext/gamespace/internal/tv5;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/tv5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qv5;->a:Lcom/zkmnext/gamespace/internal/tv5;

    return-void
.end method


# virtual methods
.method public A([[Landroid/graphics/Rect;)V
    .locals 0

    return-void
.end method

.method public B([[Landroid/graphics/Rect;)V
    .locals 0

    return-void
.end method

.method public a()Lcom/zkmnext/gamespace/internal/tv5;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qv5;->a:Lcom/zkmnext/gamespace/internal/tv5;

    return-object p0
.end method

.method public b()Lcom/zkmnext/gamespace/internal/tv5;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qv5;->a:Lcom/zkmnext/gamespace/internal/tv5;

    return-object p0
.end method

.method public c()Lcom/zkmnext/gamespace/internal/tv5;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qv5;->a:Lcom/zkmnext/gamespace/internal/tv5;

    return-object p0
.end method

.method public d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public e(Lcom/zkmnext/gamespace/internal/tv5;)V
    .locals 0

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/qv5;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/qv5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qv5;->t()Z

    move-result v1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/qv5;->t()Z

    move-result v3

    if-ne v1, v3, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qv5;->s()Z

    move-result v1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/qv5;->s()Z

    move-result v3

    if-ne v1, v3, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qv5;->n()Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/qv5;->n()Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qv5;->l()Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/qv5;->l()Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qv5;->h()Lcom/zkmnext/gamespace/internal/ey0;

    move-result-object p0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/qv5;->h()Lcom/zkmnext/gamespace/internal/ey0;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public f(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public g(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public h()Lcom/zkmnext/gamespace/internal/ey0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qv5;->t()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qv5;->s()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qv5;->n()Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qv5;->l()Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qv5;->h()Lcom/zkmnext/gamespace/internal/ey0;

    move-result-object p0

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public i(I)Lcom/zkmnext/gamespace/internal/zw2;
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/internal/zw2;->e:Lcom/zkmnext/gamespace/internal/zw2;

    return-object p0
.end method

.method public j(I)Lcom/zkmnext/gamespace/internal/zw2;
    .locals 0

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/zw2;->e:Lcom/zkmnext/gamespace/internal/zw2;

    goto :goto_0

    :cond_0
    const-string p0, "Unable to query the maximum insets for IME"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public k()Lcom/zkmnext/gamespace/internal/zw2;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qv5;->n()Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object p0

    return-object p0
.end method

.method public l()Lcom/zkmnext/gamespace/internal/zw2;
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/internal/zw2;->e:Lcom/zkmnext/gamespace/internal/zw2;

    return-object p0
.end method

.method public m()Lcom/zkmnext/gamespace/internal/zw2;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qv5;->n()Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object p0

    return-object p0
.end method

.method public n()Lcom/zkmnext/gamespace/internal/zw2;
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/internal/zw2;->e:Lcom/zkmnext/gamespace/internal/zw2;

    return-object p0
.end method

.method public o()Lcom/zkmnext/gamespace/internal/zw2;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qv5;->n()Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object p0

    return-object p0
.end method

.method public p(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public r(IIII)Lcom/zkmnext/gamespace/internal/tv5;
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/internal/qv5;->b:Lcom/zkmnext/gamespace/internal/tv5;

    return-object p0
.end method

.method public s()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public t()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public u(I)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public v(Lcom/zkmnext/gamespace/internal/fy0;)V
    .locals 0

    return-void
.end method

.method public w([Lcom/zkmnext/gamespace/internal/zw2;)V
    .locals 0

    return-void
.end method

.method public x(Lcom/zkmnext/gamespace/internal/zw2;)V
    .locals 0

    return-void
.end method

.method public y(Lcom/zkmnext/gamespace/internal/tv5;)V
    .locals 0

    return-void
.end method

.method public z(I)V
    .locals 0

    return-void
.end method
