.class public final synthetic Lcom/zkmnext/gamespace/library/root/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/library/root/GameLayerCapture;

.field public final synthetic j:Lcom/zkmnext/gamespace/library/root/GameLayerCapture$ArgsApi;

.field public final synthetic k:I

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/library/root/GameLayerCapture;Lcom/zkmnext/gamespace/library/root/GameLayerCapture$ArgsApi;IF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/a;->i:Lcom/zkmnext/gamespace/library/root/GameLayerCapture;

    iput-object p2, p0, Lcom/zkmnext/gamespace/library/root/a;->j:Lcom/zkmnext/gamespace/library/root/GameLayerCapture$ArgsApi;

    iput p3, p0, Lcom/zkmnext/gamespace/library/root/a;->k:I

    iput p4, p0, Lcom/zkmnext/gamespace/library/root/a;->l:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/library/root/a;->k:I

    iget v1, p0, Lcom/zkmnext/gamespace/library/root/a;->l:F

    iget-object v2, p0, Lcom/zkmnext/gamespace/library/root/a;->i:Lcom/zkmnext/gamespace/library/root/GameLayerCapture;

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/a;->j:Lcom/zkmnext/gamespace/library/root/GameLayerCapture$ArgsApi;

    invoke-static {v2, p0, v0, v1}, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->a(Lcom/zkmnext/gamespace/library/root/GameLayerCapture;Lcom/zkmnext/gamespace/library/root/GameLayerCapture$ArgsApi;IF)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
