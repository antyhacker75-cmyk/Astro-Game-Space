.class public abstract Lcom/zkmnext/gamespace/internal/yt4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:Lcom/zkmnext/gamespace/internal/v31;

.field public static final c:Lcom/zkmnext/gamespace/internal/v31;

.field public static final d:Lcom/zkmnext/gamespace/internal/v31;

.field public static final e:Lcom/zkmnext/gamespace/internal/v31;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x64

    const/16 v1, 0xc

    const-string v2, "kotlinx.coroutines.semaphore.maxSpinCycles"

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/bw3;->b0(IILjava/lang/String;)I

    move-result v0

    sput v0, Lcom/zkmnext/gamespace/internal/yt4;->a:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/v31;

    const-string v2, "PERMIT"

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/v31;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/yt4;->b:Lcom/zkmnext/gamespace/internal/v31;

    new-instance v0, Lcom/zkmnext/gamespace/internal/v31;

    const-string v2, "TAKEN"

    invoke-direct {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/v31;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/yt4;->c:Lcom/zkmnext/gamespace/internal/v31;

    new-instance v0, Lcom/zkmnext/gamespace/internal/v31;

    const-string v2, "BROKEN"

    invoke-direct {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/v31;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/yt4;->d:Lcom/zkmnext/gamespace/internal/v31;

    new-instance v0, Lcom/zkmnext/gamespace/internal/v31;

    const-string v2, "CANCELLED"

    invoke-direct {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/v31;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/yt4;->e:Lcom/zkmnext/gamespace/internal/v31;

    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v2, 0x10

    invoke-static {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/bw3;->b0(IILjava/lang/String;)I

    move-result v0

    sput v0, Lcom/zkmnext/gamespace/internal/yt4;->f:I

    return-void
.end method
