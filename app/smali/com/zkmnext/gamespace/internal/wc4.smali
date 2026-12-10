.class public final Lcom/zkmnext/gamespace/internal/wc4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/vn4;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/rn4;

.field public j:Landroid/os/Bundle;

.field public k:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/rn4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wc4;->i:Lcom/zkmnext/gamespace/internal/rn4;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wc4;->j:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/wc4;->k:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wc4;->i:Lcom/zkmnext/gamespace/internal/rn4;

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/sn4;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/sn4;

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/sn4;->a(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wc4;->j:Landroid/os/Bundle;

    :goto_0
    return-void
.end method

.method public final c()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wc4;->i:Lcom/zkmnext/gamespace/internal/rn4;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/rn4;->c()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wc4;->i:Lcom/zkmnext/gamespace/internal/rn4;

    return-object p0
.end method
