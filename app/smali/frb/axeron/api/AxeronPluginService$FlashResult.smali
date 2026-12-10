.class public final Lfrb/axeron/api/AxeronPluginService$FlashResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfrb/axeron/api/AxeronPluginService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FlashResult"
.end annotation


# instance fields
.field private final code:I

.field private final err:Ljava/lang/String;

.field private final showReboot:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfrb/axeron/api/AxeronPluginService$FlashResult;->code:I

    iput-object p2, p0, Lfrb/axeron/api/AxeronPluginService$FlashResult;->err:Ljava/lang/String;

    iput-boolean p3, p0, Lfrb/axeron/api/AxeronPluginService$FlashResult;->showReboot:Z

    return-void
.end method

.method public constructor <init>(Lfrb/axeron/api/AxeronPluginService$ResultExec;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p1}, Lfrb/axeron/api/AxeronPluginService$ResultExec;->isSuccess()Z

    move-result v0

    invoke-direct {p0, p1, v0}, Lfrb/axeron/api/AxeronPluginService$FlashResult;-><init>(Lfrb/axeron/api/AxeronPluginService$ResultExec;Z)V

    return-void
.end method

.method public constructor <init>(Lfrb/axeron/api/AxeronPluginService$ResultExec;Z)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lfrb/axeron/api/AxeronPluginService$ResultExec;->getCode()I

    move-result v0

    invoke-virtual {p1}, Lfrb/axeron/api/AxeronPluginService$ResultExec;->getErr()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1, p2}, Lfrb/axeron/api/AxeronPluginService$FlashResult;-><init>(ILjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lfrb/axeron/api/AxeronPluginService$FlashResult;ILjava/lang/String;ZILjava/lang/Object;)Lfrb/axeron/api/AxeronPluginService$FlashResult;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lfrb/axeron/api/AxeronPluginService$FlashResult;->code:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lfrb/axeron/api/AxeronPluginService$FlashResult;->err:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lfrb/axeron/api/AxeronPluginService$FlashResult;->showReboot:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lfrb/axeron/api/AxeronPluginService$FlashResult;->copy(ILjava/lang/String;Z)Lfrb/axeron/api/AxeronPluginService$FlashResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lfrb/axeron/api/AxeronPluginService$FlashResult;->code:I

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfrb/axeron/api/AxeronPluginService$FlashResult;->err:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lfrb/axeron/api/AxeronPluginService$FlashResult;->showReboot:Z

    return p0
.end method

.method public final copy(ILjava/lang/String;Z)Lfrb/axeron/api/AxeronPluginService$FlashResult;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lfrb/axeron/api/AxeronPluginService$FlashResult;

    invoke-direct {p0, p1, p2, p3}, Lfrb/axeron/api/AxeronPluginService$FlashResult;-><init>(ILjava/lang/String;Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lfrb/axeron/api/AxeronPluginService$FlashResult;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lfrb/axeron/api/AxeronPluginService$FlashResult;

    iget v1, p0, Lfrb/axeron/api/AxeronPluginService$FlashResult;->code:I

    iget v3, p1, Lfrb/axeron/api/AxeronPluginService$FlashResult;->code:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lfrb/axeron/api/AxeronPluginService$FlashResult;->err:Ljava/lang/String;

    iget-object v3, p1, Lfrb/axeron/api/AxeronPluginService$FlashResult;->err:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean p0, p0, Lfrb/axeron/api/AxeronPluginService$FlashResult;->showReboot:Z

    iget-boolean p1, p1, Lfrb/axeron/api/AxeronPluginService$FlashResult;->showReboot:Z

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final getCode()I
    .locals 0

    iget p0, p0, Lfrb/axeron/api/AxeronPluginService$FlashResult;->code:I

    return p0
.end method

.method public final getErr()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfrb/axeron/api/AxeronPluginService$FlashResult;->err:Ljava/lang/String;

    return-object p0
.end method

.method public final getShowReboot()Z
    .locals 0

    iget-boolean p0, p0, Lfrb/axeron/api/AxeronPluginService$FlashResult;->showReboot:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lfrb/axeron/api/AxeronPluginService$FlashResult;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lfrb/axeron/api/AxeronPluginService$FlashResult;->err:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean p0, p0, Lfrb/axeron/api/AxeronPluginService$FlashResult;->showReboot:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lfrb/axeron/api/AxeronPluginService$FlashResult;->code:I

    iget-object v1, p0, Lfrb/axeron/api/AxeronPluginService$FlashResult;->err:Ljava/lang/String;

    iget-boolean p0, p0, Lfrb/axeron/api/AxeronPluginService$FlashResult;->showReboot:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "FlashResult(code="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", err="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showReboot="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, Lcom/zkmnext/gamespace/internal/tz3;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
