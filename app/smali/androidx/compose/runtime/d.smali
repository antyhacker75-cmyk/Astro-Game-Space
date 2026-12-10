.class public abstract Landroidx/compose/runtime/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/rj0;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/rj0;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/rj0;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    iput-object v0, p0, Landroidx/compose/runtime/d;->a:Lcom/zkmnext/gamespace/internal/rj0;

    return-void
.end method

.method public static c(Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/rj0;)Lcom/zkmnext/gamespace/internal/rj0;
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vc4;->d:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/vc4;->f:Ljava/lang/Object;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/vc4;->e:Z

    instance-of v3, p1, Lcom/zkmnext/gamespace/internal/rj0;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iget-byte v3, p1, Lcom/zkmnext/gamespace/internal/rj0;->a:B

    invoke-static {v3, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v3

    :cond_0
    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    if-eqz v2, :cond_6

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/rj0;->b:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vc4;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of v3, p1, Lcom/zkmnext/gamespace/internal/rj0;

    if-eqz v3, :cond_2

    iget-byte v3, p1, Lcom/zkmnext/gamespace/internal/rj0;->a:B

    invoke-static {v3, v6}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v3

    :cond_2
    if-eqz v3, :cond_4

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/vc4;->b:Z

    if-nez v3, :cond_3

    if-eqz v1, :cond_6

    :cond_3
    if-nez v2, :cond_6

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vc4;->a()Ljava/lang/Object;

    move-result-object v3

    iget-object v8, p1, Lcom/zkmnext/gamespace/internal/rj0;->b:Ljava/lang/Object;

    invoke-static {v3, v8}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_0

    :cond_4
    instance-of v3, p1, Lcom/zkmnext/gamespace/internal/rj0;

    if-eqz v3, :cond_5

    iget-byte v3, p1, Lcom/zkmnext/gamespace/internal/rj0;->a:B

    invoke-static {v3, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v3

    :cond_5
    if-eqz v3, :cond_6

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/rj0;->b:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    if-eq v0, v3, :cond_7

    :cond_6
    move-object p1, v7

    :cond_7
    :goto_0
    if-nez p1, :cond_b

    if-eqz v2, :cond_9

    new-instance p1, Lcom/zkmnext/gamespace/internal/rj0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vc4;->c:Lcom/zkmnext/gamespace/internal/f25;

    if-nez p0, :cond_8

    sget-object p0, Lcom/zkmnext/gamespace/internal/a74;->y:Lcom/zkmnext/gamespace/internal/a74;

    :cond_8
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/e25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/f25;)V

    invoke-direct {p1, v0, v4}, Lcom/zkmnext/gamespace/internal/rj0;-><init>(Ljava/lang/Object;B)V

    goto :goto_1

    :cond_9
    if-eqz v0, :cond_a

    new-instance p1, Lcom/zkmnext/gamespace/internal/rj0;

    invoke-direct {p1, v0, v5}, Lcom/zkmnext/gamespace/internal/rj0;-><init>(Ljava/lang/Object;B)V

    goto :goto_1

    :cond_a
    new-instance p1, Lcom/zkmnext/gamespace/internal/rj0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vc4;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, p0, v6}, Lcom/zkmnext/gamespace/internal/rj0;-><init>(Ljava/lang/Object;B)V

    :cond_b
    :goto_1
    return-object p1
.end method


# virtual methods
.method public a()Lcom/zkmnext/gamespace/internal/rj0;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/d;->a:Lcom/zkmnext/gamespace/internal/rj0;

    return-object p0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/vc4;
    .locals 7

    new-instance v0, Lcom/zkmnext/gamespace/internal/vc4;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/vc4;-><init>(Landroidx/compose/runtime/d;Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/f25;Lcom/zkmnext/gamespace/internal/it1;Z)V

    return-object v0
.end method
