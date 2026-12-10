.class public abstract Lcom/zkmnext/gamespace/internal/u64;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/b24;

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/b24;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/b24;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/u64;->a:Lcom/zkmnext/gamespace/internal/b24;

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-static {v0, v0, v0, v0, v1}, Lcom/zkmnext/gamespace/internal/bl0;->b(IIIII)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/u64;->b:J

    return-void
.end method
