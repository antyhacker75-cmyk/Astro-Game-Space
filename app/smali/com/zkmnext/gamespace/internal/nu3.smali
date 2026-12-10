.class public final Lcom/zkmnext/gamespace/internal/nu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/my0;
.implements Lcom/zkmnext/gamespace/internal/k90;


# static fields
.field public static final i:Lcom/zkmnext/gamespace/internal/nu3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/nu3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/nu3;->i:Lcom/zkmnext/gamespace/internal/nu3;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getParent()Lcom/zkmnext/gamespace/internal/qz2;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NonDisposableHandle"

    return-object p0
.end method
