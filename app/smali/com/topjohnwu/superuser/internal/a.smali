.class public final synthetic Lcom/topjohnwu/superuser/internal/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/topjohnwu/superuser/internal/a;->i:B

    iput-object p1, p0, Lcom/topjohnwu/superuser/internal/a;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Lcom/topjohnwu/superuser/internal/a;->i:B

    iget-object p0, p0, Lcom/topjohnwu/superuser/internal/a;->j:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/topjohnwu/superuser/internal/ShellImpl;

    invoke-static {p0}, Lcom/topjohnwu/superuser/internal/ShellImpl;->a(Lcom/topjohnwu/superuser/internal/ShellImpl;)V

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/topjohnwu/superuser/internal/BinderHolder;

    invoke-virtual {p0}, Lcom/topjohnwu/superuser/internal/BinderHolder;->onBinderDied()V

    :goto_0
    return-void
.end method
