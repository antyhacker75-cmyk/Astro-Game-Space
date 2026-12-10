.class public final synthetic Lcom/zkmnext/gamespace/internal/c92;
.super Lcom/zkmnext/gamespace/internal/yt1;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 6

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/c92;->i:B

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/c92;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/c92;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/c92;->l:Lcom/zkmnext/gamespace/internal/fr3;

    const-string v4, "GamepadGameSpace$setCpu(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lcom/zkmnext/gamespace/feature/gamespace/CpuMode;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/zkmnext/gamespace/internal/vy2;

    const-string v3, "setCpu"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/yt1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    move-object v0, p0

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/c92;->j:Landroid/content/Context;

    iput-object p2, v0, Lcom/zkmnext/gamespace/internal/c92;->k:Ljava/lang/Object;

    iput-object p3, v0, Lcom/zkmnext/gamespace/internal/c92;->l:Lcom/zkmnext/gamespace/internal/fr3;

    const-string v4, "HandheldGameSpace$setCpu(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lcom/zkmnext/gamespace/feature/gamespace/CpuMode;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/zkmnext/gamespace/internal/vy2;

    const-string v3, "setCpu"

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/yt1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 6

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/c92;->i:B

    .line 43
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/c92;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/c92;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/c92;->l:Lcom/zkmnext/gamespace/internal/fr3;

    const-string v4, "SheetModePage_KTwxG1Y$pick(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lcom/zkmnext/gamespace/feature/gamespace/CpuMode;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/zkmnext/gamespace/internal/vy2;

    const-string v3, "pick"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/yt1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/c92;->i:B

    const v1, 0x7f100049

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    if-eq v0, v5, :cond_1

    check-cast p1, Lcom/zkmnext/gamespace/internal/pp0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/c92;->j:Landroid/content/Context;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/c92;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/c92;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "control_source"

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/i74;->w(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/um0;->i:Lcom/zkmnext/gamespace/internal/um0;

    const-string v5, "custom"

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v0, v2, v5}, Lcom/zkmnext/gamespace/internal/i74;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "auto_on"

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/i74;->t(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/i74;->C(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_2

    :cond_1
    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/pp0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/c92;->j:Landroid/content/Context;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/c92;->k:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/c92;->l:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p0, Lcom/zkmnext/gamespace/internal/fg5;->a:Lcom/zkmnext/gamespace/internal/fg5;

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/fg5;->b:Z

    if-nez p0, :cond_2

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/pp0;

    invoke-interface {v7, v8}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/z52;

    const/4 v10, 0x0

    const/16 v11, 0xa

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {p1, v3, v4, v5, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v4}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    :goto_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_2

    :cond_3
    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/pp0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/c92;->j:Landroid/content/Context;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/c92;->k:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/c92;->l:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p0, Lcom/zkmnext/gamespace/internal/fg5;->a:Lcom/zkmnext/gamespace/internal/fg5;

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/fg5;->b:Z

    if-nez p0, :cond_4

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/pp0;

    invoke-interface {v7, v8}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/z52;

    const/4 v10, 0x0

    const/4 v11, 0x5

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {p1, v3, v4, v5, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v4}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    :goto_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_2
    return-object p0
.end method
