.class public final synthetic Lcom/zkmnext/gamespace/internal/po2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/yo2;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/yo2;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/po2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/po2;->j:Lcom/zkmnext/gamespace/internal/yo2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/po2;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/po2;->j:Lcom/zkmnext/gamespace/internal/yo2;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yo2;->w:Lcom/zkmnext/gamespace/internal/no2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/no2;->e:Landroidx/compose/runtime/snapshots/SnapshotStateSet;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object p1, p0

    check-cast p1, Lcom/zkmnext/gamespace/internal/f55;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/f55;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/f55;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/qo2;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/qo2;->a:Lcom/zkmnext/gamespace/internal/ro2;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/k01;->u(Lcom/zkmnext/gamespace/internal/j01;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/no2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/no2;->c:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p0

    const/4 p1, 0x0

    cmpg-float p0, p0, p1

    if-ltz p0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_1
    return-object p0
.end method
