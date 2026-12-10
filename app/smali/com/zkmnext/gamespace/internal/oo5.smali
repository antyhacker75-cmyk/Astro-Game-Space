.class public final synthetic Lcom/zkmnext/gamespace/internal/oo5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:Landroid/os/IBinder;

.field public final synthetic j:Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroid/os/IBinder;Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/oo5;->i:Landroid/os/IBinder;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/oo5;->j:Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/oo5;->k:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/oo5;->l:I

    iput p5, p0, Lcom/zkmnext/gamespace/internal/oo5;->m:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/zkmnext/gamespace/internal/oo5;->l:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/oo5;->m:I

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/oo5;->i:Landroid/os/IBinder;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/oo5;->j:Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/oo5;->k:I

    invoke-static {v2, v3, p0, v0, v1}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->i(Landroid/os/IBinder;Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;III)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
