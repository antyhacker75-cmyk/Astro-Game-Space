.class public final Lcom/zkmnext/gamespace/internal/ql3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/bp4;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/ic2;

.field public final b:Lcom/zkmnext/gamespace/internal/i74;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/i74;Lcom/zkmnext/gamespace/internal/ic2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ql3;->b:Lcom/zkmnext/gamespace/internal/i74;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ql3;->a:Lcom/zkmnext/gamespace/internal/ic2;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/f0;Lcom/zkmnext/gamespace/internal/d5;)V
    .locals 0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tz3;->w(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ql3;->b:Lcom/zkmnext/gamespace/internal/i74;

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/cp4;->k(Lcom/zkmnext/gamespace/internal/i74;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/ic2;Lcom/zkmnext/gamespace/internal/ic2;)Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ql3;->b:Lcom/zkmnext/gamespace/internal/i74;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ic2;->unknownFields:Lcom/zkmnext/gamespace/internal/vo5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/ic2;->unknownFields:Lcom/zkmnext/gamespace/internal/vo5;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/vo5;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ql3;->b:Lcom/zkmnext/gamespace/internal/i74;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ic2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ic2;->unknownFields:Lcom/zkmnext/gamespace/internal/vo5;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/vo5;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/vo5;->e:Z

    :cond_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tz3;->w(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tz3;->w(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(Lcom/zkmnext/gamespace/internal/ic2;)I
    .locals 6

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ql3;->b:Lcom/zkmnext/gamespace/internal/i74;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ic2;->unknownFields:Lcom/zkmnext/gamespace/internal/vo5;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/vo5;->d:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget v1, p0, Lcom/zkmnext/gamespace/internal/vo5;->a:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/vo5;->b:[I

    aget v1, v1, v0

    const/4 v2, 0x3

    ushr-int/2addr v1, v2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/vo5;->c:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Lcom/zkmnext/gamespace/internal/o40;

    const/4 v4, 0x1

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v5

    shl-int/2addr v5, v4

    const/4 v4, 0x2

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v4

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ph;->g(I)I

    move-result v1

    add-int/2addr v1, v4

    add-int/2addr v1, v5

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/ph;->f(I)I

    move-result v2

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/o40;->size()I

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/ph;->g(I)I

    move-result v4

    add-int/2addr v4, v3

    add-int/2addr v4, v2

    add-int/2addr v4, v1

    add-int/2addr p1, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/zkmnext/gamespace/internal/vo5;->d:I

    :cond_1
    return p1
.end method

.method public final g(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fb0;Lcom/zkmnext/gamespace/internal/mf1;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ql3;->b:Lcom/zkmnext/gamespace/internal/i74;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/i74;->u(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vo5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final h()Lcom/zkmnext/gamespace/internal/ic2;
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ql3;->a:Lcom/zkmnext/gamespace/internal/ic2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ic2;->h()Lcom/zkmnext/gamespace/internal/ic2;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ic2;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g94;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/g94;->b()Lcom/zkmnext/gamespace/internal/ic2;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final i(Lcom/zkmnext/gamespace/internal/ic2;)I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ql3;->b:Lcom/zkmnext/gamespace/internal/i74;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ic2;->unknownFields:Lcom/zkmnext/gamespace/internal/vo5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vo5;->hashCode()I

    move-result p0

    return p0
.end method
