.class public final synthetic Lcom/zkmnext/gamespace/internal/ua4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/ua4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ua4;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ua4;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ua4;->k:Ljava/lang/Object;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/ua4;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ua4;->j:Ljava/lang/Object;

    if-eqz v1, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->f(Lcom/zkmnext/gamespace/library/root/RootServiceImpl;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/library/root/ProcessPulse;

    check-cast v0, Landroid/os/IBinder;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/library/root/ProcessPulse;->a(Lcom/zkmnext/gamespace/library/root/ProcessPulse;Landroid/os/IBinder;)V

    :goto_0
    return-void
.end method
