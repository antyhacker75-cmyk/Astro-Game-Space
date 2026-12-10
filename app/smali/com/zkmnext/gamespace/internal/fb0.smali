.class public final Lcom/zkmnext/gamespace/internal/fb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/eb0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/fb0;->d:I

    sget-object v0, Lcom/zkmnext/gamespace/internal/ny2;->a:[B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/eb0;->c:Lcom/zkmnext/gamespace/internal/fb0;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/uz3;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/fb0;->d:I

    if-eqz v0, :cond_0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/fb0;->b:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/zkmnext/gamespace/internal/fb0;->d:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/eb0;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->u()I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/fb0;->b:I

    :goto_0
    if-eqz v0, :cond_1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fb0;->c:I

    if-eq v0, p0, :cond_1

    ushr-int/lit8 v0, v0, 0x3

    goto :goto_1

    :cond_1
    const v0, 0x7fffffff

    :goto_1
    return v0
.end method

.method public final b(I)I
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/uz3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/uz3;->k:[I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fb0;->c:I

    add-int/2addr p0, p1

    aget p0, v0, p0

    return p0
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/uz3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/uz3;->m:[Ljava/lang/Object;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fb0;->d:I

    add-int/2addr p0, p1

    aget-object p0, v0, p0

    return-object p0
.end method

.method public final d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/bp4;Lcom/zkmnext/gamespace/internal/mf1;)V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/eb0;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/eb0;->a:I

    iget v2, v0, Lcom/zkmnext/gamespace/internal/eb0;->b:I

    add-int/2addr v1, v2

    const/16 v3, 0x64

    if-ge v1, v3, :cond_1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/fb0;->c:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/fb0;->b:I

    ushr-int/lit8 v3, v3, 0x3

    shl-int/lit8 v3, v3, 0x3

    or-int/lit8 v3, v3, 0x4

    iput v3, p0, Lcom/zkmnext/gamespace/internal/fb0;->c:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/zkmnext/gamespace/internal/eb0;->b:I

    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lcom/zkmnext/gamespace/internal/bp4;->g(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fb0;Lcom/zkmnext/gamespace/internal/mf1;)V

    iget p1, p0, Lcom/zkmnext/gamespace/internal/fb0;->b:I

    iget p2, p0, Lcom/zkmnext/gamespace/internal/fb0;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iget p1, v0, Lcom/zkmnext/gamespace/internal/eb0;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lcom/zkmnext/gamespace/internal/eb0;->b:I

    iput v1, p0, Lcom/zkmnext/gamespace/internal/fb0;->c:I

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Lcom/zkmnext/gamespace/internal/ez2;

    const-string p2, "Failed to parse the message."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iget p2, v0, Lcom/zkmnext/gamespace/internal/eb0;->b:I

    add-int/lit8 p2, p2, -0x1

    iput p2, v0, Lcom/zkmnext/gamespace/internal/eb0;->b:I

    iput v1, p0, Lcom/zkmnext/gamespace/internal/fb0;->c:I

    throw p1

    :cond_1
    new-instance p0, Lcom/zkmnext/gamespace/internal/ez2;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/bp4;Lcom/zkmnext/gamespace/internal/mf1;)V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/eb0;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->v()I

    move-result v1

    iget v2, v0, Lcom/zkmnext/gamespace/internal/eb0;->a:I

    iget v3, v0, Lcom/zkmnext/gamespace/internal/eb0;->b:I

    add-int/2addr v2, v3

    const/16 v3, 0x64

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/eb0;->e(I)I

    move-result v1

    iget v2, v0, Lcom/zkmnext/gamespace/internal/eb0;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/zkmnext/gamespace/internal/eb0;->a:I

    invoke-interface {p2, p1, p0, p3}, Lcom/zkmnext/gamespace/internal/bp4;->g(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fb0;Lcom/zkmnext/gamespace/internal/mf1;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/eb0;->a(I)V

    iget p0, v0, Lcom/zkmnext/gamespace/internal/eb0;->a:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, Lcom/zkmnext/gamespace/internal/eb0;->a:I

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/eb0;->d(I)V

    return-void

    :cond_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/ez2;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Lcom/zkmnext/gamespace/internal/my2;)V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/eb0;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/fb0;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->v()I

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->b()I

    move-result v2

    add-int/2addr v2, v1

    :goto_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->f()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/uc4;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/uc4;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/fb0;->x(I)V

    goto :goto_2

    :cond_0
    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ez2;->b()Lcom/zkmnext/gamespace/internal/dz2;

    move-result-object p0

    throw p0

    :cond_2
    :goto_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->f()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/uc4;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/uc4;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->c()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->u()I

    move-result v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/fb0;->b:I

    if-eq v1, v2, :cond_4

    iput v1, p0, Lcom/zkmnext/gamespace/internal/fb0;->d:I

    :cond_3
    :goto_2
    return-void

    :cond_4
    goto :goto_1
.end method

.method public final g()Lcom/zkmnext/gamespace/internal/o40;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/eb0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/eb0;->g()Lcom/zkmnext/gamespace/internal/p40;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/my2;)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/eb0;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/fb0;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fb0;->g()Lcom/zkmnext/gamespace/internal/o40;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/uc4;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/uc4;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->u()I

    move-result v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/fb0;->b:I

    if-eq v1, v2, :cond_1

    iput v1, p0, Lcom/zkmnext/gamespace/internal/fb0;->d:I

    :cond_0
    return-void

    :cond_1
    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ez2;->b()Lcom/zkmnext/gamespace/internal/dz2;

    move-result-object p0

    throw p0
