.class public final Lcom/zkmnext/gamespace/internal/da;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public constructor <init>(IILcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/da;->a:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/da;->b:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/da;->c:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 7

    new-instance v4, Lcom/zkmnext/gamespace/internal/ca;

    const/4 v0, 0x0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/da;->a:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/da;->b:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/da;->c:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {v4, v0, v1, v2, p0}, Lcom/zkmnext/gamespace/internal/ca;-><init>(BIILjava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/g10;->d0(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_0
    return-object p0
.end method
