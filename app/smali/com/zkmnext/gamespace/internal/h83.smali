.class public final Lcom/zkmnext/gamespace/internal/h83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/i73;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/q83;

.field public final b:Lcom/zkmnext/gamespace/internal/g83;

.field public final c:Lcom/zkmnext/gamespace/internal/t63;

.field public final d:Landroidx/compose/foundation/lazy/layout/c;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/q83;Lcom/zkmnext/gamespace/internal/g83;Lcom/zkmnext/gamespace/internal/t63;Landroidx/compose/foundation/lazy/layout/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/h83;->a:Lcom/zkmnext/gamespace/internal/q83;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/h83;->b:Lcom/zkmnext/gamespace/internal/g83;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/h83;->c:Lcom/zkmnext/gamespace/internal/t63;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/h83;->d:Landroidx/compose/foundation/lazy/layout/c;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/h83;->b:Lcom/zkmnext/gamespace/internal/g83;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/g83;->b()Lcom/zkmnext/gamespace/internal/an;

    move-result-object p0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/an;->c:I

    return p0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/h83;->d:Landroidx/compose/foundation/lazy/layout/c;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/lazy/layout/c;->b(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/h83;->b:Lcom/zkmnext/gamespace/internal/g83;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/layout/b;->c(I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/h83;->b:Lcom/zkmnext/gamespace/internal/g83;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/layout/b;->a(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/h83;->d:Landroidx/compose/foundation/lazy/layout/c;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/layout/c;->a(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final e(ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 9

    const v0, -0x1b900aca

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr p4, v1

    invoke-virtual {p3, p2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int/2addr p4, v1

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x80

    shl-int/2addr v1, v0

    or-int/2addr p4, v1

    and-int/lit16 v0, p4, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p4, 0x1

    invoke-virtual {p3, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/h83;->a:Lcom/zkmnext/gamespace/internal/q83;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/q83;->s:Lcom/zkmnext/gamespace/internal/s73;

    new-instance v0, Lcom/zkmnext/gamespace/internal/da2;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1, p0}, Lcom/zkmnext/gamespace/internal/da2;-><init>(BILjava/lang/Object;)V

    const v1, -0x3128503e

    invoke-static {v1, v2, v0, p3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v6

    shr-int/lit8 v0, p4, 0x3

    and-int/lit8 v0, v0, 0x6

    or-int/lit16 v8, v0, 0xc00

    shl-int/lit8 p4, p4, 0x3

    and-int/lit8 p4, p4, 0x30

    or-int/2addr v8, p4

    move v4, p1

    move-object v3, p2

    move-object v7, p3

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/og1;->o(Ljava/lang/Object;ILcom/zkmnext/gamespace/internal/s73;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_1
    move v4, p1

    move-object v3, p2

    move-object v7, p3

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p2, Lcom/zkmnext/gamespace/internal/rk;

    const/16 p3, 0xf

    invoke-direct {p2, p3, v4, p0, v3}, Lcom/zkmnext/gamespace/internal/rk;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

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
    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/h83;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/h83;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/h83;->b:Lcom/zkmnext/gamespace/internal/g83;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/h83;->b:Lcom/zkmnext/gamespace/internal/g83;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/h83;->b:Lcom/zkmnext/gamespace/internal/g83;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
