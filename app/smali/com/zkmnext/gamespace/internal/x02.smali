.class public final Lcom/zkmnext/gamespace/internal/x02;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public i:Z

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/r45;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic l:Z

.field public final synthetic m:B


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/it1;ZILcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/x02;->j:Lcom/zkmnext/gamespace/internal/r45;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/x02;->k:Lcom/zkmnext/gamespace/internal/it1;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/x02;->l:Z

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/x02;->m:B

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/x02;

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/x02;->l:Z

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/x02;->m:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/x02;->j:Lcom/zkmnext/gamespace/internal/r45;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/x02;->k:Lcom/zkmnext/gamespace/internal/it1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/x02;-><init>(Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/it1;ZILcom/zkmnext/gamespace/internal/rm0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/x02;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/x02;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/x02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/x02;->i:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v0, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/zkmnext/gamespace/internal/fs0;

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/x02;->j:Lcom/zkmnext/gamespace/internal/r45;

    invoke-direct {p1, v2, v1}, Lcom/zkmnext/gamespace/internal/fs0;-><init>(Lcom/zkmnext/gamespace/internal/r45;B)V

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/cw3;->Q(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/et0;

    move-result-object p1

    new-instance v1, Lcom/zkmnext/gamespace/internal/w02;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/x02;->l:Z

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/x02;->m:B

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/x02;->k:Lcom/zkmnext/gamespace/internal/it1;

    invoke-direct {v1, v4, v2, v3}, Lcom/zkmnext/gamespace/internal/w02;-><init>(Lcom/zkmnext/gamespace/internal/it1;ZI)V

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/x02;->i:Z

    invoke-virtual {p1, v1, p0}, Lcom/zkmnext/gamespace/internal/et0;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, v0, :cond_2

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_2
    :goto_0
    return-object v0
.end method
