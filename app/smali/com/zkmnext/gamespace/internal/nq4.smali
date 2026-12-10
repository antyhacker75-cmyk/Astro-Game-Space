.class public final Lcom/zkmnext/gamespace/internal/nq4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/mq4;


# direct methods
.method public constructor <init>(Landroidx/core/widget/NestedScrollView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/lq4;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/lq4;-><init>(Landroidx/core/widget/NestedScrollView;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/nq4;->a:Lcom/zkmnext/gamespace/internal/mq4;

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/zkmnext/gamespace/internal/c34;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/c34;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nq4;->a:Lcom/zkmnext/gamespace/internal/mq4;

    :goto_0
    return-void
.end method
