.class public final Lcom/zkmnext/gamespace/internal/hy4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/r45;


# static fields
.field public static final i:Lcom/zkmnext/gamespace/internal/hy4;

.field public static final j:Lcom/zkmnext/gamespace/internal/ly4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/hy4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/hy4;->i:Lcom/zkmnext/gamespace/internal/hy4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ly4;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ly4;-><init>(FZ)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/hy4;->j:Lcom/zkmnext/gamespace/internal/ly4;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/internal/hy4;->j:Lcom/zkmnext/gamespace/internal/ly4;

    return-object p0
.end method
