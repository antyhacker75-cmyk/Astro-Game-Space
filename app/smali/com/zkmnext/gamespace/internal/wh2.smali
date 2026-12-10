.class public final synthetic Lcom/zkmnext/gamespace/internal/wh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;IB)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/wh2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wh2;->j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/wh2;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/wh2;->k:I

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/wh2;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wh2;->j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    if-eqz v2, :cond_0

    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/GyroTargetService;->B:Lcom/zkmnext/gamespace/internal/z15;

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/rr1;->e0(ILandroid/content/Context;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/GyroTargetService;->B:Lcom/zkmnext/gamespace/internal/z15;

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/rr1;->e0(ILandroid/content/Context;)V

    :goto_0
    return-object v0
.end method
