.class public final Lcom/zkmnext/gamespace/internal/ht5;
.super Lcom/zkmnext/gamespace/internal/kt5;
.source "SourceFile"


# instance fields
.field public i:Z

.field public j:I

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/it5;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/it5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ht5;->k:Lcom/zkmnext/gamespace/internal/it5;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ht5;->i:Z

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ht5;->j:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ht5;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ht5;->j:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ht5;->k:Lcom/zkmnext/gamespace/internal/it5;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/it5;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/it5;->d:Lcom/zkmnext/gamespace/internal/kt5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/jt5;->a()V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ht5;->j:I

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ht5;->i:Z

    iput-boolean v0, v1, Lcom/zkmnext/gamespace/internal/it5;->e:Z

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ht5;->i:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ht5;->i:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ht5;->k:Lcom/zkmnext/gamespace/internal/it5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/it5;->d:Lcom/zkmnext/gamespace/internal/kt5;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/jt5;->c()V

    :cond_0
    return-void
.end method
