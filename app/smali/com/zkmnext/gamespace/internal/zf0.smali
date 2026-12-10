.class public final synthetic Lcom/zkmnext/gamespace/internal/zf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/zf0;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zf0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/zf0;->a:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zf0;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/us3;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/us3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    goto :goto_1

    :cond_0
    move-object v0, p0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/it1;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object p0, v0, v3

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Comparable;

    invoke-interface {p0, p2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    invoke-static {v4, p0}, Lcom/zkmnext/gamespace/internal/d10;->m(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    if-nez p0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move p0, v2

    :cond_2
    :goto_1
    return p0
.end method
