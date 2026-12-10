.class final Lcom/zkmnext/gamespace/library/root/ShellDisplayClient$Startup;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Startup"
.end annotation


# instance fields
.field private final result:Ljava/util/concurrent/CompletableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CompletableFuture<",
            "Landroid/os/IBinder;",
            ">;"
        }
    .end annotation
.end field

.field private final token:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient$Startup;->token:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {p1}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient$Startup;->result:Ljava/util/concurrent/CompletableFuture;

    return-void
.end method


# virtual methods
.method public final getResult()Ljava/util/concurrent/CompletableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CompletableFuture<",
            "Landroid/os/IBinder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient$Startup;->result:Ljava/util/concurrent/CompletableFuture;

    return-object p0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient$Startup;->token:Ljava/lang/String;

    return-object p0
.end method
