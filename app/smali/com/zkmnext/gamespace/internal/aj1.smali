.class public final synthetic Lcom/zkmnext/gamespace/internal/aj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/aj1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/aj1;->j:Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/aj1;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/aj1;->j:Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fy2;

    if-eqz v4, :cond_0

    sget-object v4, Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;->C:Lcom/zkmnext/gamespace/internal/u45;

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    shr-long v6, v4, v3

    long-to-int p1, v6

    iput p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;->A:I

    and-long/2addr v4, v1

    long-to-int p1, v4

    iput p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;->B:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;->K()V

    goto :goto_0

    :cond_0
    sget-object v4, Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;->C:Lcom/zkmnext/gamespace/internal/u45;

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    shr-long v6, v4, v3

    long-to-int p1, v6

    iput p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;->A:I

    and-long/2addr v4, v1

    long-to-int p1, v4

    iput p1, p0, Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;->B:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;->K()V

    :goto_0
    return-object v0
.end method
