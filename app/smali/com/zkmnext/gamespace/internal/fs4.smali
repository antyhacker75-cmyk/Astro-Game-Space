.class public final Lcom/zkmnext/gamespace/internal/fs4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/zkmnext/gamespace/internal/hd5;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/hd5;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/fs4;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fs4;->b:Lcom/zkmnext/gamespace/internal/hd5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/fs4;->a:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fs4;->b:Lcom/zkmnext/gamespace/internal/hd5;

    if-eqz v2, :cond_0

    invoke-static {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/pf1;->A(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/hd5;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/pf1;->A(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/hd5;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_2

    :cond_1
    move-object p0, v0

    :cond_2
    :goto_0
    return-object p0
.end method
