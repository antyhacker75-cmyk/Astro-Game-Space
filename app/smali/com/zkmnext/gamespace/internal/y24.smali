.class public final Lcom/zkmnext/gamespace/internal/y24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/i73;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/wu0;

.field public final b:Lcom/zkmnext/gamespace/internal/x24;

.field public final c:Landroidx/compose/foundation/lazy/layout/c;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/wu0;Lcom/zkmnext/gamespace/internal/x24;Landroidx/compose/foundation/lazy/layout/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/y24;->a:Lcom/zkmnext/gamespace/internal/wu0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/y24;->b:Lcom/zkmnext/gamespace/internal/x24;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/y24;->c:Landroidx/compose/foundation/lazy/layout/c;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/y24;->b:Lcom/zkmnext/gamespace/internal/x24;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x24;->a:Lcom/zkmnext/gamespace/internal/an;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/an;->c:I

    return p0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/y24;->c:Landroidx/compose/foundation/lazy/layout/c;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/lazy/layout/c;->b(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/y24;->b:Lcom/zkmnext/gamespace/internal/x24;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/layout/b;->c(I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/y24;->c:Landroidx/compose/foundation/lazy/layout/c;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/layout/c;->a(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final e(ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 10

    const v0, -0x479b9c4d

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr p4, v1

    invoke-virtual {p3, p2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x10

    shl-int v0, v1, v0

    or-int/2addr p4, v0

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x80

    shl-int/2addr v2, v0

    or-int/2addr p4, v2

    and-int/lit16 v0, p4, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v0, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v2, p4, 0x1

    invoke-virtual {p3, v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/y24;->a:Lcom/zkmnext/gamespace/internal/wu0;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/f34;->y:Lcom/zkmnext/gamespace/internal/s73;

    new-instance v0, Lcom/zkmnext/gamespace/internal/da2;

    const/4 v2, 0x7

    invoke-direct {v0, v2, p1, p0}, Lcom/zkmnext/gamespace/internal/da2;-><init>(BILjava/lang/Object;)V

    const v2, 0x441527a7

    invoke-static {v2, v3, v0, p3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v7

    shr-int/lit8 v0, p4, 0x3

    and-int/lit8 v0, v0, 0x6

    or-int/lit16 v9, v0, 0xc00

    shl-int/lit8 p4, p4, 0x3

    and-int/lit8 p4, p4, 0x30

    or-int/2addr v9, p4

    move v5, p1

    move-object v4, p2

    move-object v8, p3

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/og1;->o(Ljava/lang/Object;ILcom/zkmnext/gamespace/internal/s73;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_1
    move v5, p1

    move-object v4, p2

    move-object v8, p3

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p2, Lcom/zkmnext/gamespace/internal/rk;

    invoke-direct {p2, v1, v5, p0, v4}, Lcom/zkmnext/gamespace/internal/rk;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/y24;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/y24;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/y24;->b:Lcom/zkmnext/gamespace/internal/x24;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/y24;->b:Lcom/zkmnext/gamespace/internal/x24;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/y24;->b:Lcom/zkmnext/gamespace/internal/x24;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
