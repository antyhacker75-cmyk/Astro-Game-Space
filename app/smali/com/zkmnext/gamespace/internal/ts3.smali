.class public final Lcom/zkmnext/gamespace/internal/ts3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/rs3;

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/rs3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/rs3;->a:I

    iput v1, v0, Lcom/zkmnext/gamespace/internal/rs3;->b:I

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ts3;->a:Lcom/zkmnext/gamespace/internal/rs3;

    iput v1, p0, Lcom/zkmnext/gamespace/internal/ts3;->b:I

    return-void
.end method
