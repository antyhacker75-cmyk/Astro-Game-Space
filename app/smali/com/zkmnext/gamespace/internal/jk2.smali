.class public final Lcom/zkmnext/gamespace/internal/jk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/fr3;ZIB)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/jk2;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jk2;->d:Lcom/zkmnext/gamespace/internal/fr3;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/jk2;->b:Z

    iput p3, p0, Lcom/zkmnext/gamespace/internal/jk2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/jk2;->d:Lcom/zkmnext/gamespace/internal/fr3;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/jk2;->c:I

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/jk2;->b:Z

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/jk2;->a:B

    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz p0, :cond_0

    if-eqz v4, :cond_1

    new-instance v7, Lcom/zkmnext/gamespace/internal/ik2;

    const/4 p0, 0x1

    invoke-direct {v7, p1, v3, v2, p0}, Lcom/zkmnext/gamespace/internal/ik2;-><init>(Lcom/zkmnext/gamespace/internal/h84;ILcom/zkmnext/gamespace/internal/fr3;B)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/kk2;

    invoke-direct {v10, p1, v3, v2, v1}, Lcom/zkmnext/gamespace/internal/kk2;-><init>(Lcom/zkmnext/gamespace/internal/h84;ILcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, p1

    move-object v11, p2

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/g10;->f0(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/tj2;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_0
    move-object v6, p1

    move-object v10, p2

    if-eqz v4, :cond_1

    new-instance v9, Lcom/zkmnext/gamespace/internal/ik2;

    invoke-direct {v9, v6, v3, v2, v1}, Lcom/zkmnext/gamespace/internal/ik2;-><init>(Lcom/zkmnext/gamespace/internal/h84;ILcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    :goto_0
    move-object v5, p0

    :cond_1
    return-object v5
.end method
