.class public final synthetic Lcom/zkmnext/gamespace/internal/cc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/b50;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/wn0;

.field public final synthetic j:I

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/mt1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cc3;->i:Lcom/zkmnext/gamespace/internal/wn0;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/cc3;->j:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/cc3;->k:Lcom/zkmnext/gamespace/internal/mt1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/a50;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->j0:Lcom/zkmnext/gamespace/internal/u21;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cc3;->i:Lcom/zkmnext/gamespace/internal/wn0;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qz2;

    new-instance v2, Lcom/zkmnext/gamespace/internal/t;

    const/16 v3, 0x19

    invoke-direct {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/t;-><init>(Ljava/lang/Object;B)V

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/a50;->c:Lcom/zkmnext/gamespace/internal/xi4;

    if-eqz v0, :cond_0

    sget-object v3, Lcom/zkmnext/gamespace/internal/rx0;->i:Lcom/zkmnext/gamespace/internal/rx0;

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/s0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/d10;->e(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/pm0;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/p73;

    const/4 v2, 0x4

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/cc3;->k:Lcom/zkmnext/gamespace/internal/mt1;

    const/4 v4, 0x0

    invoke-direct {v1, p1, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/p73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p1, 0x1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/cc3;->j:I

    invoke-static {v0, v4, p0, v1, p1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object p0

    return-object p0
.end method
