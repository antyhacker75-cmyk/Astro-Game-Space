.class public final Lcom/zkmnext/gamespace/internal/oq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;FLjava/lang/Object;B)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/oq0;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/oq0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/oq0;->d:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/oq0;->b:Lcom/zkmnext/gamespace/internal/fr3;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/oq0;->f:F

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/oq0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 13

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/oq0;->e:Ljava/lang/Object;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/oq0;->c:Ljava/lang/Object;

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/oq0;->a:B

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/oq0;->b:Lcom/zkmnext/gamespace/internal/fr3;

    if-eqz v4, :cond_0

    new-instance v5, Lcom/zkmnext/gamespace/internal/t81;

    move-object v7, v8

    check-cast v7, Ljava/io/File;

    move-object v9, v10

    check-cast v9, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/oq0;->d:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v11, 0x0

    iget v8, p0, Lcom/zkmnext/gamespace/internal/oq0;->f:F

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/t81;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Ljava/io/File;FLcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5, p2}, Lcom/zkmnext/gamespace/internal/vg1;->n(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_0
    move-object v7, v6

    check-cast v8, Lcom/zkmnext/gamespace/internal/x15;

    check-cast v10, Lcom/zkmnext/gamespace/internal/te5;

    new-instance v5, Lcom/zkmnext/gamespace/internal/mq0;

    const/4 v12, 0x0

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/oq0;->d:Lcom/zkmnext/gamespace/internal/fr3;

    iget v11, p0, Lcom/zkmnext/gamespace/internal/oq0;->f:F

    move-object v6, p1

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/mq0;-><init>(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/te5;FB)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/nq0;

    const/4 v3, 0x0

    invoke-direct {v0, v9, v8, v3}, Lcom/zkmnext/gamespace/internal/nq0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;B)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/id0;

    move-object v8, v10

    move-object v10, v9

    move v9, v11

    const/4 v11, 0x1

    move-object v7, p1

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/id0;-><init>(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/te5;FLcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x2

    const/4 v8, 0x0

    move-object v11, p2

    move-object v9, v0

    move-object v7, v5

    move-object v10, v6

    move-object v6, p1

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/g10;->f0(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/tj2;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    :goto_0
    return-object v0
.end method
