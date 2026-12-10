.class public abstract Lcom/zkmnext/gamespace/internal/tr0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:Lcom/zkmnext/gamespace/internal/gj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-wide v0, 0xffff245bL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/tr0;->a:J

    const-wide v0, 0xff3568ffL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    new-instance v0, Lcom/zkmnext/gamespace/internal/gj;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ci0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/ci0;-><init>(B)V

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/gj;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/tr0;->b:Lcom/zkmnext/gamespace/internal/gj;

    return-void
.end method
