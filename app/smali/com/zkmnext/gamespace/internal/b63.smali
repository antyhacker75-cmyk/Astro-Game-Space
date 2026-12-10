.class public final Lcom/zkmnext/gamespace/internal/b63;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/b63;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/b63;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/b63;->a:Lcom/zkmnext/gamespace/internal/b63;

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/b63;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 8

    const/4 v0, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/wt5;->a:Lcom/zkmnext/gamespace/internal/qg4;

    new-instance v5, Lcom/zkmnext/gamespace/internal/yx2;

    const-wide v6, 0x100000001L

    invoke-direct {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/yx2;-><init>(J)V

    const/4 v6, 0x1

    invoke-static {v0, v1, v5, v6}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v5

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/zkmnext/gamespace/internal/u63;

    invoke-direct {p0, v4, v5, v0}, Lcom/zkmnext/gamespace/internal/u63;-><init>(Lcom/zkmnext/gamespace/internal/s35;Lcom/zkmnext/gamespace/internal/s35;Lcom/zkmnext/gamespace/internal/s35;)V

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method
