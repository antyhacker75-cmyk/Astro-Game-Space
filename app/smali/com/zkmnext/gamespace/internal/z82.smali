.class public final synthetic Lcom/zkmnext/gamespace/internal/z82;
.super Lcom/zkmnext/gamespace/internal/yt1;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 6

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/z82;->i:B

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/z82;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/z82;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/z82;->l:Ljava/lang/Object;

    const-string v4, "GamepadGameSpace$cycleCpu(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;)V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lcom/zkmnext/gamespace/internal/vy2;

    const-string v3, "cycleCpu"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/yt1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    move-object v0, p0

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/z82;->j:Ljava/lang/Object;

    iput-object p2, v0, Lcom/zkmnext/gamespace/internal/z82;->k:Ljava/lang/Object;

    iput-object p3, v0, Lcom/zkmnext/gamespace/internal/z82;->l:Ljava/lang/Object;

    const-string v4, "HandheldGameSpace$cycleCpu(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;)V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lcom/zkmnext/gamespace/internal/vy2;

    const-string v3, "cycleCpu"

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/yt1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/t20;Lcom/zkmnext/gamespace/internal/hu3;Lcom/zkmnext/gamespace/internal/w6;)V
    .locals 6

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/z82;->i:B

    .line 43
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/z82;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/z82;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/z82;->l:Ljava/lang/Object;

    const-string v4, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lcom/zkmnext/gamespace/internal/vy2;

    const-string v3, "localRect"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/yt1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/z82;->i:B

    const v1, 0x7f100049

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/z82;->j:Ljava/lang/Object;

    const/4 v6, 0x1

    if-eq v0, v6, :cond_0

    check-cast v5, Lcom/zkmnext/gamespace/internal/t20;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z82;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/hu3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z82;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/w6;

    invoke-static {v5, v0, p0}, Lcom/zkmnext/gamespace/internal/t20;->g1(Lcom/zkmnext/gamespace/internal/t20;Lcom/zkmnext/gamespace/internal/hu3;Lcom/zkmnext/gamespace/internal/w6;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v6, v5

    check-cast v6, Landroid/content/Context;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z82;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/z82;->l:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p0, Lcom/zkmnext/gamespace/internal/fg5;->a:Lcom/zkmnext/gamespace/internal/fg5;

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/fg5;->b:Z

    if-nez p0, :cond_1

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/pp0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pp0;->a()Lcom/zkmnext/gamespace/internal/pp0;

    move-result-object v8

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/pp0;

    invoke-interface {v7, v8}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/z52;

    const/4 v10, 0x0

    const/16 v11, 0x9

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, v3, v4, v5, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v4}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    :goto_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_2

    :cond_2
    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/z82;->j:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z82;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/z82;->l:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p0, Lcom/zkmnext/gamespace/internal/fg5;->a:Lcom/zkmnext/gamespace/internal/fg5;

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/fg5;->b:Z

    if-nez p0, :cond_3

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/pp0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pp0;->a()Lcom/zkmnext/gamespace/internal/pp0;

    move-result-object v8

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/pp0;

    invoke-interface {v7, v8}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/z52;

    const/4 v10, 0x0

    const/4 v11, 0x4

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, v3, v4, v5, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v4}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    :goto_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_2
    return-object p0
.end method
