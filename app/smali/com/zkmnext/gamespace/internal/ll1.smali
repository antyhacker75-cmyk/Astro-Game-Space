.class final Lcom/zkmnext/gamespace/internal/ll1;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# static fields
.field public static final b:Lcom/zkmnext/gamespace/internal/ll1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/ll1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ll1;->b:Lcom/zkmnext/gamespace/internal/ll1;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 4

    new-instance p0, Lcom/zkmnext/gamespace/internal/ml1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/ml1;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/rm1;

    const/16 v1, 0xa

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/rm1;-><init>(ILcom/zkmnext/gamespace/internal/mt1;I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/nv0;->g1(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/mv0;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/ml1;

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/ml1;->y:B

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroidx/appcompat/widget/b;->a(II)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x3f680779

    return p0
.end method
