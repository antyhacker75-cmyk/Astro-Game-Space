.class public final Lcom/zkmnext/gamespace/internal/g73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/foundation/lazy/layout/c;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/layout/c;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/g73;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/g73;->b:Landroidx/compose/foundation/lazy/layout/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g73;->b:Landroidx/compose/foundation/lazy/layout/c;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/g73;->a:B

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    check-cast p2, Lcom/zkmnext/gamespace/internal/m73;

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/m73;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/lazy/layout/c;->a(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Lcom/zkmnext/gamespace/internal/m73;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/m73;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/lazy/layout/c;->a(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result p0

    goto :goto_0

    :cond_0
    check-cast p2, Lcom/zkmnext/gamespace/internal/m73;

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/m73;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/lazy/layout/c;->a(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Lcom/zkmnext/gamespace/internal/m73;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/m73;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/lazy/layout/c;->a(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result p0

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/m73;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/m73;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/lazy/layout/c;->a(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lcom/zkmnext/gamespace/internal/m73;

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/m73;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/lazy/layout/c;->a(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result p0

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/m73;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/m73;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/lazy/layout/c;->a(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lcom/zkmnext/gamespace/internal/m73;

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/m73;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/lazy/layout/c;->a(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result p0

    :goto_0
    return p0
.end method
