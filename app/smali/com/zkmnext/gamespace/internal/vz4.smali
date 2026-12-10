.class public final Lcom/zkmnext/gamespace/internal/vz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic d:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;IB)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/vz4;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vz4;->d:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/vz4;->c:Lcom/zkmnext/gamespace/internal/fr3;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/vz4;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/vz4;->a:B

    iget v5, p0, Lcom/zkmnext/gamespace/internal/vz4;->b:I

    if-eqz v2, :cond_0

    new-instance v3, Lcom/zkmnext/gamespace/internal/uz4;

    const/4 v8, 0x1

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/vz4;->c:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/vz4;->d:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/uz4;-><init>(Lcom/zkmnext/gamespace/internal/h84;ILcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object p0, v3

    new-instance v3, Lcom/zkmnext/gamespace/internal/de;

    move-object v2, v4

    const/16 v4, 0x11

    move-object v8, v7

    move-object v7, v6

    move-object v6, v2

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/de;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, p0

    move-object v11, p2

    move-object v10, v3

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/g10;->f0(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/tj2;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_0
    move-object v4, p1

    move-object v11, p2

    new-instance v3, Lcom/zkmnext/gamespace/internal/uz4;

    const/4 v8, 0x0

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/vz4;->c:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/vz4;->d:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/uz4;-><init>(Lcom/zkmnext/gamespace/internal/h84;ILcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x7

    move-object v5, v3

    const/4 v3, 0x0

    move-object v2, v4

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
