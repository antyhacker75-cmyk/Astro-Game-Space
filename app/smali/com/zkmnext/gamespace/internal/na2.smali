.class public final synthetic Lcom/zkmnext/gamespace/internal/na2;
.super Lcom/zkmnext/gamespace/internal/yt1;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(BLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;)V
    .locals 6

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/na2;->i:B

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/na2;->j:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/na2;->k:Ljava/lang/Object;

    const-string v4, "GcProfileScreen$openTrophies(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/zkmnext/gamespace/internal/vy2;

    const-string v3, "openTrophies"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/yt1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    move-object v0, p0

    iput-object p3, v0, Lcom/zkmnext/gamespace/internal/na2;->j:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p2, v0, Lcom/zkmnext/gamespace/internal/na2;->k:Ljava/lang/Object;

    const-string v4, "GcProfileScreen$openTrophies(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/zkmnext/gamespace/internal/vy2;

    const-string v3, "openTrophies"

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/yt1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;)V
    .locals 6

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/na2;->i:B

    .line 39
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/na2;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/na2;->j:Lcom/zkmnext/gamespace/internal/z15;

    const-string v4, "GamepadGameSpace$switchTab(Landroid/content/Context;Landroidx/compose/runtime/MutableIntState;I)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/zkmnext/gamespace/internal/vy2;

    const-string v3, "switchTab"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/yt1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/na2;->j:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/na2;->k:Ljava/lang/Object;

    const/4 v3, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/na2;->i:B

    if-eqz p0, :cond_1

    if-eq p0, v3, :cond_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, v1, p0}, Lcom/zkmnext/gamespace/internal/f92;->k(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;I)V

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-interface {v2, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-interface {v2, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method
