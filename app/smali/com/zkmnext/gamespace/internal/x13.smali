.class public final synthetic Lcom/zkmnext/gamespace/internal/x13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/x13;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/x13;->j:Ljava/util/List;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/x13;->k:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/internal/w23;->j:Lcom/zkmnext/gamespace/internal/w23;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/x13;->j:Ljava/util/List;

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/x13;->k:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/x13;->i:B

    if-eqz p0, :cond_5

    sget-object v5, Lcom/zkmnext/gamespace/internal/w23;->k:Lcom/zkmnext/gamespace/internal/w23;

    const/4 v6, 0x1

    if-eq p0, v6, :cond_4

    sget-object v7, Lcom/zkmnext/gamespace/internal/h00;->j:Lcom/zkmnext/gamespace/internal/h00;

    sget-object v8, Lcom/zkmnext/gamespace/internal/w23;->i:Lcom/zkmnext/gamespace/internal/w23;

    const/4 v9, 0x2

    if-eq p0, v9, :cond_3

    const/4 v6, 0x3

    if-eq p0, v6, :cond_2

    const/4 v6, 0x4

    if-eq p0, v6, :cond_1

    const/4 v5, 0x5

    if-eq p0, v5, :cond_0

    new-instance p0, Lcom/zkmnext/gamespace/internal/ve;

    const/16 v0, 0x1e

    const-string v1, "B"

    sget-object v5, Lcom/zkmnext/gamespace/internal/h00;->i:Lcom/zkmnext/gamespace/internal/h00;

    invoke-direct {p0, v5, v0, v1}, Lcom/zkmnext/gamespace/internal/ve;-><init>(Lcom/zkmnext/gamespace/internal/h00;ILjava/lang/String;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/w23;->l:Lcom/zkmnext/gamespace/internal/w23;

    invoke-static {v2, v4, v0, p0}, Lcom/zkmnext/gamespace/internal/og1;->m(Ljava/util/List;Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Lcom/zkmnext/gamespace/internal/w23;Lcom/zkmnext/gamespace/internal/ve;)V

    goto :goto_0

    :cond_0
    invoke-static {v2, v4, v0, v1}, Lcom/zkmnext/gamespace/internal/og1;->m(Ljava/util/List;Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Lcom/zkmnext/gamespace/internal/w23;Lcom/zkmnext/gamespace/internal/ve;)V

    goto :goto_0

    :cond_1
    invoke-static {v2, v4, v5, v1}, Lcom/zkmnext/gamespace/internal/og1;->m(Ljava/util/List;Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Lcom/zkmnext/gamespace/internal/w23;Lcom/zkmnext/gamespace/internal/ve;)V

    goto :goto_0

    :cond_2
    new-instance p0, Lcom/zkmnext/gamespace/internal/ve;

    const-string v0, "RMB"

    invoke-direct {p0, v7, v9, v0}, Lcom/zkmnext/gamespace/internal/ve;-><init>(Lcom/zkmnext/gamespace/internal/h00;ILjava/lang/String;)V

    invoke-static {v2, v4, v8, p0}, Lcom/zkmnext/gamespace/internal/og1;->m(Ljava/util/List;Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Lcom/zkmnext/gamespace/internal/w23;Lcom/zkmnext/gamespace/internal/ve;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lcom/zkmnext/gamespace/internal/ve;

    const-string v0, "LMB"

    invoke-direct {p0, v7, v6, v0}, Lcom/zkmnext/gamespace/internal/ve;-><init>(Lcom/zkmnext/gamespace/internal/h00;ILjava/lang/String;)V

    invoke-static {v2, v4, v8, p0}, Lcom/zkmnext/gamespace/internal/og1;->m(Ljava/util/List;Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Lcom/zkmnext/gamespace/internal/w23;Lcom/zkmnext/gamespace/internal/ve;)V

    goto :goto_0

    :cond_4
    invoke-static {v2, v4, v5, v1}, Lcom/zkmnext/gamespace/internal/og1;->m(Ljava/util/List;Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Lcom/zkmnext/gamespace/internal/w23;Lcom/zkmnext/gamespace/internal/ve;)V

    goto :goto_0

    :cond_5
    invoke-static {v2, v4, v0, v1}, Lcom/zkmnext/gamespace/internal/og1;->m(Ljava/util/List;Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Lcom/zkmnext/gamespace/internal/w23;Lcom/zkmnext/gamespace/internal/ve;)V

    :goto_0
    return-object v3
.end method
