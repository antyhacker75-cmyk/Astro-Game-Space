.class public abstract Lcom/zkmnext/gamespace/internal/r3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public static final b:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/r3;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/r3;->b:Landroid/os/Handler;

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/bc4;)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/bc4;->e:I

    const/16 v1, 0x64

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ge v0, v1, :cond_1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/bc4;->g:I

    const/16 v4, 0x3c

    if-ge v1, v4, :cond_1

    const/16 v4, 0x19

    if-ge v0, v4, :cond_0

    const/16 v0, 0xe

    if-ge v1, v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/bc4;->f:I

    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bc4;->a:Ljava/lang/String;

    const-string v1, "mix"

    const/4 v4, 0x0

    invoke-static {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    move v8, v2

    goto :goto_0

    :cond_0
    move v8, v3

    goto :goto_0

    :cond_1
    const/4 v8, 0x3

    :goto_0
    new-instance v4, Lcom/zkmnext/gamespace/internal/q3;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result v0

    if-eq v0, v2, :cond_3

    if-eq v0, v3, :cond_2

    const-string v5, "Achievement unlocked"

    goto :goto_1

    :cond_2
    const-string v5, "Mythic achievement unlocked"

    goto :goto_1

    :cond_3
    const-string v5, "Rare achievement unlocked"

    :goto_1
    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/bc4;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bc4;->d:Lcom/zkmnext/gamespace/internal/tv;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tv;->i:Ljava/lang/String;

    const-string v0, "Reward: "

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/fw3;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v11, 0x70

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/q3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Lcom/zkmnext/gamespace/internal/tv;I)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/t;

    invoke-direct {p0, v4, v2}, Lcom/zkmnext/gamespace/internal/t;-><init>(Ljava/lang/Object;B)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/r3;->b:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static b(Lcom/zkmnext/gamespace/internal/n74;)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    const/4 v6, 0x3

    if-eq v0, v6, :cond_0

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    const/4 v3, 0x5

    if-eq v0, v3, :cond_1

    const/4 v3, 0x6

    if-eq v0, v3, :cond_1

    move v6, v1

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :cond_1
    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/tv;->n:Lcom/zkmnext/gamespace/internal/a74;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "TIER_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/a74;->B(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/tv;

    move-result-object v8

    sget-object v0, Lcom/zkmnext/gamespace/internal/tv;->o:Lcom/zkmnext/gamespace/internal/tv;

    const/4 v5, 0x0

    if-ne v8, v0, :cond_2

    move-object v8, v5

    :cond_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/n74;->i:Ljava/lang/String;

    const-string v3, " tier"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v8, :cond_3

    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/tv;->i:Ljava/lang/String;

    const-string v2, "New frame: "

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/fw3;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_3
    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/n74;->k:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v2, Lcom/zkmnext/gamespace/internal/q3;

    const-string v3, "Tier up"

    const/16 v9, 0x40

    invoke-direct/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/q3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Lcom/zkmnext/gamespace/internal/tv;I)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/t;

    invoke-direct {p0, v2, v1}, Lcom/zkmnext/gamespace/internal/t;-><init>(Ljava/lang/Object;B)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/r3;->b:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
