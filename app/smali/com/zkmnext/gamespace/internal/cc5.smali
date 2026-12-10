.class public final synthetic Lcom/zkmnext/gamespace/internal/cc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/overlay/TemperatureMonitorService;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/overlay/TemperatureMonitorService;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/cc5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cc5;->j:Lcom/zkmnext/gamespace/feature/overlay/TemperatureMonitorService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/cc5;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cc5;->j:Lcom/zkmnext/gamespace/feature/overlay/TemperatureMonitorService;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p2, Lcom/zkmnext/gamespace/feature/overlay/TemperatureMonitorService;->A:Z

    const/4 p2, 0x1

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lcom/zkmnext/gamespace/feature/overlay/TemperatureMonitorService;->a(ILcom/zkmnext/gamespace/internal/ac2;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/overlay/TemperatureMonitorService;->A:Z

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->r(FF)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_0
    return-object p0
.end method
