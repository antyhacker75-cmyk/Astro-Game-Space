.class public final Lcom/zkmnext/gamespace/internal/rh1;
.super Lcom/zkmnext/gamespace/internal/aw3;
.source "SourceFile"


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/uz3;

.field public final j:Lcom/zkmnext/gamespace/internal/uz3;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/aw3;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/uz3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/uz3;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/rh1;->i:Lcom/zkmnext/gamespace/internal/uz3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/uz3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/uz3;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/rh1;->j:Lcom/zkmnext/gamespace/internal/uz3;

    return-void
.end method
