.class public final Lcom/zkmnext/gamespace/internal/bg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/bg;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bg;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/bg;->i:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bg;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/wi3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/wi3;->a:[F

    check-cast p0, Lcom/zkmnext/gamespace/internal/p43;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/p43;->b0()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/rr1;->P(Lcom/zkmnext/gamespace/internal/p43;)Lcom/zkmnext/gamespace/internal/p43;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/p43;->r(Lcom/zkmnext/gamespace/internal/p43;[F)V

    return-object v3

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    check-cast p0, Lcom/zkmnext/gamespace/internal/v95;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/v95;->k:Lcom/zkmnext/gamespace/internal/l50;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/l50;->k(Ljava/lang/Throwable;)Z

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/v95;->k:Lcom/zkmnext/gamespace/internal/l50;

    goto :goto_2

    :pswitch_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/h13;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/h13;->a:Landroid/view/KeyEvent;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ss4;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/r60;->j(Landroid/view/KeyEvent;)I

    move-result p1

    const/16 v0, 0x12

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ss4;->b()V

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_2

    :pswitch_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/zkmnext/gamespace/internal/he2;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/vg1;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/he2;)V

    goto :goto_2

    :pswitch_3
    move-object v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/graphics/Bitmap;

    new-instance v5, Lcom/zkmnext/gamespace/internal/ue;

    invoke-direct {v5, p0}, Lcom/zkmnext/gamespace/internal/ue;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->L0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ue;JLcom/zkmnext/gamespace/internal/r00;I)V

    goto :goto_2

    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    check-cast p0, Lcom/zkmnext/gamespace/internal/l50;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/l50;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/h13;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/h13;->a:Landroid/view/KeyEvent;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pf1;->T(Landroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v3

    sget-wide v5, Lcom/zkmnext/gamespace/internal/g13;->G:J

    invoke-static {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result p1

    if-eqz p1, :cond_2

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_2

    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    check-cast p0, Lcom/zkmnext/gamespace/internal/m50;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/m50;->cancel()V

    goto :goto_2

    :pswitch_7
    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    check-cast p0, Lcom/zkmnext/gamespace/internal/t64;

    invoke-static {p1, p0, v2, v2}, Lcom/zkmnext/gamespace/internal/s64;->m(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    :cond_3
    :goto_2
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
