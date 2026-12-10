.class public final synthetic Lcom/zkmnext/gamespace/internal/od0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/pw0;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/pw0;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/od0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/od0;->j:Lcom/zkmnext/gamespace/internal/pw0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/od0;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/od0;->k:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v1, 0x1

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/od0;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/od0;->j:Lcom/zkmnext/gamespace/internal/pw0;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ky0;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/pw0;->h:Z

    if-nez p1, :cond_0

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/pw0;->h:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pw0;->g()V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/pw0;->d:Landroid/os/Handler;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pw0;->k:Lcom/zkmnext/gamespace/internal/zc;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    new-instance p1, Lcom/zkmnext/gamespace/internal/qd0;

    invoke-direct {p1, p0, v1}, Lcom/zkmnext/gamespace/internal/qd0;-><init>(Lcom/zkmnext/gamespace/internal/pw0;B)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/pw0;->h:Z

    if-nez p1, :cond_2

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/pw0;->h:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pw0;->g()V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/pw0;->d:Landroid/os/Handler;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pw0;->k:Lcom/zkmnext/gamespace/internal/zc;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    new-instance p1, Lcom/zkmnext/gamespace/internal/qd0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/qd0;-><init>(Lcom/zkmnext/gamespace/internal/pw0;B)V

    :goto_0
    return-object p1
.end method