.end method

.method public final i(Lcom/zkmnext/gamespace/internal/my2;)V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/eb0;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/fb0;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 p0, 0x2

    if-ne v1, p0, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->v()I

    move-result p0

    and-int/lit8 v1, p0, 0x7

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->b()I

    move-result v1

    add-int/2addr v1, p0

    :goto_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->h()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    move-object v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/uc4;

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/uc4;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->b()I

    move-result p0

    if-ge p0, v1, :cond_3

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/ez2;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ez2;->b()Lcom/zkmnext/gamespace/internal/dz2;

    move-result-object p0

    throw p0

    :cond_2
    :goto_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->h()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/uc4;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/uc4;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->c()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->u()I

    move-result v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/fb0;->b:I

    if-eq v1, v2, :cond_4

    iput v1, p0, Lcom/zkmnext/gamespace/internal/fb0;->d:I

    :cond_3
    return-void

    :cond_4
    goto :goto_1
.end method

.method public final j(Lcom/zkmnext/gamespace/internal/my2;)V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/eb0;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/fb0;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->v()I

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->b()I

    move-result v2

    add-int/2addr v2, v1

    :goto_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->i()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/uc4;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/uc4;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/fb0;->x(I)V

    goto :goto_2

    :cond_0
    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ez2;->b()Lcom/zkmnext/gamespace/internal/dz2;

    move-result-object p0

    throw p0

    :cond_2
    :goto_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->i()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/uc4;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/uc4;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->c()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->u()I

    move-result v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/fb0;->b:I

    if-eq v1, v2, :cond_4

    iput v1, p0, Lcom/zkmnext/gamespace/internal/fb0;->d:I

    :cond_3
    :goto_2
    return-void

    :cond_4
    goto :goto_1
.end method

