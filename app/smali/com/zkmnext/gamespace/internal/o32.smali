.class public final synthetic Lcom/zkmnext/gamespace/internal/o32;
.super Lcom/zkmnext/gamespace/internal/yt1;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/rd1;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/z15;


# direct methods
.method public constructor <init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/rd1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;)V
    .locals 1

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/o32;->i:B

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/o32;->j:Landroid/content/Context;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/o32;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/o32;->l:Lcom/zkmnext/gamespace/internal/rd1;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/o32;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/o32;->n:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/o32;->o:Lcom/zkmnext/gamespace/internal/z15;

    const-string p4, "GameSpaceSettings$navigateHelp(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lcom/zkmnext/gamespace/feature/gamespace/ExploreTab;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Ljava/lang/String;)V"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-class p2, Lcom/zkmnext/gamespace/internal/vy2;

    const-string p3, "navigateHelp"

    invoke-direct/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/yt1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/o32;->j:Landroid/content/Context;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/o32;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/o32;->l:Lcom/zkmnext/gamespace/internal/rd1;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/o32;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/o32;->n:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/o32;->o:Lcom/zkmnext/gamespace/internal/z15;

    const-string p4, "GameSpaceSettings$navigateHelp(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lcom/zkmnext/gamespace/feature/gamespace/ExploreTab;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Ljava/lang/String;)V"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-class p2, Lcom/zkmnext/gamespace/internal/vy2;

    const-string p3, "navigateHelp"

    invoke-direct/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/yt1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/o32;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/o32;->n:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/o32;->o:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/o32;->j:Landroid/content/Context;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/o32;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/o32;->l:Lcom/zkmnext/gamespace/internal/rd1;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/o32;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/kg1;->q(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rd1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/o32;->n:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/o32;->o:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/o32;->j:Landroid/content/Context;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/o32;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/o32;->l:Lcom/zkmnext/gamespace/internal/rd1;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/o32;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/kg1;->q(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rd1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Ljava/lang/String;)V

    :goto_0
    return-object v1
.end method
