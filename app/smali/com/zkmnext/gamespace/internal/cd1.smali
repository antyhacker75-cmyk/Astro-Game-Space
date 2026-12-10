.class public final Lcom/zkmnext/gamespace/internal/cd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic c:Lcom/zkmnext/gamespace/internal/x15;

.field public final synthetic d:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic e:Lcom/zkmnext/gamespace/internal/te5;

.field public final synthetic f:F

.field public final synthetic g:I

.field public final synthetic h:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public constructor <init>(ZLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/te5;FILcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/cd1;->a:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/cd1;->b:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/cd1;->c:Lcom/zkmnext/gamespace/internal/x15;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/cd1;->d:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/cd1;->e:Lcom/zkmnext/gamespace/internal/te5;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/cd1;->f:F

    iput p7, p0, Lcom/zkmnext/gamespace/internal/cd1;->g:I

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/cd1;->h:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 13

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/cd1;->a:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/zkmnext/gamespace/internal/zc1;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/cd1;->b:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/cd1;->c:Lcom/zkmnext/gamespace/internal/x15;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/cd1;->d:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/cd1;->e:Lcom/zkmnext/gamespace/internal/te5;

    iget v8, p0, Lcom/zkmnext/gamespace/internal/cd1;->f:F

    iget v9, p0, Lcom/zkmnext/gamespace/internal/cd1;->g:I

    move-object v3, p1

    invoke-direct/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/zc1;-><init>(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/te5;FI)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/xa1;

    const/16 v0, 0x8

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cd1;->h:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {v4, p0, v0}, Lcom/zkmnext/gamespace/internal/xa1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ad1;

    const/4 v3, 0x0

    invoke-direct {v0, v6, v5, p0, v3}, Lcom/zkmnext/gamespace/internal/ad1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move v10, v8

    move-object v8, v6

    new-instance v6, Lcom/zkmnext/gamespace/internal/bd1;

    const/4 v12, 0x0

    move v11, v9

    move-object v9, v7

    move-object v7, p1

    invoke-direct/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/bd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIB)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, p2

    move-object v5, v0

    move-object v3, v2

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/g10;->e0(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-ne p0, p1, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1
.end method
