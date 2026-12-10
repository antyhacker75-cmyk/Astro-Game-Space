.class public final synthetic Lcom/zkmnext/gamespace/internal/w13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/w13;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/w13;->j:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/w13;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/w13;->j:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/w13;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/w13;->i:B

    if-eqz p0, :cond_2

    const/4 v4, 0x1

    if-eq p0, v4, :cond_1

    const/4 v4, 0x2

    if-eq p0, v4, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->o0(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->q0()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v3, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->q0()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v3, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->o0(Z)V

    :goto_0
    return-object v2
.end method
