.class public final Lcom/zkmnext/gamespace/internal/zb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/rq4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/zb;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zb;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/zb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zb;->b:Ljava/lang/Object;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/zb;->c:Ljava/lang/Object;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/zb;->a:B

    if-eqz p0, :cond_4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p0, v2, :cond_1

    check-cast v0, Lcom/zkmnext/gamespace/internal/sw4;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/sw4;->f:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ec;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ec;->f:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ec;->f:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v3

    :cond_0
    add-float/2addr v3, p1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ec;->c()Lcom/zkmnext/gamespace/internal/eu0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/eu0;->e()F

    move-result p1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ec;->c()Lcom/zkmnext/gamespace/internal/eu0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eu0;->d()F

    move-result v0

    invoke-static {v3, p1, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ec;->f:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p0

    sub-float p0, p1, p0

    check-cast v1, Lcom/zkmnext/gamespace/internal/dc;

    invoke-static {v1, p1}, Lcom/zkmnext/gamespace/internal/dc;->b(Lcom/zkmnext/gamespace/internal/dc;F)V

    goto :goto_0

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/fr4;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v3

    if-eqz p0, :cond_2

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/fr4;->h:Lcom/zkmnext/gamespace/internal/zq4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/zq4;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    check-cast v1, Lcom/zkmnext/gamespace/internal/er4;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/fr4;->i(F)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/fr4;->f(J)J

    move-result-wide p0

    const/4 v2, 0x2

    invoke-virtual {v1, v2, p0, p1}, Lcom/zkmnext/gamespace/internal/er4;->a(IJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/fr4;->h(J)F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/fr4;->e(F)F

    move-result p0

    goto :goto_0

    :cond_3
    new-instance p0, Lcom/zkmnext/gamespace/internal/wh1;

    const-string p1, "The fling animation was cancelled"

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/b74;-><init>(Ljava/lang/String;B)V

    throw p0

    :cond_4
    check-cast v0, Lcom/zkmnext/gamespace/internal/bc;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/bc;->S:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ec;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ec;->d(F)F

    move-result p1

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/bc;->S:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ec;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ec;->f:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p0

    sub-float p0, p1, p0

    check-cast v1, Lcom/zkmnext/gamespace/internal/dc;

    invoke-static {v1, p1}, Lcom/zkmnext/gamespace/internal/dc;->b(Lcom/zkmnext/gamespace/internal/dc;F)V

    :goto_0
    return p0
.end method
