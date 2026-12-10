.class public final Lcom/zkmnext/gamespace/internal/iy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/bi4;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/it1;

.field public j:Lcom/zkmnext/gamespace/internal/jy0;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/iy0;->i:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/iy0;->i:Lcom/zkmnext/gamespace/internal/it1;

    sget-object v1, Lcom/zkmnext/gamespace/internal/wy2;->v:Lcom/zkmnext/gamespace/internal/ky0;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/jy0;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/iy0;->j:Lcom/zkmnext/gamespace/internal/jy0;

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/iy0;->j:Lcom/zkmnext/gamespace/internal/jy0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/jy0;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/iy0;->j:Lcom/zkmnext/gamespace/internal/jy0;

    return-void
.end method
