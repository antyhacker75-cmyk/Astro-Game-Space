.class public final Lcom/zkmnext/gamespace/internal/ao0;
.super Lcom/zkmnext/gamespace/internal/x;
.source "SourceFile"


# static fields
.field public static final j:Lcom/zkmnext/gamespace/internal/ma0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/ma0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ma0;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ao0;->j:Lcom/zkmnext/gamespace/internal/ma0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-eq p0, p1, :cond_0

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ao0;

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x42793e16

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "CoroutineName(Room Invalidation Tracker Refresh)"

    return-object p0
.end method
