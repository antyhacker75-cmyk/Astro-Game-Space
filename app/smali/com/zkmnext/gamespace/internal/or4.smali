.class public final Lcom/zkmnext/gamespace/internal/or4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:Z

.field public final f:Z

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:B


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/or4;->a:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    .line 21
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/or4;->b:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/or4;->f:Z

    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/or4;->e:Z

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/en;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/or4;->a:B

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/or4;->i:B

    .line 26
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/or4;->b:Ljava/lang/Object;

    .line 27
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([BIIZ)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/or4;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/or4;->b:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/or4;->c:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/or4;->d:I

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/or4;->e:Z

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/or4;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/or4;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/or4;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/or4;->h:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/or4;

    iput-object v3, v2, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/or4;->h:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/or4;

    iput-object v3, v2, Lcom/zkmnext/gamespace/internal/or4;->h:Ljava/lang/Object;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/or4;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/or4;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/or4;->h:Ljava/lang/Object;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/or4;

    iput-object v0, p1, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/or4;->h:Ljava/lang/Object;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/or4;->i:B

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/or4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/en;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/or4;->d:I

    return-void
.end method

.method public final d()Lcom/zkmnext/gamespace/internal/or4;
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/or4;->e:Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/or4;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/or4;->b:Ljava/lang/Object;

    check-cast v2, [B

    iget v3, p0, Lcom/zkmnext/gamespace/internal/or4;->c:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/or4;->d:I

    invoke-direct {v1, v2, v3, p0, v0}, Lcom/zkmnext/gamespace/internal/or4;-><init>([BIIZ)V

    return-object v1
.end method

.method public final e()Z
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/en;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xn5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/xn5;->b()Lcom/zkmnext/gamespace/internal/rl3;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/rl3;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/rl3;->b:Ljava/nio/ByteBuffer;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/rl3;->a:I

    add-int/2addr v1, v0

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget p0, p0, Lcom/zkmnext/gamespace/internal/or4;->c:I

    const v0, 0xfe0f

    if-eq p0, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    return v2
.end method

.method public final f(Lcom/zkmnext/gamespace/internal/or4;I)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/or4;->b:Ljava/lang/Object;

    check-cast v0, [B

    iget-boolean v1, p1, Lcom/zkmnext/gamespace/internal/or4;->f:Z

    if-eqz v1, :cond_3

    iget v1, p1, Lcom/zkmnext/gamespace/internal/or4;->d:I

    add-int v2, v1, p2

    const/16 v3, 0x2000

    if-le v2, v3, :cond_2

    iget-boolean v4, p1, Lcom/zkmnext/gamespace/internal/or4;->e:Z

    if-nez v4, :cond_1

    iget v4, p1, Lcom/zkmnext/gamespace/internal/or4;->c:I

    sub-int/2addr v2, v4

    if-gt v2, v3, :cond_0

    const/4 v2, 0x0

    invoke-static {v2, v4, v1, v0, v0}, Lcom/zkmnext/gamespace/internal/nt;->k0(III[B[B)V

    iget v1, p1, Lcom/zkmnext/gamespace/internal/or4;->d:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/or4;->c:I

    sub-int/2addr v1, v3

    iput v1, p1, Lcom/zkmnext/gamespace/internal/or4;->d:I

    iput v2, p1, Lcom/zkmnext/gamespace/internal/or4;->c:I

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->y()V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->y()V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/or4;->b:Ljava/lang/Object;

    check-cast v2, [B

    iget v3, p0, Lcom/zkmnext/gamespace/internal/or4;->c:I

    add-int v4, v3, p2

    invoke-static {v1, v3, v4, v2, v0}, Lcom/zkmnext/gamespace/internal/nt;->k0(III[B[B)V

    iget v0, p1, Lcom/zkmnext/gamespace/internal/or4;->d:I

    add-int/2addr v0, p2

    iput v0, p1, Lcom/zkmnext/gamespace/internal/or4;->d:I

    iget p1, p0, Lcom/zkmnext/gamespace/internal/or4;->c:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/zkmnext/gamespace/internal/or4;->c:I

    goto :goto_1

    :cond_3
    const-string p0, "only owner can write"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_1
    return-void
.end method
