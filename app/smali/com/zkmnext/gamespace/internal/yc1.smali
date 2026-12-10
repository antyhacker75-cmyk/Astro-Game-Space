.class public final Lcom/zkmnext/gamespace/internal/yc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic d:Lcom/zkmnext/gamespace/internal/te5;

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public constructor <init>(ZLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/te5;FILcom/zkmnext/gamespace/internal/fr3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/yc1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/yc1;->b:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/yc1;->c:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/yc1;->d:Lcom/zkmnext/gamespace/internal/te5;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/yc1;->e:F

    iput p5, p0, Lcom/zkmnext/gamespace/internal/yc1;->f:I

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/yc1;->g:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method

.method public constructor <init>(ZLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/te5;FLcom/zkmnext/gamespace/internal/fr3;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/yc1;->a:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/yc1;->b:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/yc1;->c:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/yc1;->d:Lcom/zkmnext/gamespace/internal/te5;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/yc1;->e:F

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/yc1;->g:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/yc1;->b:Z

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/yc1;->a:B

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_1

    new-instance v4, Lcom/zkmnext/gamespace/internal/fd0;

    const/4 v10, 0x1

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/yc1;->d:Lcom/zkmnext/gamespace/internal/te5;

    iget v7, p0, Lcom/zkmnext/gamespace/internal/yc1;->e:F

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/yc1;->c:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/yc1;->g:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v5, p1

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/fd0;-><init>(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/te5;FLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object v7, v4

    move-object v4, v5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, p2

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_0
    move-object v4, p1

    move-object p1, p2

    if-eqz v1, :cond_1

    new-instance v7, Lcom/zkmnext/gamespace/internal/xc1;

    const/4 v5, 0x0

    iget v6, p0, Lcom/zkmnext/gamespace/internal/yc1;->e:F

    move-object v8, v4

    move-object v4, v7

    iget v7, p0, Lcom/zkmnext/gamespace/internal/yc1;->f:I

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/yc1;->c:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/yc1;->d:Lcom/zkmnext/gamespace/internal/te5;

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/yc1;->g:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/xc1;-><init>(BFILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v4

    move-object v4, v8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, p1

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    :goto_0
    move-object v3, p0

    :cond_1
    return-object v3
.end method
