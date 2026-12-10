.class public abstract Lcom/zkmnext/gamespace/internal/qk3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/p84;

.field public static final b:Lcom/zkmnext/gamespace/internal/s24;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/p84;

    const/16 v1, 0x1e

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/p84;-><init>(ZI)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/qk3;->a:Lcom/zkmnext/gamespace/internal/p84;

    and-int v0, v2, v2

    and-int/2addr v0, v2

    and-int/2addr v0, v2

    const-string v1, "Padding must be non-negative"

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_0
    const/high16 v0, 0x40800000    # 4.0f

    const/16 v3, 0xa

    const/high16 v4, 0x41400000    # 12.0f

    const/4 v5, 0x0

    invoke-static {v4, v5, v0, v5, v3}, Lcom/zkmnext/gamespace/internal/ib5;->n(FFFFI)Lcom/zkmnext/gamespace/internal/s24;

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/al3;->a:Z

    new-instance v0, Lcom/zkmnext/gamespace/internal/s24;

    invoke-direct {v0, v4, v5, v4, v5}, Lcom/zkmnext/gamespace/internal/s24;-><init>(FFFF)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/qk3;->b:Lcom/zkmnext/gamespace/internal/s24;

    and-int v0, v2, v2

    and-int/2addr v0, v2

    and-int/2addr v0, v2

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
