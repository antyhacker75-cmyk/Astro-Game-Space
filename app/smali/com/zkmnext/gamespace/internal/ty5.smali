.class public final synthetic Lcom/zkmnext/gamespace/internal/ty5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ty5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ty5;->j:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ty5;->j:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ty5;->i:B

    if-eqz p0, :cond_4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p0, v3, :cond_3

    const/4 v4, 0x2

    if-eq p0, v4, :cond_2

    const/4 v4, 0x3

    if-eq p0, v4, :cond_1

    const/4 v4, 0x4

    if-eq p0, v4, :cond_0

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/feature/gamespace/ZeaOverlayService;->I(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    goto :goto_0

    :cond_0
    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/feature/gamespace/ZeaOverlayService;->I(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    goto :goto_0

    :cond_1
    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/feature/gamespace/ZeaOverlayService;->I(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    goto :goto_0

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/rr2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rr2;->V:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :goto_0
    return-object v1
.end method
