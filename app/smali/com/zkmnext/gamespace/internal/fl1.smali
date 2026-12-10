.class public final Lcom/zkmnext/gamespace/internal/fl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/qm4;


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/fl1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/fl1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/fl1;->a:Lcom/zkmnext/gamespace/internal/fl1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;
    .locals 4

    float-to-double v0, p2

    const-wide/16 v2, 0x0

    cmpl-double p0, v0, v2

    if-gtz p0, :cond_0

    const-string p0, "invalid weight; must be greater than zero"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/s53;

    const p3, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, p2, p3

    if-lez v0, :cond_1

    move p2, p3

    :cond_1
    const/4 p3, 0x1

    invoke-direct {p0, p2, p3}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method
