.class public final synthetic Lcom/zkmnext/gamespace/internal/xo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/mt1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/mt1;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/xo;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xo;->j:Lcom/zkmnext/gamespace/internal/mt1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/xo;->i:B

    const/4 v1, 0x0

    sget-object v2, Lcom/zkmnext/gamespace/internal/hk3;->i:Lcom/zkmnext/gamespace/internal/hk3;

    sget-object v3, Lcom/zkmnext/gamespace/internal/hk3;->j:Lcom/zkmnext/gamespace/internal/hk3;

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xo;->j:Lcom/zkmnext/gamespace/internal/mt1;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/ib5;->K:Lcom/zkmnext/gamespace/internal/im5;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ck;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/ck;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/im5;->b:Lcom/zkmnext/gamespace/internal/it1;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ck;->f:Lcom/zkmnext/gamespace/internal/jk;

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, v1, p1}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    invoke-interface {p0, p1, v3}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_1
    check-cast p1, Landroid/net/Uri;

    invoke-interface {p0, p1, v2}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    check-cast p1, Landroid/net/Uri;

    invoke-interface {p0, p1, v3}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    check-cast p1, Landroid/net/Uri;

    invoke-interface {p0, p1, v2}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    check-cast p1, Landroid/net/Uri;

    invoke-interface {p0, p1, v3}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    check-cast p1, Landroid/net/Uri;

    invoke-interface {p0, p1, v2}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    check-cast p1, Landroid/net/Uri;

    invoke-interface {p0, p1, v3}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_7
    check-cast p1, Landroid/net/Uri;

    invoke-interface {p0, p1, v2}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_8
    check-cast p1, Landroid/net/Uri;

    invoke-interface {p0, p1, v3}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_9
    check-cast p1, Landroid/net/Uri;

    invoke-interface {p0, p1, v2}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_a
    check-cast p1, Lcom/zkmnext/gamespace/internal/e84;

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/tw3;->V(Lcom/zkmnext/gamespace/internal/e84;Z)J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    goto :goto_0

    :pswitch_b
    check-cast p1, Lcom/zkmnext/gamespace/internal/e84;

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/tw3;->V(Lcom/zkmnext/gamespace/internal/e84;Z)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    goto :goto_0

    :pswitch_c
    check-cast p1, Landroid/net/Uri;

    invoke-interface {p0, p1, v3}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_d
    check-cast p1, Landroid/net/Uri;

    invoke-interface {p0, p1, v2}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_e
    check-cast p1, Landroid/net/Uri;

    invoke-interface {p0, p1, v3}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_f
    check-cast p1, Landroid/net/Uri;

    invoke-interface {p0, p1, v2}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
