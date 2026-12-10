.class public final synthetic Lcom/zkmnext/gamespace/library/root/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Process;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Process;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/library/root/c;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/c;->j:Ljava/lang/Process;

    iput-object p2, p0, Lcom/zkmnext/gamespace/library/root/c;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/c;->j:Ljava/lang/Process;

    iget-object v1, p0, Lcom/zkmnext/gamespace/library/root/c;->k:Ljava/lang/Object;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/library/root/c;->i:B

    if-eqz p0, :cond_1

    const/4 v2, 0x1

    if-eq p0, v2, :cond_0

    check-cast v1, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient$Startup;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->b(Ljava/lang/Process;Lcom/zkmnext/gamespace/library/root/ShellDisplayClient$Startup;)V

    goto :goto_0

    :cond_0
    check-cast v1, Lcom/zkmnext/gamespace/library/root/RootIo$Sink;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/library/root/RootIo;->c(Ljava/lang/Process;Lcom/zkmnext/gamespace/library/root/RootIo$Sink;)V

    goto :goto_0

    :cond_1
    check-cast v1, Lcom/zkmnext/gamespace/library/root/RootIo$Sink;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/library/root/RootIo;->b(Ljava/lang/Process;Lcom/zkmnext/gamespace/library/root/RootIo$Sink;)V

    :goto_0
    return-void
.end method
