.class public final Lcom/zkmnext/gamespace/internal/go0;
.super Lcom/zkmnext/gamespace/internal/xn0;
.source "SourceFile"


# static fields
.field public static final j:Lcom/zkmnext/gamespace/internal/go0;

.field public static final k:Lcom/zkmnext/gamespace/internal/xu0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/go0;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/xn0;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/go0;->j:Lcom/zkmnext/gamespace/internal/go0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sput-object v0, Lcom/zkmnext/gamespace/internal/go0;->k:Lcom/zkmnext/gamespace/internal/xu0;

    return-void
.end method


# virtual methods
.method public final X(Lcom/zkmnext/gamespace/internal/wn0;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/zkmnext/gamespace/internal/go0;->k:Lcom/zkmnext/gamespace/internal/xu0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
