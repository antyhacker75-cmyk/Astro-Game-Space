.class public final synthetic Lcom/zkmnext/gamespace/internal/w25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic k:I

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/do0;Landroidx/compose/runtime/snapshots/SnapshotStateList;ILandroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/w25;->i:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/w25;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/w25;->k:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/w25;->l:Landroid/content/Context;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/w25;->m:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/w25;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/w25;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/w25;->p:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    new-instance v0, Lcom/zkmnext/gamespace/internal/tv1;

    const/4 v8, 0x0

    const/4 v9, 0x2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/w25;->m:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/w25;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/w25;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/w25;->l:Landroid/content/Context;

    iget v5, p0, Lcom/zkmnext/gamespace/internal/w25;->k:I

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/w25;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/w25;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/tv1;-><init>(Lcom/zkmnext/gamespace/internal/z15;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w25;->i:Lcom/zkmnext/gamespace/internal/do0;

    const/4 v3, 0x0

    invoke-static {p0, v3, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
