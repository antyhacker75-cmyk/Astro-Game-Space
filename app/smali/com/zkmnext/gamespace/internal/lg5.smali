.class public final Lcom/zkmnext/gamespace/internal/lg5;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lg5;->i:Landroid/content/Context;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/lg5;->j:I

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/lg5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/lg5;->i:Landroid/content/Context;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/lg5;->j:I

    invoke-direct {v0, v1, p0, p1}, Lcom/zkmnext/gamespace/internal/lg5;-><init>(Landroid/content/Context;ILcom/zkmnext/gamespace/internal/rm0;)V

    return-object v0
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/lg5;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/lg5;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/lg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/fg5;->a:Lcom/zkmnext/gamespace/internal/fg5;

    const-string p1, "standard"

    const-string v0, "manual"

    const-string v1, "ai"

    filled-new-array {v1, p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/lg5;->j:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/lg5;->i:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/fg5;->a(Landroid/content/Context;Ljava/lang/String;)V

    const-string p0, "Manual"

    const-string p1, "Sensors"

    const-string v1, "AI"

    const-string v2, "Standard"

    filled-new-array {v1, v2, p0, p1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " selected"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
