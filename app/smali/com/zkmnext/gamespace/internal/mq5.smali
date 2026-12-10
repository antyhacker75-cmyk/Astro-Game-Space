.class public abstract Lcom/zkmnext/gamespace/internal/mq5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final synthetic b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-static {v0, v0, v0, v0, v1}, Lcom/zkmnext/gamespace/internal/bl0;->b(IIIII)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/mq5;->a:J

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/dm0;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/bz4;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/cm0;->d:Lcom/zkmnext/gamespace/internal/r60;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v0, :cond_2

    :cond_0
    if-eqz p0, :cond_1

    sget-object v1, Lcom/zkmnext/gamespace/internal/bz4;->a:Lcom/zkmnext/gamespace/internal/gf4;

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/cl0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-wide v2, Lcom/zkmnext/gamespace/internal/mq5;->a:J

    iput-wide v2, v1, Lcom/zkmnext/gamespace/internal/cl0;->b:J

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v1, Lcom/zkmnext/gamespace/internal/cl0;->c:Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lcom/zkmnext/gamespace/internal/bz4;

    return-object v1
.end method

.method public static final b(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p0

    int-to-long v4, v1

    shl-long/2addr v4, v0

    int-to-long p0, p0

    and-long/2addr p0, v2

    or-long/2addr v4, p0

    return-wide v4
.end method

.method public static c(Ljava/lang/String;)V
    .locals 4

    const-string v0, "If you wish to display this "

    const-string v1, ", use androidx.compose.foundation.Image."

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unsupported type: "

    const-string v3, ". "

    invoke-static {v2, p0, v3, v0}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
