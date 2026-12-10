.class public final synthetic Lcom/zkmnext/gamespace/internal/re2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Ljava/lang/String;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/re2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/re2;->j:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/re2;->k:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/re2;->j:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/re2;->k:Ljava/lang/String;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/re2;->i:B

    if-eqz p0, :cond_2

    const/4 v3, 0x1

    if-eq p0, v3, :cond_1

    const/4 v3, 0x2

    if-eq p0, v3, :cond_0

    new-instance p0, Lcom/zkmnext/gamespace/internal/sb2;

    const/16 v3, 0xf

    invoke-direct {p0, v3}, Lcom/zkmnext/gamespace/internal/sb2;-><init>(B)V

    invoke-virtual {v0, v2, p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->r0(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/sb2;

    const/16 v3, 0x10

    invoke-direct {p0, v3}, Lcom/zkmnext/gamespace/internal/sb2;-><init>(B)V

    invoke-virtual {v0, v2, p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->r0(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;)V

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/zkmnext/gamespace/internal/sb2;

    const/16 v3, 0xe

    invoke-direct {p0, v3}, Lcom/zkmnext/gamespace/internal/sb2;-><init>(B)V

    invoke-virtual {v0, v2, p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->r0(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->a0()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->p0(Ljava/lang/String;)V

    :goto_0
    return-object v1
.end method
