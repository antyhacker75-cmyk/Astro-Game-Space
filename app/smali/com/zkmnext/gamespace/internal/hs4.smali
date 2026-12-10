.class public final synthetic Lcom/zkmnext/gamespace/internal/hs4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ox3;
.implements Lcom/zkmnext/gamespace/internal/vt1;


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hs4;->a:Lcom/zkmnext/gamespace/internal/xs1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/ut1;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hs4;->a:Lcom/zkmnext/gamespace/internal/xs1;

    return-object p0
.end method

.method public final synthetic b()J
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hs4;->a:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/ox3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/vt1;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/vt1;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/vt1;->a()Lcom/zkmnext/gamespace/internal/ut1;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hs4;->a:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hs4;->a:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
