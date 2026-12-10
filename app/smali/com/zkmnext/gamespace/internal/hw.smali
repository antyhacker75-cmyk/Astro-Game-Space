.class public final synthetic Lcom/zkmnext/gamespace/internal/hw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/io/File;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/ug4;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Lcom/zkmnext/gamespace/internal/ug4;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/hw;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hw;->j:Ljava/io/File;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/hw;->k:Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hw;->k:Lcom/zkmnext/gamespace/internal/ug4;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/hw;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hw;->j:Ljava/io/File;

    check-cast p1, [Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/kw;->k(Ljava/io/File;[Ljava/lang/String;)Ljava/lang/Process;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    iput-boolean v0, v1, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    throw p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/kw;->k(Ljava/io/File;[Ljava/lang/String;)Ljava/lang/Process;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    return-object p0

    :catchall_1
    move-exception p0

    iput-boolean v0, v1, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    throw p0
.end method
