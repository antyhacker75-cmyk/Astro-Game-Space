.class public final synthetic Lcom/zkmnext/gamespace/internal/qe2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Ljava/lang/String;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/qe2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qe2;->j:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/qe2;->k:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/qe2;->i:B

    const/16 v1, 0xe

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/qe2;->k:Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qe2;->j:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Lcom/zkmnext/gamespace/internal/e6;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/e6;-><init>(FB)V

    invoke-virtual {p0, v3, v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->r0(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;)V

    return-object v2

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Lcom/zkmnext/gamespace/internal/e6;

    const/16 v1, 0x17

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/e6;-><init>(FB)V

    invoke-virtual {p0, v3, v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->r0(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;)V

    return-object v2

    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Lcom/zkmnext/gamespace/internal/e6;

    const/16 v1, 0x14

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/e6;-><init>(FB)V

    invoke-virtual {p0, v3, v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->r0(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;)V

    return-object v2

    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Lcom/zkmnext/gamespace/internal/e6;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/e6;-><init>(FB)V

    invoke-virtual {p0, v3, v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->r0(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;)V

    goto :goto_0

    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Lcom/zkmnext/gamespace/internal/e6;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/e6;-><init>(FB)V

    invoke-virtual {p0, v3, v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->r0(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;)V

    goto :goto_0

    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Lcom/zkmnext/gamespace/internal/e6;

    const/16 v1, 0x15

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/e6;-><init>(FB)V

    invoke-virtual {p0, v3, v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->r0(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;)V

    goto :goto_0

    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Lcom/zkmnext/gamespace/internal/qc;

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/qc;-><init>(IB)V

    invoke-virtual {p0, v3, v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->r0(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;)V

    goto :goto_0

    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Lcom/zkmnext/gamespace/internal/e6;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/e6;-><init>(FB)V

    invoke-virtual {p0, v3, v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->r0(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;)V

    goto :goto_0

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lcom/zkmnext/gamespace/internal/u7;

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/u7;-><init>(ZB)V

    invoke-virtual {p0, v3, v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->r0(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;)V

    goto :goto_0

    :pswitch_8
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Lcom/zkmnext/gamespace/internal/e6;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/e6;-><init>(FB)V

    invoke-virtual {p0, v3, v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->r0(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;)V

    goto :goto_0

    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Lcom/zkmnext/gamespace/internal/qc;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/qc;-><init>(IB)V

    invoke-virtual {p0, v3, v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->r0(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;)V

    :goto_0
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
