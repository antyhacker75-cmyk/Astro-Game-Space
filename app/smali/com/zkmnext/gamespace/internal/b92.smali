.class public final synthetic Lcom/zkmnext/gamespace/internal/b92;
.super Lcom/zkmnext/gamespace/internal/yt1;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public constructor <init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 6

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/b92;->i:B

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/b92;->j:Landroid/content/Context;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/b92;->k:Lcom/zkmnext/gamespace/internal/fr3;

    const-string v4, "GamepadGameSpace$update(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lcom/zkmnext/gamespace/feature/gamespace/GameSettings;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/zkmnext/gamespace/internal/vy2;

    const-string v3, "update"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/yt1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    move-object v0, p0

    iput-object p2, v0, Lcom/zkmnext/gamespace/internal/b92;->j:Landroid/content/Context;

    iput-object p3, v0, Lcom/zkmnext/gamespace/internal/b92;->k:Lcom/zkmnext/gamespace/internal/fr3;

    const-string v4, "OverlayContent$showDots(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Z)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/zkmnext/gamespace/internal/vy2;

    const-string v3, "showDots"

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/yt1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    move-object v0, p0

    iput-object p2, v0, Lcom/zkmnext/gamespace/internal/b92;->j:Landroid/content/Context;

    iput-object p3, v0, Lcom/zkmnext/gamespace/internal/b92;->k:Lcom/zkmnext/gamespace/internal/fr3;

    const-string v4, "HandheldGameSpace$update(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lcom/zkmnext/gamespace/feature/gamespace/GameSettings;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/zkmnext/gamespace/internal/vy2;

    const-string v3, "update"

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/yt1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    move-object v0, p0

    iput-object p2, v0, Lcom/zkmnext/gamespace/internal/b92;->j:Landroid/content/Context;

    iput-object p3, v0, Lcom/zkmnext/gamespace/internal/b92;->k:Lcom/zkmnext/gamespace/internal/fr3;

    const-string v4, "HandheldGameSpace$update(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lcom/zkmnext/gamespace/feature/gamespace/GameSettings;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/zkmnext/gamespace/internal/vy2;

    const-string v3, "update"

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/yt1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    move-object v0, p0

    iput-object p2, v0, Lcom/zkmnext/gamespace/internal/b92;->j:Landroid/content/Context;

    iput-object p3, v0, Lcom/zkmnext/gamespace/internal/b92;->k:Lcom/zkmnext/gamespace/internal/fr3;

    const-string v4, "GamepadGameSpace$update(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lcom/zkmnext/gamespace/feature/gamespace/GameSettings;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/zkmnext/gamespace/internal/vy2;

    const-string v3, "update"

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/yt1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    move-object v0, p0

    iput-object p2, v0, Lcom/zkmnext/gamespace/internal/b92;->j:Landroid/content/Context;

    iput-object p3, v0, Lcom/zkmnext/gamespace/internal/b92;->k:Lcom/zkmnext/gamespace/internal/fr3;

    const-string v4, "GamepadGameSpace$update(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lcom/zkmnext/gamespace/feature/gamespace/GameSettings;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/zkmnext/gamespace/internal/vy2;

    const-string v3, "update"

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/yt1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/b92;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/b92;->j:Landroid/content/Context;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/b92;->i:B

    if-eqz p0, :cond_4

    const/4 v3, 0x1

    if-eq p0, v3, :cond_3

    const/4 v3, 0x2

    if-eq p0, v3, :cond_2

    const/4 v3, 0x3

    if-eq p0, v3, :cond_1

    const/4 v3, 0x4

    if-eq p0, v3, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v2, v1, p0}, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->O(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Z)V

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/f12;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {v2, p1}, Lcom/zkmnext/gamespace/internal/m22;->L(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/f12;)V

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/f12;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {v2, p1}, Lcom/zkmnext/gamespace/internal/m22;->L(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/f12;)V

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/f12;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {v2, p1}, Lcom/zkmnext/gamespace/internal/m22;->L(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/f12;)V

    goto :goto_0

    :cond_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/f12;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {v2, p1}, Lcom/zkmnext/gamespace/internal/m22;->L(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/f12;)V

    goto :goto_0

    :cond_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/f12;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {v2, p1}, Lcom/zkmnext/gamespace/internal/m22;->L(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/f12;)V

    :goto_0
    return-object v0
.end method
