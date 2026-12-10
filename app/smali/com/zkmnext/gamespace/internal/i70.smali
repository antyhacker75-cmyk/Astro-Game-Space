.class public final Lcom/zkmnext/gamespace/internal/i70;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lcom/zkmnext/gamespace/internal/i70;

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/zkmnext/gamespace/internal/i70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/i70;->a:Lcom/zkmnext/gamespace/internal/i70;

    const-wide/16 v3, 0x1

    const-wide/32 v5, 0x7ffffffe

    const-string v0, "kotlinx.coroutines.channels.defaultBuffer"

    const-wide/16 v1, 0x40

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/bw3;->a0(Ljava/lang/String;JJJ)J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/zkmnext/gamespace/internal/i70;->b:I

    return-void
.end method
