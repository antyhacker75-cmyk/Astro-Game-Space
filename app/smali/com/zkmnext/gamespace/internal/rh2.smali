.class public final synthetic Lcom/zkmnext/gamespace/internal/rh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/rh2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rh2;->j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rh2;->j:Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/rh2;->i:B

    if-eqz p0, :cond_2

    const/4 v2, 0x1

    if-eq p0, v2, :cond_1

    const/4 v2, 0x2

    if-eq p0, v2, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->I()V

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->A:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->N()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->I()V

    :goto_0
    return-object v1
.end method
