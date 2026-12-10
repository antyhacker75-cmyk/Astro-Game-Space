.class public final Lcom/zkmnext/gamespace/internal/f5;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/zj5;


# instance fields
.field public final synthetic w:B

.field public x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/f5;->w:B

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    return-void
.end method


# virtual methods
.method public final r()Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/f5;->w:B

    if-eqz p0, :cond_0

    const-string p0, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/a74;->z:Lcom/zkmnext/gamespace/internal/a74;

    :goto_0
    return-object p0
.end method
