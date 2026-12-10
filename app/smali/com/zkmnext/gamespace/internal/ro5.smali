.class public final synthetic Lcom/zkmnext/gamespace/internal/ro5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;

.field public final synthetic j:I

.field public final synthetic k:Landroid/os/IBinder;


# direct methods
.method public synthetic constructor <init>(ILcom/zkmnext/gamespace/library/root/UnifiedTouchSession;Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ro5;->i:Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ro5;->j:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ro5;->k:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ro5;->j:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ro5;->k:Landroid/os/IBinder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ro5;->i:Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->h(ILcom/zkmnext/gamespace/library/root/UnifiedTouchSession;Landroid/os/IBinder;)V

    return-void
.end method
