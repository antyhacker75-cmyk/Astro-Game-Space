.class public final synthetic Lcom/topjohnwu/superuser/internal/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic i:Lcom/topjohnwu/superuser/internal/ShellImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/topjohnwu/superuser/internal/ShellImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/topjohnwu/superuser/internal/g;->i:Lcom/topjohnwu/superuser/internal/ShellImpl;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/topjohnwu/superuser/internal/g;->i:Lcom/topjohnwu/superuser/internal/ShellImpl;

    invoke-static {p0}, Lcom/topjohnwu/superuser/internal/ShellImpl;->b(Lcom/topjohnwu/superuser/internal/ShellImpl;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
