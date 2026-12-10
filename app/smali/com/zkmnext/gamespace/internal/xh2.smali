.class public final synthetic Lcom/zkmnext/gamespace/internal/xh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/mt1;

.field public final synthetic l:B


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;Lcom/zkmnext/gamespace/internal/mt1;IB)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/xh2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xh2;->j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xh2;->k:Lcom/zkmnext/gamespace/internal/mt1;

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/xh2;->l:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/xh2;->l:B

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/xh2;->k:Lcom/zkmnext/gamespace/internal/mt1;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/xh2;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xh2;->j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    if-eqz v3, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, v2, p1, p2}, Lcom/zkmnext/gamespace/internal/yh2;->e(Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, v2, p1, p2}, Lcom/zkmnext/gamespace/internal/yh2;->e(Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
