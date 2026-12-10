.class public final Lcom/zkmnext/gamespace/internal/a55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map$Entry;
.implements Lcom/zkmnext/gamespace/internal/t03;


# instance fields
.field public final i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/b55;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/b55;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a55;->k:Lcom/zkmnext/gamespace/internal/b55;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/b55;->l:Ljava/util/Map$Entry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/a55;->i:Ljava/lang/Object;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/b55;->l:Ljava/util/Map$Entry;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a55;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a55;->i:Ljava/lang/Object;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a55;->j:Ljava/lang/Object;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a55;->k:Lcom/zkmnext/gamespace/internal/b55;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/b55;->i:Lcom/zkmnext/gamespace/internal/j25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/j25;->e()Lcom/zkmnext/gamespace/internal/i25;

    move-result-object v2

    iget v2, v2, Lcom/zkmnext/gamespace/internal/i25;->d:I

    iget v0, v0, Lcom/zkmnext/gamespace/internal/b55;->k:I

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a55;->j:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/a55;->i:Ljava/lang/Object;

    invoke-virtual {v1, v2, p1}, Lcom/zkmnext/gamespace/internal/j25;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a55;->j:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/n61;->a()V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
