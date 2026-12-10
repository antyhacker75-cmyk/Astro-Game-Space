.class public final Lfrb/axeron/api/AxeronPluginService$ResultExec;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfrb/axeron/api/AxeronPluginService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResultExec"
.end annotation


# instance fields
.field private final code:I
    .annotation runtime Lcom/zkmnext/gamespace/internal/pu4;
        value = "errno"
    .end annotation
.end field

.field private final err:Ljava/lang/String;
    .annotation runtime Lcom/zkmnext/gamespace/internal/pu4;
        value = "stderr"
    .end annotation
.end field

.field private final out:Ljava/lang/String;
    .annotation runtime Lcom/zkmnext/gamespace/internal/pu4;
        value = "stdout"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfrb/axeron/api/AxeronPluginService$ResultExec;->code:I

    iput-object p2, p0, Lfrb/axeron/api/AxeronPluginService$ResultExec;->out:Ljava/lang/String;

    iput-object p3, p0, Lfrb/axeron/api/AxeronPluginService$ResultExec;->err:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ILcom/zkmnext/gamespace/internal/xt0;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    .line 16
    const-string v0, ""

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-nez p4, :cond_1

    move-object v0, p3

    :cond_1
    invoke-direct {p0, p1, p2, v0}, Lfrb/axeron/api/AxeronPluginService$ResultExec;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lfrb/axeron/api/AxeronPluginService$ResultExec;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lfrb/axeron/api/AxeronPluginService$ResultExec;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lfrb/axeron/api/AxeronPluginService$ResultExec;->code:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lfrb/axeron/api/AxeronPluginService$ResultExec;->out:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lfrb/axeron/api/AxeronPluginService$ResultExec;->err:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lfrb/axeron/api/AxeronPluginService$ResultExec;->copy(ILjava/lang/String;Ljava/lang/String;)Lfrb/axeron/api/AxeronPluginService$ResultExec;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lfrb/axeron/api/AxeronPluginService$ResultExec;->code:I

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfrb/axeron/api/AxeronPluginService$ResultExec;->out:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfrb/axeron/api/AxeronPluginService$ResultExec;->err:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;)Lfrb/axeron/api/AxeronPluginService$ResultExec;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lfrb/axeron/api/AxeronPluginService$ResultExec;

    invoke-direct {p0, p1, p2, p3}, Lfrb/axeron/api/AxeronPluginService$ResultExec;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lfrb/axeron/api/AxeronPluginService$ResultExec;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lfrb/axeron/api/AxeronPluginService$ResultExec;

    iget v1, p0, Lfrb/axeron/api/AxeronPluginService$ResultExec;->code:I

    iget v3, p1, Lfrb/axeron/api/AxeronPluginService$ResultExec;->code:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lfrb/axeron/api/AxeronPluginService$ResultExec;->out:Ljava/lang/String;

    iget-object v3, p1, Lfrb/axeron/api/AxeronPluginService$ResultExec;->out:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lfrb/axeron/api/AxeronPluginService$ResultExec;->err:Ljava/lang/String;

    iget-object p1, p1, Lfrb/axeron/api/AxeronPluginService$ResultExec;->err:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final getCode()I
    .locals 0

    iget p0, p0, Lfrb/axeron/api/AxeronPluginService$ResultExec;->code:I

    return p0
.end method

.method public final getErr()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfrb/axeron/api/AxeronPluginService$ResultExec;->err:Ljava/lang/String;

    return-object p0
.end method

.method public final getOut()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfrb/axeron/api/AxeronPluginService$ResultExec;->out:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lfrb/axeron/api/AxeronPluginService$ResultExec;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lfrb/axeron/api/AxeronPluginService$ResultExec;->out:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lfrb/axeron/api/AxeronPluginService$ResultExec;->err:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isSuccess()Z
    .locals 0

    iget p0, p0, Lfrb/axeron/api/AxeronPluginService$ResultExec;->code:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lfrb/axeron/api/AxeronPluginService$ResultExec;->code:I

    iget-object v1, p0, Lfrb/axeron/api/AxeronPluginService$ResultExec;->out:Ljava/lang/String;

    iget-object p0, p0, Lfrb/axeron/api/AxeronPluginService$ResultExec;->err:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ResultExec(code="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", out="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", err="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, Lcom/zkmnext/gamespace/internal/gf0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
