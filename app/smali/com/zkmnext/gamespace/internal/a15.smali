.class public final Lcom/zkmnext/gamespace/internal/a15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/gj0;
.implements Ljava/lang/Iterable;
.implements Lcom/zkmnext/gamespace/internal/r03;


# instance fields
.field public i:[I

.field public j:I

.field public k:[Ljava/lang/Object;

.field public l:I

.field public m:I

.field public final n:Ljava/lang/Object;

.field public o:Z

.field public p:I

.field public q:Ljava/util/ArrayList;

.field public r:Ljava/util/HashMap;

.field public s:Lcom/zkmnext/gamespace/internal/hq3;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/a15;->i:[I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/a15;->k:[Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/a15;->n:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/a15;->q:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/vb2;)I
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/a15;->o:Z

    if-eqz p0, :cond_0

    const-string p0, "Use active SlotWriter to determine anchor location instead"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/cj0;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/vb2;->a()Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "Anchor refers to a group that was removed"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/w84;->a(Ljava/lang/String;)V

    :cond_1
    iget p0, p1, Lcom/zkmnext/gamespace/internal/vb2;->a:I

    return p0
.end method

.method public final b()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/a15;->r:Ljava/util/HashMap;

    return-void
.end method

.method public final c()Lcom/zkmnext/gamespace/internal/z05;
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/a15;->o:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/a15;->m:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/a15;->m:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/z05;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/z05;-><init>(Lcom/zkmnext/gamespace/internal/a15;)V

    goto :goto_0

    :cond_0
    const-string p0, "Cannot read while a writer is pending"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final d()Lcom/zkmnext/gamespace/internal/d15;
    .locals 2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/a15;->o:Z

    if-eqz v0, :cond_0

    const-string v0, "Cannot start a writer when another writer is pending"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cj0;->a(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/a15;->m:I

    if-lez v0, :cond_1

    const-string v0, "Cannot start a writer when a reader is pending"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cj0;->a(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/a15;->o:Z

    iget v1, p0, Lcom/zkmnext/gamespace/internal/a15;->p:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/zkmnext/gamespace/internal/a15;->p:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/d15;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/d15;-><init>(Lcom/zkmnext/gamespace/internal/a15;)V

    return-object v0
.end method

.method public final f(Lcom/zkmnext/gamespace/internal/vb2;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/vb2;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a15;->q:Ljava/util/ArrayList;

    iget v1, p1, Lcom/zkmnext/gamespace/internal/vb2;->a:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/a15;->j:I

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/c15;->c(Ljava/util/ArrayList;II)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a15;->q:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final g(I)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a15;->r:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/a15;->o:Z

    if-eqz v1, :cond_0

    const-string v1, "use active SlotWriter to crate an anchor for location instead"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/cj0;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    if-ltz p1, :cond_1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/a15;->j:I

    if-ge p1, v2, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a15;->q:Ljava/util/ArrayList;

    invoke-static {p0, p1, v2}, Lcom/zkmnext/gamespace/internal/c15;->c(Ljava/util/ArrayList;II)I

    move-result p1

    if-ltz p1, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/vb2;

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/bc2;

    :cond_2
    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/xf2;

    const/4 v1, 0x0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/a15;->j:I

    invoke-direct {v0, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/xf2;-><init>(Lcom/zkmnext/gamespace/internal/a15;II)V

    return-object v0
.end method
