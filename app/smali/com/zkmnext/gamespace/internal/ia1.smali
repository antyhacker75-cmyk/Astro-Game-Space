.class public final synthetic Lcom/zkmnext/gamespace/internal/ia1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Z)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ia1;->i:B

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/ia1;->j:Z

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ia1;->k:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ia1;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ia1;->k:I

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ia1;->l:Ljava/lang/Object;

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/ia1;->j:Z

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ia1;->i:B

    if-eqz p0, :cond_4

    const/4 v4, 0x1

    if-eq p0, v4, :cond_3

    check-cast v2, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    if-eqz v6, :cond_1

    if-nez v1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/f54;->i:Lcom/zkmnext/gamespace/internal/f54;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/f54;->j:Lcom/zkmnext/gamespace/internal/f54;

    :goto_0
    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->i0(Lcom/zkmnext/gamespace/internal/f54;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/gf2;->k:Lcom/zkmnext/gamespace/internal/gf2;

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->c0(Lcom/zkmnext/gamespace/internal/gf2;)V

    goto :goto_2

    :cond_1
    if-nez v1, :cond_2

    sget-object p0, Lcom/zkmnext/gamespace/internal/ak0;->i:Lcom/zkmnext/gamespace/internal/ak0;

    goto :goto_1

    :cond_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/ak0;->j:Lcom/zkmnext/gamespace/internal/ak0;

    :goto_1
    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->h0(Lcom/zkmnext/gamespace/internal/ak0;)V

    const/4 p0, 0x0

    iget-object v1, v2, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->U:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/gf2;->l:Lcom/zkmnext/gamespace/internal/gf2;

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->c0(Lcom/zkmnext/gamespace/internal/gf2;)V

    goto :goto_2

    :cond_3
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/i33;

    xor-int/2addr v6, v4

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/i33;->a(Lcom/zkmnext/gamespace/internal/i33;ZFFFFFI)Lcom/zkmnext/gamespace/internal/i33;

    move-result-object p0

    invoke-virtual {v2, v1, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    check-cast v2, Lcom/zkmnext/gamespace/internal/z15;

    if-eqz v6, :cond_5

    const/4 v1, -0x1

    :cond_5
    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    :goto_2
    return-object v0
.end method
