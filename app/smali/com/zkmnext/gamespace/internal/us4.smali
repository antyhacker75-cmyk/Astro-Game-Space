.class public final synthetic Lcom/zkmnext/gamespace/internal/us4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/yv0;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/us4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/us4;->j:Lcom/zkmnext/gamespace/internal/yv0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/us4;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/us4;->j:Lcom/zkmnext/gamespace/internal/yv0;

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/us4;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/us4;->i:B

    if-eqz p0, :cond_5

    const-wide v4, 0xffffffffL

    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v7, 0x20

    if-eq p0, v2, :cond_3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    check-cast p1, Lcom/zkmnext/gamespace/internal/cz0;

    if-eqz p1, :cond_0

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/cz0;->a:B

    invoke-static {p0, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    iget-wide v8, p1, Lcom/zkmnext/gamespace/internal/cz0;->b:J

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/cz0;->d(J)F

    move-result p0

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result p0

    iget-wide v8, p1, Lcom/zkmnext/gamespace/internal/cz0;->b:J

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/cz0;->c(J)F

    move-result p1

    invoke-interface {v1, p1}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result p1

    int-to-long v0, p0

    shl-long/2addr v0, v7

    int-to-long p0, p1

    and-long/2addr p0, v4

    or-long/2addr v0, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/fy2;

    invoke-direct {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/fy2;-><init>(J)V

    invoke-interface {v3, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance p0, Lcom/zkmnext/gamespace/internal/gc4;

    const/4 v0, 0x6

    invoke-direct {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/gc4;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/us4;

    const/4 v0, 0x4

    invoke-direct {p1, v1, v3, v0}, Lcom/zkmnext/gamespace/internal/us4;-><init>(Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/tf3;->a(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/fy2;

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    shr-long/2addr p0, v7

    long-to-int p0, p0

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/yv0;->J0(I)F

    move-result p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-interface {v3, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/cz0;

    if-eqz p1, :cond_4

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/cz0;->a:B

    invoke-static {p0, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_4
    iget-wide v8, p1, Lcom/zkmnext/gamespace/internal/cz0;->b:J

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/cz0;->d(J)F

    move-result p0

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result p0

    iget-wide v8, p1, Lcom/zkmnext/gamespace/internal/cz0;->b:J

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/cz0;->c(J)F

    move-result p1

    invoke-interface {v1, p1}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result p1

    int-to-long v0, p0

    shl-long/2addr v0, v7

    int-to-long p0, p1

    and-long/2addr p0, v4

    or-long/2addr v0, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/fy2;

    invoke-direct {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/fy2;-><init>(J)V

    invoke-interface {v3, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance p0, Lcom/zkmnext/gamespace/internal/gc4;

    invoke-direct {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/gc4;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/us4;

    invoke-direct {p1, v1, v3, v2}, Lcom/zkmnext/gamespace/internal/us4;-><init>(Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/tf3;->a(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    :goto_0
    return-object v6
.end method
