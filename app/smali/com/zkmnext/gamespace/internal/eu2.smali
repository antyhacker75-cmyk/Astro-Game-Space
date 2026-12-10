.class public abstract Lcom/zkmnext/gamespace/internal/eu2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/r4;

.field public static final b:Lcom/zkmnext/gamespace/internal/r4;

.field public static final c:Lcom/zkmnext/gamespace/internal/r4;

.field public static final d:Lcom/zkmnext/gamespace/internal/r4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/zkmnext/gamespace/internal/r4;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/r4;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/eu2;->a:Lcom/zkmnext/gamespace/internal/r4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/r4;

    sget-object v1, Lcom/zkmnext/gamespace/internal/n61;->k:Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/r4;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/eu2;->b:Lcom/zkmnext/gamespace/internal/r4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/r4;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/r4;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/eu2;->c:Lcom/zkmnext/gamespace/internal/r4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/r4;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/r4;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/eu2;->d:Lcom/zkmnext/gamespace/internal/r4;

    return-void
.end method
