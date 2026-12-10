.class public final synthetic Lcom/zkmnext/gamespace/internal/bt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/it0;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/it0;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/bt0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bt0;->j:Lcom/zkmnext/gamespace/internal/it0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/bt0;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bt0;->j:Lcom/zkmnext/gamespace/internal/it0;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/it0;->q:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ug1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ug1;->j:Lcom/zkmnext/gamespace/internal/xf4;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/it0;->i:Lcom/zkmnext/gamespace/internal/tg1;

    const-string p0, "There are multiple DataStores active for the same file: "

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/tg1;->b:Lcom/zkmnext/gamespace/internal/gm3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/gm3;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/tg1;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/tg1;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    new-instance p0, Lcom/zkmnext/gamespace/internal/ug1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tg1;->a:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/xf4;

    if-eqz v0, :cond_1

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/xf4;->a:B

    const/4 v3, 0x4

    invoke-static {v2, v3}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_1
    new-instance v2, Lcom/zkmnext/gamespace/internal/b21;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/b21;-><init>(Ljava/io/File;B)V

    invoke-direct {p0, v1, v0, v2}, Lcom/zkmnext/gamespace/internal/ug1;-><init>(Ljava/io/File;Lcom/zkmnext/gamespace/internal/xf4;Lcom/zkmnext/gamespace/internal/b21;)V

    :goto_0
    return-object p0

    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore\'s active on the same file (by confirming that the scope is cancelled)."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method
