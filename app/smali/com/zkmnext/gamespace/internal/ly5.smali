.class public final Lcom/zkmnext/gamespace/internal/ly5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/ly5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/ly5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ly5;->a:Lcom/zkmnext/gamespace/internal/ly5;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Paint;)J
    .locals 4

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColorLong()J

    move-result-wide p0

    const-wide/16 v0, 0x3f

    and-long/2addr v0, p0

    const-wide/16 v2, 0x10

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    const-wide/16 v2, -0x40

    and-long/2addr p0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    or-long/2addr p0, v0

    :cond_0
    return-wide p0
.end method

.method public final b(Landroid/graphics/Paint;I)V
    .locals 0

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/vi3;->A0(I)Landroid/graphics/BlendMode;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    return-void
.end method

.method public final c(Landroid/graphics/Paint;J)V
    .locals 0

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/tg4;->w0(J)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Paint;->setColor(J)V

    return-void
.end method
