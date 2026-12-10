.class public final Lcom/zkmnext/gamespace/internal/l60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic b:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic c:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic d:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;IILcom/zkmnext/gamespace/internal/ii;Ljava/util/List;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/l60;->a:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/l60;->b:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/l60;->c:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/l60;->d:Lcom/zkmnext/gamespace/internal/fr3;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/l60;->e:I

    iput p6, p0, Lcom/zkmnext/gamespace/internal/l60;->f:I

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/l60;->g:Lcom/zkmnext/gamespace/internal/ii;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/l60;->h:Ljava/util/List;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/l60;->i:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 12

    new-instance v2, Lcom/zkmnext/gamespace/internal/tl;

    const/4 v0, 0x0

    const/4 v1, 0x3

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/l60;->a:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {v2, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/tl;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/k60;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/l60;->b:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/l60;->c:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/l60;->d:Lcom/zkmnext/gamespace/internal/fr3;

    iget v7, p0, Lcom/zkmnext/gamespace/internal/l60;->e:I

    iget v8, p0, Lcom/zkmnext/gamespace/internal/l60;->f:I

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/l60;->g:Lcom/zkmnext/gamespace/internal/ii;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/l60;->h:Ljava/util/List;

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/l60;->i:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/k60;-><init>(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;IILcom/zkmnext/gamespace/internal/ii;Ljava/util/List;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x3

    const/4 v1, 0x0

    move-object v0, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_0
    return-object p0
.end method
