.class public final synthetic Lcom/zkmnext/gamespace/internal/ya2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/ya2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ya2;->j:Ljava/util/List;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ya2;->k:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ya2;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ya2;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ya2;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ya2;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/ya2;->i:B

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v3, 0x0

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/ya2;->o:Ljava/lang/Object;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ya2;->n:Ljava/lang/Object;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ya2;->m:Ljava/lang/Object;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ya2;->l:Ljava/lang/Object;

    const/4 v8, 0x2

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ya2;->j:Ljava/util/List;

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast v7, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v6, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v11, Landroid/content/Context;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v9

    iget v10, v0, Lcom/zkmnext/gamespace/internal/ya2;->k:I

    if-ge v10, v9, :cond_1

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v12, :cond_1

    invoke-virtual {v1, v10, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v0, -0x1

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v9, Lcom/zkmnext/gamespace/internal/fp;

    const/4 v13, 0x0

    const/4 v14, 0x4

    invoke-direct/range {v9 .. v14}, Lcom/zkmnext/gamespace/internal/fp;-><init>(ILjava/lang/Object;ILcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v7, v0, v3, v9, v8}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-object v2

    :cond_0
    move-object v12, v7

    check-cast v12, Lcom/zkmnext/gamespace/internal/hm1;

    move-object v13, v6

    check-cast v13, Lcom/zkmnext/gamespace/internal/hm1;

    move-object v14, v5

    check-cast v14, Lcom/zkmnext/gamespace/internal/it1;

    move-object v15, v11

    check-cast v15, Lcom/zkmnext/gamespace/internal/id2;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/g83;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/zkmnext/gamespace/internal/td1;

    const/4 v10, 0x2

    iget v11, v0, Lcom/zkmnext/gamespace/internal/ya2;->k:I

    invoke-direct/range {v9 .. v15}, Lcom/zkmnext/gamespace/internal/td1;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/lh0;

    const v5, -0x6c6e7df

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6, v9}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    const-string v5, "welcome"

    invoke-static {v1, v5, v4, v8}, Lcom/zkmnext/gamespace/internal/g83;->d(Lcom/zkmnext/gamespace/internal/g83;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/nt1;I)V

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/ya2;->j:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, Lcom/zkmnext/gamespace/internal/gs;

    const/16 v5, 0x11

    invoke-direct {v4, v10, v5}, Lcom/zkmnext/gamespace/internal/gs;-><init>(Ljava/util/List;B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/gs;

    const/16 v7, 0x12

    invoke-direct {v5, v10, v7}, Lcom/zkmnext/gamespace/internal/gs;-><init>(Ljava/util/List;B)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/kb2;

    invoke-direct/range {v9 .. v15}, Lcom/zkmnext/gamespace/internal/kb2;-><init>(Ljava/util/List;ILcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/id2;)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/lh0;

    const v11, 0x799532c4

    invoke-direct {v7, v11, v6, v9}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v0, v4, v5, v7}, Lcom/zkmnext/gamespace/internal/g83;->e(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/bb2;

    invoke-direct {v0, v10, v13, v15, v3}, Lcom/zkmnext/gamespace/internal/bb2;-><init>(Ljava/util/List;Lcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/id2;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/lh0;

    const v4, -0x6fc9a028

    invoke-direct {v3, v4, v6, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    const-string v0, "add"

    invoke-static {v1, v0, v3, v8}, Lcom/zkmnext/gamespace/internal/g83;->d(Lcom/zkmnext/gamespace/internal/g83;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/nt1;I)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/bb2;

    invoke-direct {v0, v10, v13, v15, v6}, Lcom/zkmnext/gamespace/internal/bb2;-><init>(Ljava/util/List;Lcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/id2;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/lh0;

    const v4, 0x46d25759

    invoke-direct {v3, v4, v6, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    const-string v0, "center"

    invoke-static {v1, v0, v3, v8}, Lcom/zkmnext/gamespace/internal/g83;->d(Lcom/zkmnext/gamespace/internal/g83;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/nt1;I)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/bb2;

    invoke-direct {v0, v10, v13, v15, v8}, Lcom/zkmnext/gamespace/internal/bb2;-><init>(Ljava/util/List;Lcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/id2;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/lh0;

    const v4, -0x291b126

    invoke-direct {v3, v4, v6, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    const-string v0, "tools"

    invoke-static {v1, v0, v3, v8}, Lcom/zkmnext/gamespace/internal/g83;->d(Lcom/zkmnext/gamespace/internal/g83;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/nt1;I)V

    :cond_1
    return-object v2
.end method
