.class public final Lcom/zkmnext/gamespace/internal/p3;
.super Lcom/zkmnext/gamespace/internal/sm0;
.source "SourceFile"


# instance fields
.field public A:I

.field public final synthetic i:B

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:I

.field public o:F

.field public p:Z

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lcom/zkmnext/gamespace/internal/yg4;

.field public w:Lcom/zkmnext/gamespace/internal/dj5;

.field public x:Lcom/zkmnext/gamespace/internal/e84;

.field public synthetic y:Ljava/lang/Object;

.field public z:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/p3;->i:B

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/sm0;-><init>(Lcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/p3;->i:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/high16 v6, -0x80000000

    move-object v12, p0

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    or-int/2addr p1, v6

    iput p1, p0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    invoke-static {v5, v2, v1, p0}, Lcom/zkmnext/gamespace/internal/uq2;->b(Landroid/content/Context;ZFLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    or-int/2addr p1, v6

    iput p1, p0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    invoke-static {v5, v2, v1, p0}, Lcom/zkmnext/gamespace/internal/s72;->k(Landroid/content/Context;ZFLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/p3;->A:I

    or-int/2addr p1, v6

    iput p1, p0, Lcom/zkmnext/gamespace/internal/p3;->A:I

    invoke-static {v2, v2, p0}, Lcom/zkmnext/gamespace/internal/gz1;->P0(IILcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    or-int/2addr p1, v6

    iput p1, p0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    invoke-static {v5, p0}, Lcom/zkmnext/gamespace/internal/gz1;->D0(Lcom/zkmnext/gamespace/internal/ey4;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    or-int/2addr p1, v6

    iput p1, p0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    invoke-static {v5, v5, p0}, Lcom/zkmnext/gamespace/internal/vg1;->m(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    or-int/2addr p1, v6

    iput p1, p0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    invoke-static {v5, v5, p0}, Lcom/zkmnext/gamespace/internal/og1;->M(Lcom/zkmnext/gamespace/internal/uk1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    or-int/2addr p1, v6

    iput p1, p0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    invoke-static {v5, p0}, Lcom/zkmnext/gamespace/internal/og1;->L(Lcom/zkmnext/gamespace/internal/uk1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    or-int/2addr p1, v6

    iput p1, p0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    invoke-static {v5, v5, p0}, Lcom/zkmnext/gamespace/internal/ng1;->C(Lcom/zkmnext/gamespace/internal/gl1;Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0

    :pswitch_7
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    or-int/2addr p1, v6

    iput p1, p0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    invoke-static {v5, v5, v5, p0}, Lcom/zkmnext/gamespace/internal/kg1;->d0(Lcom/zkmnext/gamespace/internal/ze;Lcom/zkmnext/gamespace/internal/nt1;Ljava/lang/Throwable;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    or-int/2addr p1, v6

    iput p1, p0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    invoke-static {v5, v5, v2, p0}, Lcom/zkmnext/gamespace/internal/pf1;->B(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/j70;ZLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    or-int/2addr p1, v6

    iput p1, p0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    invoke-static {v5, v5, p0}, Lcom/zkmnext/gamespace/internal/vg1;->E(Ljava/io/File;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/p3;->A:I

    or-int/2addr p1, v6

    iput p1, p0, Lcom/zkmnext/gamespace/internal/p3;->A:I

    invoke-static {v5, v5, v5, v5, p0}, Lcom/zkmnext/gamespace/internal/q00;->J(Lcom/zkmnext/gamespace/internal/k51;Lcom/zkmnext/gamespace/internal/ju2;Lcom/zkmnext/gamespace/internal/yz3;Lcom/zkmnext/gamespace/internal/c51;Lcom/zkmnext/gamespace/internal/sm0;)Lcom/zkmnext/gamespace/internal/k51;

    move-result-object p0

    return-object p0

    :pswitch_b
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    or-int/2addr p1, v6

    iput p1, p0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    invoke-static {v5, v1, v5, v5, p0}, Lcom/zkmnext/gamespace/internal/a31;->a(Lcom/zkmnext/gamespace/internal/ii;FLcom/zkmnext/gamespace/internal/hy2;Lcom/zkmnext/gamespace/internal/hy2;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    or-int/2addr p1, v6

    iput p1, p0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    invoke-static {v5, v3, v4, v5, p0}, Lcom/zkmnext/gamespace/internal/g10;->C0(Lcom/zkmnext/gamespace/internal/v95;JLcom/zkmnext/gamespace/internal/xo;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/p3;->y:Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    or-int/2addr p1, v6

    iput p1, p0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/g10;->u0(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/e84;Lcom/zkmnext/gamespace/internal/lr0;Lcom/zkmnext/gamespace/internal/rz0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ha;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    iput-object p1, v12, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iget p0, v12, Lcom/zkmnext/gamespace/internal/p3;->n:I

    or-int/2addr p0, v6

    iput p0, v12, Lcom/zkmnext/gamespace/internal/p3;->n:I

    invoke-static {v5, v3, v4, v5, v12}, Lcom/zkmnext/gamespace/internal/g10;->r0(Lcom/zkmnext/gamespace/internal/v95;JLcom/zkmnext/gamespace/internal/xo;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    iput-object p1, v12, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iget p0, v12, Lcom/zkmnext/gamespace/internal/p3;->n:I

    or-int/2addr p0, v6

    iput p0, v12, Lcom/zkmnext/gamespace/internal/p3;->n:I

    invoke-static {v5, v3, v4, v5, v12}, Lcom/zkmnext/gamespace/internal/g10;->h0(Lcom/zkmnext/gamespace/internal/v95;JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    iput-object p1, v12, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iget p0, v12, Lcom/zkmnext/gamespace/internal/p3;->n:I

    or-int/2addr p0, v6

    iput p0, v12, Lcom/zkmnext/gamespace/internal/p3;->n:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/g10;->X(Lcom/zkmnext/gamespace/internal/v95;JILcom/zkmnext/gamespace/internal/tz0;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    iput-object p1, v12, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iget p0, v12, Lcom/zkmnext/gamespace/internal/p3;->n:I

    or-int/2addr p0, v6

    iput p0, v12, Lcom/zkmnext/gamespace/internal/p3;->n:I

    invoke-static {v5, v3, v4, v5, v12}, Lcom/zkmnext/gamespace/internal/g10;->W(Lcom/zkmnext/gamespace/internal/v95;JLcom/zkmnext/gamespace/internal/us3;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    iput-object p1, v12, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iget p0, v12, Lcom/zkmnext/gamespace/internal/p3;->n:I

    or-int/2addr p0, v6

    iput p0, v12, Lcom/zkmnext/gamespace/internal/p3;->n:I

    invoke-static {v5, v3, v4, v12}, Lcom/zkmnext/gamespace/internal/g10;->V(Lcom/zkmnext/gamespace/internal/v95;JLcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    iput-object p1, v12, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iget p0, v12, Lcom/zkmnext/gamespace/internal/p3;->n:I

    or-int/2addr p0, v6

    iput p0, v12, Lcom/zkmnext/gamespace/internal/p3;->n:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/g10;->U(Lcom/zkmnext/gamespace/internal/v95;JILcom/zkmnext/gamespace/internal/tz0;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_14
    iput-object p1, v12, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iget p0, v12, Lcom/zkmnext/gamespace/internal/p3;->n:I

    or-int/2addr p0, v6

    iput p0, v12, Lcom/zkmnext/gamespace/internal/p3;->n:I

    invoke-static {v5, v3, v4, v12}, Lcom/zkmnext/gamespace/internal/g10;->T(Lcom/zkmnext/gamespace/internal/v95;JLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_15
    iput-object p1, v12, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iget p0, v12, Lcom/zkmnext/gamespace/internal/p3;->n:I

    or-int/2addr p0, v6

    iput p0, v12, Lcom/zkmnext/gamespace/internal/p3;->n:I

    invoke-static {v5, v5, v5, v12}, Lcom/zkmnext/gamespace/internal/g10;->S(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/e84;Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_16
    iput-object p1, v12, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iget p0, v12, Lcom/zkmnext/gamespace/internal/p3;->n:I

    or-int/2addr p0, v6

    iput p0, v12, Lcom/zkmnext/gamespace/internal/p3;->n:I

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/v00;->k(Lcom/zkmnext/gamespace/internal/sm0;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    goto :goto_0

    :pswitch_17
    iput-object p1, v12, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iget p0, v12, Lcom/zkmnext/gamespace/internal/p3;->n:I

    or-int/2addr p0, v6

    iput p0, v12, Lcom/zkmnext/gamespace/internal/p3;->n:I

    invoke-static {v5, v12}, Lcom/zkmnext/gamespace/internal/g10;->A0(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_18
    iput-object p1, v12, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iget p0, v12, Lcom/zkmnext/gamespace/internal/p3;->n:I

    or-int/2addr p0, v6

    iput p0, v12, Lcom/zkmnext/gamespace/internal/p3;->n:I

    invoke-static {v5, v2, v5, v12}, Lcom/zkmnext/gamespace/internal/y00;->O(Landroidx/work/impl/WorkDatabase_Impl;ZLcom/zkmnext/gamespace/internal/sx5;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_19
    iput-object p1, v12, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    iget p0, v12, Lcom/zkmnext/gamespace/internal/p3;->n:I

    or-int/2addr p0, v6

    iput p0, v12, Lcom/zkmnext/gamespace/internal/p3;->n:I

    invoke-static {v5, v5, v5, v5, v12}, Lcom/zkmnext/gamespace/internal/c10;->s(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_1a
    iput-object p1, v12, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iget p0, v12, Lcom/zkmnext/gamespace/internal/p3;->n:I

    or-int/2addr p0, v6

    iput p0, v12, Lcom/zkmnext/gamespace/internal/p3;->n:I

    invoke-static {v5, v1, v5, v5, v12}, Lcom/zkmnext/gamespace/internal/ul;->h(Lcom/zkmnext/gamespace/internal/ni5;FLcom/zkmnext/gamespace/internal/d5;Lcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_1b
    iput-object p1, v12, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iget p0, v12, Lcom/zkmnext/gamespace/internal/p3;->n:I

    or-int/2addr p0, v6

    iput p0, v12, Lcom/zkmnext/gamespace/internal/p3;->n:I

    invoke-static {v5, v5, v12}, Lcom/zkmnext/gamespace/internal/wy2;->Y(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_1c
    iput-object p1, v12, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iget p0, v12, Lcom/zkmnext/gamespace/internal/p3;->n:I

    or-int/2addr p0, v6

    iput p0, v12, Lcom/zkmnext/gamespace/internal/p3;->n:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/vy2;->c(Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0

    nop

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
