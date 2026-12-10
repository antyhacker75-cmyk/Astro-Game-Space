.class public final synthetic Lcom/zkmnext/gamespace/internal/n9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/n9;->i:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/n9;->j:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/n9;->k:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/n9;->l:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/n9;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, v0, Lcom/zkmnext/gamespace/internal/n9;->m:I

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/n9;->l:Ljava/lang/Object;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/n9;->k:Ljava/lang/Object;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/n9;->j:Ljava/lang/Object;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/n9;->i:B

    if-eqz v0, :cond_3

    const/4 v8, 0x1

    if-eq v0, v8, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    check-cast v7, Landroid/content/Context;

    check-cast v6, Ljava/lang/String;

    check-cast v5, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/m74;->a:Ljava/util/List;

    const-string v0, "gs_play_limits"

    invoke-static {v7, v1, v0}, Lcom/zkmnext/gamespace/internal/gf0;->g(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "lim_"

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x5a0

    invoke-static {v3, v1, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v4

    :cond_0
    check-cast v7, Ljava/util/List;

    check-cast v6, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    check-cast v5, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ai2;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/ai2;->a:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GyroTargetService;->B:Lcom/zkmnext/gamespace/internal/z15;

    invoke-static {v3, v6}, Lcom/zkmnext/gamespace/internal/rr1;->e0(ILandroid/content/Context;)V

    return-object v4

    :cond_1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/GyroTargetService;

    invoke-direct {v0, v6, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v6, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    return-object v4

    :cond_2
    check-cast v7, Lcom/zkmnext/gamespace/internal/xl1;

    check-cast v6, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-interface {v5, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/nb2;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x4

    check-cast v7, Lcom/zkmnext/gamespace/internal/am1;

    invoke-virtual {v7, v0, v8}, Lcom/zkmnext/gamespace/internal/am1;->h(IZ)Z

    return-object v4

    :cond_3
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    move-object v8, v6

    check-cast v8, Lcom/zkmnext/gamespace/internal/lk5;

    check-cast v5, Lcom/zkmnext/gamespace/internal/jk5;

    const/16 v13, 0xc8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v9, 0x190

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x320

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x5dc

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v6, v9, v10, v11}, [Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget v11, v5, Lcom/zkmnext/gamespace/internal/jk5;->d:I

    if-gt v10, v11, :cond_5

    goto :goto_0

    :cond_4
    move-object v9, v2

    :cond_5
    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :cond_6
    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/lk5;->n:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v18, v1, 0x1

    if-ltz v1, :cond_8

    check-cast v9, Lcom/zkmnext/gamespace/internal/jk5;

    if-ne v1, v3, :cond_7

    const/16 v16, 0x0

    const/16 v17, 0x77

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lcom/zkmnext/gamespace/internal/jk5;->a(Lcom/zkmnext/gamespace/internal/jk5;Lcom/zkmnext/gamespace/internal/z3;FFILjava/lang/String;III)Lcom/zkmnext/gamespace/internal/jk5;

    move-result-object v9

    :cond_7
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v1, v18

    goto :goto_1

    :cond_8
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v2

    :cond_9
    const/16 v22, 0x0

    const v23, 0xdfff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v5

    invoke-static/range {v8 .. v23}, Lcom/zkmnext/gamespace/internal/lk5;->a(Lcom/zkmnext/gamespace/internal/lk5;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/kk5;FFFFIIIIILjava/util/ArrayList;ZI)Lcom/zkmnext/gamespace/internal/lk5;

    move-result-object v0

    invoke-interface {v7, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-object v4
.end method
