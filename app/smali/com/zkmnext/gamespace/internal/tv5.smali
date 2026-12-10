.class public final Lcom/zkmnext/gamespace/internal/tv5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/zkmnext/gamespace/internal/tv5;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/qv5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/ov5;->x:Lcom/zkmnext/gamespace/internal/tv5;

    sput-object v0, Lcom/zkmnext/gamespace/internal/tv5;->b:Lcom/zkmnext/gamespace/internal/tv5;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/mv5;->w:Lcom/zkmnext/gamespace/internal/tv5;

    sput-object v0, Lcom/zkmnext/gamespace/internal/tv5;->b:Lcom/zkmnext/gamespace/internal/tv5;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/qv5;->b:Lcom/zkmnext/gamespace/internal/tv5;

    sput-object v0, Lcom/zkmnext/gamespace/internal/tv5;->b:Lcom/zkmnext/gamespace/internal/tv5;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    .line 166
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 167
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    .line 168
    new-instance v0, Lcom/zkmnext/gamespace/internal/pv5;

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/pv5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    goto :goto_0

    :cond_0
    const/16 v1, 0x22

    if-lt v0, v1, :cond_1

    .line 169
    new-instance v0, Lcom/zkmnext/gamespace/internal/ov5;

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/ov5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    goto :goto_0

    :cond_1
    const/16 v1, 0x1f

    if-lt v0, v1, :cond_2

    .line 170
    new-instance v0, Lcom/zkmnext/gamespace/internal/nv5;

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/nv5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    goto :goto_0

    :cond_2
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_3

    .line 171
    new-instance v0, Lcom/zkmnext/gamespace/internal/mv5;

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/mv5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    goto :goto_0

    .line 172
    :cond_3
    new-instance v0, Lcom/zkmnext/gamespace/internal/lv5;

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/lv5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/tv5;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/pv5;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pv5;

    move-object v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/pv5;

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/pv5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;Lcom/zkmnext/gamespace/internal/pv5;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0x22

    if-lt v0, v1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/ov5;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/ov5;

    move-object v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ov5;

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/ov5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;Lcom/zkmnext/gamespace/internal/ov5;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    goto/16 :goto_0

    :cond_1
    const/16 v1, 0x1f

    if-lt v0, v1, :cond_2

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/nv5;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/zkmnext/gamespace/internal/nv5;

    move-object v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/nv5;

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/nv5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;Lcom/zkmnext/gamespace/internal/nv5;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    goto :goto_0

    :cond_2
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_3

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/mv5;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/zkmnext/gamespace/internal/mv5;

    move-object v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/mv5;

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/mv5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;Lcom/zkmnext/gamespace/internal/mv5;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/lv5;

    if-eqz v0, :cond_4

    new-instance v0, Lcom/zkmnext/gamespace/internal/lv5;

    move-object v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/lv5;

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/lv5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;Lcom/zkmnext/gamespace/internal/lv5;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/kv5;

    if-eqz v0, :cond_5

    new-instance v0, Lcom/zkmnext/gamespace/internal/kv5;

    move-object v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/kv5;

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/kv5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;Lcom/zkmnext/gamespace/internal/kv5;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/jv5;

    if-eqz v0, :cond_6

    new-instance v0, Lcom/zkmnext/gamespace/internal/jv5;

    move-object v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/jv5;

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/jv5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;Lcom/zkmnext/gamespace/internal/jv5;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/iv5;

    if-eqz v0, :cond_7

    new-instance v0, Lcom/zkmnext/gamespace/internal/iv5;

    move-object v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/iv5;

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/iv5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;Lcom/zkmnext/gamespace/internal/iv5;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    goto :goto_0

    :cond_7
    new-instance v0, Lcom/zkmnext/gamespace/internal/qv5;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/qv5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    :goto_0
    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qv5;->e(Lcom/zkmnext/gamespace/internal/tv5;)V

    goto :goto_1

    :cond_8
    new-instance p1, Lcom/zkmnext/gamespace/internal/qv5;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/qv5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    :goto_1
    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/zw2;IIII)Lcom/zkmnext/gamespace/internal/zw2;
    .locals 5

    iget v0, p0, Lcom/zkmnext/gamespace/internal/zw2;->a:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/zw2;->b:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Lcom/zkmnext/gamespace/internal/zw2;->c:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, Lcom/zkmnext/gamespace/internal/zw2;->d:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_0

    if-ne v2, p2, :cond_0

    if-ne v3, p3, :cond_0

    if-eq v1, p4, :cond_1

    :cond_0
    invoke-static {v0, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/zw2;->b(IIII)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static c(Landroid/view/WindowInsets;Landroid/view/View;)Lcom/zkmnext/gamespace/internal/tv5;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/tv5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/tv5;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/ns5;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/hs5;->a(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/tv5;

    move-result-object p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/qv5;->y(Lcom/zkmnext/gamespace/internal/tv5;)V

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/qv5;->d(Landroid/view/View;)V

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/qv5;->p(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/qv5;->q()V

    invoke-virtual {p1}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/qv5;->z(I)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final b()Landroid/view/WindowInsets;
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/iv5;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/iv5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/iv5;->c:Landroid/view/WindowInsets;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/tv5;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/tv5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qv5;->hashCode()I

    move-result p0

    :goto_0
    return p0
.end method
