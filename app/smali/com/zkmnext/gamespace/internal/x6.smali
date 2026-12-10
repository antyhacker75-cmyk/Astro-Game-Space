.class public final synthetic Lcom/zkmnext/gamespace/internal/x6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/x6;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/x6;->j:Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/x6;->j:Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/x6;->i:B

    if-eqz p0, :cond_5

    const/4 v2, 0x1

    sget-object v3, Lcom/zkmnext/gamespace/internal/na;->i:Lcom/zkmnext/gamespace/internal/na;

    if-eq p0, v2, :cond_3

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1

    const/4 v2, 0x3

    if-eq p0, v2, :cond_0

    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;->E:Z

    invoke-static {}, Lcom/zkmnext/gamespace/internal/y6;->a()V

    :try_start_0
    new-instance p0, Landroid/util/AtomicFile;

    new-instance v2, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v3, "ai_chat_history.bin"

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    invoke-virtual {p0}, Landroid/util/AtomicFile;->delete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    const-string p0, "AndroidKeyStore"

    invoke-static {p0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    const-string v0, "zkm_ai_chat_history_v2"

    invoke-virtual {p0, v0}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V

    const-string v0, "zkm_ai_chat_history"

    invoke-virtual {p0, v0}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :cond_0
    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;->E:Z

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;->K(Lcom/zkmnext/gamespace/internal/na;)V

    goto :goto_0

    :cond_1
    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;->E:Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;->I()Lcom/zkmnext/gamespace/internal/na;

    move-result-object p0

    sget-object v2, Lcom/zkmnext/gamespace/internal/na;->j:Lcom/zkmnext/gamespace/internal/na;

    if-eq p0, v2, :cond_2

    move-object v3, v2

    :cond_2
    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;->K(Lcom/zkmnext/gamespace/internal/na;)V

    goto :goto_0

    :cond_3
    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;->E:Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;->I()Lcom/zkmnext/gamespace/internal/na;

    move-result-object p0

    sget-object v2, Lcom/zkmnext/gamespace/internal/na;->k:Lcom/zkmnext/gamespace/internal/na;

    if-eq p0, v2, :cond_4

    move-object v3, v2

    :cond_4
    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;->K(Lcom/zkmnext/gamespace/internal/na;)V

    goto :goto_0

    :cond_5
    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;->E:Z

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    :catchall_1
    :goto_0
    return-object v1
.end method
