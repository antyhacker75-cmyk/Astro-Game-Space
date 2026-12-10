.class public final Lcom/zkmnext/gamespace/internal/v80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/zkmnext/gamespace/internal/oh3;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic e:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic f:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic g:Lcom/zkmnext/gamespace/internal/z15;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/oh3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/v80;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/v80;->b:Lcom/zkmnext/gamespace/internal/oh3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/v80;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/v80;->d:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/v80;->e:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/v80;->f:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/v80;->g:Lcom/zkmnext/gamespace/internal/z15;

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 11

    new-instance v0, Lcom/zkmnext/gamespace/internal/u80;

    const/4 v9, 0x0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/v80;->a:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/v80;->b:Lcom/zkmnext/gamespace/internal/oh3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/v80;->c:Landroid/content/Context;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/v80;->d:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/v80;->e:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/v80;->f:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/v80;->g:Lcom/zkmnext/gamespace/internal/z15;

    move-object v3, p1

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/u80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v10, v3

    move-object v3, v0

    move-object v0, v10

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_0
    return-object p0
.end method
