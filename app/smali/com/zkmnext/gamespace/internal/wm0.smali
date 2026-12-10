.class public final Lcom/zkmnext/gamespace/internal/wm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/vk1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/bb4;

.field public final synthetic k:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/bb4;Landroid/content/Context;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/wm0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wm0;->j:Lcom/zkmnext/gamespace/internal/bb4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/wm0;->k:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/wm0;->i:B

    const/4 v1, 0x2

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/wm0;->k:Landroid/content/Context;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/wm0;->j:Lcom/zkmnext/gamespace/internal/bb4;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    const/high16 v7, -0x80000000

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v0, v1, :cond_4

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/k71;

    const/16 v1, 0x1a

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

    iget v10, v0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    and-int v11, v10, v7

    if-eqz v11, :cond_1

    sub-int/2addr v10, v7

    iput v10, v0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/k71;

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/k71;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget p1, v0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    if-eqz p1, :cond_3

    if-ne p1, v8, :cond_2

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/k71;->p:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/bb4;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p0, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance p1, Lcom/zkmnext/gamespace/internal/nh2;

    const/16 v1, 0x1b

    invoke-direct {p1, v3, v9, v1}, Lcom/zkmnext/gamespace/internal/nh2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/k71;->p:Ljava/lang/Object;

    iput v8, v0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    invoke-static {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_9

    :goto_1
    invoke-virtual {v4, p0}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/k71;

    const/16 v1, 0x18

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/k71;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/k71;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_5
    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/k71;

    iget v10, v0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    and-int v11, v10, v7

    if-eqz v11, :cond_6

    sub-int/2addr v10, v7

    iput v10, v0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    goto :goto_2

    :cond_6
    new-instance v0, Lcom/zkmnext/gamespace/internal/k71;

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/k71;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_2
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget p1, v0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    if-eqz p1, :cond_8

    if-ne p1, v8, :cond_7

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/k71;->p:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/bb4;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_3
    move-object v6, v9

    goto :goto_6

    :cond_8
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p0, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance p1, Lcom/zkmnext/gamespace/internal/k82;

    const/16 v1, 0x9

    invoke-direct {p1, v3, v9, v1}, Lcom/zkmnext/gamespace/internal/k82;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/k71;->p:Ljava/lang/Object;

    iput v8, v0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    invoke-static {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_9

    :goto_4
    invoke-virtual {v4, p0}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    :goto_5
    move-object v6, v2

    :cond_9
    :goto_6
    return-object v6
.end method

.method public final j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/wm0;->k:Landroid/content/Context;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/wm0;->j:Lcom/zkmnext/gamespace/internal/bb4;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/wm0;->i:B

    if-eqz v3, :cond_3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    const/4 v4, 0x3

    if-eq v3, v4, :cond_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/wm0;->a(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    sget-object p0, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/m22;->m(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/wm0;->a(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    sget-object p0, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/m22;->m(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/c10;->r(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/ip;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/bb4;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method
