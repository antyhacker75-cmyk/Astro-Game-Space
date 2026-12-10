.class public final Lcom/zkmnext/gamespace/internal/kh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nx3;
.implements Lcom/zkmnext/gamespace/internal/kr5;


# instance fields
.field public final synthetic i:B

.field public final j:I

.field public final k:I

.field public final l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;)V
    .locals 0

    .line 23
    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/kh3;->i:B

    iput p2, p0, Lcom/zkmnext/gamespace/internal/kh3;->k:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/kh3;->l:Ljava/lang/Object;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/kh3;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IILcom/zkmnext/gamespace/internal/g21;)V
    .locals 2

    const/4 v0, 0x3

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/kh3;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/kh3;->j:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/kh3;->k:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/mr5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ci1;

    invoke-direct {v1, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/ci1;-><init>(IILcom/zkmnext/gamespace/internal/g21;)V

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/mr5;-><init>(Lcom/zkmnext/gamespace/internal/xh1;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/kh3;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(I)I
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/kh3;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/nx3;

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/nx3;->d(I)I

    move-result v0

    if-ltz p1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/kh3;->k:I

    if-gt p1, v1, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/kh3;->j:I

    invoke-static {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/sq5;->c(III)V

    :cond_0
    return v0
.end method

.method public final e(I)I
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/kh3;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/nx3;

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/nx3;->e(I)I

    move-result v0

    if-ltz p1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/kh3;->j:I

    if-gt p1, v1, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/kh3;->k:I

    invoke-static {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/sq5;->b(III)V

    :cond_0
    return v0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/kh3;->k:I

    return p0
.end method

.method public final h(JLcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kh3;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/mr5;

    invoke-virtual/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/mr5;->h(JLcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;

    move-result-object p0

    return-object p0
.end method

.method public final k()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/kh3;->j:I

    return p0
.end method

.method public final q(JLcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kh3;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/mr5;

    invoke-virtual/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/mr5;->q(JLcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;Lcom/zkmnext/gamespace/internal/jk;)Lcom/zkmnext/gamespace/internal/jk;

    move-result-object p0

    return-object p0
.end method
