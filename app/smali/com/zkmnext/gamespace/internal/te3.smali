.class public final synthetic Lcom/zkmnext/gamespace/internal/te3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/te3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/te3;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/te3;->k:Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/te3;->i:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/te3;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/te3;->k:Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->E:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/bf3;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/bf3;->c(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/v13;->m:Lcom/zkmnext/gamespace/internal/v13;

    invoke-static {p0}, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->K(Lcom/zkmnext/gamespace/internal/v13;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :goto_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1

    :cond_1
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->E:Z

    const/4 v0, 0x0

    const-string v2, "bar_hidden"

    const-string v3, "zkm_macro_keylink_ui"

    const/4 v4, 0x1

    invoke-static {v1, v3, v0, v2, v4}, Lcom/zkmnext/gamespace/internal/tz3;->u(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_1
    return-object p0
.end method
