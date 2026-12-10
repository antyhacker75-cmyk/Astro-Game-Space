.class public final synthetic Lcom/zkmnext/gamespace/internal/ci2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/GyroTargetService;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/GyroTargetService;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ci2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ci2;->j:Lcom/zkmnext/gamespace/feature/gamespace/GyroTargetService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/ci2;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ci2;->j:Lcom/zkmnext/gamespace/feature/gamespace/GyroTargetService;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/GyroTargetService;->B:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GyroTargetService;->I()V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/GyroTargetService;->B:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GyroTargetService;->I()V

    :goto_0
    return-object v0
.end method
