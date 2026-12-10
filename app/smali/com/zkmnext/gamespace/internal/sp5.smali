.class public final Lcom/zkmnext/gamespace/internal/sp5;
.super Lcom/zkmnext/gamespace/internal/up5;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/sp5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/sp5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/sp5;->a:Lcom/zkmnext/gamespace/internal/sp5;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-eq p0, p1, :cond_0

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/sp5;

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x241f8e0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NoReleases"

    return-object p0
.end method
