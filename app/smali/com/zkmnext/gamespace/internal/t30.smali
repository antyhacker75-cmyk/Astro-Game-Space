.class public final Lcom/zkmnext/gamespace/internal/t30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/vk1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/t30;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/t30;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 4

    sget-object p2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/t30;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/t30;->i:B

    if-eqz p0, :cond_1c

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p0, v2, :cond_10

    const/4 v3, 0x2

    if-eq p0, v3, :cond_6

    check-cast p1, Lcom/zkmnext/gamespace/internal/hy2;

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/kq2;

    if-eqz p0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    return-object p2

    :cond_0
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/lq2;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/zkmnext/gamespace/internal/lq2;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/lq2;->a:Lcom/zkmnext/gamespace/internal/kq2;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    return-object p2

    :cond_1
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ql1;

    if-eqz p0, :cond_2

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    return-object p2

    :cond_2
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/rl1;

    if-eqz p0, :cond_3

    check-cast p1, Lcom/zkmnext/gamespace/internal/rl1;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/rl1;->a:Lcom/zkmnext/gamespace/internal/ql1;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    return-object p2

    :cond_3
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/t94;

    if-eqz p0, :cond_4

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    return-object p2

    :cond_4
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/u94;

    if-eqz p0, :cond_5

    check-cast p1, Lcom/zkmnext/gamespace/internal/u94;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/u94;->a:Lcom/zkmnext/gamespace/internal/t94;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    return-object p2

    :cond_5
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/s94;

    if-eqz p0, :cond_23

    check-cast p1, Lcom/zkmnext/gamespace/internal/s94;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/s94;->a:Lcom/zkmnext/gamespace/internal/t94;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    return-object p2

    :cond_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/hy2;

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ql1;

    if-eqz p0, :cond_7

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    return-object p2

    :cond_7
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/rl1;

    if-eqz p0, :cond_8

    check-cast p1, Lcom/zkmnext/gamespace/internal/rl1;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/rl1;->a:Lcom/zkmnext/gamespace/internal/ql1;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    return-object p2

    :cond_8
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/t94;

    if-eqz p0, :cond_9

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    return-object p2

    :cond_9
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/u94;

    if-eqz p0, :cond_a

    check-cast p1, Lcom/zkmnext/gamespace/internal/u94;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/u94;->a:Lcom/zkmnext/gamespace/internal/t94;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    return-object p2

    :cond_a
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/s94;

    if-eqz p0, :cond_b

    check-cast p1, Lcom/zkmnext/gamespace/internal/s94;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/s94;->a:Lcom/zkmnext/gamespace/internal/t94;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    return-object p2

    :cond_b
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/xz0;

    if-eqz p0, :cond_c

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    return-object p2

    :cond_c
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/wz0;

    if-eqz p0, :cond_d

    move-object v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/wz0;

    iget-byte v3, v3, Lcom/zkmnext/gamespace/internal/wz0;->a:B

    invoke-static {v3, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v2

    goto :goto_0

    :cond_d
    move v2, p0

    :goto_0
    if-eqz v2, :cond_e

    check-cast p1, Lcom/zkmnext/gamespace/internal/wz0;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/wz0;->b:Lcom/zkmnext/gamespace/internal/xz0;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    return-object p2

    :cond_e
    if-eqz p0, :cond_f

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/wz0;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/wz0;->a:B

    invoke-static {p0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_f
    if-eqz p0, :cond_23

    check-cast p1, Lcom/zkmnext/gamespace/internal/wz0;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/wz0;->b:Lcom/zkmnext/gamespace/internal/xz0;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    return-object p2

    :cond_10
    check-cast p1, Lcom/zkmnext/gamespace/internal/hy2;

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/kq2;

    if-eqz p0, :cond_11

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    return-object p2

    :cond_11
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/lq2;

    if-eqz p0, :cond_12

    check-cast p1, Lcom/zkmnext/gamespace/internal/lq2;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/lq2;->a:Lcom/zkmnext/gamespace/internal/kq2;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    return-object p2

    :cond_12
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ql1;

    if-eqz p0, :cond_13

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    return-object p2

    :cond_13
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/rl1;

    if-eqz p0, :cond_14

    check-cast p1, Lcom/zkmnext/gamespace/internal/rl1;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/rl1;->a:Lcom/zkmnext/gamespace/internal/ql1;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    return-object p2

    :cond_14
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/t94;

    if-eqz p0, :cond_15

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    return-object p2

    :cond_15
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/u94;

    if-eqz p0, :cond_16

    check-cast p1, Lcom/zkmnext/gamespace/internal/u94;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/u94;->a:Lcom/zkmnext/gamespace/internal/t94;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    return-object p2

    :cond_16
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/s94;

    if-eqz p0, :cond_17

    check-cast p1, Lcom/zkmnext/gamespace/internal/s94;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/s94;->a:Lcom/zkmnext/gamespace/internal/t94;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    return-object p2

    :cond_17
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/xz0;

    if-eqz p0, :cond_18

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_18
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/wz0;

    if-eqz p0, :cond_19

    move-object v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/wz0;

    iget-byte v3, v3, Lcom/zkmnext/gamespace/internal/wz0;->a:B

    invoke-static {v3, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v2

    goto :goto_1

    :cond_19
    move v2, p0

    :goto_1
    if-eqz v2, :cond_1a

    check-cast p1, Lcom/zkmnext/gamespace/internal/wz0;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/wz0;->b:Lcom/zkmnext/gamespace/internal/xz0;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1a
    if-eqz p0, :cond_1b

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/wz0;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/wz0;->a:B

    invoke-static {p0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_1b
    if-eqz p0, :cond_23

    check-cast p1, Lcom/zkmnext/gamespace/internal/wz0;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/wz0;->b:Lcom/zkmnext/gamespace/internal/xz0;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1c
    check-cast p1, Lcom/zkmnext/gamespace/internal/hy2;

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/kq2;

    if-eqz p0, :cond_1d

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1d
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/lq2;

    if-eqz p0, :cond_1e

    check-cast p1, Lcom/zkmnext/gamespace/internal/lq2;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/lq2;->a:Lcom/zkmnext/gamespace/internal/kq2;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1e
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ql1;

    if-eqz p0, :cond_1f

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1f
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/rl1;

    if-eqz p0, :cond_20

    check-cast p1, Lcom/zkmnext/gamespace/internal/rl1;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/rl1;->a:Lcom/zkmnext/gamespace/internal/ql1;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_20
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/t94;

    if-eqz p0, :cond_21

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_21
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/u94;

    if-eqz p0, :cond_22

    check-cast p1, Lcom/zkmnext/gamespace/internal/u94;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/u94;->a:Lcom/zkmnext/gamespace/internal/t94;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_22
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/s94;

    if-eqz p0, :cond_23

    check-cast p1, Lcom/zkmnext/gamespace/internal/s94;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/s94;->a:Lcom/zkmnext/gamespace/internal/t94;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    :cond_23
    :goto_2
    return-object p2
.end method
