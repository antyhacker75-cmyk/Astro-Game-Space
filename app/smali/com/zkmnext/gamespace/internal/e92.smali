.class public final Lcom/zkmnext/gamespace/internal/e92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/vk1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/bb4;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/bb4;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/e92;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/e92;->j:Lcom/zkmnext/gamespace/internal/bb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/k71;

    const/16 v1, 0x17

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/k71;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/k71;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/k71;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/k71;

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/k71;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v3, :cond_2

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/k71;->p:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/bb4;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/g8;

    const/4 v4, 0x2

    const/16 v5, 0x19

    invoke-direct {v1, v4, v2, v5}, Lcom/zkmnext/gamespace/internal/g8;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e92;->j:Lcom/zkmnext/gamespace/internal/bb4;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/k71;->p:Ljava/lang/Object;

    iput v3, v0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    invoke-static {p1, v1, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v2, :cond_4

    :goto_1
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_4
    :goto_2
    return-object v2
.end method

.method public final j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/e92;->i:B

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e92;->j:Lcom/zkmnext/gamespace/internal/bb4;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/e92;->a(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method
