.class public final synthetic Lcom/zkmnext/gamespace/internal/no5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/os/IBinder;

.field public final synthetic k:Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;


# direct methods
.method public synthetic constructor <init>(Landroid/os/IBinder;Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/no5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/no5;->j:Landroid/os/IBinder;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/no5;->k:Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/no5;->k:Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/no5;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/no5;->j:Landroid/os/IBinder;

    if-eqz v1, :cond_0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->c(Landroid/os/IBinder;Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;)Lcom/zkmnext/gamespace/internal/uo5;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->e(Landroid/os/IBinder;Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    return-object p0
.end method
