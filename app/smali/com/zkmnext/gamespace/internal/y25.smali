.class public final Lcom/zkmnext/gamespace/internal/y25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic f:Lcom/zkmnext/gamespace/internal/x15;


# direct methods
.method public synthetic constructor <init>(BFIILcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/y25;->a:B

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/y25;->e:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/y25;->f:Lcom/zkmnext/gamespace/internal/x15;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/y25;->d:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/y25;->c:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/y25;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/y25;->a:B

    iget v5, p0, Lcom/zkmnext/gamespace/internal/y25;->b:F

    if-eqz v2, :cond_0

    new-instance v3, Lcom/zkmnext/gamespace/internal/x25;

    const/4 v4, 0x1

    iget v6, p0, Lcom/zkmnext/gamespace/internal/y25;->c:I

    iget v7, p0, Lcom/zkmnext/gamespace/internal/y25;->d:I

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/y25;->e:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/y25;->f:Lcom/zkmnext/gamespace/internal/x15;

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/x25;-><init>(BFIILcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;)V

    move-object p0, v3

    new-instance v3, Lcom/zkmnext/gamespace/internal/fa;

    move v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v8

    move-object v8, v9

    const/4 v9, 0x3

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/fa;-><init>(FIILjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, p0

    move-object v6, p1

    move-object v11, p2

    move-object v10, v3

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/g10;->d0(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_0
    move-object v2, p1

    move-object v11, p2

    new-instance v3, Lcom/zkmnext/gamespace/internal/x25;

    const/4 v4, 0x0

    iget v6, p0, Lcom/zkmnext/gamespace/internal/y25;->c:I

    iget v7, p0, Lcom/zkmnext/gamespace/internal/y25;->d:I

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/y25;->e:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/y25;->f:Lcom/zkmnext/gamespace/internal/x15;

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/x25;-><init>(BFIILcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x7

    move-object v5, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, v11

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1

    :goto_0
    move-object v0, p0

    :cond_1
    return-object v0
.end method
