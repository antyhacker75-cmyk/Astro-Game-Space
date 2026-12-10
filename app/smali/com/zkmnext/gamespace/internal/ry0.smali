.class public final Lcom/zkmnext/gamespace/internal/ry0;
.super Lcom/zkmnext/gamespace/internal/z;
.source "SourceFile"


# instance fields
.field public final k:Ljava/util/Iterator;

.field public final l:Lcom/zkmnext/gamespace/internal/it1;

.field public final m:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ry0;->k:Ljava/util/Iterator;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ry0;->l:Lcom/zkmnext/gamespace/internal/it1;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ry0;->m:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    :goto_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ry0;->k:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ry0;->l:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ry0;->m:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/z;->j:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/z;->i:B

    goto :goto_1

    :cond_0
    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/z;->i:B

    :goto_1
    return-void
.end method
