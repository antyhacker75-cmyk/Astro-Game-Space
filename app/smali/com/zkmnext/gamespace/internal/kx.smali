.class public abstract Lcom/zkmnext/gamespace/internal/kx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const-string v9, "pop"

    const-string v10, "none"

    const-string v0, "wings"

    const-string v1, "crystal"

    const-string v2, "tech"

    const-string v3, "water"

    const-string v4, "petals"

    const-string v5, "moon"

    const-string v6, "royal"

    const-string v7, "dark"

    const-string v8, "cosmic"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/nt;->Q0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/kx;->a:Ljava/util/Set;

    return-void
.end method
