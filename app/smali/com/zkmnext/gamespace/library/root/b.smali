.class public final synthetic Lcom/zkmnext/gamespace/library/root/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/library/root/GameLayerCapture;

.field public final synthetic j:Landroid/os/IBinder;

.field public final synthetic k:Lcom/zkmnext/gamespace/library/root/GameLayerCapture$ArgsApi;

.field public final synthetic l:I

.field public final synthetic m:F


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/library/root/GameLayerCapture;Landroid/os/IBinder;Lcom/zkmnext/gamespace/library/root/GameLayerCapture$ArgsApi;IF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/b;->i:Lcom/zkmnext/gamespace/library/root/GameLayerCapture;

    iput-object p2, p0, Lcom/zkmnext/gamespace/library/root/b;->j:Landroid/os/IBinder;

    iput-object p3, p0, Lcom/zkmnext/gamespace/library/root/b;->k:Lcom/zkmnext/gamespace/library/root/GameLayerCapture$ArgsApi;

    iput p4, p0, Lcom/zkmnext/gamespace/library/root/b;->l:I

    iput p5, p0, Lcom/zkmnext/gamespace/library/root/b;->m:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/zkmnext/gamespace/library/root/b;->l:I

    iget v1, p0, Lcom/zkmnext/gamespace/library/root/b;->m:F

    iget-object v2, p0, Lcom/zkmnext/gamespace/library/root/b;->i:Lcom/zkmnext/gamespace/library/root/GameLayerCapture;

    iget-object v3, p0, Lcom/zkmnext/gamespace/library/root/b;->j:Landroid/os/IBinder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/b;->k:Lcom/zkmnext/gamespace/library/root/GameLayerCapture$ArgsApi;

    invoke-static {v2, v3, p0, v0, v1}, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->b(Lcom/zkmnext/gamespace/library/root/GameLayerCapture;Landroid/os/IBinder;Lcom/zkmnext/gamespace/library/root/GameLayerCapture$ArgsApi;IF)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
