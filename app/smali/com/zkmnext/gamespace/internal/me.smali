.class public final Lcom/zkmnext/gamespace/internal/me;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/zkmnext/gamespace/internal/yv0;

.field public final c:J

.field public final d:Lcom/zkmnext/gamespace/internal/s24;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/yv0;JLcom/zkmnext/gamespace/internal/s24;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/me;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/me;->b:Lcom/zkmnext/gamespace/internal/yv0;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/me;->c:J

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/me;->d:Lcom/zkmnext/gamespace/internal/s24;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lcom/zkmnext/gamespace/internal/me;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/zkmnext/gamespace/internal/me;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/me;->a:Landroid/content/Context;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/me;->a:Landroid/content/Context;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/me;->b:Lcom/zkmnext/gamespace/internal/yv0;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/me;->b:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v3, p1, Lcom/zkmnext/gamespace/internal/me;->c:J

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/me;->c:J

    invoke-static {v5, v6, v3, v4}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/me;->d:Lcom/zkmnext/gamespace/internal/s24;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/me;->d:Lcom/zkmnext/gamespace/internal/s24;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/s24;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    move v0, v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/me;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/me;->b:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/me;->c:J

    invoke-static {v2, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/me;->d:Lcom/zkmnext/gamespace/internal/s24;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/s24;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
