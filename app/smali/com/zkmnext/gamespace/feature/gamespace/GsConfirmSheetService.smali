.class public final Lcom/zkmnext/gamespace/feature/gamespace/GsConfirmSheetService;
.super Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;
.source "SourceFile"


# static fields
.field public static volatile A:Lcom/zkmnext/gamespace/internal/ip;


# instance fields
.field public final z:S


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;-><init>()V

    const/16 v0, 0xba

    iput-short v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GsConfirmSheetService;->z:S

    return-void
.end method


# virtual methods
.method public final a(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const v1, -0x791b41a7

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    shl-int v1, v2, v1

    or-int/2addr p1, v1

    and-int/lit8 v1, p1, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {p2, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/GsConfirmSheetService;->A:Lcom/zkmnext/gamespace/internal/ip;

    if-nez v1, :cond_3

    const p1, -0x4adc410a    # -6.1000117E-7f

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    if-ne v2, v0, :cond_2

    :cond_1
    new-instance v2, Lcom/zkmnext/gamespace/internal/k82;

    const/4 v0, 0x0

    const/16 v1, 0x19

    invoke-direct {v2, p0, v0, v1}, Lcom/zkmnext/gamespace/internal/k82;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v2, p2, p1}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {p2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance p2, Lcom/zkmnext/gamespace/internal/dg2;

    invoke-direct {p2, p0, v3}, Lcom/zkmnext/gamespace/internal/dg2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GsConfirmSheetService;B)V

    goto :goto_2

    :cond_3
    const v2, 0x60ae9137

    invoke-virtual {p2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v2, 0x6

    and-int/2addr p1, v2

    const/4 v5, 0x4

    if-ne p1, v5, :cond_4

    move v3, v4

    :cond_4
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_5

    if-ne v5, v0, :cond_6

    :cond_5
    new-instance v5, Lcom/zkmnext/gamespace/internal/um1;

    const/16 v0, 0x9

    invoke-direct {v5, p0, v0}, Lcom/zkmnext/gamespace/internal/um1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance p1, Lcom/zkmnext/gamespace/internal/nf;

    invoke-direct {p1, v1, v2}, Lcom/zkmnext/gamespace/internal/nf;-><init>(Ljava/lang/Object;B)V

    const v0, -0x7990257c

    invoke-static {v0, v4, p1, p2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v7

    const/16 v9, 0x180

    const/4 v10, 0x2

    const/4 v6, 0x0

    move-object v8, p2

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/ng1;->k(Lcom/zkmnext/gamespace/internal/xs1;FLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_7
    move-object v8, p2

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance p2, Lcom/zkmnext/gamespace/internal/dg2;

    invoke-direct {p2, p0, v4}, Lcom/zkmnext/gamespace/internal/dg2;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GsConfirmSheetService;B)V

    :goto_2
    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8
    return-void
.end method

.method public final e()Landroid/view/WindowManager$LayoutParams;
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x4

    invoke-static {p0, v0, v0, v1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->B(Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;III)Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public final j()I
    .locals 0

    iget-short p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/GsConfirmSheetService;->z:S

    return p0
.end method

.method public final y(Z)V
    .locals 0

    return-void
.end method
