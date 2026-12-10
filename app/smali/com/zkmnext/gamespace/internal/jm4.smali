.class public abstract Lcom/zkmnext/gamespace/internal/jm4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/hm4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x32

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jm4;->a(I)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    return-void
.end method

.method public static final a(I)Lcom/zkmnext/gamespace/internal/hm4;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/j;

    int-to-float p0, p0

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/j;-><init>(FB)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/hm4;

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/zkmnext/gamespace/internal/rn0;-><init>(Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;)V

    return-object p0
.end method

.method public static final b(F)Lcom/zkmnext/gamespace/internal/hm4;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/j;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/hm4;

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/zkmnext/gamespace/internal/rn0;-><init>(Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;)V

    return-object p0
.end method

.method public static c(FFFFI)Lcom/zkmnext/gamespace/internal/hm4;
    .locals 3

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move p1, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move p2, v1

    :cond_2
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_3

    move p3, v1

    :cond_3
    new-instance p4, Lcom/zkmnext/gamespace/internal/hm4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/j;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/j;

    invoke-direct {p0, v1, p1, v2}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/j;

    invoke-direct {p1, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    new-instance p2, Lcom/zkmnext/gamespace/internal/j;

    invoke-direct {p2, v1, p3, v2}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    invoke-direct {p4, v0, p0, p1, p2}, Lcom/zkmnext/gamespace/internal/rn0;-><init>(Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;)V

    return-object p4
.end method
