.class public final Lcom/zkmnext/gamespace/internal/xf4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/qs;
.implements Lcom/zkmnext/gamespace/internal/hn4;


# static fields
.field public static e:Lcom/zkmnext/gamespace/internal/xf4;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 3

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/xf4;->a:B

    const/4 v0, 0x4

    const/16 v1, 0x14

    if-eq p1, v0, :cond_2

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0xb

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/zkmnext/gamespace/internal/n44;

    invoke-direct {p1, v1}, Lcom/zkmnext/gamespace/internal/n44;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    sget-object p1, Lcom/zkmnext/gamespace/internal/oo4;->a:[J

    new-instance p1, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/ar3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xf4;->c:Ljava/lang/Object;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/ar3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xf4;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xf4;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xf4;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xf4;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xf4;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/zkmnext/gamespace/internal/or3;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/or3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    new-instance p1, Lcom/zkmnext/gamespace/internal/hu;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/hu;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xf4;->c:Ljava/lang/Object;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ye2;

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2, v1}, Lcom/zkmnext/gamespace/internal/ye2;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/et0;

    invoke-direct {v1, p1, v0}, Lcom/zkmnext/gamespace/internal/et0;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/xf4;->d:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/xf4;->a:B

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    new-instance v0, Lcom/zkmnext/gamespace/internal/fg;

    .line 128
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 129
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/xf4;->d:Ljava/lang/Object;

    .line 130
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    .line 131
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xf4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/bo5;Lcom/zkmnext/gamespace/internal/xf4;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/xf4;->a:B

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    .line 134
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xf4;->c:Ljava/lang/Object;

    .line 135
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xf4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/im5;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/xf4;->a:B

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 143
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xf4;->d:Ljava/lang/Object;

    .line 144
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 145
    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    .line 146
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xf4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/xf4;->a:B

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    new-instance v0, Lcom/zkmnext/gamespace/internal/gy2;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/gy2;-><init>(B)V

    .line 138
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    .line 139
    new-instance v0, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/sq3;-><init>()V

    .line 140
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/xf4;->c:Ljava/lang/Object;

    .line 141
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xf4;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 124
    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/xf4;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xf4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xf4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([[I[I[I)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/xf4;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xf4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/xf4;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/gy2;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/gy2;->a(I)V

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/gy2;->a(I)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xf4;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/gy2;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/gy2;->a(I)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xf4;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/gy2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/gy2;->a(I)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xf4;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/gy2;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/gy2;->a(I)V

    return-void
.end method

.method public final e(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/gy2;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/gy2;->a(I)V

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/gy2;->a(I)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xf4;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xf4;->d:Ljava/lang/Object;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/xf4;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    const/4 v3, 0x0

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/xf4;->a:B

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    const/4 v6, 0x6

    if-eq v4, v6, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    if-eq p0, p1, :cond_4

    if-eqz p1, :cond_5

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/xf4;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/xf4;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/xf4;->a:B

    invoke-static {p0, v6}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_1
    if-eqz p0, :cond_5

    check-cast v2, Lcom/zkmnext/gamespace/internal/mv4;

    check-cast p1, Lcom/zkmnext/gamespace/internal/xf4;

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/xf4;->a:B

    invoke-static {p0, v6}, Landroidx/appcompat/widget/b;->a(II)V

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/mv4;

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    check-cast v1, Lcom/zkmnext/gamespace/internal/mv4;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/xf4;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/mv4;

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    check-cast v0, Lcom/zkmnext/gamespace/internal/mv4;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/xf4;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/mv4;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_2
    if-eq p0, p1, :cond_4

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/xf4;

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/xf4;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/xf4;->a:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_3
    if-eqz p0, :cond_5

    check-cast p1, Lcom/zkmnext/gamespace/internal/xf4;

    check-cast v2, Ljava/lang/Float;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    check-cast v1, Ljava/lang/Float;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/xf4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    check-cast v0, Ljava/lang/Float;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/xf4;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    move v3, v5

    :cond_5
    :goto_0
    return v3
.end method

.method public final g(III)V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/gy2;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/gy2;->a(I)V

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/gy2;->a(I)V

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/gy2;->a(I)V

    invoke-virtual {p0, p3}, Lcom/zkmnext/gamespace/internal/gy2;->a(I)V

    return-void
.end method

.method public final h()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xf4;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/xf4;->d:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/xf4;->c:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/xf4;->a:B

    if-eq v4, v0, :cond_1

    const/4 v0, 0x6

    if-eq v4, v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_2

    :cond_0
    check-cast v3, Lcom/zkmnext/gamespace/internal/mv4;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    check-cast v2, Lcom/zkmnext/gamespace/internal/mv4;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    check-cast v1, Lcom/zkmnext/gamespace/internal/mv4;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    goto :goto_2

    :cond_1
    check-cast v3, Ljava/lang/Float;

    const/4 p0, 0x0

    if-nez v3, :cond_2

    move v0, p0

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    check-cast v2, Ljava/lang/Float;

    if-nez v2, :cond_3

    move v2, p0

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :cond_4
    add-int/2addr p0, v0

    :goto_2
    return p0
.end method

.method public final i(II)V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/gy2;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/gy2;->a(I)V

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/gy2;->a(I)V

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/gy2;->a(I)V

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/gy2;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/gy2;->a(I)V

    return-void
.end method

.method public final k(Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/oj5;
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/im5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/xf4;->d:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/tj5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/xf4;->c:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/oj5;

    if-nez v3, :cond_0

    new-instance v3, Lcom/zkmnext/gamespace/internal/oj5;

    new-instance v4, Lcom/zkmnext/gamespace/internal/rj5;

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/tj5;->a:Lcom/zkmnext/gamespace/internal/kb;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p4, v5}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/tj5;->a:Lcom/zkmnext/gamespace/internal/kb;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p4, v6}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/im5;->a:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v7, v6}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/jk;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/jk;->d()V

    invoke-direct {v4, v1, v5, v6, v0}, Lcom/zkmnext/gamespace/internal/rj5;-><init>(Lcom/zkmnext/gamespace/internal/tj5;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/im5;)V

    invoke-direct {v3, p0, v4, p1, p4}, Lcom/zkmnext/gamespace/internal/oj5;-><init>(Lcom/zkmnext/gamespace/internal/xf4;Lcom/zkmnext/gamespace/internal/rj5;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)V

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/tj5;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object p4, v3, Lcom/zkmnext/gamespace/internal/oj5;->k:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p1, v3, Lcom/zkmnext/gamespace/internal/oj5;->j:Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/tj5;->f()Lcom/zkmnext/gamespace/internal/pj5;

    move-result-object p0

    invoke-virtual {v3, p0, p2, p3}, Lcom/zkmnext/gamespace/internal/oj5;->a(Lcom/zkmnext/gamespace/internal/pj5;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/jk;)V

    return-object v3
.end method

.method public final l(FFI)Lcom/zkmnext/gamespace/internal/v32;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-ltz p3, :cond_1

    const/16 v1, 0x20

    if-ge p3, v1, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v2, v1, :cond_1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/xf4;->c:Ljava/lang/Object;

    check-cast p3, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/xf4;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, p2

    shl-int/lit8 p1, p1, 0x8

    or-int/lit8 p1, p1, 0x5

    :goto_0
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/xf4;->m(I)Lcom/zkmnext/gamespace/internal/v32;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public final m(I)Lcom/zkmnext/gamespace/internal/v32;
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/v32;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->Y0(Ljava/util/List;)[I

    move-result-object v3

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/xf4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->W0(Ljava/util/ArrayList;)[F

    move-result-object v4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xf4;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->W0(Ljava/util/ArrayList;)[F

    move-result-object v2

    const/4 v5, 0x5

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v32;-><init>(ILjava/io/Serializable;Ljava/io/Serializable;Ljava/lang/Object;B)V

    return-object v0
.end method

.method public final n(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vn4;
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/n44;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xf4;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/zkmnext/gamespace/internal/vn4;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vn4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final o()Ljava/lang/Integer;
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xf4;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/hu;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method

.method public final p()Z
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bo5;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/xf4;->d:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xf4;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xf4;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/xf4;->p()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final q(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/k54;

    const/16 v1, 0x18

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

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-ne v1, v2, :cond_2

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/k54;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/or3;

    :try_start_0
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v5, v4

    goto :goto_3

    :cond_3
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/k54;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/or3;

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/k54;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/s95;

    check-cast p1, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/or3;

    move-object p2, p1

    check-cast p2, Lcom/zkmnext/gamespace/internal/s95;

    iput-object p2, v0, Lcom/zkmnext/gamespace/internal/k54;->j:Ljava/lang/Object;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/k54;->k:Ljava/lang/Object;

    iput v3, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/or3;->e(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v5, :cond_5

    :goto_1
    :try_start_1
    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/k54;->j:Ljava/lang/Object;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/k54;->k:Ljava/lang/Object;

    iput v2, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p2, v5, :cond_5

    :goto_2
    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    move-object v5, p2

    :cond_5
    :goto_3
    return-object v5

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public final r(I)Z
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/xf4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xf4;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/nt;->w0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_0

    int-to-float v4, p1

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x3fc00000    # 1.5f

    cmpl-float v3, v3, v4

    if-gez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final s(FFI)Lcom/zkmnext/gamespace/internal/v32;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p3

    if-ltz p3, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xf4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p3, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/xf4;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/xf4;->m(I)Lcom/zkmnext/gamespace/internal/v32;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final t(Lcom/zkmnext/gamespace/internal/r50;Lcom/zkmnext/gamespace/internal/ai4;)V
    .locals 9

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/gy2;

    iget v0, v3, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/xf4;->c:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/sq3;

    new-instance v2, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-direct {v2}, Lcom/zkmnext/gamespace/internal/sq3;-><init>()V

    const/4 p0, 0x0

    move v4, p0

    move v5, v4

    :goto_0
    if-ge v4, v0, :cond_1

    add-int/lit8 v6, v4, 0x1

    :try_start_0
    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/gy2;->c(I)I

    move-result v7

    packed-switch v7, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object v4, p1, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;

    instance-of v7, v4, Lcom/zkmnext/gamespace/internal/li0;

    if-eqz v7, :cond_0

    move-object v7, v4

    check-cast v7, Lcom/zkmnext/gamespace/internal/li0;

    iget-object v8, p2, Lcom/zkmnext/gamespace/internal/ai4;->f:Lcom/zkmnext/gamespace/internal/ir3;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ir3;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/li0;->g()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object v5, p0

    goto/16 :goto_4

    :cond_0
    :goto_1
    :try_start_2
    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/r50;->d()V

    goto/16 :goto_2

    :pswitch_1
    add-int/lit8 v4, v5, 0x1

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/sq3;->g(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x2

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/pn5;->M(ILjava/lang/Object;)V

    check-cast v7, Lcom/zkmnext/gamespace/internal/mt1;

    add-int/lit8 v5, v5, 0x2

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/sq3;->g(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v7, v4}, Lcom/zkmnext/gamespace/internal/qs;->b(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :pswitch_2
    add-int/lit8 v4, v4, 0x2

    :try_start_3
    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/gy2;->c(I)I

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/sq3;->g(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/e53;

    move v5, v6

    goto :goto_3

    :pswitch_3
    add-int/lit8 v4, v4, 0x2

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/gy2;->c(I)I

    move-result v6

    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/sq3;->g(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v6, v5}, Lcom/zkmnext/gamespace/internal/r50;->a(ILjava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move v5, v7

    goto :goto_3

    :pswitch_4
    :try_start_4
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/r50;->n()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :pswitch_5
    add-int/lit8 v7, v4, 0x2

    :try_start_5
    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/gy2;->c(I)I

    move-result v8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    add-int/lit8 v6, v4, 0x3

    :try_start_6
    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/gy2;->c(I)I

    move-result v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    add-int/lit8 v4, v4, 0x4

    :try_start_7
    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/gy2;->c(I)I

    move-result v6

    invoke-virtual {p1, v8, v7, v6}, Lcom/zkmnext/gamespace/internal/r50;->g(III)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_3

    :pswitch_6
    add-int/lit8 v7, v4, 0x2

    :try_start_8
    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/gy2;->c(I)I

    move-result v6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    add-int/lit8 v4, v4, 0x3

    :try_start_9
    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/gy2;->c(I)I

    move-result v7

    invoke-virtual {p1, v6, v7}, Lcom/zkmnext/gamespace/internal/r50;->i(II)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v5, v0

    move v6, v7

    goto :goto_4

    :pswitch_7
    add-int/lit8 v4, v5, 0x1

    :try_start_a
    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/sq3;->g(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v5}, Lcom/zkmnext/gamespace/internal/r50;->c(Ljava/lang/Object;)V

    move v5, v4

    goto :goto_2

    :pswitch_8
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/r50;->j()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_2
    move v4, v6

    :goto_3
    goto/16 :goto_0

    :catch_2
    move-exception v0

    move-object v5, v0

    goto :goto_4

    :cond_1
    :try_start_b
    iget p2, v1, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    if-eq v5, p2, :cond_2

    const-string p2, "Applier operation size mismatch"

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/cj0;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/sq3;->d()V

    iput p0, v3, Lcom/zkmnext/gamespace/internal/gy2;->c:I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/r50;->f()V

    return-void

    :catch_3
    move-exception v0

    move-object v5, v0

    move v6, v4

    :goto_4
    :try_start_c
    new-instance v0, Lcom/zkmnext/gamespace/internal/mi0;

    add-int/lit8 v4, v6, -0x1

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/mi0;-><init>(Lcom/zkmnext/gamespace/internal/sq3;Lcom/zkmnext/gamespace/internal/sq3;Lcom/zkmnext/gamespace/internal/gy2;ILjava/lang/Exception;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/r50;->f()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/xf4;->a:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/xf4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xf4;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "RefreshSettings(peakHz="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", minHz="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userHz="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final u(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/vn4;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/n44;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/xf4;->c:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v1, p1, p2}, Lcom/zkmnext/gamespace/internal/ar3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/xf4;->d:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/ar3;->b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xf4;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ar3;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-interface {p2, p0}, Lcom/zkmnext/gamespace/internal/sn4;->a(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final v(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/n44;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/xf4;->d:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/ar3;->b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/xf4;->d:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/ar3;->l(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xf4;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ar3;->l(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final w()Landroid/os/Bundle;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/n44;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/xf4;->d:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ar3;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/ar3;->f:Lcom/zkmnext/gamespace/internal/lg3;

    if-nez v3, :cond_0

    new-instance v3, Lcom/zkmnext/gamespace/internal/lg3;

    invoke-direct {v3, v2}, Lcom/zkmnext/gamespace/internal/lg3;-><init>(Lcom/zkmnext/gamespace/internal/ar3;)V

    iput-object v3, v2, Lcom/zkmnext/gamespace/internal/ar3;->f:Lcom/zkmnext/gamespace/internal/lg3;

    :cond_0
    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/lg3;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ar3;->i()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    new-array v2, v4, [Lcom/zkmnext/gamespace/internal/m34;

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/lg3;->i:Lcom/zkmnext/gamespace/internal/ar3;

    iget v5, v5, Lcom/zkmnext/gamespace/internal/ar3;->e:I

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/lg3;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v7, v6, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-array v3, v4, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/zkmnext/gamespace/internal/m34;

    :goto_1
    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/d10;->i([Lcom/zkmnext/gamespace/internal/m34;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xf4;->c:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ar3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ar3;->b:[Ljava/lang/Object;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ar3;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ar3;->a:[J

    array-length v6, v0

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_6

    move v7, v4

    :goto_2
    aget-wide v8, v0, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_5

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v4

    :goto_3
    if-ge v12, v10, :cond_4

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_3

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v14, v3, v13

    aget-object v13, v5, v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/vn4;

    check-cast v14, Ljava/lang/String;

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/rn4;->c()Landroid/os/Bundle;

    move-result-object v13

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v14, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_4
    if-ne v10, v11, :cond_6

    :cond_5
    if-eq v7, v6, :cond_6

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final x(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/k54;

    const/16 v1, 0x19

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

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_2

    iget-boolean p0, v0, Lcom/zkmnext/gamespace/internal/k54;->s:Z

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/k54;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/or3;

    :try_start_0
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/or3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/or3;->f()Z

    move-result p0

    :try_start_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/k54;->j:Ljava/lang/Object;

    iput-boolean p0, v0, Lcom/zkmnext/gamespace/internal/k54;->s:Z

    iput v2, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    invoke-interface {p1, p2, v0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p2, p1, :cond_5

    :goto_1
    if-eqz p0, :cond_4

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    :cond_4
    move-object p1, p2

    :cond_5
    :goto_2
    return-object p1

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_6

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    :cond_6
    throw p1
.end method

.method public final y()V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ar3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/xf4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ar3;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xf4;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ar3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final z(I)Lcom/zkmnext/gamespace/internal/v32;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    shl-int/lit8 v1, p1, 0x8

    or-int/lit8 v2, v1, 0x6

    :cond_1
    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/xf4;->m(I)Lcom/zkmnext/gamespace/internal/v32;

    move-result-object v1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xf4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xf4;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method
