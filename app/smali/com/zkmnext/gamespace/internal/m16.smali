.class public final Lcom/zkmnext/gamespace/internal/m16;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public i:J

.field public j:B

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:S


# direct methods
.method public constructor <init>(JLcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    long-to-int p1, p1

    iput-short p1, p0, Lcom/zkmnext/gamespace/internal/m16;->l:S

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/m16;

    iget-short p0, p0, Lcom/zkmnext/gamespace/internal/m16;->l:S

    int-to-long v1, p0

    invoke-direct {v0, v1, v2, p2}, Lcom/zkmnext/gamespace/internal/m16;-><init>(JLcom/zkmnext/gamespace/internal/rm0;)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/m16;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/vk1;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/m16;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/m16;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/m16;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m16;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/vk1;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/m16;->j:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v3, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz p1, :cond_2

    if-eq p1, v2, :cond_1

    if-ne p1, v1, :cond_0

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/m16;->i:J

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_2

    :cond_1
    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/m16;->i:J

    goto :goto_1

    :cond_2
    const-wide/16 v4, 0x0

    :goto_0
    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/m16;->k:Ljava/lang/Object;

    iput-wide v4, p0, Lcom/zkmnext/gamespace/internal/m16;->i:J

    iput-byte v2, p0, Lcom/zkmnext/gamespace/internal/m16;->j:B

    invoke-interface {v0, p1, p0}, Lcom/zkmnext/gamespace/internal/vk1;->j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_3

    :goto_1
    iget-short p1, p0, Lcom/zkmnext/gamespace/internal/m16;->l:S

    int-to-long v6, p1

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/m16;->k:Ljava/lang/Object;

    iput-wide v4, p0, Lcom/zkmnext/gamespace/internal/m16;->i:J

    iput-byte v1, p0, Lcom/zkmnext/gamespace/internal/m16;->j:B

    invoke-static {v6, v7, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    :cond_3
    :goto_2
    return-object v3

    :cond_4
    goto :goto_0
.end method
