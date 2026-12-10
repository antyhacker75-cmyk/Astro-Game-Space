.class public final Lcom/zkmnext/gamespace/internal/et;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lcom/zkmnext/gamespace/internal/r03;


# instance fields
.field public i:I

.field public j:I

.field public k:Z

.field public final synthetic l:B

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput p1, p0, Lcom/zkmnext/gamespace/internal/et;->i:I

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/jt;B)V
    .locals 1

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/et;->l:B

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/et;->m:Ljava/lang/Object;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/rg4;->l:I

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/et;-><init>(I)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/et;->m:Ljava/lang/Object;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/rg4;->l:I

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/et;-><init>(I)V

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/kt;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/et;->l:B

    .line 21
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/et;->m:Ljava/lang/Object;

    .line 22
    iget p1, p1, Lcom/zkmnext/gamespace/internal/kt;->k:I

    .line 23
    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/et;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/et;->j:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/et;->i:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/et;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/et;->j:I

    const/4 v1, 0x1

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/et;->l:B

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/et;->m:Ljava/lang/Object;

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_0

    check-cast v3, Lcom/zkmnext/gamespace/internal/kt;

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/kt;->j:[Ljava/lang/Object;

    aget-object v0, v2, v0

    goto :goto_0

    :cond_0
    check-cast v3, Lcom/zkmnext/gamespace/internal/jt;

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/rg4;->j(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    check-cast v3, Lcom/zkmnext/gamespace/internal/jt;

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/rg4;->f(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iget v2, p0, Lcom/zkmnext/gamespace/internal/et;->j:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/zkmnext/gamespace/internal/et;->j:I

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/et;->k:Z

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->t()V

    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public final remove()V
    .locals 4

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/et;->k:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/et;->j:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/et;->j:I

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/et;->l:B

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/et;->m:Ljava/lang/Object;

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    check-cast v2, Lcom/zkmnext/gamespace/internal/kt;

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/kt;->a(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    check-cast v2, Lcom/zkmnext/gamespace/internal/jt;

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/rg4;->g(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast v2, Lcom/zkmnext/gamespace/internal/jt;

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/rg4;->g(I)Ljava/lang/Object;

    :goto_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/et;->i:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/et;->i:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/et;->k:Z

    goto :goto_1

    :cond_2
    const-string p0, "Call next() before removing an element."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_1
    return-void
.end method
