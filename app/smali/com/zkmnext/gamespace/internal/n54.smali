.class public final Lcom/zkmnext/gamespace/internal/n54;
.super Lcom/zkmnext/gamespace/internal/o54;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mj0;


# static fields
.field public static final l:Lcom/zkmnext/gamespace/internal/n54;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/n54;

    sget-object v1, Lcom/zkmnext/gamespace/internal/fk5;->e:Lcom/zkmnext/gamespace/internal/fk5;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/o54;-><init>(Lcom/zkmnext/gamespace/internal/fk5;I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/n54;->l:Lcom/zkmnext/gamespace/internal/n54;

    return-void
.end method


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/q54;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/m54;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/q54;-><init>(Lcom/zkmnext/gamespace/internal/o54;)V

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/m54;->o:Lcom/zkmnext/gamespace/internal/n54;

    return-object v0
.end method

.method public final b()Lcom/zkmnext/gamespace/internal/q54;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/m54;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/q54;-><init>(Lcom/zkmnext/gamespace/internal/o54;)V

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/m54;->o:Lcom/zkmnext/gamespace/internal/n54;

    return-object v0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/compose/runtime/d;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Landroidx/compose/runtime/d;

    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/o54;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/rj0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/rj0;

    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/o54;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final d(Landroidx/compose/runtime/d;Lcom/zkmnext/gamespace/internal/rj0;)Lcom/zkmnext/gamespace/internal/n54;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/o54;->i:Lcom/zkmnext/gamespace/internal/fk5;

    invoke-virtual {v2, v0, v1, p1, p2}, Lcom/zkmnext/gamespace/internal/fk5;->u(IILjava/lang/Object;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/ek5;

    move-result-object p1

    if-nez p1, :cond_0

    move-object p2, p0

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/zkmnext/gamespace/internal/n54;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/ek5;->a:Lcom/zkmnext/gamespace/internal/fk5;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/o54;->j:I

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/ek5;->b:Z

    add-int/2addr p0, p1

    invoke-direct {p2, v0, p0}, Lcom/zkmnext/gamespace/internal/o54;-><init>(Lcom/zkmnext/gamespace/internal/fk5;I)V

    :goto_0
    return-object p2
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Landroidx/compose/runtime/d;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Landroidx/compose/runtime/d;

    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/o54;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/rj0;

    :goto_0
    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Landroidx/compose/runtime/d;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/runtime/d;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rj0;

    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Lcom/zkmnext/gamespace/internal/rj0;

    :cond_0
    return-object p2
.end method
