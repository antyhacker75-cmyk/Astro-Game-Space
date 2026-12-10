.class public final synthetic Lcom/zkmnext/gamespace/internal/y13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/y13;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/y13;->j:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/y13;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/y13;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/y13;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/y13;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/y13;->i:B

    if-eqz v3, :cond_1

    const-string v4, " copy"

    const/16 v5, 0x41

    const/4 v6, 0x1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/y13;->j:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    if-eq v3, v6, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Q()Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v3

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/x23;->c:Ljava/lang/String;

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v6}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->o0(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Q()Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v3

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/x23;->c:Ljava/lang/String;

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v6}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->o0(Z)V

    goto :goto_0

    :cond_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/y13;->j:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    const/4 p0, 0x0

    invoke-virtual {v6, p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->o0(Z)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v2, Lcom/zkmnext/gamespace/internal/ft0;

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/ft0;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->s0(Lcom/zkmnext/gamespace/internal/it1;)V

    :goto_0
    return-object v0
.end method
