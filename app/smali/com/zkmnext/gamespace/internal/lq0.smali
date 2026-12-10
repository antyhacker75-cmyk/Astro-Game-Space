.class public final Lcom/zkmnext/gamespace/internal/lq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/fr3;FLjava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/lq0;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lq0;->b:Lcom/zkmnext/gamespace/internal/fr3;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/lq0;->d:F

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/lq0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/lq0;->a:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/lq0;->c:Ljava/lang/Object;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/w95;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/w95;->b()F

    move-result v6

    iget v0, p0, Lcom/zkmnext/gamespace/internal/lq0;->d:F

    mul-float/2addr v6, v0

    check-cast v3, Lcom/zkmnext/gamespace/internal/x15;

    new-instance v5, Lcom/zkmnext/gamespace/internal/ea;

    move-object v7, v4

    move-object v4, v5

    const/4 v5, 0x6

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/lq0;->b:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v8, v7

    move-object v7, v9

    move-object v9, v3

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/ea;-><init>(BFLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p0, v9

    move-object v9, v7

    move-object v7, v8

    move-object v8, p0

    move-object p0, v4

    new-instance p1, Lcom/zkmnext/gamespace/internal/nq0;

    const/4 v0, 0x5

    invoke-direct {p1, v9, v8, v0}, Lcom/zkmnext/gamespace/internal/nq0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/dv3;

    const/4 v3, 0x0

    invoke-direct {v0, v8, v3}, Lcom/zkmnext/gamespace/internal/dv3;-><init>(Lcom/zkmnext/gamespace/internal/x15;B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/se2;

    const/4 v5, 0x2

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/se2;-><init>(BFLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p0

    move-object v6, p1

    move-object v9, p2

    move-object v8, v4

    move-object v4, v7

    move-object v7, v0

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/g10;->e0(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_1

    goto :goto_0

    :cond_0
    move-object v8, v3

    check-cast v8, Lcom/zkmnext/gamespace/internal/te5;

    new-instance v3, Lcom/zkmnext/gamespace/internal/ea;

    const/4 v4, 0x2

    iget v5, p0, Lcom/zkmnext/gamespace/internal/lq0;->d:F

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/lq0;->b:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/ea;-><init>(BFLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    move-object v8, p2

    move-object v7, v3

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_1

    :goto_0
    move-object v1, p0

    :cond_1
    return-object v1
.end method
