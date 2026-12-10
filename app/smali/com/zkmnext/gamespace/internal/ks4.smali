.class public final Lcom/zkmnext/gamespace/internal/ks4;
.super Lcom/zkmnext/gamespace/internal/ij4;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public i:Z

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:J

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/yg4;


# direct methods
.method public constructor <init>(JLcom/zkmnext/gamespace/internal/yg4;Lcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/ks4;->k:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ks4;->l:Lcom/zkmnext/gamespace/internal/yg4;

    invoke-direct {p0, p4}, Lcom/zkmnext/gamespace/internal/hj4;-><init>(Lcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/ks4;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/ks4;->k:J

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ks4;->l:Lcom/zkmnext/gamespace/internal/yg4;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/zkmnext/gamespace/internal/ks4;-><init>(JLcom/zkmnext/gamespace/internal/yg4;Lcom/zkmnext/gamespace/internal/rm0;)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/ks4;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/v95;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ks4;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ks4;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ks4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ks4;->i:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ks4;->l:Lcom/zkmnext/gamespace/internal/yg4;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ks4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/v95;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ks4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/v95;

    new-instance p1, Lcom/zkmnext/gamespace/internal/us3;

    const/16 v3, 0xd

    invoke-direct {p1, v1, v3}, Lcom/zkmnext/gamespace/internal/us3;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ks4;->j:Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/ks4;->i:Z

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/ks4;->k:J

    invoke-static {v0, v2, v3, p1, p0}, Lcom/zkmnext/gamespace/internal/g10;->W(Lcom/zkmnext/gamespace/internal/v95;JLcom/zkmnext/gamespace/internal/us3;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, p0, :cond_4

    :goto_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/e84;

    if-eqz p1, :cond_2

    iget-wide p0, v1, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    const-wide v1, 0x7fffffff7fffffffL

    and-long/2addr p0, v1

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, p0, v1

    if-eqz p0, :cond_2

    sget-object p0, Lcom/zkmnext/gamespace/internal/zy0;->j:Lcom/zkmnext/gamespace/internal/zy0;

    goto :goto_1

    :cond_2
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/v95;->m:Lcom/zkmnext/gamespace/internal/w95;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w95;->B:Lcom/zkmnext/gamespace/internal/x74;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/e84;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->u(Lcom/zkmnext/gamespace/internal/e84;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/zy0;->i:Lcom/zkmnext/gamespace/internal/zy0;

    goto :goto_1

    :cond_3
    sget-object p0, Lcom/zkmnext/gamespace/internal/zy0;->l:Lcom/zkmnext/gamespace/internal/zy0;

    :cond_4
    :goto_1
    return-object p0
.end method
