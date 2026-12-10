.class public final Lcom/zkmnext/gamespace/internal/c01;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public synthetic l:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/c01;->i:B

    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x3

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/c01;->i:B

    if-eqz p0, :cond_4

    const/4 v2, 0x1

    if-eq p0, v2, :cond_3

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/vk1;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lcom/zkmnext/gamespace/internal/rm0;

    new-instance p0, Lcom/zkmnext/gamespace/internal/c01;

    const/4 v2, 0x4

    invoke-direct {p0, v1, p3, v2}, Lcom/zkmnext/gamespace/internal/c01;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/c01;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/c01;->l:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/c01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/r94;

    check-cast p2, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide p0, p2, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    check-cast p3, Lcom/zkmnext/gamespace/internal/rm0;

    new-instance p0, Lcom/zkmnext/gamespace/internal/c01;

    invoke-direct {p0, v1, p3, v1}, Lcom/zkmnext/gamespace/internal/c01;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/c01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/ej4;

    if-eqz p1, :cond_2

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/ej4;->i:B

    const/16 v3, 0xb

    invoke-static {p0, v3}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lcom/zkmnext/gamespace/internal/rm0;

    new-instance p0, Lcom/zkmnext/gamespace/internal/c01;

    invoke-direct {p0, v1, p3, v2}, Lcom/zkmnext/gamespace/internal/c01;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/c01;->k:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/c01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    check-cast p3, Lcom/zkmnext/gamespace/internal/rm0;

    new-instance p0, Lcom/zkmnext/gamespace/internal/c01;

    invoke-direct {p0, v1, p3, v2}, Lcom/zkmnext/gamespace/internal/c01;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/c01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide p0, p2, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    check-cast p3, Lcom/zkmnext/gamespace/internal/rm0;

    new-instance p0, Lcom/zkmnext/gamespace/internal/c01;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p3, p1}, Lcom/zkmnext/gamespace/internal/c01;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/c01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/c01;->i:B

    if-eqz v1, :cond_b

    const/4 v2, 0x1

    if-eq v1, v2, :cond_a

    const/4 v3, 0x2

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    const/4 v6, 0x0

    if-eq v1, v3, :cond_6

    const/4 v3, 0x3

    if-eq v1, v3, :cond_5

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/c01;->j:Z

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/c01;->k:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/vk1;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/c01;->l:[Ljava/lang/Object;

    check-cast v1, [Lcom/zkmnext/gamespace/internal/fl0;

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    sget-object v7, Lcom/zkmnext/gamespace/internal/dl0;->a:Lcom/zkmnext/gamespace/internal/dl0;

    if-ge v4, v3, :cond_2

    aget-object v8, v1, v4

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move-object v8, v6

    :cond_3
    if-eqz v8, :cond_4

    move-object v7, v8

    :cond_4
    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/c01;->j:Z

    invoke-interface {p1, v7, p0}, Lcom/zkmnext/gamespace/internal/vk1;->j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_c

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/c01;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ej4;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/c01;->j:Z

    if-eqz v1, :cond_8

    if-ne v1, v2, :cond_7

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iput-object v6, p0, Lcom/zkmnext/gamespace/internal/c01;->k:Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/c01;->j:Z

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    new-instance v1, Lcom/zkmnext/gamespace/internal/gi;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v6, v2}, Lcom/zkmnext/gamespace/internal/gi;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {p1, v1, p0}, Lcom/zkmnext/gamespace/internal/vg1;->E(Ljava/io/File;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_d

    :goto_1
    move-object v5, p1

    goto :goto_4

    :cond_9
    const-string p0, "This scope has already been closed."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_2
    move-object v5, v6

    goto :goto_4

    :cond_a
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :cond_c
    :goto_3
    move-object v5, v0

    :cond_d
    :goto_4
    return-object v5
.end method
