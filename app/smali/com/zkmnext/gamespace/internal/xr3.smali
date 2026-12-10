.class public final Lcom/zkmnext/gamespace/internal/xr3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/v32;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/zkmnext/gamespace/internal/xr3;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/v32;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/v32;-><init>(Landroid/os/Bundle;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/xr3;->a:Lcom/zkmnext/gamespace/internal/v32;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/sr3;)V
    .locals 2

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v0, Lcom/zkmnext/gamespace/internal/v32;

    .line 25
    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/sr3;->j:Lcom/zkmnext/gamespace/internal/gs3;

    .line 26
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/gs3;->j:Lcom/zkmnext/gamespace/internal/is3;

    .line 27
    iget v1, v1, Lcom/zkmnext/gamespace/internal/is3;->d:I

    .line 28
    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/v32;-><init>(Lcom/zkmnext/gamespace/internal/sr3;I)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/xr3;->a:Lcom/zkmnext/gamespace/internal/v32;

    return-void
.end method