.method public final k(Lcom/zkmnext/gamespace/internal/rw5;Ljava/lang/Class;Lcom/zkmnext/gamespace/internal/mf1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/eb0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x2

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string p0, "unsupported field type."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->r()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->q()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->p()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->o()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->i()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->v()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fb0;->g()Lcom/zkmnext/gamespace/internal/o40;

    move-result-object v0

    goto :goto_0

    :pswitch_8
    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/tc4;->b:Lcom/zkmnext/gamespace/internal/tc4;

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/tc4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/bp4;

    move-result-object p2

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/bp4;->h()Lcom/zkmnext/gamespace/internal/ic2;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3}, Lcom/zkmnext/gamespace/internal/fb0;->e(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/bp4;Lcom/zkmnext/gamespace/internal/mf1;)V

    invoke-interface {p2, v0}, Lcom/zkmnext/gamespace/internal/bp4;->d(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_9
    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->t()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_a
    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->f()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :pswitch_b
    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->j()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_c
    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->k()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :pswitch_d
    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->m()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_e
    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->w()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :pswitch_f
    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->n()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :pswitch_10
    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->l()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :pswitch_11
    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->h()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final l(Lcom/zkmnext/gamespace/internal/my2;)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/eb0;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/fb0;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    :goto_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->j()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/uc4;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/uc4;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->c()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->u()I

    move-result v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/fb0;->b:I

    if-eq v1, v2, :cond_0

    iput v1, p0, Lcom/zkmnext/gamespace/internal/fb0;->d:I

    goto :goto_2

    :cond_0
    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ez2;->b()Lcom/zkmnext/gamespace/internal/dz2;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->v()I

    move-result p0

    and-int/lit8 v1, p0, 0x3

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->b()I

    move-result v1

    add-int/2addr v1, p0

    :goto_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->j()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/uc4;

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/uc4;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->b()I

    move-result p0

    if-lt p0, v1, :cond_4

    :cond_3
    :goto_2
    return-void

    :cond_4
    goto :goto_1

    :cond_5
    new-instance p0, Lcom/zkmnext/gamespace/internal/ez2;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final m(Lcom/zkmnext/gamespace/internal/my2;)V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/eb0;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/fb0;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 p0, 0x2

    if-ne v1, p0, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->v()I

    move-result p0

    and-int/lit8 v1, p0, 0x7

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->b()I

    move-result v1

    add-int/2addr v1, p0

    :goto_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->k()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    move-object v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/uc4;

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/uc4;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->b()I

    move-result p0

    if-ge p0, v1, :cond_3

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/ez2;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ez2;->b()Lcom/zkmnext/gamespace/internal/dz2;

    move-result-object p0

    throw p0

    :cond_2
    :goto_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->k()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/uc4;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/uc4;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->c()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->u()I

    move-result v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/fb0;->b:I

    if-eq v1, v2, :cond_4

    iput v1, p0, Lcom/zkmnext/gamespace/internal/fb0;->d:I

    :cond_3
    return-void

    :cond_4
    goto :goto_1
.end method

.method public final n(Lcom/zkmnext/gamespace/internal/my2;)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/eb0;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/fb0;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    :goto_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->l()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/uc4;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/uc4;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->c()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->u()I

    move-result v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/fb0;->b:I

    if-eq v1, v2, :cond_0

    iput v1, p0, Lcom/zkmnext/gamespace/internal/fb0;->d:I

    goto :goto_2

    :cond_0
    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ez2;->b()Lcom/zkmnext/gamespace/internal/dz2;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->v()I

    move-result p0

    and-int/lit8 v1, p0, 0x3

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->b()I

    move-result v1

    add-int/2addr v1, p0

    :goto_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->l()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    move-object v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/uc4;

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/uc4;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->b()I

    move-result p0

    if-lt p0, v1, :cond_4

    :cond_3
    :goto_2
    return-void

    :cond_4
    goto :goto_1

    :cond_5
    new-instance p0, Lcom/zkmnext/gamespace/internal/ez2;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final o(Lcom/zkmnext/gamespace/internal/my2;)V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/eb0;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/fb0;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->v()I

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->b()I

    move-result v2

    add-int/2addr v2, v1

    :goto_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->m()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/uc4;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/uc4;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/fb0;->x(I)V

    goto :goto_2

    :cond_0
    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ez2;->b()Lcom/zkmnext/gamespace/internal/dz2;

    move-result-object p0

    throw p0

    :cond_2
    :goto_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->m()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/uc4;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/uc4;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->c()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->u()I

    move-result v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/fb0;->b:I

    if-eq v1, v2, :cond_4

    iput v1, p0, Lcom/zkmnext/gamespace/internal/fb0;->d:I

    :cond_3
    :goto_2
    return-void

    :cond_4
    goto :goto_1
.end method

.method public final p(Lcom/zkmnext/gamespace/internal/my2;)V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/eb0;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/fb0;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->v()I

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->b()I

    move-result v2

    add-int/2addr v2, v1

    :goto_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/uc4;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/uc4;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/fb0;->x(I)V

    goto :goto_2

    :cond_0
    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ez2;->b()Lcom/zkmnext/gamespace/internal/dz2;

    move-result-object p0

    throw p0

    :cond_2
    :goto_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/uc4;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/uc4;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->c()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->u()I

    move-result v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/fb0;->b:I

    if-eq v1, v2, :cond_4

    iput v1, p0, Lcom/zkmnext/gamespace/internal/fb0;->d:I

    :cond_3
    :goto_2
    return-void

    :cond_4
    goto :goto_1
.end method

.method public final q(Lcom/zkmnext/gamespace/internal/my2;)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/eb0;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/fb0;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    :goto_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->o()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/uc4;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/uc4;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->c()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->u()I

    move-result v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/fb0;->b:I

    if-eq v1, v2, :cond_0

    iput v1, p0, Lcom/zkmnext/gamespace/internal/fb0;->d:I

    goto :goto_2

    :cond_0
    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ez2;->b()Lcom/zkmnext/gamespace/internal/dz2;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->v()I

    move-result p0

    and-int/lit8 v1, p0, 0x3

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->b()I

    move-result v1

    add-int/2addr v1, p0

    :goto_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->o()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/uc4;

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/uc4;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->b()I

    move-result p0

    if-lt p0, v1, :cond_4

    :cond_3
    :goto_2
    return-void

    :cond_4
    goto :goto_1

    :cond_5
    new-instance p0, Lcom/zkmnext/gamespace/internal/ez2;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final r(Lcom/zkmnext/gamespace/internal/my2;)V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/eb0;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/fb0;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 p0, 0x2

    if-ne v1, p0, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->v()I

    move-result p0

    and-int/lit8 v1, p0, 0x7

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->b()I

    move-result v1

    add-int/2addr v1, p0

    :goto_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->p()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    move-object v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/uc4;

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/uc4;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->b()I

    move-result p0

    if-ge p0, v1, :cond_3

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/ez2;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ez2;->b()Lcom/zkmnext/gamespace/internal/dz2;

    move-result-object p0

    throw p0

    :cond_2
    :goto_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->p()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/uc4;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/uc4;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->c()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->u()I

    move-result v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/fb0;->b:I

    if-eq v1, v2, :cond_4

    iput v1, p0, Lcom/zkmnext/gamespace/internal/fb0;->d:I

    :cond_3
    return-void

    :cond_4
    goto :goto_1
.end method

.method public final s(Lcom/zkmnext/gamespace/internal/my2;)V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/eb0;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/fb0;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->v()I

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->b()I

    move-result v2

    add-int/2addr v2, v1

    :goto_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->q()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/uc4;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/uc4;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/fb0;->x(I)V

    goto :goto_2

    :cond_0
    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ez2;->b()Lcom/zkmnext/gamespace/internal/dz2;

    move-result-object p0

    throw p0

    :cond_2
    :goto_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->q()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/uc4;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/uc4;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->c()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->u()I

    move-result v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/fb0;->b:I

    if-eq v1, v2, :cond_4

    iput v1, p0, Lcom/zkmnext/gamespace/internal/fb0;->d:I

    :cond_3
    :goto_2
    return-void

    :cond_4
    goto :goto_1
.end method

.method public final t(Lcom/zkmnext/gamespace/internal/my2;)V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/eb0;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/fb0;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->v()I

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->b()I

    move-result v2

    add-int/2addr v2, v1

    :goto_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->r()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/uc4;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/uc4;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/fb0;->x(I)V

    goto :goto_2

    :cond_0
    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ez2;->b()Lcom/zkmnext/gamespace/internal/dz2;

    move-result-object p0

    throw p0

    :cond_2
    :goto_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->r()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/uc4;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/uc4;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->c()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->u()I

    move-result v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/fb0;->b:I

    if-eq v1, v2, :cond_4

    iput v1, p0, Lcom/zkmnext/gamespace/internal/fb0;->d:I

    :cond_3
    :goto_2
    return-void

    :cond_4
    goto :goto_1
.end method

.method public final u(Lcom/zkmnext/gamespace/internal/my2;Z)V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/eb0;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/fb0;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    :goto_0
    if-eqz p2, :cond_0

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->t()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/fb0;->y(I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->s()Ljava/lang/String;

    move-result-object v1

    :goto_1
    move-object v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/uc4;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/uc4;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->u()I

    move-result v1

    iget v3, p0, Lcom/zkmnext/gamespace/internal/fb0;->b:I

    if-eq v1, v3, :cond_2

    iput v1, p0, Lcom/zkmnext/gamespace/internal/fb0;->d:I

    :cond_1
    return-void

    :cond_2
    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ez2;->b()Lcom/zkmnext/gamespace/internal/dz2;

    move-result-object p0

    throw p0
.end method

.method public final v(Lcom/zkmnext/gamespace/internal/my2;)V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/eb0;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/fb0;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->v()I

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->b()I

    move-result v2

    add-int/2addr v2, v1

    :goto_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->v()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/uc4;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/uc4;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/fb0;->x(I)V

    goto :goto_2

    :cond_0
    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ez2;->b()Lcom/zkmnext/gamespace/internal/dz2;

    move-result-object p0

    throw p0

    :cond_2
    :goto_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->v()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/uc4;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/uc4;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->c()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->u()I

    move-result v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/fb0;->b:I

    if-eq v1, v2, :cond_4

    iput v1, p0, Lcom/zkmnext/gamespace/internal/fb0;->d:I

    :cond_3
    :goto_2
    return-void

    :cond_4
    goto :goto_1
.end method

.method public final w(Lcom/zkmnext/gamespace/internal/my2;)V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/eb0;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/fb0;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->v()I

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->b()I

    move-result v2

    add-int/2addr v2, v1

    :goto_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->w()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/uc4;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/uc4;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/fb0;->x(I)V

    goto :goto_2

    :cond_0
    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ez2;->b()Lcom/zkmnext/gamespace/internal/dz2;

    move-result-object p0

    throw p0

    :cond_2
    :goto_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->w()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/uc4;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/uc4;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->c()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->u()I

    move-result v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/fb0;->b:I

    if-eq v1, v2, :cond_4

    iput v1, p0, Lcom/zkmnext/gamespace/internal/fb0;->d:I

    :cond_3
    :goto_2
    return-void

    :cond_4
    goto :goto_1
.end method

.method public final x(I)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/eb0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/eb0;->b()I

    move-result p0

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ez2;->e()Lcom/zkmnext/gamespace/internal/ez2;

    move-result-object p0

    throw p0
.end method

.method public final y(I)V
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fb0;->b:I

    and-int/lit8 p0, p0, 0x7

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ez2;->b()Lcom/zkmnext/gamespace/internal/dz2;

    move-result-object p0

    throw p0
.end method

.method public final z()Z
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fb0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/eb0;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eb0;->c()Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/fb0;->b:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fb0;->c:I

    if-eq v1, p0, :cond_0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/eb0;->x(I)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
