.class public abstract Lcom/zkmnext/gamespace/internal/x44;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/x44;->a:Z

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/x44;->b:Z

    return-void
.end method
