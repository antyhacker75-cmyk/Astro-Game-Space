.class public final Lcom/zkmnext/gamespace/internal/k71;
.super Lcom/zkmnext/gamespace/internal/sm0;
.source "SourceFile"


# instance fields
.field public final synthetic i:B

.field public j:J

.field public k:J

.field public l:J

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public o:I

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Z

.field public s:Ljava/io/File;

.field public t:Lcom/zkmnext/gamespace/internal/ah1;

.field public u:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/k71;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->n:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lcom/zkmnext/gamespace/internal/sm0;-><init>(Lcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/k71;->i:B

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, -0x80000000

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    or-int/2addr p1, v5

    iput p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->n:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/qr2;

    invoke-virtual {p1, v4, p0}, Lcom/zkmnext/gamespace/internal/qr2;->c(Landroid/net/Uri;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    or-int/2addr p1, v5

    iput p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->n:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/nq2;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/nq2;->h1(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    or-int/2addr p1, v5

    iput p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->n:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/nq2;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/nq2;->g1(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    or-int/2addr p1, v5

    iput p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->n:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/wm0;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/wm0;->a(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    or-int/2addr p1, v5

    iput p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->n:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/he2;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/he2;->o(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    or-int/2addr p1, v5

    iput p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->n:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/wm0;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/wm0;->a(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    or-int/2addr p1, v5

    iput p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->n:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e92;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/e92;->a(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    or-int/2addr p1, v5

    iput p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->n:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {p1, v4, v2, v3, p0}, Lcom/zkmnext/gamespace/internal/u21;->k(Lcom/zkmnext/gamespace/internal/ja3;JLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    or-int/2addr p1, v5

    iput p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->n:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/xy1;

    invoke-virtual {p1, v4, p0}, Lcom/zkmnext/gamespace/internal/xy1;->a(Lcom/zkmnext/gamespace/internal/m34;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    or-int/2addr p1, v5

    iput p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->n:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->x:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->d(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    or-int/2addr p1, v5

    iput p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->n:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/c51;

    invoke-virtual {p1, v4, v4, v1, p0}, Lcom/zkmnext/gamespace/internal/c51;->v(Landroid/content/Context;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    or-int/2addr p1, v5

    iput p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->n:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/eo1;

    invoke-virtual {p1, v2, v3, v1, p0}, Lcom/zkmnext/gamespace/internal/eo1;->a(JZLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    or-int/2addr p1, v5

    iput p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->n:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/xb;

    invoke-virtual {p1, v4, p0}, Lcom/zkmnext/gamespace/internal/xb;->j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    or-int/2addr p1, v5

    iput p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->n:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/if1;

    invoke-virtual {p1, v4, p0}, Lcom/zkmnext/gamespace/internal/if1;->j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    or-int/2addr p1, v5

    iput p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->n:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/if1;

    invoke-virtual {p1, v4, p0}, Lcom/zkmnext/gamespace/internal/if1;->j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    or-int/2addr p1, v5

    iput p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->n:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/if1;

    invoke-virtual {p1, v4, p0}, Lcom/zkmnext/gamespace/internal/if1;->j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    or-int/2addr p1, v5

    iput p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->n:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/yk1;

    invoke-virtual {p1, v4, p0}, Lcom/zkmnext/gamespace/internal/yk1;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->p:Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    or-int/2addr p1, v5

    iput p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->n:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/xb;

    invoke-virtual {p1, v4, p0}, Lcom/zkmnext/gamespace/internal/xb;->j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    or-int/2addr p1, v5

    iput p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->n:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/if1;

    invoke-virtual {p1, v4, p0}, Lcom/zkmnext/gamespace/internal/if1;->j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    or-int/2addr p1, v5

    iput p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->n:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/yk1;

    invoke-virtual {p1, v4, p0}, Lcom/zkmnext/gamespace/internal/yk1;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    or-int/2addr p1, v5

    iput p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->n:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/qy0;

    invoke-virtual {p1, v4, p0}, Lcom/zkmnext/gamespace/internal/qy0;->j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    or-int/2addr p1, v5

    iput p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->n:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/yk1;

    invoke-virtual {p1, v4, p0}, Lcom/zkmnext/gamespace/internal/yk1;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    or-int/2addr p1, v5

    iput p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->n:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/yk1;

    invoke-virtual {p1, v4, p0}, Lcom/zkmnext/gamespace/internal/yk1;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_16
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    or-int/2addr p1, v5

    iput p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->n:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ug1;

    invoke-virtual {p1, v4, p0}, Lcom/zkmnext/gamespace/internal/ug1;->b(Lcom/zkmnext/gamespace/internal/ht0;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_17
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    or-int/2addr p1, v5

    iput p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->n:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ug1;

    invoke-virtual {p1, v4, p0}, Lcom/zkmnext/gamespace/internal/ug1;->a(Lcom/zkmnext/gamespace/internal/c01;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_18
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    or-int/2addr p1, v5

    iput p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->n:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/l81;

    invoke-virtual {p1, v4, p0}, Lcom/zkmnext/gamespace/internal/l81;->j(Ljava/io/File;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_19
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    or-int/2addr p1, v5

    iput p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->n:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/l81;

    invoke-virtual {p1, v4, v4, p0}, Lcom/zkmnext/gamespace/internal/l81;->h(Ljava/io/File;Lcom/zkmnext/gamespace/internal/gk3;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_1a
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    or-int/2addr p1, v5

    iput p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->n:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/l81;

    invoke-virtual {p1, v4, v4, p0}, Lcom/zkmnext/gamespace/internal/l81;->f(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_1b
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    or-int/2addr p1, v5

    iput p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->n:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/l81;

    invoke-virtual {p1, v4, v4, v4, p0}, Lcom/zkmnext/gamespace/internal/l81;->e(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_1c
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    or-int/2addr p1, v5

    iput p1, p0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/k71;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/l71;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/l71;->s(JJLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
