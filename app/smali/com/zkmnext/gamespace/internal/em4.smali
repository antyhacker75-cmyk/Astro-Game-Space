.class public final synthetic Lcom/zkmnext/gamespace/internal/em4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/topjohnwu/superuser/internal/RootServiceServer;

.field public final synthetic k:Landroid/content/ComponentName;


# direct methods
.method public synthetic constructor <init>(Lcom/topjohnwu/superuser/internal/RootServiceServer;Landroid/content/ComponentName;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/em4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/em4;->j:Lcom/topjohnwu/superuser/internal/RootServiceServer;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/em4;->k:Landroid/content/ComponentName;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/em4;->k:Landroid/content/ComponentName;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/em4;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/em4;->j:Lcom/topjohnwu/superuser/internal/RootServiceServer;

    if-eqz v1, :cond_0

    invoke-static {p0, v0}, Lcom/topjohnwu/superuser/internal/RootServiceServer;->g(Lcom/topjohnwu/superuser/internal/RootServiceServer;Landroid/content/ComponentName;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v0}, Lcom/topjohnwu/superuser/internal/RootServiceServer;->f(Lcom/topjohnwu/superuser/internal/RootServiceServer;Landroid/content/ComponentName;)V

    :goto_0
    return-void
.end method
