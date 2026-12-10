.class public final Lcom/zkmnext/gamespace/internal/gs4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/jy0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/gs4;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gs4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/gs4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/gs4;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/gs4;->c:Ljava/lang/Object;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gs4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/yv5;

    check-cast v2, Landroid/view/View;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/yv5;->u:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/yv5;->u:I

    if-nez v0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/ns5;->a:Ljava/util/WeakHashMap;

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/gs5;->c(Landroid/view/View;Lcom/zkmnext/gamespace/internal/sx3;)V

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/v4;->f(Landroid/view/View;Lcom/zkmnext/gamespace/internal/su5;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yv5;->v:Lcom/zkmnext/gamespace/internal/dx2;

    invoke-virtual {v2, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_0

    :pswitch_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/ja3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/zh3;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/ja3;->f(Lcom/zkmnext/gamespace/internal/ga3;)V

    goto :goto_0

    :pswitch_1
    check-cast p0, Lcom/zkmnext/gamespace/internal/tj5;

    check-cast v2, Lcom/zkmnext/gamespace/internal/rj5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tj5;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_2
    check-cast p0, Lcom/zkmnext/gamespace/internal/tj5;

    check-cast v2, Lcom/zkmnext/gamespace/internal/xf4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/xf4;->c:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/oj5;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/oj5;->i:Lcom/zkmnext/gamespace/internal/rj5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tj5;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_3
    check-cast p0, Lcom/zkmnext/gamespace/internal/tj5;

    check-cast v2, Lcom/zkmnext/gamespace/internal/tj5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tj5;->k:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_4
    check-cast p0, Lcom/zkmnext/gamespace/internal/r50;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r50;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_5
    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/t94;

    if-eqz v0, :cond_1

    new-instance v3, Lcom/zkmnext/gamespace/internal/s94;

    invoke-direct {v3, v0}, Lcom/zkmnext/gamespace/internal/s94;-><init>(Lcom/zkmnext/gamespace/internal/t94;)V

    check-cast v2, Lcom/zkmnext/gamespace/internal/jq3;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/jq3;->c(Lcom/zkmnext/gamespace/internal/hy2;)V

    :cond_0
    invoke-interface {p0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    check-cast p0, Lcom/zkmnext/gamespace/internal/ct4;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ct4;->b:Lcom/zkmnext/gamespace/internal/ss4;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ss4;

    if-ne v0, v2, :cond_1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/ct4;->b:Lcom/zkmnext/gamespace/internal/ss4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ct4;->a:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
