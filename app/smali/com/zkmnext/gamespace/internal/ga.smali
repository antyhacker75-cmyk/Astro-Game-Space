.class public final Lcom/zkmnext/gamespace/internal/ga;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic b:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic c:F

.field public final synthetic d:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;FLcom/zkmnext/gamespace/internal/fr3;FII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ga;->a:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ga;->b:Lcom/zkmnext/gamespace/internal/fr3;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ga;->c:F

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ga;->d:Lcom/zkmnext/gamespace/internal/fr3;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/ga;->e:F

    iput p6, p0, Lcom/zkmnext/gamespace/internal/ga;->f:I

    iput p7, p0, Lcom/zkmnext/gamespace/internal/ga;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 11

    new-instance v0, Lcom/zkmnext/gamespace/internal/ea;

    const/4 v1, 0x0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ga;->c:F

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ga;->a:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ga;->b:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ga;->d:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ea;-><init>(BFLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/y2;

    const/16 v1, 0xa

    invoke-direct {v2, v5, v1}, Lcom/zkmnext/gamespace/internal/y2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object v8, v4

    new-instance v4, Lcom/zkmnext/gamespace/internal/fa;

    const/4 v10, 0x0

    move-object v9, v5

    iget v5, p0, Lcom/zkmnext/gamespace/internal/ga;->e:F

    iget v6, p0, Lcom/zkmnext/gamespace/internal/ga;->f:I

    iget v7, p0, Lcom/zkmnext/gamespace/internal/ga;->g:I

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/fa;-><init>(FIILjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x4

    const/4 v3, 0x0

    move-object v5, p2

    move-object v1, v0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/g10;->d0(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_0
    return-object p0
.end method
