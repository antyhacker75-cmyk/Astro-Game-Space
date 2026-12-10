.class public final Lcom/zkmnext/gamespace/internal/v20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lcom/zkmnext/gamespace/internal/v20;

.field public static final b:Lcom/zkmnext/gamespace/internal/s35;

.field public static final c:Lcom/zkmnext/gamespace/internal/u20;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/v20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/v20;->a:Lcom/zkmnext/gamespace/internal/v20;

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/v20;->b:Lcom/zkmnext/gamespace/internal/s35;

    new-instance v0, Lcom/zkmnext/gamespace/internal/u20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/v20;->c:Lcom/zkmnext/gamespace/internal/u20;

    return-void
.end method
