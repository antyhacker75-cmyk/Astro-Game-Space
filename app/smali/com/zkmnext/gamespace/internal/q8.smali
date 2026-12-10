.class public final Lcom/zkmnext/gamespace/internal/q8;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:J

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;JIILcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q8;->i:Landroid/content/Context;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/q8;->j:J

    iput p4, p0, Lcom/zkmnext/gamespace/internal/q8;->k:I

    iput p5, p0, Lcom/zkmnext/gamespace/internal/q8;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 7

    new-instance v0, Lcom/zkmnext/gamespace/internal/q8;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/q8;->k:I

    iget v5, p0, Lcom/zkmnext/gamespace/internal/q8;->l:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/q8;->i:Landroid/content/Context;

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/q8;->j:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/q8;-><init>(Landroid/content/Context;JIILcom/zkmnext/gamespace/internal/rm0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/q8;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/q8;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/q8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/q8;->i:Landroid/content/Context;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/e13;->d(Landroid/content/Context;)V

    const-wide/16 v0, 0x50

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/q8;->j:J

    cmp-long p1, v2, v0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/q8;->l:I

    const-string v1, " "

    iget p0, p0, Lcom/zkmnext/gamespace/internal/q8;->k:I

    if-gtz p1, :cond_0

    const-string p1, "input tap "

    invoke-static {p0, v0, p1, v1}, Lcom/zkmnext/gamespace/internal/gf0;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p1, "input swipe "

    invoke-static {p0, v0, p1, v1, v1}, Lcom/zkmnext/gamespace/internal/gg1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p1, p0, v1, v0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p0

    return-object p0
.end method
