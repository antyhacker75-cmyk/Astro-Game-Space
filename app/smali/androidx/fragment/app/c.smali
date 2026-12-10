.class public abstract Landroidx/fragment/app/c;
.super Lcom/zkmnext/gamespace/internal/ch0;
.source "SourceFile"


# instance fields
.field public final D:Lcom/zkmnext/gamespace/internal/qn1;

.field public final E:Lcom/zkmnext/gamespace/internal/ja3;

.field public F:Z

.field public G:Z

.field public H:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/ch0;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/vq1;

    move-object v1, p0

    check-cast v1, Lcom/zkmnext/gamespace/internal/zl;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/vq1;-><init>(Lcom/zkmnext/gamespace/internal/zl;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/qn1;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/qn1;-><init>(Ljava/lang/Object;B)V

    iput-object v2, p0, Landroidx/fragment/app/c;->D:Lcom/zkmnext/gamespace/internal/qn1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ja3;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lcom/zkmnext/gamespace/internal/ja3;-><init>(Lcom/zkmnext/gamespace/internal/ha3;Z)V

    iput-object v0, p0, Landroidx/fragment/app/c;->E:Lcom/zkmnext/gamespace/internal/ja3;

    iput-boolean v2, p0, Landroidx/fragment/app/c;->H:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ch0;->b()Lcom/zkmnext/gamespace/internal/en;

    move-result-object v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/vg0;

    invoke-direct {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/vg0;-><init>(Ljava/lang/Object;B)V

    const-string v3, "android:support:lifecycle"

    invoke-virtual {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/en;->s(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rn4;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/uq1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/uq1;-><init>(Lcom/zkmnext/gamespace/internal/zl;B)V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ch0;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/zkmnext/gamespace/internal/uq1;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/uq1;-><init>(Lcom/zkmnext/gamespace/internal/zl;B)V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ch0;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroidx/fragment/app/b;

    invoke-direct {v0, v1}, Landroidx/fragment/app/b;-><init>(Lcom/zkmnext/gamespace/internal/zl;)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ch0;->h(Lcom/zkmnext/gamespace/internal/by3;)V

    return-void
.end method


# virtual methods
.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    const/4 p2, 0x0

    if-eqz p4, :cond_1

    array-length v0, p4

    if-eqz v0, :cond_1

    aget-object p4, p4, p2

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "--autofill"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_a

    goto :goto_0

    :sswitch_1
    const-string v0, "--contentcapture"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_a

    goto :goto_0

    :sswitch_2
    const-string v0, "--list-dumpables"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_0

    goto :goto_0

    :sswitch_3
    const-string v0, "--dump-dumpable"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    :cond_0
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p4, v0, :cond_1

    return-void

    :sswitch_4
    const-string v0, "--translation"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge p4, v0, :cond_a

    :cond_1
    :goto_0
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p4, "Local FragmentActivity "

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p4, " State:"

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mCreated="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/fragment/app/c;->F:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mResumed="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/fragment/app/c;->G:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mStopped="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/fragment/app/c;->H:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ch0;->f()Lcom/zkmnext/gamespace/internal/at5;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/sc3;->c:Lcom/zkmnext/gamespace/internal/cr1;

    sget-object v3, Lcom/zkmnext/gamespace/internal/up0;->c:Lcom/zkmnext/gamespace/internal/up0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/zkmnext/gamespace/internal/ah;

    invoke-direct {v4, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/ah;-><init>(Lcom/zkmnext/gamespace/internal/at5;Lcom/zkmnext/gamespace/internal/ys5;Lcom/zkmnext/gamespace/internal/kb;)V

    const-class v0, Lcom/zkmnext/gamespace/internal/sc3;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ia0;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lcom/zkmnext/gamespace/internal/ah;->m(Lcom/zkmnext/gamespace/internal/ia0;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vs5;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/sc3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sc3;->b:Lcom/zkmnext/gamespace/internal/i35;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/i35;->d()I

    move-result v2

    if-lez v2, :cond_4

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v2, "Loaders:"

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/i35;->d()I

    move-result v2

    if-lez v2, :cond_4

    invoke-virtual {v0, p2}, Lcom/zkmnext/gamespace/internal/i35;->e(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    return-void

    :cond_2
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p0, "  #"

    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/zkmnext/gamespace/internal/i35;->b(I)I

    move-result p0

    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->print(I)V

    const-string p0, ": "

    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object p0, p0, Landroidx/fragment/app/c;->D:Lcom/zkmnext/gamespace/internal/qn1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/vq1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vq1;->k:Lcom/zkmnext/gamespace/internal/br1;

    const-string p4, "    "

    invoke-static {p1, p4}, Lcom/zkmnext/gamespace/internal/tz3;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/br1;->c:Lcom/zkmnext/gamespace/internal/er1;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/er1;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/er1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "Active Fragments:"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/tz3;->w(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "null"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "Added Fragments:"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    if-lez v0, :cond_7

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    return-void

    :cond_6
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p0, "  #"

    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    const-string p0, ": "

    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/br1;->d:Ljava/util/ArrayList;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Back Stack:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v1, p2

    :goto_2
    if-ge v1, v0, :cond_8

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/br1;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/xw;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/xw;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v2, p4, p3, v3}, Lcom/zkmnext/gamespace/internal/xw;->b(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Back Stack Index: "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/br1;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p4, p0, Lcom/zkmnext/gamespace/internal/br1;->a:Ljava/util/ArrayList;

    monitor-enter p4

    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/br1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Pending Actions:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :goto_3
    if-ge p2, v0, :cond_9

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/br1;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/xw;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v2, "  #"

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    const-string v2, ": "

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_9
    monitor-exit p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "FragmentManager misc state:"

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mHost="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/br1;->r:Lcom/zkmnext/gamespace/internal/vq1;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mContainer="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/br1;->s:Lcom/zkmnext/gamespace/internal/vq1;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, "  mCurState="

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget p1, p0, Lcom/zkmnext/gamespace/internal/br1;->q:I

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(I)V

    const-string p1, " mStateSaved="

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/br1;->y:Z

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Z)V

    const-string p1, " mStopped="

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/br1;->z:Z

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Z)V

    const-string p1, " mDestroyed="

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/br1;->A:Z

    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->println(Z)V

    :cond_a
    return-void

    :goto_4
    :try_start_1
    monitor-exit p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2673d6ef -> :sswitch_4
        0x5fd0f67 -> :sswitch_3
        0x1c2b8816 -> :sswitch_2
        0x4519f64d -> :sswitch_1
        0x56b9c952 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/c;->D:Lcom/zkmnext/gamespace/internal/qn1;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qn1;->k()V

    invoke-super {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/ch0;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/ch0;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/c;->E:Lcom/zkmnext/gamespace/internal/ja3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/y93;->ON_CREATE:Lcom/zkmnext/gamespace/internal/y93;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ja3;->d(Lcom/zkmnext/gamespace/internal/y93;)V

    iget-object p0, p0, Landroidx/fragment/app/c;->D:Lcom/zkmnext/gamespace/internal/qn1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/vq1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vq1;->k:Lcom/zkmnext/gamespace/internal/br1;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/br1;->y:Z

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/br1;->z:Z

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/br1;->E:Lcom/zkmnext/gamespace/internal/dr1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/br1;->c(I)V

    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 24
    iget-object v0, p0, Landroidx/fragment/app/c;->D:Lcom/zkmnext/gamespace/internal/qn1;

    .line 25
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/vq1;

    .line 26
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vq1;->k:Lcom/zkmnext/gamespace/internal/br1;

    .line 27
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/br1;->e:Lcom/zkmnext/gamespace/internal/xq1;

    .line 28
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/xq1;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    .line 29
    check-cast v0, Lcom/zkmnext/gamespace/internal/wq1;

    if-nez v0, :cond_0

    .line 30
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/c;->D:Lcom/zkmnext/gamespace/internal/qn1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/vq1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vq1;->k:Lcom/zkmnext/gamespace/internal/br1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/br1;->e:Lcom/zkmnext/gamespace/internal/xq1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/xq1;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/wq1;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 12

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Landroidx/fragment/app/c;->D:Lcom/zkmnext/gamespace/internal/qn1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/vq1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vq1;->k:Lcom/zkmnext/gamespace/internal/br1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/br1;->A:Z

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/br1;->e(Z)Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/br1;->b()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_e

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/br1;->c:Lcom/zkmnext/gamespace/internal/er1;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/br1;->r:Lcom/zkmnext/gamespace/internal/vq1;

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/er1;->e:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/dr1;

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/dr1;->e:Z

    goto :goto_0

    :cond_0
    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/vq1;->i:Lcom/zkmnext/gamespace/internal/zl;

    invoke-virtual {v3}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v3

    xor-int/2addr v1, v3

    :goto_0
    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/br1;->i:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/BackStackState;

    iget-object v3, v3, Landroidx/fragment/app/BackStackState;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_2
    if-ge v7, v5, :cond_4

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/lang/String;

    iget-object v9, v2, Lcom/zkmnext/gamespace/internal/er1;->e:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/dr1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x3

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/br1;->h(I)Z

    iget-object v10, v9, Lcom/zkmnext/gamespace/internal/dr1;->d:Ljava/util/HashMap;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/dr1;->c:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/dr1;

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/dr1;->b()V

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v10, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/at5;

    if-eqz v9, :cond_2

    iget-byte v11, v9, Lcom/zkmnext/gamespace/internal/at5;->a:B

    invoke-static {v11, v6}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_2
    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/at5;->e()V

    invoke-virtual {v10, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    goto :goto_2

    :cond_4
    goto :goto_1

    :cond_5
    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/br1;->c(I)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/br1;->r:Lcom/zkmnext/gamespace/internal/vq1;

    if-eqz v1, :cond_6

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/br1;->m:Lcom/zkmnext/gamespace/internal/yq1;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/vq1;->l:Lcom/zkmnext/gamespace/internal/zl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ch0;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_6
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/br1;->r:Lcom/zkmnext/gamespace/internal/vq1;

    if-eqz v1, :cond_7

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/br1;->l:Lcom/zkmnext/gamespace/internal/yq1;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/vq1;->l:Lcom/zkmnext/gamespace/internal/zl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ch0;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_7
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/br1;->r:Lcom/zkmnext/gamespace/internal/vq1;

    if-eqz v1, :cond_8

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/br1;->n:Lcom/zkmnext/gamespace/internal/yq1;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/vq1;->l:Lcom/zkmnext/gamespace/internal/zl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ch0;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_8
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/br1;->r:Lcom/zkmnext/gamespace/internal/vq1;

    if-eqz v1, :cond_9

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/br1;->o:Lcom/zkmnext/gamespace/internal/yq1;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/vq1;->l:Lcom/zkmnext/gamespace/internal/zl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ch0;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_9
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/br1;->r:Lcom/zkmnext/gamespace/internal/vq1;

    if-eqz v1, :cond_b

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/br1;->p:Lcom/zkmnext/gamespace/internal/zq1;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/vq1;->l:Lcom/zkmnext/gamespace/internal/zl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ch0;->k:Lcom/zkmnext/gamespace/internal/ip;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_a

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_3

    :cond_a
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    goto :goto_4

    :cond_b
    :goto_3
    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/br1;->r:Lcom/zkmnext/gamespace/internal/vq1;

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/br1;->s:Lcom/zkmnext/gamespace/internal/vq1;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/br1;->f:Lcom/zkmnext/gamespace/internal/sw2;

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/br1;->g:Lcom/zkmnext/gamespace/internal/mw;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/f31;->e()V

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/br1;->f:Lcom/zkmnext/gamespace/internal/sw2;

    :cond_c
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/br1;->u:Lcom/zkmnext/gamespace/internal/y4;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/y4;->F0()V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/br1;->v:Lcom/zkmnext/gamespace/internal/y4;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/y4;->F0()V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/br1;->w:Lcom/zkmnext/gamespace/internal/y4;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/y4;->F0()V

    :cond_d
    iget-object p0, p0, Landroidx/fragment/app/c;->E:Lcom/zkmnext/gamespace/internal/ja3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/y93;->ON_DESTROY:Lcom/zkmnext/gamespace/internal/y93;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ja3;->d(Lcom/zkmnext/gamespace/internal/y93;)V

    :goto_4
    return-void

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/j35;

    throw v4
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ch0;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p2

    const/4 v0, 0x1

    if-nez p2, :cond_2

    const/4 p2, 0x6

    const/4 v1, 0x0

    if-ne p1, p2, :cond_1

    iget-object p0, p0, Landroidx/fragment/app/c;->D:Lcom/zkmnext/gamespace/internal/qn1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/vq1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vq1;->k:Lcom/zkmnext/gamespace/internal/br1;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/br1;->q:I

    if-lt p1, v0, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/br1;->c:Lcom/zkmnext/gamespace/internal/er1;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/er1;->c()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    :cond_1
    move v0, v1

    :cond_2
    return v0
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/c;->G:Z

    iget-object v0, p0, Landroidx/fragment/app/c;->D:Lcom/zkmnext/gamespace/internal/qn1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/vq1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vq1;->k:Lcom/zkmnext/gamespace/internal/br1;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/br1;->c(I)V

    iget-object p0, p0, Landroidx/fragment/app/c;->E:Lcom/zkmnext/gamespace/internal/ja3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/y93;->ON_PAUSE:Lcom/zkmnext/gamespace/internal/y93;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ja3;->d(Lcom/zkmnext/gamespace/internal/y93;)V

    return-void
.end method

.method public onPostResume()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    iget-object v0, p0, Landroidx/fragment/app/c;->E:Lcom/zkmnext/gamespace/internal/ja3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/y93;->ON_RESUME:Lcom/zkmnext/gamespace/internal/y93;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ja3;->d(Lcom/zkmnext/gamespace/internal/y93;)V

    iget-object p0, p0, Landroidx/fragment/app/c;->D:Lcom/zkmnext/gamespace/internal/qn1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/vq1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vq1;->k:Lcom/zkmnext/gamespace/internal/br1;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/br1;->y:Z

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/br1;->z:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/br1;->E:Lcom/zkmnext/gamespace/internal/dr1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/br1;->c(I)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/c;->D:Lcom/zkmnext/gamespace/internal/qn1;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qn1;->k()V

    invoke-super {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/ch0;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/c;->D:Lcom/zkmnext/gamespace/internal/qn1;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qn1;->k()V

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/fragment/app/c;->G:Z

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/vq1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vq1;->k:Lcom/zkmnext/gamespace/internal/br1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/br1;->e(Z)Z

    return-void
.end method

.method public onStart()V
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/c;->D:Lcom/zkmnext/gamespace/internal/qn1;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qn1;->k()V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/vq1;

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/fragment/app/c;->H:Z

    iget-boolean v2, p0, Landroidx/fragment/app/c;->F:Z

    const/4 v3, 0x1

    if-nez v2, :cond_0

    iput-boolean v3, p0, Landroidx/fragment/app/c;->F:Z

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/vq1;->k:Lcom/zkmnext/gamespace/internal/br1;

    iput-boolean v1, v2, Lcom/zkmnext/gamespace/internal/br1;->y:Z

    iput-boolean v1, v2, Lcom/zkmnext/gamespace/internal/br1;->z:Z

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/br1;->E:Lcom/zkmnext/gamespace/internal/dr1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/br1;->c(I)V

    :cond_0
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/vq1;->k:Lcom/zkmnext/gamespace/internal/br1;

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/br1;->e(Z)Z

    iget-object p0, p0, Landroidx/fragment/app/c;->E:Lcom/zkmnext/gamespace/internal/ja3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/y93;->ON_START:Lcom/zkmnext/gamespace/internal/y93;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/ja3;->d(Lcom/zkmnext/gamespace/internal/y93;)V

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/vq1;->k:Lcom/zkmnext/gamespace/internal/br1;

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/br1;->y:Z

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/br1;->z:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/br1;->E:Lcom/zkmnext/gamespace/internal/dr1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/br1;->c(I)V

    return-void
.end method

.method public final onStateNotSaved()V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/c;->D:Lcom/zkmnext/gamespace/internal/qn1;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qn1;->k()V

    return-void
.end method

.method public onStop()V
    .locals 4

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/c;->H:Z

    iget-object v1, p0, Landroidx/fragment/app/c;->D:Lcom/zkmnext/gamespace/internal/qn1;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/vq1;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/vq1;->k:Lcom/zkmnext/gamespace/internal/br1;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/br1;->c:Lcom/zkmnext/gamespace/internal/er1;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/er1;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    goto :goto_1

    :cond_1
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/vq1;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/vq1;->k:Lcom/zkmnext/gamespace/internal/br1;

    iput-boolean v0, v1, Lcom/zkmnext/gamespace/internal/br1;->z:Z

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/br1;->E:Lcom/zkmnext/gamespace/internal/dr1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/br1;->c(I)V

    iget-object p0, p0, Landroidx/fragment/app/c;->E:Lcom/zkmnext/gamespace/internal/ja3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/y93;->ON_STOP:Lcom/zkmnext/gamespace/internal/y93;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ja3;->d(Lcom/zkmnext/gamespace/internal/y93;)V

    :goto_1
    return-void
.end method
