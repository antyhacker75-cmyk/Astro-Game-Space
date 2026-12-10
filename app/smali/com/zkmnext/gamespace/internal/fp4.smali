.class public final Lcom/zkmnext/gamespace/internal/fp4;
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

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/fp4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fp4;->j:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/fp4;->k:Lcom/zkmnext/gamespace/internal/x23;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/fp4;->k:Lcom/zkmnext/gamespace/internal/x23;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/fp4;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fp4;->j:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    if-eqz v2, :cond_0

    new-instance v2, Lcom/zkmnext/gamespace/internal/a3;

    const/4 v3, 0x0

    const/16 v4, 0x13

    invoke-direct {v2, v1, p0, v3, v4}, Lcom/zkmnext/gamespace/internal/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->s0(Lcom/zkmnext/gamespace/internal/it1;)V

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/x23;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->P:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/x23;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Q:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method
