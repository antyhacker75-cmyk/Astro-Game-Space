.class public abstract Lcom/zkmnext/gamespace/internal/i21;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/f50;

.field public static final b:Lcom/zkmnext/gamespace/internal/f50;

.field public static final c:Lcom/zkmnext/gamespace/internal/hm0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/zkmnext/gamespace/internal/f50;

    const v1, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/f50;-><init>(FFFF)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/i21;->a:Lcom/zkmnext/gamespace/internal/f50;

    new-instance v0, Lcom/zkmnext/gamespace/internal/f50;

    invoke-direct {v0, v2, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/f50;-><init>(FFFF)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/f50;

    invoke-direct {v0, v1, v2, v4, v4}, Lcom/zkmnext/gamespace/internal/f50;-><init>(FFFF)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/i21;->b:Lcom/zkmnext/gamespace/internal/f50;

    new-instance v0, Lcom/zkmnext/gamespace/internal/hm0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/hm0;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/i21;->c:Lcom/zkmnext/gamespace/internal/hm0;

    return-void
.end method
