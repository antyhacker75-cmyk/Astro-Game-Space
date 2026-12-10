.class public final Lcom/zkmnext/gamespace/internal/ag5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/zkmnext/gamespace/internal/x15;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/x15;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ag5;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ag5;->b:Lcom/zkmnext/gamespace/internal/x15;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/ag5;->a:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ag5;->b:Lcom/zkmnext/gamespace/internal/x15;

    if-eqz v2, :cond_0

    new-instance v6, Lcom/zkmnext/gamespace/internal/vr3;

    const/16 v2, 0x13

    invoke-direct {v6, p1, p0, v2}, Lcom/zkmnext/gamespace/internal/vr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    move-object v7, p2

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/g10;->f0(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/tj2;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_0
    move-object v2, p1

    move-object v6, p2

    new-instance v5, Lcom/zkmnext/gamespace/internal/z84;

    const/16 p1, 0x1c

    invoke-direct {v5, v2, p0, p1}, Lcom/zkmnext/gamespace/internal/z84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1

    :goto_0
    move-object v0, p0

    :cond_1
    return-object v0
.end method
