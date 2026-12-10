.class public final synthetic Lcom/zkmnext/gamespace/internal/th2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/th2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/th2;->j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/th2;->j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/th2;->i:B

    if-eqz p0, :cond_1

    const/4 v2, 0x1

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    check-cast p1, Lcom/zkmnext/gamespace/internal/fy2;

    if-eq p0, v2, :cond_0

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    shr-long v5, p0, v5

    long-to-int v2, v5

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-virtual {v0, v2, p0}, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->M(II)V

    goto :goto_0

    :cond_0
    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    shr-long v5, p0, v5

    long-to-int v2, v5

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-virtual {v0, v2, p0}, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->M(II)V

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->J(Z)Z

    :goto_0
    return-object v1
.end method
