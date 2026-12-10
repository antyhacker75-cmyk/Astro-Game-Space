.class public final Lcom/zkmnext/gamespace/internal/yb1;
.super Landroid/view/OrientationEventListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/internal/cb4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/cb4;)V
    .locals 0

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/yb1;->a:Lcom/zkmnext/gamespace/internal/cb4;

    invoke-direct {p0, p1}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onOrientationChanged(I)V
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_4

    rem-int/lit16 p1, p1, 0x168

    const/16 v1, 0x1e

    if-le p1, v1, :cond_3

    const/16 v1, 0x14a

    if-ge p1, v1, :cond_3

    const/16 v1, 0x96

    if-gt v1, p1, :cond_0

    const/16 v1, 0xd3

    if-lt p1, v1, :cond_3

    :cond_0
    const/16 v1, 0x3c

    if-gt v1, p1, :cond_1

    const/16 v1, 0x79

    if-lt p1, v1, :cond_2

    :cond_1
    const/16 v1, 0xf0

    if-gt v1, p1, :cond_4

    const/16 v1, 0x12d

    if-ge p1, v1, :cond_4

    :cond_2
    const/4 v0, 0x2

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    :cond_4
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yb1;->a:Lcom/zkmnext/gamespace/internal/cb4;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/cb4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
