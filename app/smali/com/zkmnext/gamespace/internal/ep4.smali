.class public final synthetic Lcom/zkmnext/gamespace/internal/ep4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/x23;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Lcom/zkmnext/gamespace/internal/x23;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/ep4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ep4;->j:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ep4;->k:Lcom/zkmnext/gamespace/internal/x23;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ep4;->k:Lcom/zkmnext/gamespace/internal/x23;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/ep4;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ep4;->j:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    if-eqz v3, :cond_0

    new-instance v3, Lcom/zkmnext/gamespace/internal/a3;

    const/16 v4, 0x13

    invoke-direct {v3, v2, p0, v1, v4}, Lcom/zkmnext/gamespace/internal/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->s0(Lcom/zkmnext/gamespace/internal/it1;)V

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/zkmnext/gamespace/internal/a3;

    const/16 v4, 0x12

    invoke-direct {v3, v2, p0, v1, v4}, Lcom/zkmnext/gamespace/internal/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->s0(Lcom/zkmnext/gamespace/internal/it1;)V

    :goto_0
    return-object v0
.end method
