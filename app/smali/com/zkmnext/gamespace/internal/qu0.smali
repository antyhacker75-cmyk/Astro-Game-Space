.class public final Lcom/zkmnext/gamespace/internal/qu0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Lcom/zkmnext/gamespace/internal/t73;

.field public c:Z

.field public d:I

.field public e:F


# direct methods
.method public static a(Lcom/zkmnext/gamespace/internal/l83;Z)I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l83;->l:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/m83;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/m83;->a:I

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/m83;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/m83;->a:I

    add-int/lit8 p0, p0, -0x1

    :goto_0
    return p0
.end method
