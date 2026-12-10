.class public final synthetic Lcom/zkmnext/gamespace/internal/qj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/FloatingProcessService;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/FloatingProcessService;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/qj1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qj1;->j:Lcom/zkmnext/gamespace/feature/gamespace/FloatingProcessService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/qj1;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qj1;->j:Lcom/zkmnext/gamespace/feature/gamespace/FloatingProcessService;

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/FloatingProcessService;->D:Z

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_0
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/FloatingProcessService;->D:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/FloatingProcessService;->J()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/FloatingProcessService;->C:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/FloatingProcessService;->K()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_0
    return-object p0
.end method
