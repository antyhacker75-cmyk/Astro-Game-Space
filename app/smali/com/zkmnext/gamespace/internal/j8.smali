.class public final Lcom/zkmnext/gamespace/internal/j8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/uh1;
.implements Lcom/zkmnext/gamespace/internal/b44;
.implements Lcom/zkmnext/gamespace/internal/ys5;


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/j8;->i:B

    const/16 v0, 0xe

    if-eq p1, v0, :cond_0

    .line 657
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 658
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    .line 659
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j8;->k:Ljava/lang/Object;

    .line 660
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j8;->l:Ljava/lang/Object;

    .line 661
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j8;->m:Ljava/lang/Object;

    .line 662
    new-instance v0, Lcom/zkmnext/gamespace/internal/xs5;

    .line 663
    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/xs5;-><init>(Landroid/app/Application;)V

    .line 664
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/j8;->n:Ljava/lang/Object;

    goto :goto_0

    .line 665
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 666
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    .line 667
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j8;->k:Ljava/lang/Object;

    .line 668
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j8;->l:Ljava/lang/Object;

    .line 669
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j8;->m:Ljava/lang/Object;

    .line 670
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j8;->n:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/zkmnext/gamespace/internal/un4;Landroid/os/Bundle;)V
    .locals 2

    const/16 v0, 0xa

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/j8;->i:B

    .line 671
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 672
    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/bt5;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 673
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/j8;->k:Ljava/lang/Object;

    .line 674
    check-cast p2, Lcom/zkmnext/gamespace/internal/bt5;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/j8;->l:Ljava/lang/Object;

    .line 675
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/j8;->m:Ljava/lang/Object;

    .line 676
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 677
    sget-object p2, Lcom/zkmnext/gamespace/internal/xs5;->m:Lcom/zkmnext/gamespace/internal/xs5;

    if-nez p2, :cond_1

    .line 678
    new-instance p2, Lcom/zkmnext/gamespace/internal/xs5;

    .line 679
    invoke-direct {p2, p1}, Lcom/zkmnext/gamespace/internal/xs5;-><init>(Landroid/app/Application;)V

    .line 680
    sput-object p2, Lcom/zkmnext/gamespace/internal/xs5;->m:Lcom/zkmnext/gamespace/internal/xs5;

    goto :goto_0

    .line 681
    :cond_0
    new-instance p2, Lcom/zkmnext/gamespace/internal/xs5;

    .line 682
    invoke-direct {p2, v1}, Lcom/zkmnext/gamespace/internal/xs5;-><init>(Landroid/app/Application;)V

    .line 683
    :cond_1
    :goto_0
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/j8;->n:Ljava/lang/Object;

    return-void

    .line 684
    :cond_2
    const-string p0, "SavedStateRegistryOwner must implement ViewModelStoreOwner to support SavedStateHandles"

    .line 685
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    throw v1
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;Lcom/zkmnext/gamespace/internal/lh0;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/j8;->i:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 715
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    .line 716
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/j8;->k:Ljava/lang/Object;

    .line 717
    new-instance p2, Lcom/zkmnext/gamespace/internal/pr3;

    invoke-direct {p2}, Lcom/zkmnext/gamespace/internal/pr3;-><init>()V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/j8;->l:Ljava/lang/Object;

    .line 718
    new-instance p3, Lcom/zkmnext/gamespace/internal/at5;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Lcom/zkmnext/gamespace/internal/at5;-><init>(B)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/j8;->m:Ljava/lang/Object;

    .line 719
    new-instance p3, Lcom/zkmnext/gamespace/internal/vi0;

    invoke-direct {p3, p1}, Lcom/zkmnext/gamespace/internal/vi0;-><init>(Landroid/content/Context;)V

    const p1, 0x7f090221

    .line 720
    invoke-virtual {p3, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const p1, 0x7f090224

    .line 721
    invoke-virtual {p3, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 722
    new-instance p1, Lcom/zkmnext/gamespace/internal/ry;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/ry;-><init>(Lcom/zkmnext/gamespace/internal/j8;)V

    const v0, 0x7f090225

    .line 723
    invoke-virtual {p3, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p1, 0x0

    .line 724
    iget-object v0, p2, Lcom/zkmnext/gamespace/internal/pr3;->j:Lcom/zkmnext/gamespace/internal/aj4;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/aj4;->t(Landroid/os/Bundle;)V

    .line 725
    sget-object p1, Lcom/zkmnext/gamespace/internal/y93;->ON_CREATE:Lcom/zkmnext/gamespace/internal/y93;

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/pr3;->c(Lcom/zkmnext/gamespace/internal/y93;)V

    .line 726
    sget-object p1, Lcom/zkmnext/gamespace/internal/y93;->ON_START:Lcom/zkmnext/gamespace/internal/y93;

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/pr3;->c(Lcom/zkmnext/gamespace/internal/y93;)V

    .line 727
    sget-object p1, Lcom/zkmnext/gamespace/internal/y93;->ON_RESUME:Lcom/zkmnext/gamespace/internal/y93;

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/pr3;->c(Lcom/zkmnext/gamespace/internal/y93;)V

    .line 728
    new-instance p1, Lcom/zkmnext/gamespace/internal/wa;

    const/16 p2, 0x16

    invoke-direct {p1, p4, p2}, Lcom/zkmnext/gamespace/internal/wa;-><init>(Lcom/zkmnext/gamespace/internal/lh0;B)V

    .line 729
    new-instance p2, Lcom/zkmnext/gamespace/internal/lh0;

    const p4, -0x2faa8503

    const/4 v0, 0x1

    invoke-direct {p2, p4, v0, p1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    .line 730
    invoke-virtual {p3, p2}, Lcom/zkmnext/gamespace/internal/vi0;->setContent(Lcom/zkmnext/gamespace/internal/mt1;)V

    .line 731
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/j8;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ni5;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/d5;Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/j8;->i:B

    .line 732
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 733
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    .line 734
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/j8;->k:Ljava/lang/Object;

    .line 735
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/j8;->l:Ljava/lang/Object;

    .line 736
    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/j8;->m:Ljava/lang/Object;

    .line 737
    new-instance p1, Lcom/zkmnext/gamespace/internal/l71;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/l71;-><init>(Lcom/zkmnext/gamespace/internal/j8;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j8;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/rf5;Ljava/util/List;Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/an1;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x7

    iput-byte v3, v0, Lcom/zkmnext/gamespace/internal/j8;->i:B

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    move-object/from16 v3, p3

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/j8;->n:Ljava/lang/Object;

    new-instance v3, Lcom/zkmnext/gamespace/internal/sp3;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lcom/zkmnext/gamespace/internal/sp3;-><init>(Lcom/zkmnext/gamespace/internal/j8;B)V

    const/4 v5, 0x3

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/rr1;->c0(ILcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/v53;

    move-result-object v3

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/j8;->k:Ljava/lang/Object;

    new-instance v3, Lcom/zkmnext/gamespace/internal/sp3;

    const/4 v6, 0x1

    invoke-direct {v3, v0, v6}, Lcom/zkmnext/gamespace/internal/sp3;-><init>(Lcom/zkmnext/gamespace/internal/j8;B)V

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/rr1;->c0(ILcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/v53;

    move-result-object v3

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/j8;->l:Ljava/lang/Object;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/rf5;->b:Lcom/zkmnext/gamespace/internal/d44;

    sget-object v5, Lcom/zkmnext/gamespace/internal/qk;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/pk;->l:Ljava/util/ArrayList;

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    const/16 v7, 0x8

    sget-object v17, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    if-eqz v5, :cond_0

    new-instance v9, Lcom/zkmnext/gamespace/internal/vm1;

    invoke-direct {v9, v7}, Lcom/zkmnext/gamespace/internal/vm1;-><init>(B)V

    invoke-static {v5, v9}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object/from16 v5, v17

    :goto_0
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Lcom/zkmnext/gamespace/internal/bt;

    invoke-direct {v10}, Lcom/zkmnext/gamespace/internal/bt;-><init>()V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v11

    move v12, v4

    move v13, v12

    :goto_1
    if-ge v12, v11, :cond_9

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/ok;

    iget-object v15, v14, Lcom/zkmnext/gamespace/internal/ok;->a:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/d44;

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/d44;->a(Lcom/zkmnext/gamespace/internal/d44;)Lcom/zkmnext/gamespace/internal/d44;

    move-result-object v15

    const/16 v7, 0xe

    invoke-static {v14, v15, v4, v7}, Lcom/zkmnext/gamespace/internal/ok;->a(Lcom/zkmnext/gamespace/internal/ok;Lcom/zkmnext/gamespace/internal/lk;II)Lcom/zkmnext/gamespace/internal/ok;

    move-result-object v7

    iget-object v14, v7, Lcom/zkmnext/gamespace/internal/ok;->a:Ljava/lang/Object;

    iget v15, v7, Lcom/zkmnext/gamespace/internal/ok;->c:I

    iget v7, v7, Lcom/zkmnext/gamespace/internal/ok;->b:I

    :goto_2
    if-ge v13, v7, :cond_4

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/bt;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_3

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/bt;->last()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Lcom/zkmnext/gamespace/internal/ok;

    move-object/from16 v16, v5

    iget v5, v4, Lcom/zkmnext/gamespace/internal/ok;->c:I

    iget-object v8, v4, Lcom/zkmnext/gamespace/internal/ok;->a:Ljava/lang/Object;

    if-ge v7, v5, :cond_1

    new-instance v4, Lcom/zkmnext/gamespace/internal/ok;

    invoke-direct {v4, v13, v7, v8}, Lcom/zkmnext/gamespace/internal/ok;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v13, v7

    move/from16 v18, v11

    goto :goto_4

    :cond_1
    move/from16 v18, v11

    new-instance v11, Lcom/zkmnext/gamespace/internal/ok;

    invoke-direct {v11, v13, v5, v8}, Lcom/zkmnext/gamespace/internal/ok;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v13, v4, Lcom/zkmnext/gamespace/internal/ok;->c:I

    :goto_3
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/bt;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/bt;->last()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/ok;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/ok;->c:I

    if-ne v13, v4, :cond_2

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/bt;->removeLast()Ljava/lang/Object;

    goto :goto_3

    :cond_2
    :goto_4
    move-object/from16 v5, v16

    move/from16 v11, v18

    goto :goto_2

    :cond_3
    move-object/from16 v16, v5

    move/from16 v18, v11

    new-instance v4, Lcom/zkmnext/gamespace/internal/ok;

    invoke-direct {v4, v13, v7, v3}, Lcom/zkmnext/gamespace/internal/ok;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v13, v7

    goto :goto_5

    :cond_4
    move-object/from16 v16, v5

    move/from16 v18, v11

    :goto_5
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/bt;->h()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/ok;

    if-eqz v4, :cond_8

    iget v5, v4, Lcom/zkmnext/gamespace/internal/ok;->c:I

    iget-object v8, v4, Lcom/zkmnext/gamespace/internal/ok;->a:Ljava/lang/Object;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/ok;->b:I

    if-ne v4, v7, :cond_5

    if-ne v5, v15, :cond_5

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/bt;->removeLast()Ljava/lang/Object;

    new-instance v4, Lcom/zkmnext/gamespace/internal/ok;

    check-cast v8, Lcom/zkmnext/gamespace/internal/d44;

    check-cast v14, Lcom/zkmnext/gamespace/internal/d44;

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/d44;->a(Lcom/zkmnext/gamespace/internal/d44;)Lcom/zkmnext/gamespace/internal/d44;

    move-result-object v5

    invoke-direct {v4, v7, v15, v5}, Lcom/zkmnext/gamespace/internal/ok;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/bt;->addLast(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    if-ne v4, v5, :cond_6

    new-instance v11, Lcom/zkmnext/gamespace/internal/ok;

    invoke-direct {v11, v4, v5, v8}, Lcom/zkmnext/gamespace/internal/ok;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/bt;->removeLast()Ljava/lang/Object;

    new-instance v4, Lcom/zkmnext/gamespace/internal/ok;

    invoke-direct {v4, v7, v15, v14}, Lcom/zkmnext/gamespace/internal/ok;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/bt;->addLast(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    if-lt v5, v15, :cond_7

    new-instance v4, Lcom/zkmnext/gamespace/internal/ok;

    check-cast v8, Lcom/zkmnext/gamespace/internal/d44;

    check-cast v14, Lcom/zkmnext/gamespace/internal/d44;

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/d44;->a(Lcom/zkmnext/gamespace/internal/d44;)Lcom/zkmnext/gamespace/internal/d44;

    move-result-object v5

    invoke-direct {v4, v7, v15, v5}, Lcom/zkmnext/gamespace/internal/ok;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/bt;->addLast(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->y()V

    const/4 v0, 0x0

    throw v0

    :cond_8
    new-instance v4, Lcom/zkmnext/gamespace/internal/ok;

    invoke-direct {v4, v7, v15, v14}, Lcom/zkmnext/gamespace/internal/ok;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/bt;->addLast(Ljava/lang/Object;)V

    :goto_6
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v5, v16

    move/from16 v11, v18

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_9
    :goto_7
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v13, v4, :cond_b

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/bt;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/bt;->last()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/ok;

    new-instance v5, Lcom/zkmnext/gamespace/internal/ok;

    iget-object v7, v4, Lcom/zkmnext/gamespace/internal/ok;->a:Ljava/lang/Object;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/ok;->c:I

    invoke-direct {v5, v13, v4, v7}, Lcom/zkmnext/gamespace/internal/ok;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/bt;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/bt;->last()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ok;

    iget v5, v5, Lcom/zkmnext/gamespace/internal/ok;->c:I

    if-ne v4, v5, :cond_a

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/bt;->removeLast()Ljava/lang/Object;

    goto :goto_8

    :cond_a
    move v13, v4

    goto :goto_7

    :cond_b
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v13, v4, :cond_c

    new-instance v4, Lcom/zkmnext/gamespace/internal/ok;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    invoke-direct {v4, v13, v5, v3}, Lcom/zkmnext/gamespace/internal/ok;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    new-instance v4, Lcom/zkmnext/gamespace/internal/ok;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5, v3}, Lcom/zkmnext/gamespace/internal/ok;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    const/4 v5, 0x0

    :goto_9
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v5

    :goto_a
    if-ge v8, v7, :cond_16

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/ok;

    iget v11, v10, Lcom/zkmnext/gamespace/internal/ok;->b:I

    iget v12, v10, Lcom/zkmnext/gamespace/internal/ok;->c:I

    new-instance v13, Lcom/zkmnext/gamespace/internal/pk;

    if-eq v11, v12, :cond_e

    invoke-virtual {v6, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    goto :goto_b

    :cond_e
    const-string v14, ""

    :goto_b
    new-instance v15, Lcom/zkmnext/gamespace/internal/ye;

    const/16 v5, 0x8

    invoke-direct {v15, v5}, Lcom/zkmnext/gamespace/internal/ye;-><init>(B)V

    invoke-static {v1, v11, v12, v15}, Lcom/zkmnext/gamespace/internal/qk;->a(Lcom/zkmnext/gamespace/internal/pk;IILcom/zkmnext/gamespace/internal/ye;)Ljava/util/List;

    move-result-object v15

    if-nez v15, :cond_f

    move-object/from16 v15, v17

    :cond_f
    invoke-direct {v13, v14, v15}, Lcom/zkmnext/gamespace/internal/pk;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/ok;->a:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/d44;

    iget v15, v10, Lcom/zkmnext/gamespace/internal/d44;->b:I

    if-nez v15, :cond_10

    iget v15, v3, Lcom/zkmnext/gamespace/internal/d44;->b:I

    iget v5, v10, Lcom/zkmnext/gamespace/internal/d44;->a:I

    move/from16 v19, v5

    move-object/from16 v16, v6

    iget-wide v5, v10, Lcom/zkmnext/gamespace/internal/d44;->c:J

    iget-object v1, v10, Lcom/zkmnext/gamespace/internal/d44;->d:Lcom/zkmnext/gamespace/internal/we5;

    move-object/from16 v23, v1

    iget-object v1, v10, Lcom/zkmnext/gamespace/internal/d44;->e:Lcom/zkmnext/gamespace/internal/c74;

    move-object/from16 v24, v1

    iget-object v1, v10, Lcom/zkmnext/gamespace/internal/d44;->f:Lcom/zkmnext/gamespace/internal/wa3;

    move-object/from16 v25, v1

    iget v1, v10, Lcom/zkmnext/gamespace/internal/d44;->g:I

    move/from16 v26, v1

    iget v1, v10, Lcom/zkmnext/gamespace/internal/d44;->h:I

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/d44;->i:Lcom/zkmnext/gamespace/internal/c74;

    move-object/from16 v28, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/d44;

    move/from16 v27, v1

    move-wide/from16 v21, v5

    move-object/from16 v18, v10

    move/from16 v20, v15

    invoke-direct/range {v18 .. v28}, Lcom/zkmnext/gamespace/internal/d44;-><init>(IIJLcom/zkmnext/gamespace/internal/we5;Lcom/zkmnext/gamespace/internal/c74;Lcom/zkmnext/gamespace/internal/wa3;IILcom/zkmnext/gamespace/internal/c74;)V

    goto :goto_c

    :cond_10
    move-object/from16 v16, v6

    :goto_c
    new-instance v1, Lcom/zkmnext/gamespace/internal/a44;

    new-instance v5, Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/rf5;->a:Lcom/zkmnext/gamespace/internal/e35;

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/d44;->a(Lcom/zkmnext/gamespace/internal/d44;)Lcom/zkmnext/gamespace/internal/d44;

    move-result-object v10

    invoke-direct {v5, v6, v10}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(Lcom/zkmnext/gamespace/internal/e35;Lcom/zkmnext/gamespace/internal/d44;)V

    iget-object v6, v13, Lcom/zkmnext/gamespace/internal/pk;->i:Ljava/util/List;

    if-nez v6, :cond_11

    move-object/from16 v6, v17

    :cond_11
    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/j8;->n:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v15

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v15, :cond_15

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v19, v2

    move-object/from16 v2, v18

    check-cast v2, Lcom/zkmnext/gamespace/internal/ok;

    move-object/from16 v25, v3

    iget v3, v2, Lcom/zkmnext/gamespace/internal/ok;->b:I

    move-object/from16 v20, v5

    iget v5, v2, Lcom/zkmnext/gamespace/internal/ok;->c:I

    invoke-static {v11, v12, v3, v5}, Lcom/zkmnext/gamespace/internal/qk;->b(IIII)Z

    move-result v18

    if-eqz v18, :cond_14

    if-gt v11, v3, :cond_12

    if-le v5, v12, :cond_13

    :cond_12
    const-string v18, "placeholder can not overlap with paragraph."

    invoke-static/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/dw2;->a(Ljava/lang/String;)V

    :cond_13
    move/from16 v18, v3

    new-instance v3, Lcom/zkmnext/gamespace/internal/ok;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ok;->a:Ljava/lang/Object;

    move/from16 v21, v5

    sub-int v5, v18, v11

    move-object/from16 v18, v6

    sub-int v6, v21, v11

    invoke-direct {v3, v5, v6, v2}, Lcom/zkmnext/gamespace/internal/ok;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_14
    move-object/from16 v18, v6

    :goto_e
    add-int/lit8 v19, v19, 0x1

    move-object/from16 v6, v18

    move/from16 v2, v19

    move-object/from16 v5, v20

    move-object/from16 v3, v25

    goto :goto_d

    :cond_15
    move-object/from16 v20, v5

    move-object/from16 v18, v6

    new-instance v2, Lcom/zkmnext/gamespace/internal/of;

    move-object/from16 v24, p4

    move-object/from16 v23, p5

    move-object/from16 v22, v13

    move-object/from16 v19, v14

    move-object/from16 v21, v18

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v24}, Lcom/zkmnext/gamespace/internal/of;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rf5;Ljava/util/List;Ljava/util/List;Lcom/zkmnext/gamespace/internal/an1;Lcom/zkmnext/gamespace/internal/yv0;)V

    invoke-direct {v1, v2, v11, v12}, Lcom/zkmnext/gamespace/internal/a44;-><init>(Lcom/zkmnext/gamespace/internal/of;II)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, v16

    goto/16 :goto_a

    :cond_16
    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/j8;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/yw0;)V
    .locals 5

    const/4 v0, 0x3

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/j8;->i:B

    .line 687
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 688
    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/yw0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    .line 689
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->a1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    .line 690
    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/yw0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    .line 691
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->a1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/j8;->k:Ljava/lang/Object;

    .line 692
    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/yw0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    .line 693
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->a1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/j8;->l:Ljava/lang/Object;

    .line 694
    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/yw0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 695
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 696
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 697
    check-cast v2, Lcom/zkmnext/gamespace/internal/m34;

    .line 698
    new-instance v3, Lcom/zkmnext/gamespace/internal/g3;

    const/16 v4, 0x12

    invoke-direct {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/g3;-><init>(Ljava/lang/Object;B)V

    .line 699
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 700
    :cond_0
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/j8;->m:Ljava/lang/Object;

    .line 701
    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/yw0;->f:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 702
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 703
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 704
    check-cast v1, Lcom/zkmnext/gamespace/internal/ut0;

    .line 705
    new-instance v2, Lcom/zkmnext/gamespace/internal/ih0;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/ih0;-><init>(Lcom/zkmnext/gamespace/internal/ut0;B)V

    .line 706
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 707
    :cond_1
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/j8;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 656
    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/j8;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j8;->n:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/j8;->m:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/j8;->k:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/j8;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/j8;->i:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/j8;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/j8;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/j8;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/j8;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/j8;->i:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 709
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    .line 710
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/j8;->k:Ljava/lang/Object;

    .line 711
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/j8;->l:Ljava/lang/Object;

    .line 712
    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/j8;->n:Ljava/lang/Object;

    .line 713
    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/j8;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 2

    const/16 v0, 0xf

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/j8;->i:B

    .line 649
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 650
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/j8;->m:Ljava/lang/Object;

    .line 651
    new-instance v0, Lcom/zkmnext/gamespace/internal/by0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/by0;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/j8;->n:Ljava/lang/Object;

    .line 652
    new-instance v0, Lcom/zkmnext/gamespace/internal/nu4;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/nu4;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    .line 653
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->A(Ljava/util/concurrent/Executor;)Lcom/zkmnext/gamespace/internal/xn0;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/j8;->k:Ljava/lang/Object;

    .line 654
    new-instance v1, Lcom/zkmnext/gamespace/internal/nu4;

    invoke-direct {v1, p1}, Lcom/zkmnext/gamespace/internal/nu4;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->A(Ljava/util/concurrent/Executor;)Lcom/zkmnext/gamespace/internal/xn0;

    .line 655
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->e(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/pm0;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j8;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/vs5;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/j8;->g(Ljava/lang/Class;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vs5;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/oh;Lcom/zkmnext/gamespace/internal/ia0;)V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j8;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/yt;Lcom/zkmnext/gamespace/internal/ia0;)V
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j8;->m:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v0, Lcom/zkmnext/gamespace/internal/tb0;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p2, v1}, Lcom/zkmnext/gamespace/internal/tb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/rq4;FLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/j8;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/j8;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/yv0;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/j8;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/sw4;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/sw4;->f:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ec;

    instance-of v4, p3, Lcom/zkmnext/gamespace/internal/y;

    const/16 v5, 0x1a

    if-eqz v4, :cond_0

    move-object v4, p3

    check-cast v4, Lcom/zkmnext/gamespace/internal/y;

    iget-byte v4, v4, Lcom/zkmnext/gamespace/internal/y;->i:B

    invoke-static {v4, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v4

    :cond_0
    if-eqz v4, :cond_1

    move-object v4, p3

    check-cast v4, Lcom/zkmnext/gamespace/internal/y;

    iget v6, v4, Lcom/zkmnext/gamespace/internal/y;->m:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_1

    sub-int/2addr v6, v7

    iput v6, v4, Lcom/zkmnext/gamespace/internal/y;->m:I

    goto :goto_0

    :cond_1
    new-instance v4, Lcom/zkmnext/gamespace/internal/y;

    check-cast p3, Lcom/zkmnext/gamespace/internal/sm0;

    invoke-direct {v4, p0, p3, v5}, Lcom/zkmnext/gamespace/internal/y;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p3, v4, Lcom/zkmnext/gamespace/internal/y;->k:Ljava/lang/Object;

    iget v5, v4, Lcom/zkmnext/gamespace/internal/y;->m:I

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    if-ne v5, v6, :cond_2

    :try_start_0
    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    check-cast p3, Lcom/zkmnext/gamespace/internal/qs5;

    invoke-interface {p3}, Lcom/zkmnext/gamespace/internal/qs5;->a()F

    move-result p3

    neg-float v5, p3

    invoke-static {p2, v5, p3}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p3

    const/4 v5, 0x0

    cmpl-float v7, p3, v5

    if-lez v7, :cond_4

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ec;->c()Lcom/zkmnext/gamespace/internal/eu0;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/tw4;->i:Lcom/zkmnext/gamespace/internal/tw4;

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/eu0;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ec;->c()Lcom/zkmnext/gamespace/internal/eu0;

    move-result-object v7

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/eu0;->f(Ljava/lang/Object;)F

    move-result v7

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ec;->e()F

    move-result v3

    sub-float/2addr v7, v3

    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/high16 v5, 0x42fa0000    # 125.0f

    invoke-interface {v1, v5}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    cmpg-float v8, v3, v7

    if-gez v8, :cond_4

    div-float/2addr v3, v7

    mul-float/2addr v3, v3

    mul-float/2addr p3, v3

    invoke-interface {v1, v5}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    cmpl-float p2, p2, v1

    if-ltz p2, :cond_4

    invoke-static {p3, v1}, Ljava/lang/Math;->max(FF)F

    move-result p3

    :cond_4
    :try_start_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j8;->m:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ah;

    iput v6, v4, Lcom/zkmnext/gamespace/internal/y;->m:I

    invoke-virtual {p0, p1, p3, v4}, Lcom/zkmnext/gamespace/internal/ah;->d(Lcom/zkmnext/gamespace/internal/rq4;FLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p3, p0, :cond_6

    :goto_1
    :try_start_2
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/sw4;->e()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_5
    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    :cond_6
    :goto_2
    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/sw4;->e()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_7
    throw p0
.end method

.method public final e(Lcom/zkmnext/gamespace/internal/ia0;Lcom/zkmnext/gamespace/internal/fq3;)Lcom/zkmnext/gamespace/internal/vs5;
    .locals 0

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/ha0;->a()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/j8;->f(Ljava/lang/Class;Lcom/zkmnext/gamespace/internal/fq3;)Lcom/zkmnext/gamespace/internal/vs5;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/j8;->n:Ljava/lang/Object;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/j8;->m:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/j8;->l:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/j8;->k:Ljava/lang/Object;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-byte v7, p0, Lcom/zkmnext/gamespace/internal/j8;->i:B

    if-eqz v7, :cond_8

    const/16 v8, 0xb

    if-eq v7, v8, :cond_6

    const/16 v8, 0xd

    if-eq v7, v8, :cond_4

    const/16 v8, 0x8

    if-eq v7, v8, :cond_2

    const/16 v8, 0x9

    if-eq v7, v8, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    return v5

    :cond_0
    if-eq p0, p1, :cond_b

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/j8;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/j8;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/j8;->i:B

    invoke-static {p0, v8}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_1
    if-eqz p0, :cond_a

    check-cast p1, Lcom/zkmnext/gamespace/internal/j8;

    check-cast v4, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    check-cast v3, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/j8;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    check-cast v2, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/j8;->l:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    check-cast v1, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/j8;->m:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    check-cast v0, Lcom/zkmnext/gamespace/internal/gk3;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/j8;->n:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/gk3;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto/16 :goto_0

    :cond_2
    if-eq p0, p1, :cond_b

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/j8;

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/j8;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/j8;->i:B

    invoke-static {p0, v8}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_3
    if-eqz p0, :cond_a

    check-cast p1, Lcom/zkmnext/gamespace/internal/j8;

    check-cast v4, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    check-cast v3, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/j8;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    check-cast v2, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/j8;->l:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    check-cast v1, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/j8;->m:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    check-cast v0, Ljava/util/ArrayList;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/j8;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto/16 :goto_0

    :cond_4
    if-eq p0, p1, :cond_b

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/j8;

    if-eqz p0, :cond_5

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/j8;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/j8;->i:B

    invoke-static {p0, v8}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_5
    if-eqz p0, :cond_a

    check-cast p1, Lcom/zkmnext/gamespace/internal/j8;

    check-cast v4, Ljava/lang/Float;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-static {v4, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    check-cast v3, Ljava/lang/Float;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/j8;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    check-cast v2, Ljava/lang/Float;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/j8;->l:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    check-cast v1, Ljava/lang/Float;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/j8;->m:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    check-cast v0, Ljava/lang/Float;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/j8;->n:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto/16 :goto_0

    :cond_6
    if-eq p0, p1, :cond_b

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/j8;

    if-eqz p0, :cond_7

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/j8;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/j8;->i:B

    invoke-static {p0, v8}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_7
    if-eqz p0, :cond_a

    check-cast v4, Ljava/lang/String;

    check-cast p1, Lcom/zkmnext/gamespace/internal/j8;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    check-cast v3, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/j8;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    check-cast v2, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/j8;->l:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    check-cast v0, Ljava/util/List;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/j8;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    check-cast v1, Ljava/util/List;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/j8;->m:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_1

    :cond_8
    if-eq p0, p1, :cond_b

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/j8;

    if-eqz p0, :cond_9

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/j8;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/j8;->i:B

    invoke-static {p0, v6}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_9
    if-eqz p0, :cond_a

    check-cast p1, Lcom/zkmnext/gamespace/internal/j8;

    check-cast v4, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    check-cast v3, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/j8;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    check-cast v2, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/j8;->l:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    check-cast v1, Ljava/lang/String;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/j8;->m:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    check-cast v0, Ljava/util/List;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/j8;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    :cond_a
    :goto_0
    move v5, v6

    :cond_b
    :goto_1
    return v5
.end method

.method public final f(Ljava/lang/Class;Lcom/zkmnext/gamespace/internal/fq3;)Lcom/zkmnext/gamespace/internal/vs5;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/ot0;->s:Lcom/zkmnext/gamespace/internal/zs5;

    iget-object v1, p2, Lcom/zkmnext/gamespace/internal/kb;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/String;

    sget-object v3, Lcom/zkmnext/gamespace/internal/tg4;->r:Lcom/zkmnext/gamespace/internal/c34;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v3, Lcom/zkmnext/gamespace/internal/tg4;->s:Lcom/zkmnext/gamespace/internal/n44;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v0, Lcom/zkmnext/gamespace/internal/xs5;->n:Lcom/zkmnext/gamespace/internal/c34;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const-class v1, Lcom/zkmnext/gamespace/internal/zh;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/zkmnext/gamespace/internal/xn4;->a:Ljava/util/List;

    invoke-static {p1, v2}, Lcom/zkmnext/gamespace/internal/xn4;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/zkmnext/gamespace/internal/xn4;->b:Ljava/util/List;

    invoke-static {p1, v2}, Lcom/zkmnext/gamespace/internal/xn4;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j8;->n:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xs5;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/xs5;->f(Ljava/lang/Class;Lcom/zkmnext/gamespace/internal/fq3;)Lcom/zkmnext/gamespace/internal/vs5;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tg4;->D(Lcom/zkmnext/gamespace/internal/kb;)Lcom/zkmnext/gamespace/internal/mn4;

    move-result-object p0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lcom/zkmnext/gamespace/internal/xn4;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vs5;

    move-result-object v2

    goto :goto_1

    :cond_2
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lcom/zkmnext/gamespace/internal/xn4;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vs5;

    move-result-object v2

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/j8;->k:Ljava/lang/Object;

    check-cast p2, Lcom/zkmnext/gamespace/internal/un4;

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/j8;->g(Ljava/lang/Class;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vs5;

    move-result-object v2

    goto :goto_1

    :cond_4
    const-string p0, "SAVED_STATE_REGISTRY_OWNER_KEY and VIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras to successfully create a ViewModel."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string p0, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_1
    return-object v2
.end method

.method public final g(Ljava/lang/Class;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vs5;
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/j8;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/bt5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/j8;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/un4;

    if-eqz v2, :cond_7

    if-eqz v1, :cond_7

    const-class v3, Lcom/zkmnext/gamespace/internal/zh;

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    sget-object v5, Lcom/zkmnext/gamespace/internal/xn4;->a:Ljava/util/List;

    invoke-static {p1, v5}, Lcom/zkmnext/gamespace/internal/xn4;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    goto :goto_1

    :cond_1
    sget-object v5, Lcom/zkmnext/gamespace/internal/xn4;->b:Ljava/util/List;

    invoke-static {p1, v5}, Lcom/zkmnext/gamespace/internal/xn4;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    :goto_1
    if-nez v5, :cond_4

    if-eqz v4, :cond_2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j8;->n:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xs5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/xs5;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/vs5;

    move-result-object p0

    goto :goto_2

    :cond_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/n44;->k:Lcom/zkmnext/gamespace/internal/n44;

    if-nez p0, :cond_3

    new-instance p0, Lcom/zkmnext/gamespace/internal/n44;

    const/16 p2, 0x1d

    invoke-direct {p0, p2}, Lcom/zkmnext/gamespace/internal/n44;-><init>(B)V

    sput-object p0, Lcom/zkmnext/gamespace/internal/n44;->k:Lcom/zkmnext/gamespace/internal/n44;

    :cond_3
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/n44;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/vs5;

    move-result-object p0

    goto :goto_2

    :cond_4
    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/iu3;->B(Lcom/zkmnext/gamespace/internal/un4;Lcom/zkmnext/gamespace/internal/bt5;)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/bv4;->i(Lcom/zkmnext/gamespace/internal/un4;)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/hm5;->k(Lcom/zkmnext/gamespace/internal/bt5;)Lcom/zkmnext/gamespace/internal/kb;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/zkmnext/gamespace/internal/fq3;

    invoke-direct {v7, v6}, Lcom/zkmnext/gamespace/internal/fq3;-><init>(Lcom/zkmnext/gamespace/internal/kb;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/tg4;->r:Lcom/zkmnext/gamespace/internal/c34;

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/kb;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/LinkedHashMap;

    invoke-interface {v8, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/zkmnext/gamespace/internal/tg4;->s:Lcom/zkmnext/gamespace/internal/n44;

    invoke-interface {v8, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/ot0;->s:Lcom/zkmnext/gamespace/internal/zs5;

    invoke-interface {v8, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j8;->m:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    if-eqz p0, :cond_5

    sget-object p2, Lcom/zkmnext/gamespace/internal/tg4;->t:Lcom/zkmnext/gamespace/internal/c34;

    invoke-interface {v8, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/tg4;->D(Lcom/zkmnext/gamespace/internal/kb;)Lcom/zkmnext/gamespace/internal/mn4;

    move-result-object p0

    if-eqz v3, :cond_6

    if-eqz v4, :cond_6

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v5, p0}, Lcom/zkmnext/gamespace/internal/xn4;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vs5;

    move-result-object p0

    goto :goto_2

    :cond_6
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v5, p0}, Lcom/zkmnext/gamespace/internal/xn4;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vs5;

    move-result-object p0

    :goto_2
    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h()Z
    .locals 4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j8;->m:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/a44;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/a44;->a:Lcom/zkmnext/gamespace/internal/of;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/of;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/j8;->n:Ljava/lang/Object;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/j8;->m:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/j8;->l:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/j8;->k:Ljava/lang/Object;

    const/16 v4, 0x1f

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    iget-byte v6, p0, Lcom/zkmnext/gamespace/internal/j8;->i:B

    if-eqz v6, :cond_9

    const/16 v7, 0xb

    if-eq v6, v7, :cond_8

    const/16 v7, 0xd

    const/4 v8, 0x0

    if-eq v6, v7, :cond_2

    const/16 v7, 0x8

    if-eq v6, v7, :cond_1

    const/16 v7, 0x9

    if-eq v6, v7, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :cond_0
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result p0

    mul-int/2addr p0, v4

    check-cast v3, Ljava/lang/String;

    invoke-static {p0, v4, v3}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result p0

    check-cast v2, Ljava/lang/String;

    invoke-static {p0, v4, v2}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result p0

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v4, v1}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/gk3;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/gk3;->hashCode()I

    move-result v8

    goto :goto_4

    :cond_1
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result p0

    mul-int/2addr p0, v4

    check-cast v3, Ljava/lang/String;

    invoke-static {p0, v4, v3}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result p0

    check-cast v2, Ljava/lang/String;

    invoke-static {p0, v4, v2}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result p0

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v4, v1}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_2
    check-cast v5, Ljava/lang/Float;

    if-nez v5, :cond_3

    move p0, v8

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    mul-int/2addr p0, v4

    check-cast v3, Ljava/lang/Float;

    if-nez v3, :cond_4

    move v3, v8

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr p0, v3

    mul-int/2addr p0, v4

    check-cast v2, Ljava/lang/Float;

    if-nez v2, :cond_5

    move v2, v8

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr p0, v2

    mul-int/2addr p0, v4

    check-cast v1, Ljava/lang/Float;

    if-nez v1, :cond_6

    move v1, v8

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr p0, v1

    mul-int/2addr p0, v4

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v8

    :cond_7
    :goto_4
    add-int/2addr p0, v8

    goto :goto_6

    :cond_8
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result p0

    mul-int/2addr p0, v4

    check-cast v3, Ljava/lang/String;

    invoke-static {p0, v4, v3}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result p0

    check-cast v2, Ljava/lang/String;

    invoke-static {p0, v4, v2}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result p0

    check-cast v0, Ljava/util/List;

    invoke-static {p0, v4, v0}, Lcom/zkmnext/gamespace/internal/fw3;->g(IILjava/util/List;)I

    move-result p0

    check-cast v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_9
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result p0

    mul-int/2addr p0, v4

    check-cast v3, Ljava/lang/String;

    invoke-static {p0, v4, v3}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result p0

    check-cast v2, Ljava/lang/String;

    invoke-static {p0, v4, v2}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result p0

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v4, v1}, Lcom/zkmnext/gamespace/internal/fw3;->f(IILjava/lang/String;)I

    move-result p0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr p0, v0

    :goto_6
    return p0
.end method

.method public final i()F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j8;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final j()F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j8;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    const-string v0, ")"

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/j8;->n:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/j8;->m:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/j8;->l:Ljava/lang/Object;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/j8;->k:Ljava/lang/Object;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    iget-byte v6, p0, Lcom/zkmnext/gamespace/internal/j8;->i:B

    if-eqz v6, :cond_4

    const/16 v7, 0xb

    if-eq v6, v7, :cond_3

    const/16 v7, 0xd

    if-eq v6, v7, :cond_2

    const/16 v7, 0x8

    if-eq v6, v7, :cond_1

    const/16 v7, 0x9

    if-eq v6, v7, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Lcom/zkmnext/gamespace/internal/gk3;

    const-string p0, ", label="

    const-string v6, ", file="

    const-string v7, "PackCover(pkg="

    invoke-static {v7, v5, p0, v4, v6}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v4, ", type="

    const-string v5, ", frame="

    invoke-static {p0, v3, v4, v2, v5}, Lcom/zkmnext/gamespace/internal/gf0;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    const-string p0, ", name="

    const-string v6, ", version="

    const-string v7, "MusicPack(id="

    invoke-static {v7, v5, p0, v4, v6}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v4, ", author="

    const-string v5, ", tracks="

    invoke-static {p0, v3, v4, v2, v5}, Lcom/zkmnext/gamespace/internal/gf0;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    check-cast v5, Ljava/lang/Float;

    check-cast v4, Ljava/lang/Float;

    check-cast v3, Ljava/lang/Float;

    check-cast v2, Ljava/lang/Float;

    check-cast v1, Ljava/lang/Float;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v6, "TempReadings(battery="

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", cpu="

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", gpu="

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", ddr="

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", camera="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "\n            |ForeignKey {\n            |   referenceTable = \'"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\',\n            |   onDelete = \'"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\',\n            |   onUpdate = \'"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\',\n            |   columnNames = {"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/w55;->h0(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "},"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/w55;->h0(Ljava/lang/String;)Ljava/lang/String;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n            |   referenceColumnNames = {"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v6, 0x3e

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/w55;->h0(Ljava/lang/String;)Ljava/lang/String;

    const-string v1, " }"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/w55;->h0(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n            |}\n        "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/w55;->j0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/w55;->h0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_4
    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/util/List;

    const-string p0, ", title="

    const-string v6, ", where="

    const-string v7, "AiHelpEntry(id="

    invoke-static {v7, v5, p0, v4, v6}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v4, ", body="

    const-string v5, ", aliases="

    invoke-static {p0, v3, v4, v2, v5}, Lcom/zkmnext/gamespace/internal/gf0;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
