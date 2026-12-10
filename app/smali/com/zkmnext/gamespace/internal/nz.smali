.class public final Lcom/zkmnext/gamespace/internal/nz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/zkmnext/gamespace/internal/r50;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/r50;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/nz;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nz;->b:Lcom/zkmnext/gamespace/internal/r50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    const/4 v2, 0x0

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/nz;->a:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nz;->b:Lcom/zkmnext/gamespace/internal/r50;

    if-eqz v3, :cond_0

    new-instance v3, Lcom/zkmnext/gamespace/internal/dp;

    const/16 v4, 0x11

    invoke-direct {v3, p1, p0, v2, v4}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v3, p2}, Lcom/zkmnext/gamespace/internal/d10;->n(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/zkmnext/gamespace/internal/dp;

    const/16 v4, 0x10

    invoke-direct {v3, p1, p0, v2, v4}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v3, p2}, Lcom/zkmnext/gamespace/internal/d10;->n(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_2

    :cond_1
    move-object p0, v0

    :cond_2
    :goto_0
    return-object p0
.end method
