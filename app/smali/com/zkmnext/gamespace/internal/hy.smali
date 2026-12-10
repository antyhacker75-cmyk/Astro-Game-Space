.class public Lcom/zkmnext/gamespace/internal/hy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/zkmnext/gamespace/internal/gy;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/gy;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/zkmnext/gamespace/internal/hy;-><init>(ZZ)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/hy;->c:Lcom/zkmnext/gamespace/internal/gy;

    new-instance v0, Lcom/zkmnext/gamespace/internal/hy;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/hy;-><init>(ZZ)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/hy;

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/hy;-><init>(ZZ)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/hy;

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/hy;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/hy;->a:Z

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/hy;->b:Z

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const-string p0, "Failed requirement."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    return-void
.end method
