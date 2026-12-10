.class public final Lcom/zkmnext/gamespace/internal/ci4;
.super Lcom/zkmnext/gamespace/internal/x;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/yn0;


# instance fields
.field public final synthetic j:Lcom/zkmnext/gamespace/internal/hj0;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/di4;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/hj0;Lcom/zkmnext/gamespace/internal/di4;)V
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/c51;->A:Lcom/zkmnext/gamespace/internal/c51;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ci4;->j:Lcom/zkmnext/gamespace/internal/hj0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ci4;->k:Lcom/zkmnext/gamespace/internal/di4;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/x;-><init>(Lcom/zkmnext/gamespace/internal/vn0;)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Throwable;)V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/tb0;

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ci4;->j:Lcom/zkmnext/gamespace/internal/hj0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ci4;->k:Lcom/zkmnext/gamespace/internal/di4;

    invoke-direct {v0, v2, p0, v1}, Lcom/zkmnext/gamespace/internal/tb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2, v0}, Lcom/zkmnext/gamespace/internal/o00;->Y(Ljava/lang/Throwable;Lcom/zkmnext/gamespace/internal/xs1;)Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/c51;->A:Lcom/zkmnext/gamespace/internal/c51;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/di4;->i:Lcom/zkmnext/gamespace/internal/wn0;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/yn0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/yn0;->c(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    throw p2
.end method
