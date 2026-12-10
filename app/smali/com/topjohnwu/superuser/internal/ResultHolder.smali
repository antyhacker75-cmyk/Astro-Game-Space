.class Lcom/topjohnwu/superuser/internal/ResultHolder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/topjohnwu/superuser/Shell$ResultCallback;


# instance fields
.field private result:Lcom/topjohnwu/superuser/Shell$Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getResult()Lcom/topjohnwu/superuser/Shell$Result;
    .locals 0

    iget-object p0, p0, Lcom/topjohnwu/superuser/internal/ResultHolder;->result:Lcom/topjohnwu/superuser/Shell$Result;

    if-nez p0, :cond_0

    new-instance p0, Lcom/topjohnwu/superuser/internal/ResultImpl;

    invoke-direct {p0}, Lcom/topjohnwu/superuser/internal/ResultImpl;-><init>()V

    :cond_0
    return-object p0
.end method

.method public onResult(Lcom/topjohnwu/superuser/Shell$Result;)V
    .locals 0

    iput-object p1, p0, Lcom/topjohnwu/superuser/internal/ResultHolder;->result:Lcom/topjohnwu/superuser/Shell$Result;

    return-void
.end method
