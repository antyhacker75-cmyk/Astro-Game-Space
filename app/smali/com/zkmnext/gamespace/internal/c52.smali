.class public final Lcom/zkmnext/gamespace/internal/c52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lcom/zkmnext/gamespace/internal/te5;

.field public final synthetic d:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/fr3;ZLcom/zkmnext/gamespace/internal/te5;FB)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/c52;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/c52;->d:Lcom/zkmnext/gamespace/internal/fr3;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/c52;->b:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/c52;->c:Lcom/zkmnext/gamespace/internal/te5;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/c52;->e:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/c52;->a:B

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/c52;->b:Z

    if-eqz v2, :cond_0

    new-instance v3, Lcom/zkmnext/gamespace/internal/vc0;

    const/4 v9, 0x2

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/c52;->c:Lcom/zkmnext/gamespace/internal/te5;

    iget v6, p0, Lcom/zkmnext/gamespace/internal/c52;->e:F

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/c52;->d:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/vc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;FZLjava/lang/Object;B)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, p2

    move-object v9, v3

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/g10;->f0(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/tj2;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_0
    move-object v5, p1

    move-object v10, p2

    new-instance v3, Lcom/zkmnext/gamespace/internal/b52;

    move-object v2, v5

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/c52;->c:Lcom/zkmnext/gamespace/internal/te5;

    move v4, v7

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/c52;->d:Lcom/zkmnext/gamespace/internal/fr3;

    iget v8, p0, Lcom/zkmnext/gamespace/internal/c52;->e:F

    move-object v6, v2

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/b52;-><init>(ZLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/fr3;F)V

    move-object v5, v6

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x7

    move-object v2, v5

    move-object v5, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, v10

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1

    :goto_0
    move-object v0, p0

    :cond_1
    return-object v0
.end method
