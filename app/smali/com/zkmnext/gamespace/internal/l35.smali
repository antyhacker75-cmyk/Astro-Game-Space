.class public final Lcom/zkmnext/gamespace/internal/l35;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/xs1;

.field public b:J

.field public c:J

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/l35;->a:Lcom/zkmnext/gamespace/internal/xs1;

    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 8

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/l35;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/l35;->c:J

    move-wide v0, p1

    :cond_0
    sub-long v0, p1, v0

    const-wide/32 v4, 0xf4240

    div-long/2addr v0, v4

    const-wide/16 v6, 0xed8

    cmp-long v0, v0, v6

    const/4 v1, 0x0

    if-gtz v0, :cond_5

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/l35;->b:J

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/l35;->b:J

    cmp-long v0, v6, v2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/zkmnext/gamespace/internal/l35;->d:I

    const/4 v3, 0x6

    if-ge v0, v3, :cond_1

    add-int/2addr v0, v2

    iput v0, p0, Lcom/zkmnext/gamespace/internal/l35;->d:I

    goto :goto_1

    :cond_1
    sub-long/2addr p1, v6

    div-long/2addr p1, v4

    const-wide/16 v3, 0x24

    cmp-long p1, p1, v3

    iget p2, p0, Lcom/zkmnext/gamespace/internal/l35;->e:I

    if-lez p1, :cond_2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    if-lez p2, :cond_3

    add-int/lit8 p2, p2, -0x1

    :goto_0
    iput p2, p0, Lcom/zkmnext/gamespace/internal/l35;->e:I

    :cond_3
    const/4 p1, 0x5

    if-lt p2, p1, :cond_4

    iput v1, p0, Lcom/zkmnext/gamespace/internal/l35;->e:I

    iput v1, p0, Lcom/zkmnext/gamespace/internal/l35;->d:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l35;->a:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2

    :cond_4
    :goto_1
    move v1, v2

    :cond_5
    :goto_2
    return v1
.end method
