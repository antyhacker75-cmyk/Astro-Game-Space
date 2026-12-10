.class public final Lcom/zkmnext/gamespace/internal/nn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ll0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/nn1;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nn1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/nn1;->a:B

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    check-cast p1, Lcom/zkmnext/gamespace/internal/ua;

    if-eqz p1, :cond_0

    iget-byte v0, p1, Lcom/zkmnext/gamespace/internal/ua;->a:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/on1;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/on1;->d:Lcom/zkmnext/gamespace/internal/rg4;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/nn1;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/rg4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-nez v2, :cond_1

    monitor-exit v0

    goto :goto_2

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nn1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/rg4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p0, v0, :cond_5

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ll0;

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/ll0;->accept(Ljava/lang/Object;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/ua;

    if-eqz p1, :cond_3

    iget-byte v0, p1, Lcom/zkmnext/gamespace/internal/ua;->a:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_3
    if-nez p1, :cond_4

    new-instance p1, Lcom/zkmnext/gamespace/internal/ua;

    const/4 v0, -0x3

    invoke-direct {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/ua;-><init>(IB)V

    :cond_4
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nn1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ej4;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ej4;->o(Lcom/zkmnext/gamespace/internal/ua;)V

    :cond_5
    :goto_2
    return-void
.end method
