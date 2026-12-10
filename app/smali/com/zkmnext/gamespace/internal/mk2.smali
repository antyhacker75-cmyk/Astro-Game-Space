.class public final Lcom/zkmnext/gamespace/internal/mk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(BILcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/mk2;->a:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/mk2;->c:Lcom/zkmnext/gamespace/internal/fr3;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/mk2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/mk2;->c:Lcom/zkmnext/gamespace/internal/fr3;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/mk2;->b:I

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/mk2;->a:B

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz p0, :cond_0

    new-instance v5, Lcom/zkmnext/gamespace/internal/ik2;

    const/4 p0, 0x3

    invoke-direct {v5, p1, v2, v1, p0}, Lcom/zkmnext/gamespace/internal/ik2;-><init>(Lcom/zkmnext/gamespace/internal/h84;ILcom/zkmnext/gamespace/internal/fr3;B)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/kk2;

    const/4 p0, 0x1

    invoke-direct {v8, p1, v2, v1, p0}, Lcom/zkmnext/gamespace/internal/kk2;-><init>(Lcom/zkmnext/gamespace/internal/h84;ILcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    move-object v9, p2

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/g10;->f0(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/tj2;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_0
    move-object v4, p1

    move-object v8, p2

    new-instance v7, Lcom/zkmnext/gamespace/internal/ik2;

    const/4 p0, 0x2

    invoke-direct {v7, v4, v2, v1, p0}, Lcom/zkmnext/gamespace/internal/ik2;-><init>(Lcom/zkmnext/gamespace/internal/h84;ILcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    :goto_0
    move-object v3, p0

    :cond_1
    return-object v3
.end method
