.class public final Lcom/zkmnext/gamespace/internal/pv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:[F

.field public final synthetic b:[I

.field public final synthetic c:[I

.field public final synthetic d:[I


# direct methods
.method public constructor <init>([F[I[I[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pv;->a:[F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/pv;->b:[I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/pv;->c:[I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/pv;->d:[I

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pv;->b:[I

    aget v1, v0, p1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/pv;->a:[F

    aget v1, v2, v1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/pv;->c:[I

    aget v4, v3, p1

    aget v4, v2, v4

    add-float/2addr v1, v4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pv;->d:[I

    aget p1, p0, p1

    aget p1, v2, p1

    add-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    aget v0, v0, p2

    aget v0, v2, v0

    aget v1, v3, p2

    aget v1, v2, v1

    add-float/2addr v0, v1

    aget p0, p0, p2

    aget p0, v2, p0

    add-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
