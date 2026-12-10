.class public final Lcom/zkmnext/gamespace/internal/m41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/iu4;
.implements Lcom/zkmnext/gamespace/internal/z01;


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/m41;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/m41;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/m41;->a:Lcom/zkmnext/gamespace/internal/m41;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/internal/g41;->i:Lcom/zkmnext/gamespace/internal/g41;

    return-object p0
.end method

.method public final take()Lcom/zkmnext/gamespace/internal/iu4;
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/internal/m41;->a:Lcom/zkmnext/gamespace/internal/m41;

    return-object p0
.end method
