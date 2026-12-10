.class public final Lcom/zkmnext/gamespace/internal/hb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public i:Lcom/zkmnext/gamespace/internal/jb3;

.field public j:Lcom/zkmnext/gamespace/internal/jb3;

.field public k:I

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/kb3;

.field public final synthetic m:B


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/kb3;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/hb3;->m:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hb3;->l:Lcom/zkmnext/gamespace/internal/kb3;

    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/kb3;->n:Lcom/zkmnext/gamespace/internal/jb3;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/jb3;->l:Lcom/zkmnext/gamespace/internal/jb3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/hb3;->i:Lcom/zkmnext/gamespace/internal/jb3;

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/hb3;->j:Lcom/zkmnext/gamespace/internal/jb3;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/kb3;->m:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/hb3;->k:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/jb3;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hb3;->i:Lcom/zkmnext/gamespace/internal/jb3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hb3;->l:Lcom/zkmnext/gamespace/internal/kb3;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/kb3;->n:Lcom/zkmnext/gamespace/internal/jb3;

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    iget v1, v1, Lcom/zkmnext/gamespace/internal/kb3;->m:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/hb3;->k:I

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/jb3;->l:Lcom/zkmnext/gamespace/internal/jb3;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/hb3;->i:Lcom/zkmnext/gamespace/internal/jb3;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hb3;->j:Lcom/zkmnext/gamespace/internal/jb3;

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/n61;->a()V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->t()V

    :goto_0
    move-object v0, v3

    :goto_1
    return-object v0
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hb3;->i:Lcom/zkmnext/gamespace/internal/jb3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hb3;->l:Lcom/zkmnext/gamespace/internal/kb3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kb3;->n:Lcom/zkmnext/gamespace/internal/jb3;

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/hb3;->m:B

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hb3;->a()Lcom/zkmnext/gamespace/internal/jb3;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jb3;->n:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hb3;->a()Lcom/zkmnext/gamespace/internal/jb3;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hb3;->j:Lcom/zkmnext/gamespace/internal/jb3;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/hb3;->l:Lcom/zkmnext/gamespace/internal/kb3;

    invoke-virtual {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/kb3;->c(Lcom/zkmnext/gamespace/internal/jb3;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hb3;->j:Lcom/zkmnext/gamespace/internal/jb3;

    iget v0, v2, Lcom/zkmnext/gamespace/internal/kb3;->m:I

    iput v0, p0, Lcom/zkmnext/gamespace/internal/hb3;->k:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
