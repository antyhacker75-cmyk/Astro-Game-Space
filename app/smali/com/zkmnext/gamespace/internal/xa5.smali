.class public final Lcom/zkmnext/gamespace/internal/xa5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/iu4;
.implements Lcom/zkmnext/gamespace/internal/z01;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/sy0;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/sy0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xa5;->a:Lcom/zkmnext/gamespace/internal/sy0;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/cv2;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/cv2;-><init>(Lcom/zkmnext/gamespace/internal/xa5;)V

    return-object v0
.end method

.method public final take()Lcom/zkmnext/gamespace/internal/iu4;
    .locals 0

    return-object p0
.end method
