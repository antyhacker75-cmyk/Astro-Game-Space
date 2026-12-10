.class public final synthetic Lcom/zkmnext/gamespace/internal/d24;
.super Lcom/zkmnext/gamespace/internal/yt1;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/d24;->i:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/d24;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/d24;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/d24;->l:Landroid/content/Context;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/d24;->m:Lcom/zkmnext/gamespace/internal/fr3;

    const-string p4, "PackManagerScreen_euL9pac$refresh(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Landroidx/compose/runtime/MutableState;)V"

    const/4 p5, 0x0

    const/4 p1, 0x0

    const-class p2, Lcom/zkmnext/gamespace/internal/vy2;

    const-string p3, "refresh"

    invoke-direct/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/yt1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/d24;->j:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/z52;

    const/4 v5, 0x0

    const/16 v6, 0x17

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/d24;->l:Landroid/content/Context;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/d24;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/d24;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d24;->i:Lcom/zkmnext/gamespace/internal/do0;

    const/4 v3, 0x0

    invoke-static {p0, v3, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
