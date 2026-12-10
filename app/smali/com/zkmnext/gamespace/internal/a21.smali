.class public final Lcom/zkmnext/gamespace/internal/a21;
.super Landroidx/compose/runtime/d;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/xs1;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/a21;->b:B

    invoke-direct {p0, p1}, Landroidx/compose/runtime/d;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;
    .locals 10

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/a21;->b:B

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    new-instance v3, Lcom/zkmnext/gamespace/internal/vc4;

    if-eqz p1, :cond_0

    move v6, v1

    :cond_0
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/vc4;-><init>(Landroidx/compose/runtime/d;Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/f25;Lcom/zkmnext/gamespace/internal/it1;Z)V

    goto :goto_0

    :cond_1
    move-object v4, p0

    move-object v5, p1

    new-instance v3, Lcom/zkmnext/gamespace/internal/vc4;

    if-eqz v5, :cond_2

    move v6, v1

    :cond_2
    sget-object v7, Lcom/zkmnext/gamespace/internal/a74;->y:Lcom/zkmnext/gamespace/internal/a74;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/vc4;-><init>(Landroidx/compose/runtime/d;Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/f25;Lcom/zkmnext/gamespace/internal/it1;Z)V

    :goto_0
    return-object v3
.end method
