.class public final Lcom/zkmnext/gamespace/internal/du0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/gv2;


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/du0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/du0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/du0;->a:Lcom/zkmnext/gamespace/internal/du0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/iy2;)Lcom/zkmnext/gamespace/internal/mv0;
    .locals 0

    new-instance p0, Lcom/zkmnext/gamespace/internal/cu0;

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/cu0;-><init>(Lcom/zkmnext/gamespace/internal/iy2;)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method
