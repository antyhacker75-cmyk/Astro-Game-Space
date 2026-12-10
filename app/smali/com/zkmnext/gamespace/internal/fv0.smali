.class public abstract Lcom/zkmnext/gamespace/internal/fv0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/lf5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-wide v0, 0xff4286f4L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/lf5;

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    invoke-direct {v2, v0, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/lf5;-><init>(JJ)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/fv0;->a:Lcom/zkmnext/gamespace/internal/lf5;

    return-void
.end method
