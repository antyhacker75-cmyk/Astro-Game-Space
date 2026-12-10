.class public final Lcom/zkmnext/gamespace/internal/qv2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/qv2;->a:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget v0, p0, Lcom/zkmnext/gamespace/internal/qv2;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "ToolbarRequester is not initialized."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/fw2;->c(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qv2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ed5;

    if-eqz p0, :cond_2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ed5;->C:Lcom/zkmnext/gamespace/internal/c45;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yz2;->b()Z

    move-result v0

    if-eq v0, v1, :cond_2

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/ad5;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/zc5;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/xu4;

    const/16 v4, 0x11

    const/4 v5, 0x0

    invoke-direct {v3, v0, p0, v5, v4}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v0, 0x4

    invoke-static {v2, v5, v0, v3, v1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ed5;->C:Lcom/zkmnext/gamespace/internal/c45;

    :cond_2
    return-void
.end method
