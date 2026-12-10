.class public final synthetic Landroidx/fragment/app/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/by3;


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/internal/zl;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/zl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/b;->a:Lcom/zkmnext/gamespace/internal/zl;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/ch0;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v0, v0, Landroidx/fragment/app/b;->a:Lcom/zkmnext/gamespace/internal/zl;

    iget-object v0, v0, Landroidx/fragment/app/c;->D:Lcom/zkmnext/gamespace/internal/qn1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/vq1;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/vq1;->l:Lcom/zkmnext/gamespace/internal/zl;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/vq1;->k:Lcom/zkmnext/gamespace/internal/br1;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/br1;->c:Lcom/zkmnext/gamespace/internal/er1;

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/br1;->r:Lcom/zkmnext/gamespace/internal/vq1;

    if-nez v4, :cond_1c

    iput-object v0, v2, Lcom/zkmnext/gamespace/internal/br1;->r:Lcom/zkmnext/gamespace/internal/vq1;

    iput-object v0, v2, Lcom/zkmnext/gamespace/internal/br1;->s:Lcom/zkmnext/gamespace/internal/vq1;

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/br1;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ch0;->a()Lcom/zkmnext/gamespace/internal/sw2;

    move-result-object v4

    iput-object v4, v2, Lcom/zkmnext/gamespace/internal/br1;->f:Lcom/zkmnext/gamespace/internal/sw2;

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/br1;->g:Lcom/zkmnext/gamespace/internal/mw;

    invoke-virtual {v4, v5, v0}, Lcom/zkmnext/gamespace/internal/sw2;->h(Lcom/zkmnext/gamespace/internal/f31;Lcom/zkmnext/gamespace/internal/ha3;)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ch0;->f()Lcom/zkmnext/gamespace/internal/at5;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/up0;->c:Lcom/zkmnext/gamespace/internal/up0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/zkmnext/gamespace/internal/ah;

    sget-object v5, Lcom/zkmnext/gamespace/internal/dr1;->f:Lcom/zkmnext/gamespace/internal/cr1;

    invoke-direct {v4, v0, v5, v1}, Lcom/zkmnext/gamespace/internal/ah;-><init>(Lcom/zkmnext/gamespace/internal/at5;Lcom/zkmnext/gamespace/internal/ys5;Lcom/zkmnext/gamespace/internal/kb;)V

    const-class v0, Lcom/zkmnext/gamespace/internal/dr1;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ia0;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/ah;->m(Lcom/zkmnext/gamespace/internal/ia0;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vs5;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/dr1;

    iput-object v0, v2, Lcom/zkmnext/gamespace/internal/br1;->E:Lcom/zkmnext/gamespace/internal/dr1;

    iput-object v0, v3, Lcom/zkmnext/gamespace/internal/er1;->e:Ljava/lang/Object;

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/er1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/er1;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/br1;->r:Lcom/zkmnext/gamespace/internal/vq1;

    const/4 v5, 0x7

    if-eqz v4, :cond_15

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/vq1;->l:Lcom/zkmnext/gamespace/internal/zl;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ch0;->b()Lcom/zkmnext/gamespace/internal/en;

    move-result-object v4

    new-instance v9, Landroidx/fragment/app/d;

    invoke-direct {v9, v2}, Landroidx/fragment/app/d;-><init>(Lcom/zkmnext/gamespace/internal/br1;)V

    const-string v10, "android:support:fragments"

    invoke-virtual {v4, v10, v9}, Lcom/zkmnext/gamespace/internal/en;->s(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rn4;)V

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/en;->e(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v11, "result_"

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-virtual {v4, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v12, v2, Lcom/zkmnext/gamespace/internal/br1;->r:Lcom/zkmnext/gamespace/internal/vq1;

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/vq1;->i:Lcom/zkmnext/gamespace/internal/zl;

    invoke-virtual {v12}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {v10, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    iget-object v12, v2, Lcom/zkmnext/gamespace/internal/br1;->j:Ljava/util/Map;

    invoke-interface {v12, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    goto :goto_0

    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-string v12, "state"

    if-eqz v11, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v13, "fragment_"

    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-virtual {v4, v11}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v11

    if-eqz v11, :cond_2

    iget-object v13, v2, Lcom/zkmnext/gamespace/internal/br1;->r:Lcom/zkmnext/gamespace/internal/vq1;

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/vq1;->i:Lcom/zkmnext/gamespace/internal/zl;

    invoke-virtual {v13}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v13

    invoke-virtual {v11, v13}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {v11, v12}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Landroidx/fragment/app/FragmentState;

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v10, :cond_4

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    check-cast v13, Landroidx/fragment/app/FragmentState;

    iget-object v14, v13, Landroidx/fragment/app/FragmentState;->j:Ljava/lang/String;

    invoke-virtual {v1, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v4, v12}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentManagerState;

    if-eqz v4, :cond_15

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v9, v4, Landroidx/fragment/app/FragmentManagerState;->i:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_3
    const/4 v12, 0x0

    if-ge v11, v10, :cond_8

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v1, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/fragment/app/FragmentState;

    if-nez v13, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/br1;->E:Lcom/zkmnext/gamespace/internal/dr1;

    iget-object v1, v13, Landroidx/fragment/app/FragmentState;->j:Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/dr1;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/br1;->r:Lcom/zkmnext/gamespace/internal/vq1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vq1;->i:Lcom/zkmnext/gamespace/internal/zl;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/br1;->t:Lcom/zkmnext/gamespace/internal/ar1;

    iget-object v2, v13, Landroidx/fragment/app/FragmentState;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ar1;->a(Ljava/lang/String;)V

    iget-object v1, v13, Landroidx/fragment/app/FragmentState;->r:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_6
    throw v12

    :cond_7
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    return-void

    :cond_8
    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/br1;->E:Lcom/zkmnext/gamespace/internal/dr1;

    new-instance v9, Ljava/util/ArrayList;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/dr1;->b:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_14

    iget-object v1, v4, Landroidx/fragment/app/FragmentManagerState;->j:Ljava/util/ArrayList;

    iget-object v9, v3, Lcom/zkmnext/gamespace/internal/er1;->b:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tz3;->w(Ljava/lang/Object;)V

    const-string v0, "No instantiated fragment for ("

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v0, v4, Landroidx/fragment/app/FragmentManagerState;->k:[Landroidx/fragment/app/BackStackRecordState;

    if-eqz v0, :cond_11

    new-instance v1, Ljava/util/ArrayList;

    array-length v0, v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, v2, Lcom/zkmnext/gamespace/internal/br1;->d:Ljava/util/ArrayList;

    const/4 v0, 0x0

    :goto_4
    iget-object v1, v4, Landroidx/fragment/app/FragmentManagerState;->k:[Landroidx/fragment/app/BackStackRecordState;

    array-length v9, v1

    if-ge v0, v9, :cond_10

    aget-object v1, v1, v0

    iget-object v9, v1, Landroidx/fragment/app/BackStackRecordState;->j:Ljava/util/ArrayList;

    new-instance v10, Lcom/zkmnext/gamespace/internal/xw;

    invoke-direct {v10, v2}, Lcom/zkmnext/gamespace/internal/xw;-><init>(Lcom/zkmnext/gamespace/internal/br1;)V

    iget-object v11, v1, Landroidx/fragment/app/BackStackRecordState;->i:[I

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_5
    array-length v14, v11

    iget-object v15, v10, Lcom/zkmnext/gamespace/internal/xw;->a:Ljava/util/ArrayList;

    if-ge v12, v14, :cond_c

    new-instance v14, Lcom/zkmnext/gamespace/internal/fr1;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    add-int/lit8 v16, v12, 0x1

    const/16 v18, 0x2

    aget v7, v11, v12

    iput v7, v14, Lcom/zkmnext/gamespace/internal/fr1;->a:I

    invoke-static/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/br1;->h(I)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    aget v7, v11, v16

    :cond_a
    invoke-static {}, Lcom/zkmnext/gamespace/internal/z93;->values()[Lcom/zkmnext/gamespace/internal/z93;

    move-result-object v7

    iget-object v5, v1, Landroidx/fragment/app/BackStackRecordState;->k:[I

    aget v5, v5, v13

    aget-object v5, v7, v5

    iput-object v5, v14, Lcom/zkmnext/gamespace/internal/fr1;->g:Lcom/zkmnext/gamespace/internal/z93;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/z93;->values()[Lcom/zkmnext/gamespace/internal/z93;

    move-result-object v5

    iget-object v7, v1, Landroidx/fragment/app/BackStackRecordState;->l:[I

    aget v7, v7, v13

    aget-object v5, v5, v7

    iput-object v5, v14, Lcom/zkmnext/gamespace/internal/fr1;->h:Lcom/zkmnext/gamespace/internal/z93;

    add-int/lit8 v5, v12, 0x2

    aget v7, v11, v16

    if-eqz v7, :cond_b

    const/4 v7, 0x1

    goto :goto_6

    :cond_b
    const/4 v7, 0x0

    :goto_6
    iput-boolean v7, v14, Lcom/zkmnext/gamespace/internal/fr1;->b:Z

    add-int/lit8 v7, v12, 0x3

    aget v5, v11, v5

    iput v5, v14, Lcom/zkmnext/gamespace/internal/fr1;->c:I

    add-int/lit8 v16, v12, 0x4

    aget v7, v11, v7

    iput v7, v14, Lcom/zkmnext/gamespace/internal/fr1;->d:I

    add-int/lit8 v17, v12, 0x5

    aget v8, v11, v16

    iput v8, v14, Lcom/zkmnext/gamespace/internal/fr1;->e:I

    add-int/lit8 v12, v12, 0x6

    aget v6, v11, v17

    iput v6, v14, Lcom/zkmnext/gamespace/internal/fr1;->f:I

    iput v5, v10, Lcom/zkmnext/gamespace/internal/xw;->b:I

    iput v7, v10, Lcom/zkmnext/gamespace/internal/xw;->c:I

    iput v8, v10, Lcom/zkmnext/gamespace/internal/xw;->d:I

    iput v6, v10, Lcom/zkmnext/gamespace/internal/xw;->e:I

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v5, v10, Lcom/zkmnext/gamespace/internal/xw;->b:I

    iput v5, v14, Lcom/zkmnext/gamespace/internal/fr1;->c:I

    iget v5, v10, Lcom/zkmnext/gamespace/internal/xw;->c:I

    iput v5, v14, Lcom/zkmnext/gamespace/internal/fr1;->d:I

    iget v5, v10, Lcom/zkmnext/gamespace/internal/xw;->d:I

    iput v5, v14, Lcom/zkmnext/gamespace/internal/fr1;->e:I

    iget v5, v10, Lcom/zkmnext/gamespace/internal/xw;->e:I

    iput v5, v14, Lcom/zkmnext/gamespace/internal/fr1;->f:I

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_c
    const/16 v18, 0x2

    iget v5, v1, Landroidx/fragment/app/BackStackRecordState;->m:I

    iput v5, v10, Lcom/zkmnext/gamespace/internal/xw;->f:I

    iget-object v5, v1, Landroidx/fragment/app/BackStackRecordState;->n:Ljava/lang/String;

    iput-object v5, v10, Lcom/zkmnext/gamespace/internal/xw;->h:Ljava/lang/String;

    const/4 v8, 0x1

    iput-boolean v8, v10, Lcom/zkmnext/gamespace/internal/xw;->g:Z

    iget v5, v1, Landroidx/fragment/app/BackStackRecordState;->p:I

    iput v5, v10, Lcom/zkmnext/gamespace/internal/xw;->i:I

    iget-object v5, v1, Landroidx/fragment/app/BackStackRecordState;->q:Ljava/lang/CharSequence;

    iput-object v5, v10, Lcom/zkmnext/gamespace/internal/xw;->j:Ljava/lang/CharSequence;

    iget v5, v1, Landroidx/fragment/app/BackStackRecordState;->r:I

    iput v5, v10, Lcom/zkmnext/gamespace/internal/xw;->k:I

    iget-object v5, v1, Landroidx/fragment/app/BackStackRecordState;->s:Ljava/lang/CharSequence;

    iput-object v5, v10, Lcom/zkmnext/gamespace/internal/xw;->l:Ljava/lang/CharSequence;

    iget-object v5, v1, Landroidx/fragment/app/BackStackRecordState;->t:Ljava/util/ArrayList;

    iput-object v5, v10, Lcom/zkmnext/gamespace/internal/xw;->m:Ljava/util/ArrayList;

    iget-object v5, v1, Landroidx/fragment/app/BackStackRecordState;->u:Ljava/util/ArrayList;

    iput-object v5, v10, Lcom/zkmnext/gamespace/internal/xw;->n:Ljava/util/ArrayList;

    iget-boolean v5, v1, Landroidx/fragment/app/BackStackRecordState;->v:Z

    iput-boolean v5, v10, Lcom/zkmnext/gamespace/internal/xw;->o:Z

    iget v1, v1, Landroidx/fragment/app/BackStackRecordState;->o:I

    iput v1, v10, Lcom/zkmnext/gamespace/internal/xw;->q:I

    const/4 v1, 0x0

    :goto_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v1, v5, :cond_e

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_d

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr1;

    iget-object v7, v3, Lcom/zkmnext/gamespace/internal/er1;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/tz3;->w(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_e
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/xw;->a()V

    invoke-static/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/br1;->h(I)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/xw;->toString()Ljava/lang/String;

    new-instance v1, Lcom/zkmnext/gamespace/internal/id3;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/id3;-><init>()V

    new-instance v5, Ljava/io/PrintWriter;

    invoke-direct {v5, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    const-string v1, "  "

    const/4 v6, 0x0

    invoke-virtual {v10, v1, v5, v6}, Lcom/zkmnext/gamespace/internal/xw;->b(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    invoke-virtual {v5}, Ljava/io/PrintWriter;->close()V

    :cond_f
    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/br1;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_4

    :cond_10
    const/16 v18, 0x2

    goto :goto_8

    :cond_11
    const/16 v18, 0x2

    iput-object v12, v2, Lcom/zkmnext/gamespace/internal/br1;->d:Ljava/util/ArrayList;

    :goto_8
    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/br1;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v1, v4, Landroidx/fragment/app/FragmentManagerState;->l:I

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v4, Landroidx/fragment/app/FragmentManagerState;->m:Ljava/lang/String;

    if-eqz v0, :cond_12

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/er1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tz3;->w(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, v4, Landroidx/fragment/app/FragmentManagerState;->n:Ljava/util/ArrayList;

    if-eqz v0, :cond_13

    const/4 v6, 0x0

    :goto_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v6, v1, :cond_13

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/br1;->i:Ljava/util/Map;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v5, v4, Landroidx/fragment/app/FragmentManagerState;->o:Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/BackStackState;

    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_13
    new-instance v0, Ljava/util/ArrayDeque;

    iget-object v1, v4, Landroidx/fragment/app/FragmentManagerState;->p:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, Lcom/zkmnext/gamespace/internal/br1;->x:Ljava/util/ArrayDeque;

    goto :goto_a

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    return-void

    :cond_15
    const/16 v18, 0x2

    :goto_a
    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/br1;->r:Lcom/zkmnext/gamespace/internal/vq1;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vq1;->l:Lcom/zkmnext/gamespace/internal/zl;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ch0;->q:Lcom/zkmnext/gamespace/internal/ah0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/t4;

    const/4 v3, 0x7

    invoke-direct {v1, v3}, Lcom/zkmnext/gamespace/internal/t4;-><init>(B)V

    new-instance v3, Landroidx/fragment/app/e;

    const/4 v8, 0x1

    invoke-direct {v3, v2, v8}, Landroidx/fragment/app/e;-><init>(Lcom/zkmnext/gamespace/internal/br1;B)V

    const-string v4, "FragmentManager:StartActivityForResult"

    invoke-virtual {v0, v4, v1, v3}, Lcom/zkmnext/gamespace/internal/ah0;->c(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/vi3;Lcom/zkmnext/gamespace/internal/q4;)Lcom/zkmnext/gamespace/internal/y4;

    move-result-object v1

    iput-object v1, v2, Lcom/zkmnext/gamespace/internal/br1;->u:Lcom/zkmnext/gamespace/internal/y4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/t4;

    const/16 v3, 0x8

    invoke-direct {v1, v3}, Lcom/zkmnext/gamespace/internal/t4;-><init>(B)V

    new-instance v3, Landroidx/fragment/app/e;

    move/from16 v4, v18

    invoke-direct {v3, v2, v4}, Landroidx/fragment/app/e;-><init>(Lcom/zkmnext/gamespace/internal/br1;B)V

    const-string v4, "FragmentManager:StartIntentSenderForResult"

    invoke-virtual {v0, v4, v1, v3}, Lcom/zkmnext/gamespace/internal/ah0;->c(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/vi3;Lcom/zkmnext/gamespace/internal/q4;)Lcom/zkmnext/gamespace/internal/y4;

    move-result-object v1

    iput-object v1, v2, Lcom/zkmnext/gamespace/internal/br1;->v:Lcom/zkmnext/gamespace/internal/y4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/t4;

    const/4 v3, 0x5

    invoke-direct {v1, v3}, Lcom/zkmnext/gamespace/internal/t4;-><init>(B)V

    new-instance v3, Landroidx/fragment/app/e;

    const/4 v6, 0x0

    invoke-direct {v3, v2, v6}, Landroidx/fragment/app/e;-><init>(Lcom/zkmnext/gamespace/internal/br1;B)V

    const-string v4, "FragmentManager:RequestPermissions"

    invoke-virtual {v0, v4, v1, v3}, Lcom/zkmnext/gamespace/internal/ah0;->c(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/vi3;Lcom/zkmnext/gamespace/internal/q4;)Lcom/zkmnext/gamespace/internal/y4;

    move-result-object v0

    iput-object v0, v2, Lcom/zkmnext/gamespace/internal/br1;->w:Lcom/zkmnext/gamespace/internal/y4;

    :cond_16
    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/br1;->r:Lcom/zkmnext/gamespace/internal/vq1;

    if-eqz v0, :cond_17

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/br1;->l:Lcom/zkmnext/gamespace/internal/yq1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vq1;->l:Lcom/zkmnext/gamespace/internal/zl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ch0;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/br1;->r:Lcom/zkmnext/gamespace/internal/vq1;

    if-eqz v0, :cond_18

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/br1;->m:Lcom/zkmnext/gamespace/internal/yq1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vq1;->l:Lcom/zkmnext/gamespace/internal/zl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ch0;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/br1;->r:Lcom/zkmnext/gamespace/internal/vq1;

    if-eqz v0, :cond_19

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/br1;->n:Lcom/zkmnext/gamespace/internal/yq1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vq1;->l:Lcom/zkmnext/gamespace/internal/zl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ch0;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/br1;->r:Lcom/zkmnext/gamespace/internal/vq1;

    if-eqz v0, :cond_1a

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/br1;->o:Lcom/zkmnext/gamespace/internal/yq1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vq1;->l:Lcom/zkmnext/gamespace/internal/zl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ch0;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/br1;->r:Lcom/zkmnext/gamespace/internal/vq1;

    if-eqz v0, :cond_1d

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/br1;->p:Lcom/zkmnext/gamespace/internal/zq1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vq1;->l:Lcom/zkmnext/gamespace/internal/zl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ch0;->k:Lcom/zkmnext/gamespace/internal/ip;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_b

    :cond_1b
    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_b

    :cond_1c
    const-string v0, "Already attached"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_1d
    :goto_b
    return-void
.end method
