.class public final Lcom/zkmnext/gamespace/internal/ou0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/cj3;


# instance fields
.field public final synthetic i:B

.field public final j:Lcom/zkmnext/gamespace/internal/cj3;

.field public final k:I

.field public final l:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/cj3;IIB)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/ou0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ou0;->j:Lcom/zkmnext/gamespace/internal/cj3;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ou0;->k:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ou0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final S(I)I
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ou0;->i:B

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ou0;->j:Lcom/zkmnext/gamespace/internal/cj3;

    if-eq v0, v1, :cond_0

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/cj3;->S(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/cj3;->S(I)I

    move-result p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ou0;->j:Lcom/zkmnext/gamespace/internal/cj3;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/cj3;->S(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final d(J)Lcom/zkmnext/gamespace/internal/t64;
    .locals 5

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ou0;->i:B

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ou0;->j:Lcom/zkmnext/gamespace/internal/cj3;

    if-eq v0, v1, :cond_5

    const/16 v0, 0x7fff

    const/4 v1, 0x2

    iget v3, p0, Lcom/zkmnext/gamespace/internal/ou0;->l:I

    const/4 v4, 0x1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ou0;->k:I

    if-ne v3, v4, :cond_2

    if-ne p0, v1, :cond_0

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result p0

    invoke-interface {v2, p0}, Lcom/zkmnext/gamespace/internal/cj3;->f0(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result p0

    invoke-interface {v2, p0}, Lcom/zkmnext/gamespace/internal/cj3;->S(I)I

    move-result p0

    :goto_0
    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->c(J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v0

    :cond_1
    new-instance p1, Lcom/zkmnext/gamespace/internal/qh1;

    const/4 p2, 0x2

    invoke-direct {p1, p0, v0, p2}, Lcom/zkmnext/gamespace/internal/qh1;-><init>(IIB)V

    return-object p1

    :cond_2
    if-ne p0, v1, :cond_3

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result p0

    invoke-interface {v2, p0}, Lcom/zkmnext/gamespace/internal/cj3;->f(I)I

    move-result p0

    goto :goto_1

    :cond_3
    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result p0

    invoke-interface {v2, p0}, Lcom/zkmnext/gamespace/internal/cj3;->i0(I)I

    move-result p0

    :goto_1
    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->d(J)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v0

    :cond_4
    new-instance p1, Lcom/zkmnext/gamespace/internal/qh1;

    const/4 p2, 0x2

    invoke-direct {p1, v0, p0, p2}, Lcom/zkmnext/gamespace/internal/qh1;-><init>(IIB)V

    return-object p1

    :cond_5
    const/16 v0, 0x7fff

    const/4 v1, 0x2

    iget v3, p0, Lcom/zkmnext/gamespace/internal/ou0;->l:I

    const/4 v4, 0x1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ou0;->k:I

    if-ne v3, v4, :cond_8

    if-ne p0, v1, :cond_6

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result p0

    invoke-interface {v2, p0}, Lcom/zkmnext/gamespace/internal/cj3;->f0(I)I

    move-result p0

    goto :goto_2

    :cond_6
    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result p0

    invoke-interface {v2, p0}, Lcom/zkmnext/gamespace/internal/cj3;->S(I)I

    move-result p0

    :goto_2
    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->c(J)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v0

    :cond_7
    new-instance p1, Lcom/zkmnext/gamespace/internal/qh1;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v0, p2}, Lcom/zkmnext/gamespace/internal/qh1;-><init>(IIB)V

    goto :goto_6

    :cond_8
    if-ne p0, v1, :cond_9

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result p0

    invoke-interface {v2, p0}, Lcom/zkmnext/gamespace/internal/cj3;->f(I)I

    move-result p0

    goto :goto_3

    :cond_9
    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result p0

    invoke-interface {v2, p0}, Lcom/zkmnext/gamespace/internal/cj3;->i0(I)I

    move-result p0

    :goto_3
    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->d(J)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v0

    :cond_a
    new-instance p1, Lcom/zkmnext/gamespace/internal/qh1;

    const/4 p2, 0x1

    invoke-direct {p1, v0, p0, p2}, Lcom/zkmnext/gamespace/internal/qh1;-><init>(IIB)V

    goto :goto_6

    :cond_b
    const/16 v0, 0x7fff

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ou0;->j:Lcom/zkmnext/gamespace/internal/cj3;

    const/4 v2, 0x2

    iget v3, p0, Lcom/zkmnext/gamespace/internal/ou0;->l:I

    const/4 v4, 0x1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ou0;->k:I

    if-ne v3, v4, :cond_e

    if-ne p0, v2, :cond_c

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result p0

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/cj3;->f0(I)I

    move-result p0

    goto :goto_4

    :cond_c
    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result p0

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/cj3;->S(I)I

    move-result p0

    :goto_4
    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->c(J)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v0

    :cond_d
    new-instance p1, Lcom/zkmnext/gamespace/internal/qh1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v0, p2}, Lcom/zkmnext/gamespace/internal/qh1;-><init>(IIB)V

    goto :goto_6

    :cond_e
    if-ne p0, v2, :cond_f

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result p0

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/cj3;->f(I)I

    move-result p0

    goto :goto_5

    :cond_f
    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result p0

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/cj3;->i0(I)I

    move-result p0

    :goto_5
    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->d(J)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v0

    :cond_10
    new-instance p1, Lcom/zkmnext/gamespace/internal/qh1;

    const/4 p2, 0x0

    invoke-direct {p1, v0, p0, p2}, Lcom/zkmnext/gamespace/internal/qh1;-><init>(IIB)V

    :goto_6
    return-object p1
.end method

.method public final f(I)I
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ou0;->i:B

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ou0;->j:Lcom/zkmnext/gamespace/internal/cj3;

    if-eq v0, v1, :cond_0

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/cj3;->f(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/cj3;->f(I)I

    move-result p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ou0;->j:Lcom/zkmnext/gamespace/internal/cj3;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/cj3;->f(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final f0(I)I
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ou0;->i:B

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ou0;->j:Lcom/zkmnext/gamespace/internal/cj3;

    if-eq v0, v1, :cond_0

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/cj3;->f0(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/cj3;->f0(I)I

    move-result p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ou0;->j:Lcom/zkmnext/gamespace/internal/cj3;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/cj3;->f0(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final i0(I)I
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ou0;->i:B

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ou0;->j:Lcom/zkmnext/gamespace/internal/cj3;

    if-eq v0, v1, :cond_0

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/cj3;->i0(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/cj3;->i0(I)I

    move-result p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ou0;->j:Lcom/zkmnext/gamespace/internal/cj3;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/cj3;->i0(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final m()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ou0;->i:B

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ou0;->j:Lcom/zkmnext/gamespace/internal/cj3;

    if-eq v0, v1, :cond_0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/cj3;->m()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/cj3;->m()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ou0;->j:Lcom/zkmnext/gamespace/internal/cj3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/cj3;->m()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method
