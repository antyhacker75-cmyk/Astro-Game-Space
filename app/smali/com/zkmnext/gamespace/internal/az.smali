.class public final synthetic Lcom/zkmnext/gamespace/internal/az;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/r50;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/r50;Lcom/zkmnext/gamespace/internal/it1;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/az;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/az;->j:Lcom/zkmnext/gamespace/internal/r50;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/az;->k:Lcom/zkmnext/gamespace/internal/it1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/az;->k:Lcom/zkmnext/gamespace/internal/it1;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/az;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/az;->j:Lcom/zkmnext/gamespace/internal/r50;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/ky0;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/r50;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/zkmnext/gamespace/internal/gs4;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p0, v1}, Lcom/zkmnext/gamespace/internal/gs4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/gf5;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_0
    return-object p1
.end method
