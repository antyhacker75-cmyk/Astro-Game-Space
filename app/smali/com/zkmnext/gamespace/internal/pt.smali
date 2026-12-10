.class public final Lcom/zkmnext/gamespace/internal/pt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lcom/zkmnext/gamespace/internal/r03;


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/pt;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pt;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pt;->j:Ljava/lang/Object;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/pt;->i:B

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/wv0;

    new-instance p0, Lcom/zkmnext/gamespace/internal/vv0;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/vv0;-><init>(Lcom/zkmnext/gamespace/internal/wv0;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/cv2;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/cv2;-><init>(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    check-cast v0, [Ljava/lang/Object;

    new-instance p0, Lcom/zkmnext/gamespace/internal/a0;

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/a0;-><init>(Ljava/lang/Object;B)V

    :goto_0
    return-object p0
.end method
