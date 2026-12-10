.class public final synthetic Lcom/zkmnext/gamespace/internal/ky;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnCapturedPointerListener;


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ky;->a:Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;

    return-void
.end method


# virtual methods
.method public final onCapturedPointer(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    sget-object p1, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->x:Ljava/util/LinkedHashSet;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ky;->a:Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->u(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
