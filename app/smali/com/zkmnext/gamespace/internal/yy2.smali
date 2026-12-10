.class public final Lcom/zkmnext/gamespace/internal/yy2;
.super Lcom/zkmnext/gamespace/internal/sm0;
.source "SourceFile"


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/mt1;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/rm0;

.field public k:B


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/rm0;Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/yy2;->i:Lcom/zkmnext/gamespace/internal/mt1;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/yy2;->j:Lcom/zkmnext/gamespace/internal/rm0;

    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sm0;-><init>(Lcom/zkmnext/gamespace/internal/rm0;Lcom/zkmnext/gamespace/internal/wn0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/yy2;->k:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iput-byte v1, p0, Lcom/zkmnext/gamespace/internal/yy2;->k:B

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "This coroutine had already completed"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iput-byte v2, p0, Lcom/zkmnext/gamespace/internal/yy2;->k:B

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/yy2;->i:Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v1, p1}, Lcom/zkmnext/gamespace/internal/pn5;->M(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yy2;->j:Lcom/zkmnext/gamespace/internal/rm0;

    invoke-interface {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method
