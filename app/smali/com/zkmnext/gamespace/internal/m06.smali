.class public final synthetic Lcom/zkmnext/gamespace/internal/m06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/ZeaOverlayService;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/ZeaOverlayService;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/m06;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m06;->j:Lcom/zkmnext/gamespace/feature/gamespace/ZeaOverlayService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/m06;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m06;->j:Lcom/zkmnext/gamespace/feature/gamespace/ZeaOverlayService;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    if-eqz v1, :cond_0

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/ZeaOverlayService;->z:Z

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/feature/gamespace/ZeaOverlayService;->J(FF)V

    goto :goto_0

    :cond_0
    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/ZeaOverlayService;->z:Z

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/feature/gamespace/ZeaOverlayService;->J(FF)V

    :goto_0
    return-object v0
.end method
