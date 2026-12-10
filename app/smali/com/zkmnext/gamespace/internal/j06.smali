.class public final Lcom/zkmnext/gamespace/internal/j06;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:F

.field public B:Z

.field public C:Z

.field public D:F

.field public E:F

.field public F:F

.field public G:Z

.field public final H:[F

.field public final I:[F

.field public final J:[F

.field public final K:[F

.field public final L:[F

.field public final M:[F

.field public final N:[F

.field public final O:[F

.field public final P:[I

.field public final Q:[I

.field public final R:[F

.field public S:I

.field public final T:[I

.field public final U:[F

.field public final V:[F

.field public W:I

.field public final X:Ljava/util/ArrayList;

.field public Y:F

.field public Z:F

.field public final a:Ljava/lang/String;

.field public a0:F

.field public final b:Lcom/zkmnext/gamespace/internal/sw2;

.field public b0:F

.field public final c:Lcom/zkmnext/gamespace/internal/rt;

.field public c0:F

.field public final d:Lcom/zkmnext/gamespace/internal/r06;

.field public d0:F

.field public e:Z

.field public e0:F

.field public final f:Lcom/zkmnext/gamespace/internal/f06;

.field public f0:F

.field public g:Z

.field public g0:F

.field public h:Ljava/lang/String;

.field public h0:F

.field public i:Z

.field public final i0:[F

.field public j:F

.field public j0:F

.field public k:F

.field public k0:F

.field public l:F

.field public l0:F

.field public m:Ljava/lang/String;

.field public m0:F

.field public n:F

.field public n0:F

.field public o:F

.field public final o0:[F

.field public p:Z

.field public final p0:[F

.field public q:F

.field public r:F

.field public s:I

.field public final t:[F

.field public final u:[F

.field public final v:[F

.field public w:F

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/sw2;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j06;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/j06;->b:Lcom/zkmnext/gamespace/internal/sw2;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rt;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/j06;->c:Lcom/zkmnext/gamespace/internal/rt;

    new-instance p2, Lcom/zkmnext/gamespace/internal/r06;

    invoke-direct {p2, p1}, Lcom/zkmnext/gamespace/internal/r06;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/j06;->d:Lcom/zkmnext/gamespace/internal/r06;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/j06;->e:Z

    new-instance p1, Lcom/zkmnext/gamespace/internal/f06;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/high16 p2, 0x40c00000    # 6.0f

    iput p2, p1, Lcom/zkmnext/gamespace/internal/f06;->b:F

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p1, Lcom/zkmnext/gamespace/internal/f06;->d:F

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p1, Lcom/zkmnext/gamespace/internal/f06;->l:F

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j06;->f:Lcom/zkmnext/gamespace/internal/f06;

    const-string p1, ""

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j06;->h:Ljava/lang/String;

    const v0, 0x3ecccccd    # 0.4f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/j06;->j:F

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j06;->m:Ljava/lang/String;

    const/4 p1, 0x3

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/j06;->t:[F

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j06;->u:[F

    const/16 p1, 0x10

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j06;->v:[F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/j06;->F:F

    const/16 p1, 0x8c

    new-array p2, p1, [F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/j06;->H:[F

    new-array p2, p1, [F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/j06;->I:[F

    new-array p2, p1, [F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/j06;->J:[F

    new-array p2, p1, [F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/j06;->K:[F

    new-array p2, p1, [F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/j06;->L:[F

    new-array p2, p1, [F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/j06;->M:[F

    new-array p2, p1, [F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/j06;->N:[F

    new-array p2, p1, [F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/j06;->O:[F

    new-array p2, p1, [I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/j06;->P:[I

    new-array p2, p1, [I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/j06;->Q:[I

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j06;->R:[F

    const p1, 0x5eed21

    iput p1, p0, Lcom/zkmnext/gamespace/internal/j06;->S:I

    const/16 p1, 0xc

    new-array p2, p1, [I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/j06;->T:[I

    new-array p2, p1, [F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/j06;->U:[F

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j06;->V:[F

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j06;->X:Ljava/util/ArrayList;

    const/16 p1, 0x8

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j06;->i0:[F

    const/16 p1, 0x30

    new-array p2, p1, [F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/j06;->o0:[F

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j06;->p0:[F

    return-void
.end method

.method public static s(I)F
    .locals 1

    const v0, 0x165667b1

    mul-int/2addr p0, v0

    const v0, 0x27d4eb2f

    add-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0xd

    xor-int/2addr p0, v0

    const v0, 0x4bf19f61    # 3.1669954E7f

    mul-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0x10

    xor-int/2addr p0, v0

    const v0, 0xffff

    and-int/2addr p0, v0

    int-to-float p0, p0

    const v0, 0x477fff00    # 65535.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public static z(Lcom/zkmnext/gamespace/internal/hg;FFFI)V
    .locals 15

    sub-float v1, p1, p3

    const v7, 0x3f19999a    # 0.6f

    sub-float v2, p2, v7

    const/high16 v3, 0x40000000    # 2.0f

    mul-float v3, v3, p3

    const v4, 0x3f99999a    # 1.2f

    const/4 v6, 0x1

    move-object v0, p0

    move/from16 v5, p4

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    move v12, v3

    sub-float v9, p1, v7

    sub-float v10, p2, p3

    const v11, 0x3f99999a    # 1.2f

    const/4 v14, 0x1

    move-object v8, p0

    move/from16 v13, p4

    invoke-virtual/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    const v0, 0x3f99999a    # 1.2f

    sub-float v1, p1, v0

    sub-float v2, p2, v0

    const v4, 0x4019999a    # 2.4f

    const v3, 0x4019999a    # 2.4f

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    return-void
.end method


# virtual methods
.method public final A(F)Z
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/j06;->l0:F

    cmpg-float v0, v0, p1

    if-gez v0, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/j06;->n:F

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final B()Z
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/j06;->m:Ljava/lang/String;

    const-string v1, "blade_lastditch"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/j06;->m:Ljava/lang/String;

    const-string v1, "blade_duel"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/j06;->m:Ljava/lang/String;

    const-string v1, "blade_excalibur"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/j06;->m:Ljava/lang/String;

    const-string v1, "blade_judgement"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/j06;->m:Ljava/lang/String;

    const-string v1, "blade_kagura"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j06;->m:Ljava/lang/String;

    const-string v0, "blade_tempest"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final C(FLcom/zkmnext/gamespace/internal/xc4;)V
    .locals 66

    move-object/from16 v0, p0

    move-object/from16 v11, p2

    iget v12, v11, Lcom/zkmnext/gamespace/internal/xc4;->E:F

    iget v13, v11, Lcom/zkmnext/gamespace/internal/xc4;->n:F

    iget v14, v11, Lcom/zkmnext/gamespace/internal/xc4;->m:F

    iget v1, v0, Lcom/zkmnext/gamespace/internal/j06;->o:F

    add-float v1, v1, p1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/j06;->o:F

    iget-object v1, v11, Lcom/zkmnext/gamespace/internal/xc4;->a0:Lcom/zkmnext/gamespace/internal/cd4;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/cd4;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/j06;->m:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/j06;->f:Lcom/zkmnext/gamespace/internal/f06;

    const/high16 v2, -0x40800000    # -1.0f

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    iget-object v1, v11, Lcom/zkmnext/gamespace/internal/xc4;->a0:Lcom/zkmnext/gamespace/internal/cd4;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/cd4;->a:Ljava/lang/String;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/j06;->m:Ljava/lang/String;

    iput v4, v0, Lcom/zkmnext/gamespace/internal/j06;->n:F

    iput v2, v0, Lcom/zkmnext/gamespace/internal/j06;->l0:F

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/j06;->t(Lcom/zkmnext/gamespace/internal/xc4;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j06;->m:Ljava/lang/String;

    const-string v5, "blade_crouch"

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15, v11, v3}, Lcom/zkmnext/gamespace/internal/f06;->a(Lcom/zkmnext/gamespace/internal/xc4;Z)V

    goto :goto_0

    :cond_0
    iget v1, v0, Lcom/zkmnext/gamespace/internal/j06;->n:F

    iput v1, v0, Lcom/zkmnext/gamespace/internal/j06;->l0:F

    add-float v1, v1, p1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/j06;->n:F

    :cond_1
    :goto_0
    iget v1, v0, Lcom/zkmnext/gamespace/internal/j06;->r:F

    const/high16 v24, 0x40200000    # 2.5f

    mul-float v6, p1, v24

    sub-float/2addr v1, v6

    cmpg-float v6, v1, v4

    if-gez v6, :cond_2

    move v1, v4

    :cond_2
    iput v1, v0, Lcom/zkmnext/gamespace/internal/j06;->r:F

    iput v4, v0, Lcom/zkmnext/gamespace/internal/j06;->k:F

    iput v4, v0, Lcom/zkmnext/gamespace/internal/j06;->l:F

    iput v4, v0, Lcom/zkmnext/gamespace/internal/j06;->z:F

    iput v4, v0, Lcom/zkmnext/gamespace/internal/j06;->A:F

    iput v4, v0, Lcom/zkmnext/gamespace/internal/j06;->j0:F

    iput v4, v0, Lcom/zkmnext/gamespace/internal/j06;->k0:F

    iput v4, v0, Lcom/zkmnext/gamespace/internal/j06;->a0:F

    iput v4, v0, Lcom/zkmnext/gamespace/internal/j06;->b0:F

    iput v4, v0, Lcom/zkmnext/gamespace/internal/j06;->c0:F

    iput v4, v0, Lcom/zkmnext/gamespace/internal/j06;->d0:F

    iput v4, v0, Lcom/zkmnext/gamespace/internal/j06;->e0:F

    iput v4, v0, Lcom/zkmnext/gamespace/internal/j06;->f0:F

    iput v4, v0, Lcom/zkmnext/gamespace/internal/j06;->g0:F

    iput v4, v0, Lcom/zkmnext/gamespace/internal/j06;->h0:F

    iput v4, v0, Lcom/zkmnext/gamespace/internal/j06;->Y:F

    iput v4, v0, Lcom/zkmnext/gamespace/internal/j06;->Z:F

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j06;->m:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v17, 0x4059999a    # 3.4f

    const/high16 v60, 0x3e800000    # 0.25f

    const v20, 0x3e99999a    # 0.3f

    const-string v2, "smile"

    const-string v8, "smug"

    const/high16 v25, 0x42f00000    # 120.0f

    const v26, 0x3ff33333    # 1.9f

    const-string v43, "open"

    const-string v4, "pout"

    const-string v5, "angry"

    const v37, 0x3f99999a    # 1.2f

    const-string v9, "neutral"

    const-string v3, "closed"

    move/from16 v41, v12

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/j06;->u:[F

    move/from16 v42, v14

    const/16 v45, -0x1

    const/high16 v48, 0x41f00000    # 30.0f

    const/high16 v49, 0x42200000    # 40.0f

    const/high16 v52, 0x3f000000    # 0.5f

    const-string v7, "serious"

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/j06;->t:[F

    move-object/from16 v54, v15

    const/16 v55, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    sparse-switch v6, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v4, "blade_skill"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :goto_1
    const/4 v4, 0x0

    const v10, 0x3f4ccccd    # 0.8f

    const/high16 v23, 0x41a00000    # 20.0f

    const/high16 v51, 0x40000000    # 2.0f

    goto/16 :goto_22

    :cond_3
    iget v1, v0, Lcom/zkmnext/gamespace/internal/j06;->n:F

    cmpg-float v4, v1, v52

    if-gez v4, :cond_4

    iput-object v3, v11, Lcom/zkmnext/gamespace/internal/xc4;->C0:Ljava/lang/String;

    iput-object v9, v11, Lcom/zkmnext/gamespace/internal/xc4;->D0:Ljava/lang/String;

    const/4 v5, 0x1

    iput-boolean v5, v0, Lcom/zkmnext/gamespace/internal/j06;->p:Z

    goto :goto_2

    :cond_4
    const/4 v5, 0x1

    cmpg-float v4, v1, v26

    if-gez v4, :cond_5

    iput-object v7, v11, Lcom/zkmnext/gamespace/internal/xc4;->C0:Ljava/lang/String;

    iput-object v7, v11, Lcom/zkmnext/gamespace/internal/xc4;->D0:Ljava/lang/String;

    iput-boolean v5, v0, Lcom/zkmnext/gamespace/internal/j06;->p:Z

    goto :goto_2

    :cond_5
    const v4, 0x4019999a    # 2.4f

    cmpg-float v1, v1, v4

    if-gez v1, :cond_6

    iput-object v8, v11, Lcom/zkmnext/gamespace/internal/xc4;->C0:Ljava/lang/String;

    iput-object v2, v11, Lcom/zkmnext/gamespace/internal/xc4;->D0:Ljava/lang/String;

    iput-boolean v5, v0, Lcom/zkmnext/gamespace/internal/j06;->p:Z

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/j06;->t(Lcom/zkmnext/gamespace/internal/xc4;)V

    :goto_2
    iget v1, v0, Lcom/zkmnext/gamespace/internal/j06;->n:F

    cmpg-float v2, v52, v1

    if-gtz v2, :cond_7

    cmpg-float v2, v1, v15

    if-gtz v2, :cond_7

    sub-float v2, v1, v52

    div-float v2, v2, v52

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    :goto_3
    iput v2, v0, Lcom/zkmnext/gamespace/internal/j06;->j0:F

    const v2, 0x3f933333    # 1.15f

    cmpg-float v3, v2, v1

    if-gtz v3, :cond_8

    const v3, 0x3fd9999a    # 1.7f

    cmpg-float v3, v1, v3

    if-gtz v3, :cond_8

    sub-float v2, v1, v2

    const v3, 0x3f0ccccd    # 0.55f

    div-float/2addr v2, v3

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    :goto_4
    iput v2, v0, Lcom/zkmnext/gamespace/internal/j06;->k0:F

    cmpg-float v2, v37, v1

    if-gtz v2, :cond_9

    const v2, 0x3fcccccd    # 1.6f

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_9

    move/from16 v2, v37

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v1, v2, v3, v15}, Lcom/zkmnext/gamespace/internal/gg1;->B(FFFF)F

    move-result v1

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    :goto_5
    iput v1, v0, Lcom/zkmnext/gamespace/internal/j06;->a0:F

    const v1, 0x3f051eb8    # 0.52f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/j06;->A(F)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    invoke-virtual {v11, v3, v12}, Lcom/zkmnext/gamespace/internal/xc4;->t(I[F)V

    aget v1, v12, v55

    aget v2, v12, v3

    const/16 v4, 0x1a

    invoke-virtual {v0, v1, v2, v4}, Lcom/zkmnext/gamespace/internal/j06;->d(FFI)V

    const v1, 0x3ee66666    # 0.45f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/j06;->r:F

    const/high16 v1, 0x428c0000    # 70.0f

    const v2, 0x3ecccccd    # 0.4f

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v4}, Lcom/zkmnext/gamespace/internal/j06;->c(FFF)V

    :cond_a
    const v2, 0x3f99999a    # 1.2f

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/j06;->A(F)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v11, v3, v12}, Lcom/zkmnext/gamespace/internal/xc4;->t(I[F)V

    aget v1, v12, v55

    add-float v1, v1, v49

    aget v5, v12, v3

    sub-float v5, v5, v48

    const/16 v3, 0x24

    invoke-virtual {v0, v1, v5, v3}, Lcom/zkmnext/gamespace/internal/j06;->d(FFI)V

    add-float v1, v42, v25

    add-float v12, v41, v49

    const/4 v3, 0x5

    invoke-virtual {v0, v1, v12, v3}, Lcom/zkmnext/gamespace/internal/j06;->m(FFI)V

    const/high16 v1, 0x43020000    # 130.0f

    const v3, 0x3e3851ec    # 0.18f

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-virtual {v0, v1, v5, v3}, Lcom/zkmnext/gamespace/internal/j06;->c(FFF)V

    const v1, 0x3ee66666    # 0.45f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/j06;->k:F

    :cond_b
    const v1, 0x3fa3d70a    # 1.28f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/j06;->A(F)Z

    move-result v1

    if-eqz v1, :cond_c

    const/high16 v36, 0x428c0000    # 70.0f

    add-float v1, v42, v36

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v13, v3}, Lcom/zkmnext/gamespace/internal/j06;->m(FFI)V

    :cond_c
    const v1, 0x40133333    # 2.3f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/j06;->A(F)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/xc4;->u([F)V

    move/from16 v12, v55

    :goto_6
    const/16 v1, 0xc

    if-ge v12, v1, :cond_e

    aget v1, v14, v55

    move/from16 v37, v2

    const/16 v40, 0x1

    aget v2, v14, v40

    const/high16 v3, -0x3db80000    # -50.0f

    const/high16 v5, 0x42480000    # 50.0f

    invoke-virtual {v0, v3, v5}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v3

    const/high16 v6, -0x3d900000    # -60.0f

    const/high16 v7, -0x3ee00000    # -10.0f

    invoke-virtual {v0, v6, v7}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v6

    move/from16 v8, v52

    const v7, 0x3e4ccccd    # 0.2f

    invoke-virtual {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v5

    move v4, v6

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual {v0, v15, v9}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v6

    rem-int/lit8 v13, v12, 0x2

    if-nez v13, :cond_d

    move/from16 v13, v45

    goto :goto_7

    :cond_d
    const/16 v13, -0x2d86

    :goto_7
    const/4 v9, 0x0

    const/high16 v7, 0x42700000    # 60.0f

    move/from16 v16, v13

    move v13, v8

    move/from16 v8, v16

    move/from16 v40, v15

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/j06;->x(FFFFFFFII)V

    add-int/lit8 v12, v12, 0x1

    move/from16 v52, v13

    move/from16 v2, v37

    move/from16 v15, v40

    goto :goto_6

    :cond_e
    move/from16 v37, v2

    move/from16 v13, v52

    const/high16 v16, 0x42700000    # 60.0f

    const/high16 v23, 0x41a00000    # 20.0f

    const v33, 0x3f4ccccd    # 0.8f

    const/high16 v51, 0x40000000    # 2.0f

    iget v1, v0, Lcom/zkmnext/gamespace/internal/j06;->n:F

    cmpg-float v2, v37, v1

    if-gtz v2, :cond_f

    const v2, 0x3faccccd    # 1.35f

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_f

    iput v13, v0, Lcom/zkmnext/gamespace/internal/j06;->l:F

    :cond_f
    move/from16 v52, v13

    move/from16 v57, v16

    move/from16 v10, v33

    goto/16 :goto_31

    :sswitch_1
    move/from16 v40, v15

    const v2, 0x3f4ccccd    # 0.8f

    const/4 v6, 0x0

    const/4 v15, 0x1

    const/high16 v16, 0x42700000    # 60.0f

    const/high16 v23, 0x41a00000    # 20.0f

    const/high16 v44, 0x42dc0000    # 110.0f

    const v46, 0x3eb33333    # 0.35f

    const/high16 v51, 0x40000000    # 2.0f

    const-string v8, "blade_tempest"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    move v10, v2

    move v4, v6

    move/from16 v57, v16

    goto/16 :goto_30

    :cond_10
    iget v1, v0, Lcom/zkmnext/gamespace/internal/j06;->n:F

    const/high16 v39, 0x3f400000    # 0.75f

    cmpg-float v8, v1, v39

    if-gez v8, :cond_11

    iput-object v5, v11, Lcom/zkmnext/gamespace/internal/xc4;->C0:Ljava/lang/String;

    iput-object v4, v11, Lcom/zkmnext/gamespace/internal/xc4;->D0:Ljava/lang/String;

    iput-boolean v15, v0, Lcom/zkmnext/gamespace/internal/j06;->p:Z

    goto :goto_8

    :cond_11
    const v4, 0x40166666    # 2.35f

    cmpg-float v4, v1, v4

    if-gez v4, :cond_12

    iput-object v5, v11, Lcom/zkmnext/gamespace/internal/xc4;->C0:Ljava/lang/String;

    move-object/from16 v8, v43

    iput-object v8, v11, Lcom/zkmnext/gamespace/internal/xc4;->D0:Ljava/lang/String;

    iput-boolean v15, v0, Lcom/zkmnext/gamespace/internal/j06;->p:Z

    goto :goto_8

    :cond_12
    const v4, 0x403ccccd    # 2.95f

    cmpg-float v1, v1, v4

    if-gez v1, :cond_13

    iput-object v7, v11, Lcom/zkmnext/gamespace/internal/xc4;->C0:Ljava/lang/String;

    iput-object v7, v11, Lcom/zkmnext/gamespace/internal/xc4;->D0:Ljava/lang/String;

    iput-boolean v15, v0, Lcom/zkmnext/gamespace/internal/j06;->p:Z

    goto :goto_8

    :cond_13
    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/j06;->t(Lcom/zkmnext/gamespace/internal/xc4;)V

    :goto_8
    iget v1, v0, Lcom/zkmnext/gamespace/internal/j06;->n:F

    cmpg-float v4, v46, v1

    const v5, 0x3f333333    # 0.7f

    if-gtz v4, :cond_14

    const v4, 0x3f866666    # 1.05f

    cmpg-float v4, v1, v4

    if-gtz v4, :cond_14

    sub-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float v1, v1, v46

    sub-float v1, v40, v1

    move/from16 v4, v40

    invoke-static {v1, v6, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    goto :goto_9

    :cond_14
    move v1, v6

    :goto_9
    iput v1, v0, Lcom/zkmnext/gamespace/internal/j06;->h0:F

    cmpl-float v4, v1, v6

    if-lez v4, :cond_15

    const/high16 v4, -0x3d420000    # -95.0f

    mul-float/2addr v4, v1

    mul-float v1, v1, v20

    const v7, 0x3e3851ec    # 0.18f

    invoke-virtual {v0, v4, v1, v7}, Lcom/zkmnext/gamespace/internal/j06;->c(FFF)V

    :cond_15
    move/from16 v1, v55

    const/4 v4, 0x3

    :goto_a
    if-ge v1, v4, :cond_19

    int-to-float v4, v1

    const v7, 0x3ef0a3d7    # 0.47f

    mul-float/2addr v7, v4

    const v8, 0x3f59999a    # 0.85f

    add-float/2addr v7, v8

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/j06;->A(F)Z

    move-result v7

    if-eqz v7, :cond_18

    const v7, 0x3e19999a    # 0.15f

    mul-float/2addr v7, v4

    const v50, 0x3ee66666    # 0.45f

    add-float v7, v7, v50

    iput v7, v0, Lcom/zkmnext/gamespace/internal/j06;->r:F

    const/high16 v7, 0x41c80000    # 25.0f

    mul-float/2addr v7, v4

    const/high16 v9, 0x43520000    # 210.0f

    add-float/2addr v7, v9

    const v9, 0x3f733333    # 0.95f

    mul-float v17, v4, v60

    add-float v9, v17, v9

    const v6, 0x3e851eb8    # 0.26f

    invoke-virtual {v0, v7, v9, v6}, Lcom/zkmnext/gamespace/internal/j06;->c(FFF)V

    rem-int/lit8 v6, v1, 0x2

    if-nez v6, :cond_16

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_16
    const/high16 v6, -0x40800000    # -1.0f

    :goto_b
    mul-float/2addr v6, v8

    iput v6, v0, Lcom/zkmnext/gamespace/internal/j06;->k:F

    iput v5, v0, Lcom/zkmnext/gamespace/internal/j06;->l:F

    const/high16 v6, 0x420c0000    # 35.0f

    add-float v6, v42, v6

    mul-float v4, v4, v49

    add-float/2addr v4, v6

    const/4 v6, 0x2

    invoke-virtual {v0, v4, v13, v6}, Lcom/zkmnext/gamespace/internal/j06;->m(FFI)V

    invoke-virtual {v11, v15, v12}, Lcom/zkmnext/gamespace/internal/xc4;->t(I[F)V

    move/from16 v4, v55

    :goto_c
    const/16 v6, 0xe

    if-ge v4, v6, :cond_18

    move/from16 v20, v1

    aget v1, v12, v55

    aget v7, v12, v15

    move/from16 v9, v44

    const/high16 v8, 0x43820000    # 260.0f

    invoke-virtual {v0, v9, v8}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v3

    move/from16 v18, v4

    const/high16 v5, 0x42b40000    # 90.0f

    const/high16 v8, -0x3d4c0000    # -90.0f

    invoke-virtual {v0, v8, v5}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v4

    const v5, 0x3ecccccd    # 0.4f

    invoke-virtual {v0, v5, v2}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v21

    const/high16 v5, 0x40900000    # 4.5f

    const v2, 0x400ccccd    # 2.2f

    invoke-virtual {v0, v2, v5}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v6

    rem-int/lit8 v24, v18, 0x2

    if-nez v24, :cond_17

    const v24, -0x8f001e

    goto :goto_d

    :cond_17
    const v24, -0x170008

    :goto_d
    const/4 v9, 0x3

    move v2, v7

    const/high16 v7, 0x42b40000    # 90.0f

    move/from16 v5, v21

    move/from16 v8, v24

    const v17, 0x3f333333    # 0.7f

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/j06;->x(FFFFFFFII)V

    add-int/lit8 v18, v18, 0x1

    move/from16 v5, v17

    move/from16 v4, v18

    move/from16 v1, v20

    const v2, 0x3f4ccccd    # 0.8f

    const/high16 v44, 0x42dc0000    # 110.0f

    goto :goto_c

    :cond_18
    move/from16 v20, v1

    move/from16 v17, v5

    add-int/lit8 v20, v20, 0x1

    move/from16 v5, v17

    move/from16 v1, v20

    const v2, 0x3f4ccccd    # 0.8f

    const/4 v4, 0x3

    const/high16 v16, 0x42700000    # 60.0f

    const/high16 v44, 0x42dc0000    # 110.0f

    const/high16 v60, 0x3e800000    # 0.25f

    goto/16 :goto_a

    :cond_19
    move v10, v2

    move/from16 v57, v16

    const/high16 v23, 0x41a00000    # 20.0f

    const/high16 v51, 0x40000000    # 2.0f

    const/high16 v52, 0x3f000000    # 0.5f

    goto/16 :goto_31

    :sswitch_2
    move-object/from16 v8, v43

    const/4 v15, 0x1

    const v47, 0x3e4ccccd    # 0.2f

    const-string v2, "blade_excalibur"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    const/4 v4, 0x0

    const v10, 0x3f4ccccd    # 0.8f

    const/high16 v23, 0x41a00000    # 20.0f

    const/high16 v51, 0x40000000    # 2.0f

    const/high16 v52, 0x3f000000    # 0.5f

    goto/16 :goto_22

    :cond_1a
    iget v1, v0, Lcom/zkmnext/gamespace/internal/j06;->n:F

    const v2, 0x3f59999a    # 0.85f

    cmpg-float v2, v1, v2

    if-gez v2, :cond_1b

    iput-object v3, v11, Lcom/zkmnext/gamespace/internal/xc4;->C0:Ljava/lang/String;

    iput-object v9, v11, Lcom/zkmnext/gamespace/internal/xc4;->D0:Ljava/lang/String;

    iput-boolean v15, v0, Lcom/zkmnext/gamespace/internal/j06;->p:Z

    goto :goto_e

    :cond_1b
    const v2, 0x4009999a    # 2.15f

    cmpg-float v2, v1, v2

    if-gez v2, :cond_1c

    iput-object v7, v11, Lcom/zkmnext/gamespace/internal/xc4;->C0:Ljava/lang/String;

    iput-object v7, v11, Lcom/zkmnext/gamespace/internal/xc4;->D0:Ljava/lang/String;

    iput-boolean v15, v0, Lcom/zkmnext/gamespace/internal/j06;->p:Z

    goto :goto_e

    :cond_1c
    cmpg-float v2, v1, v17

    if-gez v2, :cond_1d

    iput-object v5, v11, Lcom/zkmnext/gamespace/internal/xc4;->C0:Ljava/lang/String;

    iput-object v8, v11, Lcom/zkmnext/gamespace/internal/xc4;->D0:Ljava/lang/String;

    iput-boolean v15, v0, Lcom/zkmnext/gamespace/internal/j06;->p:Z

    goto :goto_e

    :cond_1d
    const v2, 0x40766666    # 3.85f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1e

    iput-object v7, v11, Lcom/zkmnext/gamespace/internal/xc4;->C0:Ljava/lang/String;

    iput-object v4, v11, Lcom/zkmnext/gamespace/internal/xc4;->D0:Ljava/lang/String;

    iput-boolean v15, v0, Lcom/zkmnext/gamespace/internal/j06;->p:Z

    goto :goto_e

    :cond_1e
    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/j06;->t(Lcom/zkmnext/gamespace/internal/xc4;)V

    :goto_e
    iget v1, v0, Lcom/zkmnext/gamespace/internal/j06;->n:F

    const/high16 v5, 0x3f400000    # 0.75f

    cmpg-float v2, v1, v5

    const v17, 0x400b851f    # 2.18f

    if-gez v2, :cond_1f

    const/4 v1, 0x0

    const/4 v6, 0x0

    goto :goto_f

    :cond_1f
    cmpg-float v2, v1, v17

    if-gez v2, :cond_20

    const v2, 0x3fb70a3d    # 1.43f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    invoke-static {v1, v5, v2, v6, v4}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v1

    goto :goto_f

    :cond_20
    const/4 v6, 0x0

    move v1, v6

    :goto_f
    iput v1, v0, Lcom/zkmnext/gamespace/internal/j06;->c0:F

    iget v2, v0, Lcom/zkmnext/gamespace/internal/j06;->n:F

    cmpg-float v4, v2, v17

    if-gez v4, :cond_21

    move v2, v6

    goto :goto_10

    :cond_21
    const v4, 0x40147ae1    # 2.32f

    cmpg-float v4, v2, v4

    if-gez v4, :cond_22

    sub-float v2, v2, v17

    const v4, 0x3e0f5c29    # 0.14f

    div-float/2addr v2, v4

    goto :goto_10

    :cond_22
    const v4, 0x40433333    # 3.05f

    cmpg-float v5, v2, v4

    if-gez v5, :cond_23

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_10
    const/high16 v5, 0x3f000000    # 0.5f

    goto :goto_11

    :cond_23
    const v5, 0x40633333    # 3.55f

    cmpg-float v5, v2, v5

    if-gez v5, :cond_24

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2, v4, v5, v7}, Lcom/zkmnext/gamespace/internal/gg1;->B(FFFF)F

    move-result v2

    goto :goto_11

    :cond_24
    const/high16 v5, 0x3f000000    # 0.5f

    move v2, v6

    :goto_11
    iput v2, v0, Lcom/zkmnext/gamespace/internal/j06;->d0:F

    cmpl-float v2, v1, v6

    const/16 v16, -0x2796

    const/high16 v4, 0x40a00000    # 5.0f

    const/high16 v7, -0x3d240000    # -110.0f

    if-lez v2, :cond_26

    const v2, 0x3f0f5c29    # 0.56f

    mul-float/2addr v1, v2

    iput v1, v0, Lcom/zkmnext/gamespace/internal/j06;->A:F

    iget v1, v0, Lcom/zkmnext/gamespace/internal/j06;->o:F

    const/high16 v8, 0x425c0000    # 55.0f

    mul-float/2addr v1, v8

    float-to-double v8, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v1, v8

    const v38, 0x3e3851ec    # 0.18f

    mul-float v1, v1, v38

    iget v8, v0, Lcom/zkmnext/gamespace/internal/j06;->c0:F

    mul-float/2addr v1, v8

    iput v1, v0, Lcom/zkmnext/gamespace/internal/j06;->k:F

    iget v1, v0, Lcom/zkmnext/gamespace/internal/j06;->o:F

    const/high16 v8, 0x42400000    # 48.0f

    mul-float/2addr v1, v8

    float-to-double v8, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v1, v8

    const v8, 0x3df5c28f    # 0.12f

    mul-float/2addr v1, v8

    iget v8, v0, Lcom/zkmnext/gamespace/internal/j06;->c0:F

    mul-float/2addr v1, v8

    iput v1, v0, Lcom/zkmnext/gamespace/internal/j06;->l:F

    const/high16 v1, -0x3d100000    # -120.0f

    mul-float/2addr v1, v8

    mul-float v9, v8, v47

    mul-float/2addr v8, v2

    invoke-virtual {v0, v1, v9, v8}, Lcom/zkmnext/gamespace/internal/j06;->c(FFF)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/j06;->v()F

    move-result v1

    const/high16 v39, 0x3f400000    # 0.75f

    cmpg-float v1, v1, v39

    if-gez v1, :cond_26

    invoke-virtual {v11, v15, v12}, Lcom/zkmnext/gamespace/internal/xc4;->t(I[F)V

    const/high16 v12, 0x42dc0000    # 110.0f

    invoke-virtual {v0, v7, v12}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v1

    add-float v1, v1, v42

    const/high16 v2, -0x3e900000    # -15.0f

    invoke-virtual {v0, v2, v4}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v8

    add-float/2addr v8, v13

    const/high16 v9, 0x41700000    # 15.0f

    invoke-virtual {v0, v2, v9}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v2

    const/high16 v9, -0x3cf40000    # -140.0f

    const/high16 v3, -0x3d7e0000    # -65.0f

    invoke-virtual {v0, v9, v3}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v3

    move/from16 v52, v5

    const v9, 0x3f666666    # 0.9f

    const v15, 0x3ee66666    # 0.45f

    invoke-virtual {v0, v15, v9}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v5

    const v4, 0x3fe66666    # 1.8f

    const v6, 0x40733333    # 3.8f

    invoke-virtual {v0, v4, v6}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/j06;->v()F

    move-result v4

    cmpg-float v4, v4, v52

    if-gez v4, :cond_25

    move/from16 v4, v16

    goto :goto_12

    :cond_25
    const v4, -0xabac

    :goto_12
    const/4 v9, 0x0

    const/high16 v7, -0x3dcc0000    # -45.0f

    move v12, v3

    move v3, v2

    move v2, v8

    move v8, v4

    move v4, v12

    move/from16 v15, v25

    const v12, 0x400b851f    # 2.18f

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/j06;->x(FFFFFFFII)V

    goto :goto_13

    :cond_26
    move/from16 v52, v5

    move/from16 v12, v17

    move/from16 v15, v25

    :goto_13
    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/j06;->A(F)Z

    move-result v1

    if-eqz v1, :cond_29

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v0, Lcom/zkmnext/gamespace/internal/j06;->r:F

    const v1, 0x3eb33333    # 0.35f

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v12, 0x43820000    # 260.0f

    invoke-virtual {v0, v12, v2, v1}, Lcom/zkmnext/gamespace/internal/j06;->c(FFF)V

    const/high16 v3, 0x42960000    # 75.0f

    add-float v3, v42, v3

    const/4 v4, 0x3

    invoke-virtual {v0, v3, v13, v4}, Lcom/zkmnext/gamespace/internal/j06;->m(FFI)V

    move/from16 v12, v55

    :goto_14
    const/16 v3, 0x18

    if-ge v12, v3, :cond_28

    add-float v1, v42, v49

    const/high16 v30, 0x42a00000    # 80.0f

    add-float v3, v41, v30

    const/high16 v4, -0x3e380000    # -25.0f

    const/high16 v5, 0x41c80000    # 25.0f

    invoke-virtual {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v4

    add-float/2addr v4, v3

    const/high16 v3, 0x43a00000    # 320.0f

    invoke-virtual {v0, v15, v3}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v3

    move/from16 v51, v2

    move v2, v4

    const/high16 v9, 0x42dc0000    # 110.0f

    const/high16 v13, -0x3d240000    # -110.0f

    invoke-virtual {v0, v13, v9}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v4

    const v5, 0x3f666666    # 0.9f

    const v6, 0x3ee66666    # 0.45f

    invoke-virtual {v0, v6, v5}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v7

    const v6, 0x400ccccd    # 2.2f

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-virtual {v0, v6, v8}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v9

    rem-int/lit8 v17, v12, 0x2

    if-nez v17, :cond_27

    move/from16 v17, v16

    goto :goto_15

    :cond_27
    const v17, -0xb5b6

    :goto_15
    move v6, v9

    const/4 v9, 0x0

    move v5, v7

    const/high16 v7, 0x42a00000    # 80.0f

    move/from16 v8, v17

    move/from16 v15, v51

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/j06;->x(FFFFFFFII)V

    add-int/lit8 v12, v12, 0x1

    move v2, v15

    const/high16 v15, 0x42f00000    # 120.0f

    goto :goto_14

    :cond_28
    move v15, v2

    goto :goto_16

    :cond_29
    const/high16 v15, 0x40000000    # 2.0f

    :goto_16
    iget v1, v0, Lcom/zkmnext/gamespace/internal/j06;->d0:F

    const/4 v4, 0x0

    cmpl-float v2, v1, v4

    if-lez v2, :cond_2a

    const v2, 0x3ed70a3d    # 0.42f

    mul-float/2addr v1, v2

    iput v1, v0, Lcom/zkmnext/gamespace/internal/j06;->A:F

    iget v1, v0, Lcom/zkmnext/gamespace/internal/j06;->o:F

    const/high16 v2, 0x42900000    # 72.0f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x3f733333    # 0.95f

    mul-float/2addr v1, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/j06;->d0:F

    mul-float/2addr v1, v2

    iput v1, v0, Lcom/zkmnext/gamespace/internal/j06;->k:F

    iget v1, v0, Lcom/zkmnext/gamespace/internal/j06;->o:F

    const/high16 v2, 0x427c0000    # 63.0f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v39, 0x3f400000    # 0.75f

    mul-float v1, v1, v39

    iget v2, v0, Lcom/zkmnext/gamespace/internal/j06;->d0:F

    mul-float/2addr v1, v2

    iput v1, v0, Lcom/zkmnext/gamespace/internal/j06;->l:F

    :cond_2a
    move/from16 v51, v15

    const v10, 0x3f4ccccd    # 0.8f

    const/high16 v23, 0x41a00000    # 20.0f

    goto/16 :goto_21

    :sswitch_3
    const/4 v4, 0x0

    const/high16 v5, 0x42480000    # 50.0f

    const/high16 v15, 0x40000000    # 2.0f

    const/high16 v22, -0x40800000    # -1.0f

    const/high16 v30, 0x42a00000    # 80.0f

    const v31, 0x3f666666    # 0.9f

    const v46, 0x3eb33333    # 0.35f

    const-string v6, "blade_judgement"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    move/from16 v51, v15

    const v10, 0x3f4ccccd    # 0.8f

    const/high16 v23, 0x41a00000    # 20.0f

    goto/16 :goto_22

    :cond_2b
    iget v1, v0, Lcom/zkmnext/gamespace/internal/j06;->n:F

    const v6, 0x3f0ccccd    # 0.55f

    cmpg-float v16, v1, v6

    const v17, 0x4069999a    # 3.65f

    const v12, 0x403ccccd    # 2.95f

    if-gez v16, :cond_2c

    iput-object v3, v11, Lcom/zkmnext/gamespace/internal/xc4;->C0:Ljava/lang/String;

    iput-object v9, v11, Lcom/zkmnext/gamespace/internal/xc4;->D0:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/zkmnext/gamespace/internal/j06;->p:Z

    goto :goto_17

    :cond_2c
    const/4 v3, 0x1

    cmpg-float v9, v1, v12

    if-gez v9, :cond_2d

    iput-object v7, v11, Lcom/zkmnext/gamespace/internal/xc4;->C0:Ljava/lang/String;

    iput-object v7, v11, Lcom/zkmnext/gamespace/internal/xc4;->D0:Ljava/lang/String;

    iput-boolean v3, v0, Lcom/zkmnext/gamespace/internal/j06;->p:Z

    goto :goto_17

    :cond_2d
    cmpg-float v1, v1, v17

    if-gez v1, :cond_2e

    iput-object v8, v11, Lcom/zkmnext/gamespace/internal/xc4;->C0:Ljava/lang/String;

    iput-object v2, v11, Lcom/zkmnext/gamespace/internal/xc4;->D0:Ljava/lang/String;

    iput-boolean v3, v0, Lcom/zkmnext/gamespace/internal/j06;->p:Z

    goto :goto_17

    :cond_2e
    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/j06;->t(Lcom/zkmnext/gamespace/internal/xc4;)V

    :goto_17
    iget v1, v0, Lcom/zkmnext/gamespace/internal/j06;->n:F

    cmpg-float v2, v6, v1

    if-gtz v2, :cond_31

    cmpg-float v2, v1, v12

    if-gtz v2, :cond_31

    const v2, 0x3f3851ec    # 0.72f

    cmpg-float v2, v1, v2

    if-gez v2, :cond_2f

    const v2, 0x3e2e147b    # 0.17f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v1, v6, v2, v4, v7}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v1

    goto :goto_18

    :cond_2f
    const/high16 v7, 0x3f800000    # 1.0f

    const v2, 0x40366666    # 2.85f

    cmpl-float v2, v1, v2

    if-lez v2, :cond_30

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v12, v1, v2, v4, v7}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v1

    goto :goto_18

    :cond_30
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_18
    iput v1, v0, Lcom/zkmnext/gamespace/internal/j06;->e0:F

    iput v1, v0, Lcom/zkmnext/gamespace/internal/j06;->z:F

    const v2, 0x3ef5c28f    # 0.48f

    mul-float/2addr v1, v2

    iput v1, v0, Lcom/zkmnext/gamespace/internal/j06;->A:F

    :cond_31
    const v1, 0x3ea3d70a    # 0.32f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/j06;->A(F)Z

    move-result v1

    const/high16 v2, 0x40400000    # 3.0f

    if-eqz v1, :cond_32

    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/xc4;->u([F)V

    move/from16 v9, v55

    :goto_19
    const/16 v3, 0xe

    if-ge v9, v3, :cond_32

    aget v1, v14, v55

    const/16 v18, 0x1

    aget v7, v14, v18

    const/high16 v8, -0x3db80000    # -50.0f

    invoke-virtual {v0, v8, v5}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v3

    const/high16 v12, 0x41a00000    # 20.0f

    invoke-virtual {v0, v8, v12}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v8

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-virtual {v0, v4, v2}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v4

    move/from16 v19, v9

    const/4 v9, 0x0

    move v2, v7

    const/4 v7, 0x0

    move/from16 v27, v5

    const v5, 0x3ec28f5c    # 0.38f

    move/from16 v64, v6

    move v6, v4

    move v4, v8

    const v8, -0x770d01

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/j06;->x(FFFFFFFII)V

    add-int/lit8 v19, v19, 0x1

    move/from16 v9, v19

    move/from16 v5, v27

    const/high16 v2, 0x40400000    # 3.0f

    const v6, 0x3f0ccccd    # 0.55f

    goto :goto_19

    :cond_32
    move/from16 v12, v30

    const/high16 v23, 0x41a00000    # 20.0f

    move/from16 v7, v55

    :goto_1a
    const/4 v2, 0x7

    if-ge v7, v2, :cond_36

    int-to-float v2, v7

    const v3, 0x3e428f5c    # 0.19f

    mul-float/2addr v2, v3

    const v3, 0x3f51eb85    # 0.82f

    add-float/2addr v2, v3

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/j06;->A(F)Z

    move-result v2

    if-eqz v2, :cond_35

    and-int/lit8 v2, v7, 0x1

    if-nez v2, :cond_33

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1b

    :cond_33
    move/from16 v2, v22

    :goto_1b
    mul-float v2, v2, v46

    iput v2, v0, Lcom/zkmnext/gamespace/internal/j06;->k:F

    const/high16 v2, 0x3e800000    # 0.25f

    iput v2, v0, Lcom/zkmnext/gamespace/internal/j06;->l:F

    mul-int/lit8 v3, v7, 0xd

    add-int/lit8 v3, v3, 0x5

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/j06;->s(I)F

    move-result v3

    sub-float v3, v3, v52

    const/high16 v4, 0x43340000    # 180.0f

    mul-float/2addr v3, v4

    add-float v1, v3, v42

    add-float v4, v41, v49

    mul-int/lit8 v5, v7, 0x11

    add-int/lit8 v5, v5, 0x9

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/j06;->s(I)F

    move-result v5

    sub-float v5, v5, v52

    const/high16 v44, 0x42dc0000    # 110.0f

    mul-float v5, v5, v44

    add-float/2addr v5, v4

    move/from16 v9, v55

    :goto_1c
    const/4 v6, 0x6

    if-ge v9, v6, :cond_35

    const/high16 v6, -0x3d600000    # -80.0f

    invoke-virtual {v0, v6, v12}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v3

    invoke-virtual {v0, v6, v12}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v4

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v0, v15, v8}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v6

    rem-int/lit8 v19, v9, 0x2

    if-nez v19, :cond_34

    const v19, -0x6b0701

    goto :goto_1d

    :cond_34
    move/from16 v19, v45

    :goto_1d
    move/from16 v20, v9

    const/4 v9, 0x3

    move/from16 v21, v7

    const/high16 v7, 0x41a00000    # 20.0f

    move v2, v5

    const/high16 v5, 0x3f000000    # 0.5f

    move/from16 v8, v19

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/j06;->x(FFFFFFFII)V

    add-int/lit8 v20, v20, 0x1

    move v5, v2

    move/from16 v9, v20

    move/from16 v7, v21

    const/high16 v12, 0x42a00000    # 80.0f

    goto :goto_1c

    :cond_35
    move/from16 v21, v7

    add-int/lit8 v21, v21, 0x1

    move/from16 v7, v21

    const/high16 v12, 0x42a00000    # 80.0f

    goto/16 :goto_1a

    :cond_36
    const v1, 0x403ccccd    # 2.95f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/j06;->A(F)Z

    move-result v2

    const v1, 0x3f8ccccd    # 1.1f

    if-eqz v2, :cond_39

    const v2, 0x3f6b851f    # 0.92f

    iput v2, v0, Lcom/zkmnext/gamespace/internal/j06;->r:F

    const/high16 v2, 0x43700000    # 240.0f

    const v3, 0x3ff33333    # 1.9f

    const v6, 0x3e4ccccd    # 0.2f

    invoke-virtual {v0, v2, v3, v6}, Lcom/zkmnext/gamespace/internal/j06;->c(FFF)V

    const v2, 0x3fb33333    # 1.4f

    iput v2, v0, Lcom/zkmnext/gamespace/internal/j06;->k:F

    iput v1, v0, Lcom/zkmnext/gamespace/internal/j06;->l:F

    const/high16 v48, 0x41f00000    # 30.0f

    sub-float v2, v42, v48

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v13, v3}, Lcom/zkmnext/gamespace/internal/j06;->m(FFI)V

    const/high16 v2, 0x42aa0000    # 85.0f

    add-float v2, v42, v2

    invoke-virtual {v0, v2, v13, v3}, Lcom/zkmnext/gamespace/internal/j06;->m(FFI)V

    const/high16 v2, 0x420c0000    # 35.0f

    add-float v2, v42, v2

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v13, v3}, Lcom/zkmnext/gamespace/internal/j06;->m(FFI)V

    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/xc4;->u([F)V

    move/from16 v13, v55

    :goto_1e
    const/16 v2, 0x1c

    if-ge v13, v2, :cond_38

    const v2, 0x40c8f5c3    # 6.28f

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v2

    const/high16 v4, 0x42b40000    # 90.0f

    const/high16 v5, 0x43820000    # 260.0f

    invoke-virtual {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v19

    const/high16 v7, -0x3d4c0000    # -90.0f

    invoke-virtual {v0, v7, v4}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v8

    add-float v8, v8, v42

    const/high16 v9, 0x43020000    # 130.0f

    const/high16 v12, -0x3e600000    # -20.0f

    invoke-virtual {v0, v12, v9}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v9

    add-float v9, v9, v41

    float-to-double v3, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float v5, v5, v19

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, v19

    sub-float v4, v3, v49

    move v3, v5

    const v2, 0x3f0ccccd    # 0.55f

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v5

    const/high16 v6, 0x40e00000    # 7.0f

    const/high16 v12, 0x40400000    # 3.0f

    invoke-virtual {v0, v12, v6}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v6

    rem-int/lit8 v19, v13, 0x3

    if-nez v19, :cond_37

    const v19, -0x731101

    goto :goto_1f

    :cond_37
    move/from16 v19, v45

    :goto_1f
    move/from16 v64, v2

    move v2, v9

    const/4 v9, 0x3

    const/high16 v7, 0x43820000    # 260.0f

    move/from16 v20, v1

    move v1, v8

    move/from16 v8, v19

    move/from16 v19, v13

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/j06;->x(FFFFFFFII)V

    add-int/lit8 v19, v19, 0x1

    move/from16 v13, v19

    move/from16 v1, v20

    goto :goto_1e

    :cond_38
    move/from16 v20, v1

    const/4 v12, 0x0

    move/from16 v13, v55

    :goto_20
    const/16 v1, 0x10

    if-ge v13, v1, :cond_3a

    aget v1, v14, v55

    const/16 v18, 0x1

    aget v2, v14, v18

    const/high16 v3, -0x3d7e0000    # -65.0f

    const/high16 v4, 0x42820000    # 65.0f

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v3

    const/high16 v4, -0x3d740000    # -70.0f

    const/high16 v5, -0x3e900000    # -15.0f

    invoke-virtual {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v4

    const/high16 v5, 0x40600000    # 3.5f

    invoke-virtual {v0, v15, v5}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v6

    const/4 v9, 0x0

    const/high16 v7, 0x42200000    # 40.0f

    const v5, 0x3ee66666    # 0.45f

    const v8, -0x770901

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/j06;->x(FFFFFFFII)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_20

    :cond_39
    move/from16 v20, v1

    const/4 v12, 0x0

    :cond_3a
    iget v1, v0, Lcom/zkmnext/gamespace/internal/j06;->n:F

    const v2, 0x403ccccd    # 2.95f

    cmpg-float v3, v2, v1

    if-gtz v3, :cond_3b

    cmpg-float v3, v1, v17

    if-gtz v3, :cond_3b

    const v3, 0x3f333333    # 0.7f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/gg1;->B(FFFF)F

    move-result v1

    invoke-static {v1, v12, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/j06;->f0:F

    iget v1, v0, Lcom/zkmnext/gamespace/internal/j06;->n:F

    const/high16 v2, 0x40500000    # 3.25f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_3b

    iget v1, v0, Lcom/zkmnext/gamespace/internal/j06;->o:F

    const/high16 v2, 0x42960000    # 75.0f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v1, v1, v20

    iget v2, v0, Lcom/zkmnext/gamespace/internal/j06;->f0:F

    mul-float/2addr v1, v2

    iput v1, v0, Lcom/zkmnext/gamespace/internal/j06;->k:F

    iget v1, v0, Lcom/zkmnext/gamespace/internal/j06;->o:F

    const/high16 v2, 0x42780000    # 62.0f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v1, v1, v31

    iget v2, v0, Lcom/zkmnext/gamespace/internal/j06;->f0:F

    mul-float/2addr v1, v2

    iput v1, v0, Lcom/zkmnext/gamespace/internal/j06;->l:F

    :cond_3b
    move/from16 v51, v15

    const v10, 0x3f4ccccd    # 0.8f

    :goto_21
    const/high16 v57, 0x42700000    # 60.0f

    goto/16 :goto_31

    :sswitch_4
    move-object/from16 v8, v43

    const v6, 0x3e4ccccd    # 0.2f

    const/4 v12, 0x0

    const/high16 v15, 0x40000000    # 2.0f

    const/high16 v23, 0x41a00000    # 20.0f

    const v31, 0x3f666666    # 0.9f

    const v32, 0x400ccccd    # 2.2f

    const/high16 v36, 0x428c0000    # 70.0f

    const-string v2, "battery_rage"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    move v4, v12

    move/from16 v51, v15

    const v10, 0x3f4ccccd    # 0.8f

    :goto_22
    const/high16 v57, 0x42700000    # 60.0f

    goto/16 :goto_30

    :cond_3c
    iget v1, v0, Lcom/zkmnext/gamespace/internal/j06;->n:F

    cmpg-float v2, v1, v52

    const v21, 0x3fe66666    # 1.8f

    if-gez v2, :cond_3d

    iput-object v7, v11, Lcom/zkmnext/gamespace/internal/xc4;->C0:Ljava/lang/String;

    iput-object v4, v11, Lcom/zkmnext/gamespace/internal/xc4;->D0:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/j06;->p:Z

    goto :goto_23

    :cond_3d
    const/4 v2, 0x1

    cmpg-float v9, v1, v21

    if-gez v9, :cond_3e

    iput-object v5, v11, Lcom/zkmnext/gamespace/internal/xc4;->C0:Ljava/lang/String;

    iput-object v4, v11, Lcom/zkmnext/gamespace/internal/xc4;->D0:Ljava/lang/String;

    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/j06;->p:Z

    goto :goto_23

    :cond_3e
    cmpg-float v9, v1, v17

    if-gez v9, :cond_3f

    iput-object v5, v11, Lcom/zkmnext/gamespace/internal/xc4;->C0:Ljava/lang/String;

    iput-object v8, v11, Lcom/zkmnext/gamespace/internal/xc4;->D0:Ljava/lang/String;

    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/j06;->p:Z

    goto :goto_23

    :cond_3f
    iput-object v7, v11, Lcom/zkmnext/gamespace/internal/xc4;->C0:Ljava/lang/String;

    iput-object v4, v11, Lcom/zkmnext/gamespace/internal/xc4;->D0:Ljava/lang/String;

    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/j06;->p:Z

    :goto_23
    const v16, 0x3f19999a    # 0.6f

    cmpg-float v2, v1, v16

    if-ltz v2, :cond_40

    cmpg-float v2, v1, v21

    if-gez v2, :cond_40

    sub-float v3, v1, v16

    div-float v3, v3, v37

    goto :goto_24

    :cond_40
    move v3, v12

    :goto_24
    iput v3, v0, Lcom/zkmnext/gamespace/internal/j06;->Z:F

    cmpg-float v2, v1, v21

    if-ltz v2, :cond_43

    cmpg-float v2, v1, v15

    if-gez v2, :cond_41

    sub-float v1, v1, v21

    div-float/2addr v1, v6

    goto :goto_25

    :cond_41
    const v2, 0x404ccccd    # 3.2f

    cmpg-float v5, v1, v2

    if-gez v5, :cond_42

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_25

    :cond_42
    cmpg-float v5, v1, v17

    if-gez v5, :cond_43

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v6, v7}, Lcom/zkmnext/gamespace/internal/gg1;->B(FFFF)F

    move-result v1

    goto :goto_25

    :cond_43
    move v1, v12

    :goto_25
    iput v1, v0, Lcom/zkmnext/gamespace/internal/j06;->Y:F

    cmpl-float v1, v3, v12

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/j06;->i0:[F

    const/4 v4, 0x4

    if-lez v1, :cond_46

    iget v1, v0, Lcom/zkmnext/gamespace/internal/j06;->o:F

    const/high16 v5, 0x42740000    # 61.0f

    mul-float/2addr v1, v5

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v1, v5

    const v5, 0x3df5c28f    # 0.12f

    mul-float/2addr v1, v5

    iget v5, v0, Lcom/zkmnext/gamespace/internal/j06;->Z:F

    mul-float/2addr v1, v5

    iput v1, v0, Lcom/zkmnext/gamespace/internal/j06;->k:F

    mul-float v5, v5, v20

    iput v5, v0, Lcom/zkmnext/gamespace/internal/j06;->A:F

    move/from16 v1, v55

    :goto_26
    if-ge v1, v4, :cond_46

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/j06;->v()F

    move-result v5

    cmpg-float v5, v5, v52

    if-gez v5, :cond_45

    shl-int/lit8 v5, v1, 0x1

    aget v6, v2, v5

    const/16 v18, 0x1

    add-int/lit8 v5, v5, 0x1

    aget v5, v2, v5

    const v7, 0x40c8f5c3    # 6.28f

    invoke-virtual {v0, v12, v7}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v7

    const/high16 v8, 0x42700000    # 60.0f

    const/high16 v9, 0x41f00000    # 30.0f

    invoke-virtual {v0, v9, v8}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v17

    float-to-double v3, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float v8, v8, v17

    add-float/2addr v6, v8

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float v7, v7, v17

    add-float/2addr v7, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v8, v9

    neg-float v8, v8

    mul-float v8, v8, v17

    mul-float v8, v8, v32

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    neg-float v3, v3

    mul-float v3, v3, v17

    mul-float v4, v3, v32

    move v10, v1

    move v1, v6

    const/high16 v3, 0x40200000    # 2.5f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v0, v9, v3}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/j06;->v()F

    move-result v9

    cmpg-float v9, v9, v52

    if-gez v9, :cond_44

    const/16 v9, -0x2d86

    goto :goto_27

    :cond_44
    const/16 v9, -0x75d6

    :goto_27
    const/16 v17, 0x0

    move-object/from16 v20, v2

    move v2, v7

    const/4 v7, 0x0

    const v21, 0x3fe66666    # 1.8f

    const v5, 0x3ed70a3d    # 0.42f

    move v3, v8

    move v8, v9

    move/from16 v35, v12

    move/from16 v51, v15

    move/from16 v9, v17

    move/from16 v12, v21

    const/4 v15, 0x4

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/j06;->x(FFFFFFFII)V

    goto :goto_28

    :cond_45
    move v10, v1

    move-object/from16 v20, v2

    move/from16 v35, v12

    move/from16 v51, v15

    move/from16 v12, v21

    move v15, v4

    :goto_28
    add-int/lit8 v10, v10, 0x1

    move v1, v10

    move/from16 v21, v12

    move v4, v15

    move-object/from16 v2, v20

    move/from16 v12, v35

    move/from16 v15, v51

    goto/16 :goto_26

    :cond_46
    move-object/from16 v20, v2

    move/from16 v35, v12

    move/from16 v51, v15

    move/from16 v12, v21

    const/high16 v57, 0x42700000    # 60.0f

    move v15, v4

    iget v1, v0, Lcom/zkmnext/gamespace/internal/j06;->Y:F

    cmpl-float v1, v1, v35

    if-lez v1, :cond_47

    iget v1, v0, Lcom/zkmnext/gamespace/internal/j06;->o:F

    mul-float v1, v1, v36

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const v10, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v10

    iget v2, v0, Lcom/zkmnext/gamespace/internal/j06;->Y:F

    mul-float/2addr v1, v2

    iput v1, v0, Lcom/zkmnext/gamespace/internal/j06;->k:F

    iget v1, v0, Lcom/zkmnext/gamespace/internal/j06;->o:F

    const/high16 v2, 0x42640000    # 57.0f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v1, v1, v16

    iget v2, v0, Lcom/zkmnext/gamespace/internal/j06;->Y:F

    mul-float/2addr v1, v2

    iput v1, v0, Lcom/zkmnext/gamespace/internal/j06;->l:F

    const v53, 0x3ecccccd    # 0.4f

    mul-float v1, v2, v53

    iput v1, v0, Lcom/zkmnext/gamespace/internal/j06;->A:F

    const/high16 v3, 0x43520000    # 210.0f

    mul-float/2addr v3, v2

    mul-float v2, v2, v31

    invoke-virtual {v0, v3, v2, v1}, Lcom/zkmnext/gamespace/internal/j06;->c(FFF)V

    goto :goto_29

    :cond_47
    const v10, 0x3f4ccccd    # 0.8f

    :goto_29
    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/j06;->A(F)Z

    move-result v1

    if-eqz v1, :cond_48

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v0, Lcom/zkmnext/gamespace/internal/j06;->r:F

    const/high16 v1, 0x43700000    # 240.0f

    const/high16 v2, 0x3fc00000    # 1.5f

    const v6, 0x3ee66666    # 0.45f

    invoke-virtual {v0, v1, v2, v6}, Lcom/zkmnext/gamespace/internal/j06;->c(FFF)V

    add-float v1, v42, v57

    const/4 v4, 0x3

    invoke-virtual {v0, v1, v13, v4}, Lcom/zkmnext/gamespace/internal/j06;->m(FFI)V

    :cond_48
    const v1, 0x40533333    # 3.3f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/j06;->A(F)Z

    move-result v2

    if-eqz v2, :cond_49

    const/high16 v2, 0x43480000    # 200.0f

    add-float v2, v42, v2

    add-float v12, v41, v36

    invoke-virtual {v0, v2, v12, v15}, Lcom/zkmnext/gamespace/internal/j06;->m(FFI)V

    :cond_49
    iget v2, v0, Lcom/zkmnext/gamespace/internal/j06;->n:F

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_54

    const v1, 0x40933333    # 4.6f

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_54

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/j06;->v()F

    move-result v1

    cmpg-float v1, v1, v16

    if-gez v1, :cond_54

    move/from16 v12, v55

    :goto_2a
    if-ge v12, v15, :cond_54

    shl-int/lit8 v1, v12, 0x1

    aget v2, v20, v1

    const/high16 v3, -0x3f800000    # -4.0f

    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual {v0, v3, v7}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v3

    add-float/2addr v3, v2

    const/16 v18, 0x1

    add-int/lit8 v1, v1, 0x1

    aget v2, v20, v1

    const/high16 v1, -0x3f000000    # -8.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v1

    const/high16 v4, -0x3e100000    # -30.0f

    const/high16 v5, -0x3ea00000    # -14.0f

    invoke-virtual {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v4

    const v5, 0x3fcccccd    # 1.6f

    invoke-virtual {v0, v10, v5}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v5

    const/high16 v6, 0x41000000    # 8.0f

    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual {v0, v7, v6}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v6

    const/4 v9, 0x4

    const/high16 v7, -0x3f400000    # -6.0f

    const v8, 0x60808088

    move/from16 v65, v3

    move v3, v1

    move/from16 v1, v65

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/j06;->x(FFFFFFFII)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_2a

    :sswitch_5
    move-object v5, v12

    move-object/from16 v4, v43

    const v10, 0x3f4ccccd    # 0.8f

    const/high16 v12, 0x3f400000    # 0.75f

    const/high16 v13, -0x3d4c0000    # -90.0f

    const/high16 v23, 0x41a00000    # 20.0f

    const/high16 v27, 0x42480000    # 50.0f

    const v31, 0x3f666666    # 0.9f

    const v32, 0x400ccccd    # 2.2f

    const/16 v35, 0x0

    const v46, 0x3eb33333    # 0.35f

    const/high16 v51, 0x40000000    # 2.0f

    const/high16 v57, 0x42700000    # 60.0f

    const-string v6, "blade_kagura"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    iget v1, v11, Lcom/zkmnext/gamespace/internal/xc4;->E:F

    iget v6, v11, Lcom/zkmnext/gamespace/internal/xc4;->m:F

    iget v7, v0, Lcom/zkmnext/gamespace/internal/j06;->n:F

    cmpg-float v16, v7, v46

    const/4 v15, 0x1

    if-gez v16, :cond_4a

    iput-object v3, v11, Lcom/zkmnext/gamespace/internal/xc4;->C0:Ljava/lang/String;

    iput-object v9, v11, Lcom/zkmnext/gamespace/internal/xc4;->D0:Ljava/lang/String;

    iput-boolean v15, v0, Lcom/zkmnext/gamespace/internal/j06;->p:Z

    goto :goto_2b

    :cond_4a
    const v3, 0x4039999a    # 2.9f

    cmpg-float v3, v7, v3

    if-gez v3, :cond_4b

    const-string v2, "serious"

    iput-object v2, v11, Lcom/zkmnext/gamespace/internal/xc4;->C0:Ljava/lang/String;

    iput-object v4, v11, Lcom/zkmnext/gamespace/internal/xc4;->D0:Ljava/lang/String;

    iput-boolean v15, v0, Lcom/zkmnext/gamespace/internal/j06;->p:Z

    goto :goto_2b

    :cond_4b
    cmpg-float v3, v7, v17

    if-gez v3, :cond_4c

    iput-object v8, v11, Lcom/zkmnext/gamespace/internal/xc4;->C0:Ljava/lang/String;

    iput-object v2, v11, Lcom/zkmnext/gamespace/internal/xc4;->D0:Ljava/lang/String;

    iput-boolean v15, v0, Lcom/zkmnext/gamespace/internal/j06;->p:Z

    goto :goto_2b

    :cond_4c
    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/j06;->t(Lcom/zkmnext/gamespace/internal/xc4;)V

    :goto_2b
    iget v2, v0, Lcom/zkmnext/gamespace/internal/j06;->n:F

    const v3, 0x3f266666    # 0.65f

    cmpg-float v4, v3, v2

    const/4 v7, 0x0

    if-gtz v4, :cond_4d

    const/high16 v4, 0x40300000    # 2.75f

    cmpg-float v4, v2, v4

    if-gtz v4, :cond_4d

    const v4, 0x40066666    # 2.1f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v4, v7, v8}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v2

    goto :goto_2c

    :cond_4d
    move v2, v7

    :goto_2c
    iput v2, v0, Lcom/zkmnext/gamespace/internal/j06;->g0:F

    cmpl-float v3, v2, v7

    if-lez v3, :cond_4f

    const v3, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x3eae147b    # 0.34f

    mul-float/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/j06;->A:F

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/j06;->v()F

    move-result v2

    cmpg-float v2, v2, v10

    if-gez v2, :cond_4f

    invoke-virtual {v11, v15, v5}, Lcom/zkmnext/gamespace/internal/xc4;->t(I[F)V

    const/4 v2, 0x0

    aget v2, v5, v2

    const/high16 v3, -0x3e800000    # -16.0f

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v7

    add-float/2addr v7, v2

    aget v2, v5, v15

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v3

    add-float/2addr v2, v3

    const/high16 v4, 0x42b40000    # 90.0f

    invoke-virtual {v0, v13, v4}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v3

    const/high16 v9, 0x41f00000    # 30.0f

    invoke-virtual {v0, v13, v9}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v4

    const v5, 0x3f8ccccd    # 1.1f

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-virtual {v0, v8, v5}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v5

    const/high16 v9, 0x40000000    # 2.0f

    const v13, 0x40866666    # 4.2f

    invoke-virtual {v0, v9, v13}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/j06;->v()F

    move-result v13

    cmpg-float v8, v13, v8

    if-gez v8, :cond_4e

    const v8, -0x91dc

    goto :goto_2d

    :cond_4e
    const/16 v8, -0x1d96

    :goto_2d
    move v13, v6

    move v6, v9

    const/4 v9, 0x0

    move v15, v1

    move v1, v7

    const/high16 v7, -0x3e100000    # -30.0f

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/j06;->x(FFFFFFFII)V

    goto :goto_2e

    :cond_4f
    move v15, v1

    move v13, v6

    :goto_2e
    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/j06;->A(F)Z

    move-result v1

    if-eqz v1, :cond_50

    const v1, 0x3ee66666    # 0.45f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/j06;->r:F

    const/high16 v2, 0x3e800000    # 0.25f

    const/high16 v3, 0x42f00000    # 120.0f

    invoke-virtual {v0, v3, v10, v2}, Lcom/zkmnext/gamespace/internal/j06;->c(FFF)V

    add-float v6, v13, v23

    add-float v2, v15, v27

    const/16 v3, 0x16

    invoke-virtual {v0, v6, v2, v3}, Lcom/zkmnext/gamespace/internal/j06;->d(FFI)V

    goto :goto_2f

    :cond_50
    const v1, 0x3ee66666    # 0.45f

    :goto_2f
    const v2, 0x3fd33333    # 1.65f

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/j06;->A(F)Z

    move-result v2

    if-eqz v2, :cond_51

    iput v1, v0, Lcom/zkmnext/gamespace/internal/j06;->r:F

    const/high16 v1, -0x3cf40000    # -140.0f

    move/from16 v5, v31

    const v2, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/j06;->c(FFF)V

    const/high16 v1, 0x41200000    # 10.0f

    sub-float v6, v13, v1

    const/high16 v48, 0x41f00000    # 30.0f

    add-float v1, v15, v48

    const/16 v2, 0x1a

    invoke-virtual {v0, v6, v1, v2}, Lcom/zkmnext/gamespace/internal/j06;->d(FFI)V

    :cond_51
    move/from16 v2, v32

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/j06;->A(F)Z

    move-result v1

    if-eqz v1, :cond_54

    const v1, 0x3f47ae14    # 0.78f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/j06;->r:F

    const/high16 v1, 0x43480000    # 200.0f

    const v2, 0x3fb9999a    # 1.45f

    move/from16 v3, v46

    invoke-virtual {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/j06;->c(FFF)V

    const v5, 0x3f666666    # 0.9f

    iput v5, v0, Lcom/zkmnext/gamespace/internal/j06;->k:F

    iput v5, v0, Lcom/zkmnext/gamespace/internal/j06;->l:F

    iget v1, v11, Lcom/zkmnext/gamespace/internal/xc4;->n:F

    add-float v6, v13, v57

    const/4 v2, 0x2

    invoke-virtual {v0, v6, v1, v2}, Lcom/zkmnext/gamespace/internal/j06;->m(FFI)V

    const/4 v2, 0x3

    add-float v6, v13, v23

    invoke-virtual {v0, v6, v1, v2}, Lcom/zkmnext/gamespace/internal/j06;->m(FFI)V

    const/high16 v1, 0x42340000    # 45.0f

    add-float/2addr v13, v1

    const/high16 v58, 0x42b40000    # 90.0f

    add-float v15, v15, v58

    const/16 v2, 0x24

    invoke-virtual {v0, v13, v15, v2}, Lcom/zkmnext/gamespace/internal/j06;->d(FFI)V

    goto :goto_31

    :sswitch_6
    const v10, 0x3f4ccccd    # 0.8f

    const/high16 v23, 0x41a00000    # 20.0f

    const/16 v35, 0x0

    const/high16 v51, 0x40000000    # 2.0f

    const/high16 v57, 0x42700000    # 60.0f

    const-string v2, "seraph_rift"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_53

    :cond_52
    move/from16 v4, v35

    :goto_30
    iput v4, v0, Lcom/zkmnext/gamespace/internal/j06;->q:F

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/j06;->t(Lcom/zkmnext/gamespace/internal/xc4;)V

    goto :goto_31

    :cond_53
    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/j06;->u(Lcom/zkmnext/gamespace/internal/xc4;)V

    :cond_54
    :goto_31
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j06;->d:Lcom/zkmnext/gamespace/internal/r06;

    move/from16 v12, p1

    invoke-virtual {v1, v12, v11}, Lcom/zkmnext/gamespace/internal/r06;->r(FLcom/zkmnext/gamespace/internal/xc4;)V

    iget v2, v0, Lcom/zkmnext/gamespace/internal/j06;->k:F

    iget v3, v1, Lcom/zkmnext/gamespace/internal/r06;->b:F

    add-float/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/j06;->k:F

    iget v2, v0, Lcom/zkmnext/gamespace/internal/j06;->l:F

    iget v3, v1, Lcom/zkmnext/gamespace/internal/r06;->c:F

    add-float/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/j06;->l:F

    iget v2, v0, Lcom/zkmnext/gamespace/internal/j06;->z:F

    iget v3, v1, Lcom/zkmnext/gamespace/internal/r06;->d:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, v0, Lcom/zkmnext/gamespace/internal/j06;->z:F

    iget v2, v0, Lcom/zkmnext/gamespace/internal/j06;->A:F

    iget v3, v1, Lcom/zkmnext/gamespace/internal/r06;->e:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, v0, Lcom/zkmnext/gamespace/internal/j06;->A:F

    iget v2, v1, Lcom/zkmnext/gamespace/internal/r06;->f:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x3c23d70a    # 0.01f

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_55

    iget v2, v1, Lcom/zkmnext/gamespace/internal/r06;->g:F

    const v3, 0x3c23d70a    # 0.01f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_56

    :cond_55
    iget v2, v1, Lcom/zkmnext/gamespace/internal/r06;->f:F

    iget v3, v1, Lcom/zkmnext/gamespace/internal/r06;->g:F

    iget v1, v1, Lcom/zkmnext/gamespace/internal/r06;->e:F

    invoke-virtual {v0, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/j06;->c(FFF)V

    :cond_56
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j06;->a:Ljava/lang/String;

    const-string v2, "seraph"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/j06;->v()F

    move-result v1

    const v46, 0x3eb33333    # 0.35f

    mul-float v46, v46, v12

    cmpg-float v1, v1, v46

    if-gez v1, :cond_58

    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/xc4;->b([F)V

    aget v1, v14, v55

    const/high16 v2, -0x3d240000    # -110.0f

    const/high16 v9, 0x42dc0000    # 110.0f

    invoke-virtual {v0, v2, v9}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v2

    add-float/2addr v1, v2

    const/16 v18, 0x1

    aget v2, v14, v18

    move/from16 v8, v57

    const/high16 v3, -0x3e600000    # -20.0f

    invoke-virtual {v0, v3, v8}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v4

    add-float/2addr v2, v4

    const/high16 v3, -0x3f400000    # -6.0f

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v3

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v0, v8, v4}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v4

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/j06;->v()F

    move-result v6

    cmpg-float v6, v6, v52

    if-gez v6, :cond_57

    const v8, -0xe3e3dc

    goto :goto_32

    :cond_57
    const v8, -0x171712

    :goto_32
    const/4 v9, 0x2

    const/high16 v7, 0x40800000    # 4.0f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/j06;->x(FFFFFFFII)V

    :cond_58
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j06;->a:Ljava/lang/String;

    const-string v2, "blade"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_59

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/j06;->g:Z

    if-eqz v1, :cond_59

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/j06;->B()Z

    move-result v1

    if-nez v1, :cond_59

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/j06;->v()F

    move-result v1

    const/high16 v2, 0x41900000    # 18.0f

    mul-float/2addr v2, v12

    cmpg-float v1, v1, v2

    if-gez v1, :cond_59

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j06;->c:Lcom/zkmnext/gamespace/internal/rt;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/rt;->a:Lcom/zkmnext/gamespace/internal/oc4;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/j06;->m0:F

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/oc4;->d:[F

    aget v3, v3, v55

    iget v4, v1, Lcom/zkmnext/gamespace/internal/oc4;->b:F

    sub-float/2addr v3, v4

    add-float/2addr v3, v2

    const/high16 v2, -0x3d600000    # -80.0f

    const/high16 v4, 0x42a00000    # 80.0f

    invoke-virtual {v0, v2, v4}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v2

    add-float/2addr v2, v3

    iget v3, v0, Lcom/zkmnext/gamespace/internal/j06;->n0:F

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/oc4;->d:[F

    const/16 v18, 0x1

    aget v4, v4, v18

    iget v1, v1, Lcom/zkmnext/gamespace/internal/oc4;->c:F

    sub-float/2addr v4, v1

    add-float/2addr v4, v3

    const/high16 v1, -0x3f400000    # -6.0f

    const/high16 v9, 0x41f00000    # 30.0f

    invoke-virtual {v0, v1, v9}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v1

    add-float/2addr v1, v4

    move/from16 v3, v23

    const/high16 v4, -0x3e600000    # -20.0f

    invoke-virtual {v0, v4, v3}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v3

    const/high16 v4, -0x3de00000    # -40.0f

    const/high16 v5, -0x3ee00000    # -10.0f

    invoke-virtual {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v4

    const/4 v9, 0x7

    const/high16 v7, 0x435c0000    # 220.0f

    const/high16 v5, 0x3e800000    # 0.25f

    const/high16 v6, 0x3fc00000    # 1.5f

    const v8, -0x3f291901

    move/from16 v65, v2

    move v2, v1

    move/from16 v1, v65

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/j06;->x(FFFFFFFII)V

    :cond_59
    iget v1, v0, Lcom/zkmnext/gamespace/internal/j06;->e0:F

    const v2, 0x3f6b851f    # 0.92f

    mul-float/2addr v1, v2

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v15, v4, v1

    const v1, 0x3d4ccccd    # 0.05f

    invoke-static {v15, v1, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    move/from16 v2, v55

    :goto_33
    const/16 v3, 0x8c

    if-ge v2, v3, :cond_5d

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/j06;->L:[F

    aget v4, v3, v2

    const/16 v35, 0x0

    cmpl-float v5, v4, v35

    if-lez v5, :cond_5c

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/j06;->Q:[I

    aget v5, v5, v2

    const/4 v6, 0x3

    if-eq v5, v6, :cond_5a

    if-eqz v5, :cond_5a

    move v6, v1

    goto :goto_34

    :cond_5a
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_34
    mul-float/2addr v6, v12

    sub-float/2addr v4, v6

    aput v4, v3, v2

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/j06;->K:[F

    aget v4, v3, v2

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/j06;->R:[F

    aget v7, v7, v2

    mul-float/2addr v7, v6

    add-float/2addr v7, v4

    aput v7, v3, v2

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/j06;->H:[F

    aget v7, v4, v2

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/j06;->J:[F

    aget v9, v8, v2

    mul-float/2addr v9, v6

    add-float/2addr v9, v7

    aput v9, v4, v2

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/j06;->I:[F

    aget v7, v4, v2

    aget v3, v3, v2

    mul-float/2addr v3, v6

    add-float/2addr v3, v7

    aput v3, v4, v2

    const/4 v3, 0x1

    if-eq v5, v3, :cond_5b

    const/4 v4, 0x2

    if-ne v5, v4, :cond_5c

    :cond_5b
    aget v5, v8, v2

    iget v7, v0, Lcom/zkmnext/gamespace/internal/j06;->o:F

    mul-float v7, v7, v51

    int-to-float v9, v2

    add-float/2addr v7, v9

    float-to-double v13, v7

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v7, v13

    const/high16 v9, 0x41900000    # 18.0f

    invoke-static {v7, v9, v6, v5}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v5

    aput v5, v8, v2

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/j06;->J:[F

    aget v7, v5, v2

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v6, v10, v15, v7}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v6

    aput v6, v5, v2

    :cond_5c
    add-int/lit8 v2, v2, 0x1

    goto :goto_33

    :cond_5d
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j06;->X:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_5f

    :goto_35
    add-int/lit8 v3, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, [F

    const/16 v56, 0x3

    aget v5, v4, v56

    add-float/2addr v5, v12

    aput v5, v4, v56

    const/4 v6, 0x4

    aget v4, v4, v6

    cmpl-float v4, v5, v4

    if-lez v4, :cond_5e

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_5e
    if-ltz v3, :cond_5f

    move v2, v3

    goto :goto_35

    :cond_5f
    move-object/from16 v1, v54

    invoke-virtual {v1, v12, v11, v0}, Lcom/zkmnext/gamespace/internal/f06;->d(FLcom/zkmnext/gamespace/internal/xc4;Lcom/zkmnext/gamespace/internal/j06;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7ddc93f5 -> :sswitch_6
        -0x698f5406 -> :sswitch_5
        -0x64c5e9c1 -> :sswitch_4
        -0x4c369272 -> :sswitch_3
        -0x38abbd36 -> :sswitch_2
        0x1ae2640b -> :sswitch_1
        0x57e44b6a -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/zkmnext/gamespace/internal/nd4;)V
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/j06;->w:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/j06;->x:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/j06;->y:F

    return-void

    :cond_0
    iget v1, p0, Lcom/zkmnext/gamespace/internal/j06;->w:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3c23d70a    # 0.01f

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/j06;->x:F

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/j06;->y:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_6

    :cond_1
    iget v1, p0, Lcom/zkmnext/gamespace/internal/j06;->w:F

    iget v2, p0, Lcom/zkmnext/gamespace/internal/j06;->x:F

    iget v3, p0, Lcom/zkmnext/gamespace/internal/j06;->y:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v5, 0x42700000    # 60.0f

    cmpl-float v4, v4, v5

    if-gtz v4, :cond_2

    const v4, 0x3f19999a    # 0.6f

    cmpl-float v4, v2, v4

    if-lez v4, :cond_4

    :cond_2
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    div-float/2addr v4, v5

    add-float/2addr v4, v2

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v4

    iget-object v5, p1, Lcom/zkmnext/gamespace/internal/nd4;->S:Lcom/zkmnext/gamespace/internal/xo4;

    if-eqz v5, :cond_3

    const v6, 0x3f0ccccd    # 0.55f

    invoke-virtual {v5, v6, v4}, Lcom/zkmnext/gamespace/internal/xo4;->a(FF)V

    :cond_3
    iget-object v5, p1, Lcom/zkmnext/gamespace/internal/nd4;->T:Lcom/zkmnext/gamespace/internal/xo4;

    if-eqz v5, :cond_4

    const v6, 0x3e4ccccd    # 0.2f

    invoke-virtual {v5, v6, v4}, Lcom/zkmnext/gamespace/internal/xo4;->a(FF)V

    :cond_4
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, p1, Lcom/zkmnext/gamespace/internal/nd4;->g:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v4, v4, v5

    if-gtz v4, :cond_5

    iget v4, p1, Lcom/zkmnext/gamespace/internal/nd4;->g:F

    const v5, 0x3eb33333    # 0.35f

    mul-float/2addr v1, v5

    add-float/2addr v1, v4

    :cond_5
    iput v1, p1, Lcom/zkmnext/gamespace/internal/nd4;->g:F

    iget v1, p1, Lcom/zkmnext/gamespace/internal/nd4;->h:F

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v2, v0, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, p1, Lcom/zkmnext/gamespace/internal/nd4;->h:F

    iget v1, p1, Lcom/zkmnext/gamespace/internal/nd4;->j:F

    const v2, 0x3f59999a    # 0.85f

    invoke-static {v3, v0, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, p1, Lcom/zkmnext/gamespace/internal/nd4;->j:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/j06;->w:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/j06;->x:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/j06;->y:F

    :cond_6
    iget v1, p0, Lcom/zkmnext/gamespace/internal/j06;->z:F

    cmpl-float v2, v1, v0

    if-lez v2, :cond_7

    iget v2, p1, Lcom/zkmnext/gamespace/internal/nd4;->i:F

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, p1, Lcom/zkmnext/gamespace/internal/nd4;->i:F

    :cond_7
    iget p0, p0, Lcom/zkmnext/gamespace/internal/j06;->A:F

    cmpl-float v0, p0, v0

    if-lez v0, :cond_8

    iget v0, p1, Lcom/zkmnext/gamespace/internal/nd4;->j:F

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    iput p0, p1, Lcom/zkmnext/gamespace/internal/nd4;->j:F

    :cond_8
    return-void
.end method

.method public final b()Z
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/j06;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x3ecccccd    # 0.4f

    const/4 v3, 0x1

    const/4 v4, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "blade_skill"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/j06;->n:F

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v0, p0

    if-gtz v0, :cond_0

    const v0, 0x40133333    # 2.3f

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_0

    return v3

    :sswitch_1
    const-string v1, "blade_tempest"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/j06;->n:F

    cmpg-float v0, v2, p0

    if-gtz v0, :cond_0

    const v0, 0x40333333    # 2.8f

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_0

    return v3

    :sswitch_2
    const-string v1, "blade_lastditch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/j06;->n:F

    const v0, 0x3e99999a    # 0.3f

    cmpg-float v0, v0, p0

    if-gtz v0, :cond_0

    const v0, 0x40866666    # 4.2f

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_0

    goto :goto_1

    :sswitch_3
    const-string v1, "draw_weapon"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/j06;->n:F

    const v0, 0x3ee66666    # 0.45f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    goto :goto_1

    :sswitch_4
    const-string v1, "blade_duel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/j06;->n:F

    const v0, 0x3f1eb852    # 0.62f

    cmpg-float v0, v0, p0

    if-gtz v0, :cond_0

    const v0, 0x408b3333    # 4.35f

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_0

    goto :goto_1

    :sswitch_5
    const-string v1, "blade_excalibur"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/j06;->n:F

    cmpg-float v0, v2, p0

    if-gtz v0, :cond_0

    const/high16 v0, 0x40700000    # 3.75f

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_0

    goto :goto_1

    :sswitch_6
    const-string v1, "blade_judgement"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/j06;->n:F

    const v0, 0x3f0ccccd    # 0.55f

    cmpg-float v0, v0, p0

    if-gtz v0, :cond_0

    const v0, 0x403ccccd    # 2.95f

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_0

    goto :goto_1

    :sswitch_7
    const-string v1, "blade_kagura"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/j06;->n:F

    const v0, 0x3eb33333    # 0.35f

    cmpg-float v0, v0, p0

    if-gtz v0, :cond_0

    const v0, 0x404ccccd    # 3.2f

    cmpg-float p0, p0, v0

    if-lez p0, :cond_1

    :cond_0
    :goto_0
    move v3, v4

    :cond_1
    :goto_1
    return v3

    :sswitch_data_0
    .sparse-switch
        -0x698f5406 -> :sswitch_7
        -0x4c369272 -> :sswitch_6
        -0x38abbd36 -> :sswitch_5
        -0x36ff4f41 -> :sswitch_4
        -0x241e2289 -> :sswitch_3
        -0x11a86f09 -> :sswitch_2
        0x1ae2640b -> :sswitch_1
        0x57e44b6a -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(FFF)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/j06;->w:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/j06;->w:F

    :cond_0
    iget p1, p0, Lcom/zkmnext/gamespace/internal/j06;->x:F

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/j06;->x:F

    iget p1, p0, Lcom/zkmnext/gamespace/internal/j06;->y:F

    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/j06;->y:F

    return-void
.end method

.method public final d(FFI)V
    .locals 11

    const/4 v10, 0x0

    :goto_0
    if-ge v10, p3, :cond_1

    const/4 v1, 0x0

    const v2, 0x40c8f5c3    # 6.28f

    invoke-virtual {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v1

    const/high16 v2, 0x42200000    # 40.0f

    const/high16 v3, 0x43160000    # 150.0f

    invoke-virtual {p0, v2, v3}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v2

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v1, v5

    mul-float/2addr v1, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v2

    const/high16 v2, 0x41f00000    # 30.0f

    sub-float v4, v3, v2

    const v2, 0x3f99999a    # 1.2f

    const v3, 0x4019999a    # 2.4f

    invoke-virtual {p0, v2, v3}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v5

    const/high16 v2, 0x40000000    # 2.0f

    const v3, 0x4059999a    # 3.4f

    invoke-virtual {p0, v2, v3}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v6

    rem-int/lit8 v2, v10, 0x3

    if-nez v2, :cond_0

    const/16 v2, -0x2f24

    goto :goto_1

    :cond_0
    const v2, -0xf8360

    :goto_1
    const/4 v9, 0x1

    const/high16 v7, 0x41d00000    # 26.0f

    move-object v0, p0

    move v3, v1

    move v8, v2

    move v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/j06;->x(FFFFFFFII)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e(FFFFFILcom/zkmnext/gamespace/internal/hg;)V
    .locals 14

    move/from16 v0, p4

    const/4 v1, 0x0

    move v2, p1

    move/from16 v3, p2

    move v4, v1

    :goto_0
    const/4 v5, 0x4

    if-ge v4, v5, :cond_0

    const/high16 v6, 0x42c80000    # 100.0f

    mul-float v6, v6, p3

    float-to-int v6, v6

    add-int/2addr v6, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/j06;->s(I)F

    move-result v6

    const/high16 v7, 0x3f000000    # 0.5f

    sub-float/2addr v6, v7

    const v8, 0x3f4ccccd    # 0.8f

    mul-float/2addr v6, v8

    add-float v6, v6, p3

    float-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v6, v10

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v6, v0, v10, v2}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result v6

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float/2addr v8, v0

    div-float/2addr v8, v10

    mul-float v8, v8, p5

    add-float/2addr v8, v3

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/j06;->v:[F

    aput v2, v9, v1

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float v11, v3, v10

    const/4 v12, 0x1

    aput v11, v9, v12

    const/4 v11, 0x2

    aput v6, v9, v11

    const/4 v11, 0x3

    sub-float v13, v8, v7

    aput v13, v9, v11

    aput v6, v9, v5

    const/4 v11, 0x5

    add-float/2addr v7, v8

    aput v7, v9, v11

    const/4 v7, 0x6

    aput v2, v9, v7

    const/4 v2, 0x7

    add-float/2addr v3, v10

    aput v3, v9, v2

    move/from16 v2, p6

    move-object/from16 v3, p7

    invoke-virtual {v3, v9, v5, v2, v12}, Lcom/zkmnext/gamespace/internal/hg;->i([FIIZ)V

    add-int/lit8 v4, v4, 0x1

    move v2, v6

    move v3, v8

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(FFFFFFIILcom/zkmnext/gamespace/internal/hg;)V
    .locals 23

    move/from16 v0, p2

    move/from16 v1, p3

    move/from16 v2, p6

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x2

    if-ge v4, v5, :cond_2

    const/high16 v22, 0x41000000    # 8.0f

    if-nez v4, :cond_0

    const v7, 0x3f4ccccd    # 0.8f

    mul-float/2addr v7, v2

    move/from16 v8, p7

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v7

    const/high16 v10, 0x41a00000    # 20.0f

    goto :goto_1

    :cond_0
    move/from16 v9, p8

    invoke-static {v2, v9}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v7

    move/from16 v10, v22

    :goto_1
    const/4 v11, 0x0

    :goto_2
    const/16 v12, 0x8

    if-ge v11, v12, :cond_1

    int-to-float v12, v11

    div-float v12, v12, v22

    add-int/lit8 v11, v11, 0x1

    int-to-float v13, v11

    div-float v13, v13, v22

    sub-float v14, p5, p4

    mul-float v15, v14, v12

    add-float v15, v15, p4

    mul-float/2addr v14, v13

    add-float v14, v14, p4

    const v16, 0x40490fdb    # (float)Math.PI

    mul-float v12, v12, v16

    move/from16 v18, v4

    const/16 v17, 0x0

    float-to-double v3, v12

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v10

    mul-float v13, v13, v16

    float-to-double v12, v13

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v4, v12

    mul-float/2addr v4, v10

    float-to-double v12, v15

    move/from16 v19, v5

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v1

    add-float v5, v5, p1

    move-object/from16 v6, p0

    iget-object v15, v6, Lcom/zkmnext/gamespace/internal/j06;->v:[F

    aput v5, v15, v17

    move/from16 v16, v3

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x3f0ccccd    # 0.55f

    invoke-static {v2, v1, v3, v0}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v2

    const/16 v20, 0x1

    aput v2, v15, v20

    move/from16 v21, v4

    float-to-double v4, v14

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v1

    add-float v2, v2, p1

    aput v2, v15, v19

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x3f0ccccd    # 0.55f

    invoke-static {v2, v1, v3, v0}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v2

    const/4 v3, 0x3

    aput v2, v15, v3

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    sub-float v3, v1, v21

    mul-float/2addr v2, v3

    add-float v2, v2, p1

    const/4 v14, 0x4

    aput v2, v15, v14

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    const v5, 0x3f0ccccd    # 0.55f

    invoke-static {v4, v3, v5, v0}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v3

    const/4 v4, 0x5

    aput v3, v15, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    sub-float v2, v1, v16

    mul-float/2addr v3, v2

    add-float v3, v3, p1

    const/4 v4, 0x6

    aput v3, v15, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v5, 0x3f0ccccd    # 0.55f

    invoke-static {v3, v2, v5, v0}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v2

    const/4 v3, 0x7

    aput v2, v15, v3

    move-object/from16 v2, p9

    const/4 v3, 0x1

    const/4 v14, 0x4

    invoke-virtual {v2, v15, v14, v7, v3}, Lcom/zkmnext/gamespace/internal/hg;->i([FIIZ)V

    move/from16 v4, v18

    move/from16 v5, v19

    const/high16 v22, 0x41000000    # 8.0f

    goto/16 :goto_2

    :cond_1
    move/from16 v18, v4

    add-int/lit8 v18, v18, 0x1

    move/from16 v2, p6

    move/from16 v4, v18

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method public final g(Lcom/zkmnext/gamespace/internal/hg;Lcom/zkmnext/gamespace/internal/xc4;F)V
    .locals 73

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v12, p2

    move/from16 v13, p3

    iget v14, v12, Lcom/zkmnext/gamespace/internal/xc4;->m:F

    iget v15, v12, Lcom/zkmnext/gamespace/internal/xc4;->E:F

    iget v10, v12, Lcom/zkmnext/gamespace/internal/xc4;->D:F

    iget v11, v12, Lcom/zkmnext/gamespace/internal/xc4;->n:F

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/j06;->q()Lcom/zkmnext/gamespace/internal/r06;

    move-result-object v1

    const/high16 v16, 0x42400000    # 48.0f

    const v17, 0x3ec28f5c    # 0.38f

    const v18, 0x3fcccccd    # 1.6f

    const/high16 v19, -0x40800000    # -1.0f

    const/high16 v20, 0x3fc00000    # 1.5f

    const v21, 0x3df5c28f    # 0.12f

    const/high16 v22, 0x42380000    # 46.0f

    const v23, 0x3fa66666    # 1.3f

    const/high16 v24, 0x41c00000    # 24.0f

    const/high16 v25, 0x41a00000    # 20.0f

    const/high16 v26, 0x40c00000    # 6.0f

    const v27, 0x3e23d70a    # 0.16f

    const/high16 v28, 0x41600000    # 14.0f

    const/high16 v29, 0x41100000    # 9.0f

    const/high16 v30, 0x40a00000    # 5.0f

    const v31, 0x3f4ccccd    # 0.8f

    const/high16 v32, 0x40400000    # 3.0f

    const v33, 0x3f0ccccd    # 0.55f

    const/high16 v34, 0x41200000    # 10.0f

    move/from16 v35, v10

    const/high16 v37, 0x41000000    # 8.0f

    move/from16 v38, v11

    const v39, 0x3f666666    # 0.9f

    const/high16 v40, 0x40000000    # 2.0f

    const/high16 v42, 0x41900000    # 18.0f

    const/16 v43, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/16 v67, 0x3

    const/16 v45, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_1b

    iget-object v10, v1, Lcom/zkmnext/gamespace/internal/r06;->l:[F

    invoke-virtual {v2, v5, v9}, Lcom/zkmnext/gamespace/internal/hg;->h(FZ)V

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/r06;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v48

    const/high16 v51, 0x42300000    # 44.0f

    const v53, 0x3dcccccd    # 0.1f

    const/16 v54, 0x6

    const/4 v11, 0x5

    const v57, 0x3f333333    # 0.7f

    move/from16 v58, v9

    const/4 v9, -0x1

    sparse-switch v48, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v6, "rift"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    :goto_0
    move/from16 v44, v14

    move/from16 v55, v15

    move/from16 v11, v35

    move/from16 v72, v39

    move/from16 v9, v45

    const/high16 v5, 0x3f800000    # 1.0f

    const v14, 0x3e99999a    # 0.3f

    const v39, 0x3f19999a    # 0.6f

    const/high16 v41, 0x3f000000    # 0.5f

    const v47, 0x3ecccccd    # 0.4f

    const/high16 v59, 0x41f00000    # 30.0f

    const v70, 0x3d8f5c29    # 0.07f

    goto/16 :goto_18

    :cond_0
    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/xc4;->b([F)V

    move/from16 v9, v45

    :goto_1
    if-ge v9, v11, :cond_3

    iget v3, v1, Lcom/zkmnext/gamespace/internal/r06;->j:F

    mul-float v3, v3, v57

    int-to-float v6, v9

    const v7, 0x3fa0d845    # 1.2566f

    mul-float/2addr v7, v6

    add-float/2addr v7, v3

    float-to-double v4, v7

    move/from16 v50, v9

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v3, v8

    cmpl-float v3, v3, v43

    if-gtz v3, :cond_2

    aget v3, v10, v45

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    const/high16 v8, 0x42dc0000    # 110.0f

    mul-float/2addr v7, v8

    add-float/2addr v7, v3

    aget v3, v10, v58

    sub-float v3, v3, v25

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v4, v4, v24

    add-float/2addr v3, v4

    iget v5, v1, Lcom/zkmnext/gamespace/internal/r06;->j:F

    add-float/2addr v5, v6

    rem-int/lit8 v9, v50, 0x2

    if-nez v9, :cond_1

    const v4, -0x730901

    goto :goto_2

    :cond_1
    const/16 v4, -0x731a

    :goto_2
    mul-float v6, v13, v57

    move v2, v7

    move v7, v4

    const/high16 v4, 0x41100000    # 9.0f

    move-object/from16 v8, p1

    const/16 v68, 0x4

    const/high16 v71, 0x42080000    # 34.0f

    invoke-virtual/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/r06;->p(FFFFFILcom/zkmnext/gamespace/internal/hg;)V

    move-object v2, v8

    goto :goto_3

    :cond_2
    const/16 v68, 0x4

    const/high16 v71, 0x42080000    # 34.0f

    :goto_3
    add-int/lit8 v50, v50, 0x1

    move/from16 v9, v50

    goto :goto_1

    :cond_3
    const v47, 0x3ecccccd    # 0.4f

    const v55, 0x3e99999a    # 0.3f

    const/high16 v59, 0x41f00000    # 30.0f

    const v60, 0x3d8f5c29    # 0.07f

    const/high16 v71, 0x42080000    # 34.0f

    goto :goto_4

    :sswitch_1
    const v47, 0x3ecccccd    # 0.4f

    const v55, 0x3e99999a    # 0.3f

    const/high16 v59, 0x41f00000    # 30.0f

    const v60, 0x3d8f5c29    # 0.07f

    const/16 v68, 0x4

    const/high16 v71, 0x42080000    # 34.0f

    const-string v5, "fallen"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :goto_4
    move/from16 v44, v14

    move/from16 v11, v35

    move/from16 v72, v39

    move/from16 v9, v45

    move/from16 v14, v55

    move/from16 v70, v60

    const/high16 v5, 0x3f800000    # 1.0f

    const v39, 0x3f19999a    # 0.6f

    const/high16 v41, 0x3f000000    # 0.5f

    move/from16 v55, v15

    goto/16 :goto_18

    :cond_4
    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/xc4;->b([F)V

    aget v3, v10, v45

    aget v5, v10, v58

    move/from16 v56, v11

    move/from16 v8, v58

    const/4 v6, 0x2

    invoke-static {v9, v8, v6}, Lcom/zkmnext/gamespace/internal/qv3;->s(III)I

    move-result v11

    if-gt v9, v11, :cond_8

    move v8, v9

    :goto_5
    iget v9, v1, Lcom/zkmnext/gamespace/internal/r06;->j:F

    mul-float v9, v9, v23

    const/16 v50, 0x7

    const/high16 v61, 0x41400000    # 12.0f

    float-to-double v6, v9

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float v52, v6, v53

    move/from16 v6, v45

    :goto_6
    const/16 v7, 0x9

    if-ge v6, v7, :cond_7

    if-gez v8, :cond_5

    const v7, 0x405f7641

    goto :goto_7

    :cond_5
    const v7, -0x414ccccd    # -0.35f

    :goto_7
    int-to-float v9, v8

    int-to-float v4, v6

    mul-float v62, v4, v27

    const v63, 0x3e4ccccd    # 0.2f

    sub-float v62, v62, v63

    add-float v62, v62, v52

    mul-float v62, v62, v9

    add-float v7, v62, v7

    sub-float v62, v4, v32

    invoke-static/range {v62 .. v62}, Ljava/lang/Math;->abs(F)F

    move-result v62

    mul-float v62, v62, v61

    const/high16 v63, 0x43020000    # 130.0f

    move/from16 v64, v3

    sub-float v3, v63, v62

    move/from16 v62, v6

    float-to-double v6, v7

    move-wide/from16 v65, v6

    invoke-static/range {v65 .. v66}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v6, v3

    add-float v6, v6, v64

    move/from16 v63, v6

    invoke-static/range {v65 .. v66}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    const v7, 0x3f733333    # 0.95f

    invoke-static {v6, v3, v7, v5}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v6

    mul-float v4, v4, v26

    add-float/2addr v6, v4

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/r06;->m:[F

    aput v64, v3, v45

    sub-float v4, v5, v26

    const/16 v58, 0x1

    aput v4, v3, v58

    const/16 v46, 0x2

    aput v63, v3, v46

    aput v6, v3, v67

    mul-float v9, v9, v34

    sub-float v4, v63, v9

    aput v4, v3, v68

    add-float v4, v6, v28

    aput v4, v3, v56

    aput v64, v3, v54

    add-float v4, v5, v34

    aput v4, v3, v50

    rem-int/lit8 v4, v62, 0x2

    if-nez v4, :cond_6

    const v4, -0xf3f7f0

    goto :goto_8

    :cond_6
    const v4, -0xe3efe8

    :goto_8
    invoke-static {v13, v4}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v4

    move/from16 v9, v45

    move/from16 v7, v68

    invoke-virtual {v2, v3, v7, v4, v9}, Lcom/zkmnext/gamespace/internal/hg;->i([FIIZ)V

    const v3, -0xa5efe0

    mul-float v4, v13, v31

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v3

    const/4 v9, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    move v4, v5

    move v13, v8

    move/from16 v44, v14

    move/from16 v5, v63

    move v8, v3

    move/from16 v3, v64

    invoke-virtual/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/r06;->f(Lcom/zkmnext/gamespace/internal/hg;FFFFFIZ)V

    add-int/lit8 v62, v62, 0x1

    move-object/from16 v2, p1

    move v5, v4

    move v8, v13

    move/from16 v14, v44

    move/from16 v6, v62

    const/16 v50, 0x7

    const/16 v67, 0x3

    const/16 v68, 0x4

    const/high16 v71, 0x42080000    # 34.0f

    move/from16 v13, p3

    goto/16 :goto_6

    :cond_7
    move v4, v5

    move v13, v8

    move/from16 v44, v14

    const/16 v58, 0x1

    if-eq v13, v11, :cond_9

    add-int/lit8 v13, v13, 0x2

    move-object/from16 v2, p1

    move v5, v4

    move v8, v13

    move/from16 v14, v44

    const/16 v67, 0x3

    const/16 v68, 0x4

    const/high16 v71, 0x42080000    # 34.0f

    move/from16 v13, p3

    goto/16 :goto_5

    :cond_8
    move/from16 v44, v14

    const/16 v58, 0x1

    :cond_9
    add-float v2, v35, v30

    sub-float v3, v15, v51

    invoke-virtual {v12, v2, v3, v10}, Lcom/zkmnext/gamespace/internal/xc4;->g(FF[F)V

    aget v3, v10, v45

    aget v4, v10, v58

    sub-float v4, v4, v42

    mul-float v13, p3, v39

    const v2, -0x1fdfc6

    invoke-static {v13, v2}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v8

    const v10, 0x40b33333    # 5.6f

    const/16 v11, 0x18

    const/high16 v5, 0x42080000    # 34.0f

    const/high16 v6, 0x40400000    # 3.0f

    const v7, 0x3e99999a    # 0.3f

    const v9, 0x3ecccccd    # 0.4f

    move-object/from16 v2, p1

    const v36, 0x3f19999a    # 0.6f

    const/high16 v41, 0x3f000000    # 0.5f

    const/high16 v49, 0x3f800000    # 1.0f

    invoke-virtual/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/r06;->h(Lcom/zkmnext/gamespace/internal/hg;FFFFFIFFI)V

    move v10, v3

    move v11, v4

    move/from16 v14, v45

    const/4 v2, 0x7

    :goto_9
    if-ge v14, v2, :cond_a

    int-to-float v3, v14

    const/high16 v4, 0x3f400000    # 0.75f

    mul-float/2addr v3, v4

    add-float v3, v3, v41

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    const/high16 v71, 0x42080000    # 34.0f

    mul-float v5, v5, v71

    add-float/2addr v5, v10

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float v6, v6, v34

    add-float/2addr v6, v11

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float v7, v7, v22

    add-float/2addr v7, v10

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, v28

    add-float/2addr v3, v11

    sub-float v3, v3, v26

    const v4, -0xcfb8

    invoke-static {v13, v4}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v8

    const/4 v9, 0x1

    move v4, v6

    move v6, v3

    move v3, v5

    move v5, v7

    const/high16 v7, 0x40000000    # 2.0f

    move/from16 v50, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/r06;->f(Lcom/zkmnext/gamespace/internal/hg;FFFFFIZ)V

    add-int/lit8 v14, v14, 0x1

    move/from16 v2, v50

    goto :goto_9

    :cond_a
    move-object/from16 v2, p1

    move/from16 v55, v15

    move/from16 v11, v35

    move/from16 v72, v39

    move/from16 v9, v45

    move/from16 v5, v49

    const v14, 0x3e99999a    # 0.3f

    const v47, 0x3ecccccd    # 0.4f

    const/high16 v59, 0x41f00000    # 30.0f

    const v70, 0x3d8f5c29    # 0.07f

    move/from16 v39, v36

    goto/16 :goto_18

    :sswitch_2
    move/from16 v44, v14

    move/from16 v11, v35

    const/4 v9, 0x2

    const v13, 0x3f19999a    # 0.6f

    const/high16 v14, 0x41400000    # 12.0f

    const/high16 v41, 0x3f000000    # 0.5f

    const/high16 v49, 0x3f800000    # 1.0f

    const-string v2, "chrono"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    move-object/from16 v2, p1

    move/from16 v55, v15

    move/from16 v72, v39

    move/from16 v9, v45

    move/from16 v5, v49

    const v14, 0x3e99999a    # 0.3f

    const v47, 0x3ecccccd    # 0.4f

    const/high16 v59, 0x41f00000    # 30.0f

    const v70, 0x3d8f5c29    # 0.07f

    move/from16 v39, v13

    goto/16 :goto_18

    :cond_b
    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/xc4;->b([F)V

    aget v3, v10, v45

    aget v4, v10, v58

    const/high16 v59, 0x41f00000    # 30.0f

    sub-float v4, v4, v59

    new-array v2, v9, [F

    fill-array-data v2, :array_0

    move/from16 v5, v45

    :goto_a
    iget v7, v1, Lcom/zkmnext/gamespace/internal/r06;->j:F

    const v8, -0x1747b6

    if-ge v5, v9, :cond_f

    move/from16 v35, v5

    aget v5, v2, v35

    if-nez v35, :cond_c

    move/from16 v36, v21

    goto :goto_b

    :cond_c
    const v36, -0x41666666    # -0.3f

    :goto_b
    mul-float v7, v7, v36

    mul-float v6, p3, v33

    invoke-static {v6, v8}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v8

    const/high16 v6, 0x40200000    # 2.5f

    move/from16 v46, v7

    const/high16 v7, 0x3f800000    # 1.0f

    move-object/from16 v36, v2

    move/from16 v39, v13

    move/from16 v13, v46

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/r06;->i(Lcom/zkmnext/gamespace/internal/r06;Lcom/zkmnext/gamespace/internal/hg;FFFFFI)V

    move/from16 v46, v3

    move/from16 v47, v4

    move/from16 v48, v5

    move/from16 v2, v45

    const/16 v3, 0xc

    :goto_c
    if-ge v2, v3, :cond_e

    int-to-float v3, v2

    const v4, 0x40c90ff9

    invoke-static {v3, v14, v4, v13}, Lcom/zkmnext/gamespace/internal/gg1;->i(FFFF)F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    sub-float v6, v48, v37

    mul-float/2addr v5, v6

    add-float v5, v5, v46

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v7, v6

    add-float v7, v7, v47

    move/from16 v55, v15

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v6, v14

    sub-float v8, v48, v40

    mul-float/2addr v6, v8

    add-float v6, v6, v46

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v8

    add-float v3, v3, v47

    rem-int/lit8 v4, v2, 0x3

    if-nez v4, :cond_d

    move v4, v7

    move/from16 v7, v32

    goto :goto_d

    :cond_d
    move v4, v7

    move/from16 v7, v20

    :goto_d
    const/16 v8, -0xf38

    mul-float v14, p3, v57

    invoke-static {v14, v8}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v8

    move v15, v9

    const/4 v9, 0x1

    move v14, v6

    move v6, v3

    move v3, v5

    move v5, v14

    move v14, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/r06;->f(Lcom/zkmnext/gamespace/internal/hg;FFFFFIZ)V

    add-int/lit8 v14, v14, 0x1

    move v2, v14

    move v9, v15

    move/from16 v15, v55

    const/high16 v14, 0x41400000    # 12.0f

    const/16 v3, 0xc

    goto :goto_c

    :cond_e
    move/from16 v55, v15

    add-int/lit8 v35, v35, 0x1

    move/from16 v5, v35

    move-object/from16 v2, v36

    move/from16 v13, v39

    move/from16 v3, v46

    move/from16 v4, v47

    move/from16 v15, v55

    const/high16 v14, 0x41400000    # 12.0f

    goto/16 :goto_a

    :cond_f
    move/from16 v46, v3

    move/from16 v47, v4

    move/from16 v39, v13

    move/from16 v55, v15

    const/high16 v10, 0x42200000    # 40.0f

    mul-float v2, v7, v41

    mul-float v13, v7, v32

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v10

    add-float v5, v4, v46

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v10

    add-float v6, v2, v47

    mul-float v14, p3, v39

    invoke-static {v14, v8}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v8

    const/4 v9, 0x1

    const/high16 v7, 0x40400000    # 3.0f

    move-object/from16 v2, p1

    move/from16 v3, v46

    move/from16 v4, v47

    invoke-virtual/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/r06;->f(Lcom/zkmnext/gamespace/internal/hg;FFFFFIZ)V

    float-to-double v5, v13

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v2, v7

    const/high16 v7, 0x42680000    # 58.0f

    mul-float/2addr v2, v7

    add-float/2addr v2, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v7

    add-float v6, v5, v4

    const/16 v5, -0x920

    invoke-static {v14, v5}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v8

    const v7, 0x3fcccccd    # 1.6f

    move v5, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/r06;->f(Lcom/zkmnext/gamespace/internal/hg;FFFFFIZ)V

    move v8, v4

    move/from16 v9, v45

    const/4 v13, 0x3

    :goto_e
    if-ge v9, v13, :cond_11

    iget v2, v1, Lcom/zkmnext/gamespace/internal/r06;->j:F

    const v14, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, v14

    int-to-float v3, v9

    const v4, 0x40066666    # 2.1f

    mul-float/2addr v4, v3

    add-float/2addr v2, v4

    float-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v2, v5

    const/high16 v5, 0x42d00000    # 104.0f

    mul-float/2addr v2, v5

    add-float v2, v2, v46

    iget v5, v1, Lcom/zkmnext/gamespace/internal/r06;->j:F

    mul-float/2addr v5, v14

    add-float/2addr v5, v4

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    const/high16 v5, 0x41f00000    # 30.0f

    invoke-static {v4, v10, v8, v5}, Lcom/zkmnext/gamespace/internal/ds;->A(FFFF)F

    move-result v4

    mul-float v6, v3, v32

    add-float v6, v6, v29

    iget v7, v1, Lcom/zkmnext/gamespace/internal/r06;->j:F

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v14, v5, v7}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v3

    rem-int/lit8 v5, v9, 0x2

    if-nez v5, :cond_10

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_f

    :cond_10
    move/from16 v5, v19

    :goto_f
    mul-float/2addr v3, v5

    const v5, -0x3769d2

    mul-float v7, p3, v31

    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v7

    move v5, v6

    move v6, v3

    move v3, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/r06;->e(Lcom/zkmnext/gamespace/internal/hg;FFFFI)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_11
    const/high16 v59, 0x41f00000    # 30.0f

    move-object/from16 v2, p1

    move/from16 v9, v45

    const/high16 v5, 0x3f800000    # 1.0f

    const v14, 0x3e99999a    # 0.3f

    const v47, 0x3ecccccd    # 0.4f

    goto :goto_10

    :sswitch_3
    move-object v2, v10

    move/from16 v44, v14

    move/from16 v55, v15

    move/from16 v11, v35

    move/from16 v13, v67

    const/high16 v10, 0x42200000    # 40.0f

    const v14, 0x3ecccccd    # 0.4f

    const/4 v15, 0x2

    const v39, 0x3f19999a    # 0.6f

    const/high16 v41, 0x3f000000    # 0.5f

    const/high16 v59, 0x41f00000    # 30.0f

    const-string v4, "archon"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    move-object/from16 v2, p1

    move/from16 v47, v14

    move/from16 v9, v45

    const/high16 v5, 0x3f800000    # 1.0f

    const v14, 0x3e99999a    # 0.3f

    :goto_10
    const v70, 0x3d8f5c29    # 0.07f

    const v72, 0x3f666666    # 0.9f

    goto/16 :goto_18

    :cond_12
    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/xc4;->b([F)V

    aget v3, v2, v45

    aget v4, v2, v58

    move/from16 v8, v58

    invoke-static {v9, v8, v15}, Lcom/zkmnext/gamespace/internal/qv3;->s(III)I

    move-result v5

    if-gt v9, v5, :cond_16

    move v8, v9

    :goto_11
    move/from16 v47, v14

    move/from16 v14, v45

    :goto_12
    if-ge v14, v13, :cond_15

    const/high16 v35, 0x41800000    # 16.0f

    iget v7, v1, Lcom/zkmnext/gamespace/internal/r06;->j:F

    mul-float v7, v7, v18

    int-to-float v9, v14

    mul-float v46, v9, v41

    add-float v7, v46, v7

    move/from16 v46, v14

    float-to-double v13, v7

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v7, v13

    const v13, 0x3da3d70a    # 0.08f

    mul-float/2addr v7, v13

    if-gez v8, :cond_13

    const v13, 0x406c430e

    goto :goto_13

    :cond_13
    const v13, -0x40f33333    # -0.55f

    :goto_13
    int-to-float v14, v8

    const v48, -0x4119999a    # -0.45f

    mul-float v56, v9, v17

    add-float v56, v56, v48

    add-float v56, v56, v7

    mul-float v56, v56, v14

    add-float v56, v56, v13

    const/high16 v13, 0x42f00000    # 120.0f

    mul-float v9, v9, v35

    sub-float/2addr v13, v9

    move/from16 v14, v45

    move/from16 v7, v54

    :goto_14
    if-ge v14, v7, :cond_14

    mul-int v9, v8, v14

    int-to-float v9, v9

    const v15, 0x3d8f5c29    # 0.07f

    mul-float/2addr v9, v15

    add-float v9, v9, v56

    int-to-float v7, v14

    move/from16 v60, v10

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v15, v10, v13}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v6

    float-to-double v9, v9

    move-object/from16 v63, v1

    move-object/from16 v64, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v6

    add-float/2addr v1, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v2, v9

    const v10, 0x3f666666    # 0.9f

    invoke-static {v2, v6, v10, v4}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v6

    move v2, v7

    sub-float v7, v29, v2

    const v9, 0x3c75c28f    # 0.015f

    mul-float/2addr v2, v9

    sub-float v2, v27, v2

    mul-float v2, v2, p3

    const/16 v9, -0xb28

    invoke-static {v2, v9}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v2

    const/4 v9, 0x1

    move/from16 v72, v10

    move/from16 v35, v13

    move/from16 v36, v14

    move/from16 v70, v15

    move-object/from16 v15, v64

    const/4 v14, -0x1

    const/16 v54, 0x6

    move v13, v5

    move v10, v8

    move v5, v1

    move v8, v2

    move-object/from16 v1, v63

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/r06;->f(Lcom/zkmnext/gamespace/internal/hg;FFFFFIZ)V

    const v69, 0x3e99999a    # 0.3f

    mul-float v2, p3, v69

    invoke-static {v2, v14}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v8

    const/high16 v7, 0x40000000    # 2.0f

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/r06;->f(Lcom/zkmnext/gamespace/internal/hg;FFFFFIZ)V

    add-int/lit8 v36, v36, 0x1

    move v8, v10

    move v5, v13

    move-object v2, v15

    move/from16 v13, v35

    move/from16 v14, v36

    move/from16 v10, v60

    move/from16 v7, v54

    goto :goto_14

    :cond_14
    move/from16 v54, v7

    move/from16 v60, v10

    const v70, 0x3d8f5c29    # 0.07f

    const v72, 0x3f666666    # 0.9f

    add-int/lit8 v46, v46, 0x1

    move/from16 v14, v46

    move/from16 v10, v60

    const/4 v13, 0x3

    goto/16 :goto_12

    :cond_15
    move-object v15, v2

    move v13, v5

    move/from16 v60, v10

    const v14, 0x3e99999a    # 0.3f

    const v70, 0x3d8f5c29    # 0.07f

    const v72, 0x3f666666    # 0.9f

    move v10, v8

    if-eq v10, v13, :cond_17

    add-int/lit8 v10, v10, 0x2

    move v8, v10

    move v5, v13

    move-object v2, v15

    move/from16 v14, v47

    move/from16 v10, v60

    const/4 v13, 0x3

    goto/16 :goto_11

    :cond_16
    move-object v15, v2

    move/from16 v60, v10

    move/from16 v47, v14

    const v14, 0x3e99999a    # 0.3f

    const v70, 0x3d8f5c29    # 0.07f

    const v72, 0x3f666666    # 0.9f

    :cond_17
    add-float v10, v11, v30

    sub-float v2, v55, v51

    invoke-virtual {v12, v10, v2, v15}, Lcom/zkmnext/gamespace/internal/xc4;->g(FF[F)V

    aget v3, v15, v45

    const/16 v58, 0x1

    aget v10, v15, v58

    sub-float v10, v10, v26

    sub-float v4, v10, v26

    const/16 v2, -0x1960

    mul-float v5, p3, v33

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v8

    const/high16 v5, 0x42800000    # 64.0f

    const/high16 v6, 0x3fc00000    # 1.5f

    const v7, 0x3e8f5c29    # 0.28f

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/r06;->i(Lcom/zkmnext/gamespace/internal/r06;Lcom/zkmnext/gamespace/internal/hg;FFFFFI)V

    move v13, v3

    move/from16 v15, v45

    :goto_15
    const/16 v2, 0x10

    if-ge v15, v2, :cond_19

    iget v2, v1, Lcom/zkmnext/gamespace/internal/r06;->j:F

    neg-float v2, v2

    mul-float v2, v2, v47

    int-to-float v3, v15

    const/high16 v4, 0x41800000    # 16.0f

    const v5, 0x40c90ff9

    invoke-static {v3, v4, v5, v2}, Lcom/zkmnext/gamespace/internal/gg1;->i(FFFF)F

    move-result v2

    rem-int/lit8 v3, v15, 0x2

    if-nez v3, :cond_18

    const/high16 v3, 0x42600000    # 56.0f

    goto :goto_16

    :cond_18
    move/from16 v3, v16

    :goto_16
    float-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v2, v7

    mul-float v2, v2, v60

    add-float/2addr v2, v13

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    move/from16 v8, v60

    invoke-static {v7, v8, v14, v10}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v7

    move-wide/from16 v65, v5

    invoke-static/range {v65 .. v66}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v3

    add-float v5, v4, v13

    invoke-static/range {v65 .. v66}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v4, v8

    invoke-static {v4, v3, v14, v10}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v6

    mul-float v3, p3, v39

    const/16 v4, -0xb28

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v8

    const/4 v9, 0x1

    move v4, v7

    const/high16 v7, 0x40000000    # 2.0f

    move v3, v2

    const/high16 v60, 0x42200000    # 40.0f

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/r06;->f(Lcom/zkmnext/gamespace/internal/hg;FFFFFIZ)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_15

    :cond_19
    mul-float v9, p3, v72

    const/16 v2, -0x2da6

    invoke-static {v9, v2}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v8

    const/high16 v5, 0x42100000    # 36.0f

    const/high16 v6, 0x40800000    # 4.0f

    const v7, 0x3e99999a    # 0.3f

    move-object/from16 v2, p1

    move v4, v10

    move v3, v13

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/r06;->i(Lcom/zkmnext/gamespace/internal/r06;Lcom/zkmnext/gamespace/internal/hg;FFFFFI)V

    mul-float v2, p3, v57

    const/4 v5, -0x1

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v8

    const/high16 v5, 0x41f00000    # 30.0f

    const v6, 0x3f99999a    # 1.2f

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/r06;->i(Lcom/zkmnext/gamespace/internal/r06;Lcom/zkmnext/gamespace/internal/hg;FFFFFI)V

    move-object v8, v1

    move/from16 v15, v45

    const/16 v1, 0xc

    :goto_17
    if-ge v15, v1, :cond_1a

    iget v2, v8, Lcom/zkmnext/gamespace/internal/r06;->j:F

    mul-float v2, v2, v72

    int-to-float v3, v15

    const v4, 0x40c90ff9

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v3, v5, v4, v2}, Lcom/zkmnext/gamespace/internal/gg1;->i(FFFF)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    const/high16 v7, 0x42040000    # 33.0f

    mul-float/2addr v6, v7

    add-float/2addr v6, v13

    const/high16 v49, 0x3f800000    # 1.0f

    sub-float v6, v6, v49

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, v34

    add-float/2addr v2, v10

    sub-float v3, v2, v49

    move v7, v6

    const/4 v2, -0x1

    invoke-static {v9, v2}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v6

    move/from16 v64, v2

    move v2, v7

    const/4 v7, 0x1

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, 0x40000000    # 2.0f

    move/from16 v52, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-int/lit8 v15, v15, 0x1

    move/from16 v1, v52

    goto :goto_17

    :cond_1a
    const/high16 v1, 0x42480000    # 50.0f

    sub-float v2, v13, v1

    sub-float v3, v10, v42

    const/16 v1, -0xf48

    mul-float v4, p3, v53

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v7

    const/4 v8, 0x1

    const/4 v6, 0x0

    const/high16 v4, 0x42c80000    # 100.0f

    const/high16 v5, 0x42100000    # 36.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    move-object v2, v1

    move/from16 v9, v45

    const/high16 v5, 0x3f800000    # 1.0f

    :goto_18
    invoke-virtual {v2, v5, v9}, Lcom/zkmnext/gamespace/internal/hg;->h(FZ)V

    goto :goto_19

    :cond_1b
    move/from16 v44, v14

    move/from16 v55, v15

    move/from16 v11, v35

    move/from16 v72, v39

    const v14, 0x3e99999a    # 0.3f

    const v39, 0x3f19999a    # 0.6f

    const/high16 v41, 0x3f000000    # 0.5f

    const v47, 0x3ecccccd    # 0.4f

    const/high16 v59, 0x41f00000    # 30.0f

    const v70, 0x3d8f5c29    # 0.07f

    :goto_19
    iget v9, v12, Lcom/zkmnext/gamespace/internal/xc4;->I0:F

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/j06;->B:Z

    if-nez v1, :cond_1c

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j06;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1c

    const v1, 0x3ca3d70a    # 0.02f

    cmpl-float v1, v9, v1

    if-lez v1, :cond_1c

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/j06;->n()Lcom/zkmnext/gamespace/internal/oc4;

    move-result-object v2

    iget v3, v12, Lcom/zkmnext/gamespace/internal/xc4;->m:F

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/oc4;->a:Lcom/zkmnext/gamespace/internal/uo4;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/uo4;->b:I

    int-to-float v1, v1

    iget v4, v2, Lcom/zkmnext/gamespace/internal/oc4;->c:F

    sub-float/2addr v1, v4

    sub-float v4, v38, v1

    add-float v4, v4, v40

    const/4 v1, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v9, v1, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v8

    mul-float v8, v8, p3

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/j06;->y(Lcom/zkmnext/gamespace/internal/hg;Lcom/zkmnext/gamespace/internal/oc4;FFFFFF)V

    :cond_1c
    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/j06;->a:Ljava/lang/String;

    const-string v13, "blade"

    invoke-virtual {v10, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/j06;->c:Lcom/zkmnext/gamespace/internal/rt;

    if-eqz v1, :cond_1d

    cmpl-float v1, v9, v41

    if-lez v1, :cond_1d

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/j06;->n()Lcom/zkmnext/gamespace/internal/oc4;

    move-result-object v1

    iget-object v2, v15, Lcom/zkmnext/gamespace/internal/rt;->a:Lcom/zkmnext/gamespace/internal/oc4;

    iget v3, v1, Lcom/zkmnext/gamespace/internal/oc4;->b:F

    sub-float v3, v44, v3

    add-float v3, v3, v34

    sub-float v4, v38, v37

    const v6, 0x3f333333    # 0.7f

    const v7, 0x3f333333    # 0.7f

    const v5, -0x408ccccd    # -0.95f

    move/from16 v8, p3

    move/from16 v69, v14

    move-object v14, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/j06;->y(Lcom/zkmnext/gamespace/internal/hg;Lcom/zkmnext/gamespace/internal/oc4;FFFFFF)V

    iget-object v2, v15, Lcom/zkmnext/gamespace/internal/rt;->b:Lcom/zkmnext/gamespace/internal/oc4;

    iget v0, v14, Lcom/zkmnext/gamespace/internal/oc4;->b:F

    add-float v0, v44, v0

    sub-float v3, v0, v42

    sub-float v4, v38, v59

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const v5, 0x3ea3d70a    # 0.32f

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/j06;->y(Lcom/zkmnext/gamespace/internal/hg;Lcom/zkmnext/gamespace/internal/oc4;FFFFFF)V

    move-object v8, v0

    goto :goto_1a

    :cond_1d
    move-object v8, v0

    move/from16 v69, v14

    :goto_1a
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x35fe1e47

    iget-object v14, v8, Lcom/zkmnext/gamespace/internal/j06;->t:[F

    if-eq v0, v1, :cond_2e

    const v1, -0x13be51f3

    const v28, 0x3f6b851f    # 0.92f

    if-eq v0, v1, :cond_23

    const v1, 0x5979018

    if-ne v0, v1, :cond_35

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/j06;->m:Ljava/lang/String;

    const-string v1, "blade_kagura"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget v0, v8, Lcom/zkmnext/gamespace/internal/j06;->g0:F

    const/16 v43, 0x0

    cmpl-float v0, v0, v43

    if-lez v0, :cond_1f

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/xc4;->b([F)V

    iget v0, v8, Lcom/zkmnext/gamespace/internal/j06;->g0:F

    const v1, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v10, v0

    const/4 v13, 0x0

    const/4 v6, 0x2

    :goto_1b
    if-ge v13, v6, :cond_1f

    int-to-float v0, v13

    mul-float v1, v0, v24

    const/high16 v2, 0x42940000    # 74.0f

    add-float/2addr v1, v2

    const/16 v45, 0x0

    aget v2, v14, v45

    sub-float/2addr v2, v1

    const/16 v58, 0x1

    aget v3, v14, v58

    sub-float/2addr v3, v1

    mul-float v1, v1, v40

    if-nez v13, :cond_1e

    const v4, -0x97e2

    goto :goto_1c

    :cond_1e
    const/16 v4, -0x27b6

    :goto_1c
    const v5, 0x3ee66666    # 0.45f

    mul-float v0, v0, v21

    sub-float/2addr v5, v0

    mul-float/2addr v5, v10

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v6

    const/4 v7, 0x1

    const/high16 v5, 0x40800000    # 4.0f

    move v4, v1

    move v0, v3

    move v3, v1

    move v1, v2

    move v2, v0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    add-int/lit8 v13, v13, 0x1

    const/4 v6, 0x2

    goto :goto_1b

    :cond_1f
    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/j06;->m:Ljava/lang/String;

    const-string v1, "blade_judgement"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget v0, v8, Lcom/zkmnext/gamespace/internal/j06;->n:F

    const v1, 0x3f47ae14    # 0.78f

    cmpg-float v1, v1, v0

    if-gtz v1, :cond_20

    const v1, 0x400b851f    # 2.18f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_20

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/xc4;->b([F)V

    const/4 v10, 0x0

    const/4 v13, 0x3

    :goto_1d
    if-ge v10, v13, :cond_20

    iget v0, v8, Lcom/zkmnext/gamespace/internal/j06;->o:F

    const/high16 v1, 0x41880000    # 17.0f

    mul-float/2addr v0, v1

    int-to-float v1, v10

    const v2, 0x40133333    # 2.3f

    mul-float/2addr v2, v1

    add-float/2addr v2, v0

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v0, v2

    move/from16 v3, v42

    const/high16 v2, 0x42080000    # 34.0f

    invoke-static {v1, v3, v2, v0}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v17

    iget v0, v8, Lcom/zkmnext/gamespace/internal/j06;->o:F

    const/high16 v3, 0x41500000    # 13.0f

    mul-float/2addr v0, v3

    const v3, 0x3ff33333    # 1.9f

    mul-float/2addr v1, v3

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v11, v0

    mul-float v11, v11, v25

    const/16 v45, 0x0

    aget v0, v14, v45

    add-float v0, v0, v17

    const/high16 v42, 0x41900000    # 18.0f

    sub-float v1, v0, v42

    const/16 v58, 0x1

    aget v0, v14, v58

    add-float/2addr v0, v11

    const/high16 v3, 0x42180000    # 38.0f

    sub-float/2addr v0, v3

    const v3, -0x8f1101

    const v4, 0x3e6147ae    # 0.22f

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v6

    const/4 v7, 0x1

    const/4 v5, 0x0

    const/high16 v3, 0x42100000    # 36.0f

    const/high16 v4, 0x42980000    # 76.0f

    move/from16 v71, v2

    move v2, v0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    const/16 v45, 0x0

    aget v0, v14, v45

    add-float v0, v0, v17

    sub-float v1, v0, v37

    const/16 v58, 0x1

    aget v0, v14, v58

    add-float/2addr v0, v11

    sub-float v2, v0, v16

    const v0, -0x4b0701

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v6

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x41800000    # 16.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    add-int/lit8 v10, v10, 0x1

    const/high16 v42, 0x41900000    # 18.0f

    goto :goto_1d

    :cond_20
    cmpg-float v0, v9, v41

    if-gez v0, :cond_35

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/j06;->B()Z

    move-result v0

    if-eqz v0, :cond_21

    const/high16 v0, 0x42840000    # 66.0f

    sub-float v3, v44, v0

    sub-float v4, v38, v26

    iput v3, v8, Lcom/zkmnext/gamespace/internal/j06;->m0:F

    iput v4, v8, Lcom/zkmnext/gamespace/internal/j06;->n0:F

    iget-object v2, v15, Lcom/zkmnext/gamespace/internal/rt;->a:Lcom/zkmnext/gamespace/internal/oc4;

    const v7, 0x3f47ae14    # 0.78f

    mul-float v8, p3, v28

    const v5, -0x413d70a4    # -0.38f

    const v6, 0x3f47ae14    # 0.78f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/j06;->y(Lcom/zkmnext/gamespace/internal/hg;Lcom/zkmnext/gamespace/internal/oc4;FFFFFF)V

    goto :goto_1f

    :cond_21
    move-object v0, v8

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j06;->u:[F

    const/4 v9, 0x0

    invoke-virtual {v12, v9, v1}, Lcom/zkmnext/gamespace/internal/xc4;->t(I[F)V

    iget v2, v0, Lcom/zkmnext/gamespace/internal/j06;->o:F

    mul-float v2, v2, v72

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x3d0f5c29    # 0.035f

    mul-float/2addr v2, v3

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/j06;->m:Ljava/lang/String;

    const-string v4, "blade_skill"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    iget v3, v0, Lcom/zkmnext/gamespace/internal/j06;->n:F

    cmpg-float v4, v69, v3

    if-gtz v4, :cond_22

    cmpg-float v3, v3, v40

    if-gtz v3, :cond_22

    const/high16 v11, -0x41800000    # -0.25f

    goto :goto_1e

    :cond_22
    const/4 v11, 0x0

    :goto_1e
    add-float v5, v2, v11

    const/16 v45, 0x0

    aget v3, v1, v45

    iput v3, v0, Lcom/zkmnext/gamespace/internal/j06;->m0:F

    const/16 v58, 0x1

    aget v4, v1, v58

    iput v4, v0, Lcom/zkmnext/gamespace/internal/j06;->n0:F

    iget-object v2, v15, Lcom/zkmnext/gamespace/internal/rt;->a:Lcom/zkmnext/gamespace/internal/oc4;

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    move-object/from16 v1, p1

    move/from16 v8, p3

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/j06;->y(Lcom/zkmnext/gamespace/internal/hg;Lcom/zkmnext/gamespace/internal/oc4;FFFFFF)V

    :goto_1f
    invoke-virtual/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/j06;->b()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/xc4;->u([F)V

    iget-object v2, v15, Lcom/zkmnext/gamespace/internal/rt;->d:Lcom/zkmnext/gamespace/internal/oc4;

    const/16 v45, 0x0

    aget v3, v14, v45

    const/16 v58, 0x1

    aget v4, v14, v58

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const v5, 0x40066666    # 2.1f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v8, p3

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/j06;->y(Lcom/zkmnext/gamespace/internal/hg;Lcom/zkmnext/gamespace/internal/oc4;FFFFFF)V

    return-void

    :cond_23
    move-object v0, v8

    const-string v1, "battery"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/xc4;->b([F)V

    const/16 v45, 0x0

    aget v9, v14, v45

    const/16 v58, 0x1

    aget v10, v14, v58

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j06;->m:Ljava/lang/String;

    const-string v2, "battery_rage"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget v1, v0, Lcom/zkmnext/gamespace/internal/j06;->n:F

    move/from16 v2, v41

    move/from16 v14, v69

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v14, v2, v3, v5}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v1

    iget v2, v0, Lcom/zkmnext/gamespace/internal/j06;->n:F

    const v4, 0x40866666    # 4.2f

    cmpl-float v4, v2, v4

    if-lez v4, :cond_24

    const v4, 0x4099999a    # 4.8f

    move/from16 v13, v39

    invoke-static {v4, v2, v13, v3, v5}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v12

    goto :goto_20

    :cond_24
    const/high16 v12, 0x3f800000    # 1.0f

    :goto_20
    mul-float/2addr v12, v1

    goto :goto_21

    :cond_25
    const/4 v12, 0x0

    :goto_21
    const/4 v13, 0x0

    const/4 v14, 0x4

    :goto_22
    if-ge v13, v14, :cond_35

    const/4 v1, 0x2

    if-ge v13, v1, :cond_26

    move/from16 v11, v19

    goto :goto_23

    :cond_26
    const/high16 v11, 0x3f800000    # 1.0f

    :goto_23
    const/4 v8, 0x1

    if-eq v13, v8, :cond_27

    if-eq v13, v1, :cond_27

    const/4 v3, 0x0

    goto :goto_24

    :cond_27
    move v3, v8

    :goto_24
    iget-object v4, v15, Lcom/zkmnext/gamespace/internal/rt;->h:Ljava/util/List;

    if-eqz v3, :cond_28

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/oc4;

    move/from16 v5, v22

    goto :goto_25

    :cond_28
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/oc4;

    const/high16 v5, 0x42b80000    # 92.0f

    :goto_25
    mul-float/2addr v5, v11

    if-eqz v3, :cond_29

    const/high16 v6, -0x3d400000    # -96.0f

    goto :goto_26

    :cond_29
    const/high16 v6, -0x3da00000    # -56.0f

    :goto_26
    iget v7, v0, Lcom/zkmnext/gamespace/internal/j06;->o:F

    const v8, 0x3fb33333    # 1.4f

    mul-float/2addr v7, v8

    int-to-float v8, v13

    mul-float v16, v8, v23

    add-float v7, v16, v7

    float-to-double v1, v7

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v1, v1, v30

    add-float/2addr v1, v6

    if-eqz v3, :cond_2a

    move/from16 v2, v27

    goto :goto_27

    :cond_2a
    move/from16 v2, v17

    :goto_27
    mul-float/2addr v2, v11

    iget v6, v0, Lcom/zkmnext/gamespace/internal/j06;->o:F

    mul-float v6, v6, v72

    add-float/2addr v6, v8

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    const v7, 0x3cf5c28f    # 0.03f

    mul-float/2addr v6, v7

    add-float/2addr v6, v2

    sub-float v2, v8, v20

    mul-float v2, v2, v70

    const v7, -0x4036f025

    add-float/2addr v2, v7

    sub-float/2addr v2, v6

    mul-float/2addr v2, v12

    add-float/2addr v2, v6

    const/high16 v49, 0x3f800000    # 1.0f

    sub-float v6, v49, v12

    mul-float/2addr v5, v6

    add-float/2addr v5, v9

    const/high16 v7, -0x3de00000    # -40.0f

    const/high16 v11, 0x41900000    # 18.0f

    invoke-static {v8, v11, v7, v12, v5}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v5

    mul-float/2addr v1, v6

    add-float/2addr v1, v10

    const/high16 v6, -0x3e100000    # -30.0f

    const/high16 v7, 0x41d00000    # 26.0f

    invoke-static {v8, v7, v6, v12, v1}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v1

    if-eqz v3, :cond_2b

    move/from16 v6, v49

    goto :goto_28

    :cond_2b
    const v6, 0x3f6b851f    # 0.92f

    :goto_28
    move v7, v6

    move v3, v5

    move v11, v8

    move/from16 v8, p3

    move v5, v2

    move-object v2, v4

    move v4, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/j06;->y(Lcom/zkmnext/gamespace/internal/hg;Lcom/zkmnext/gamespace/internal/oc4;FFFFFF)V

    move-object v8, v0

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/oc4;->d:[F

    const/16 v45, 0x0

    aget v1, v0, v45

    iget v7, v2, Lcom/zkmnext/gamespace/internal/oc4;->b:F

    sub-float/2addr v1, v7

    const/16 v58, 0x1

    aget v0, v0, v58

    iget v2, v2, Lcom/zkmnext/gamespace/internal/oc4;->c:F

    sub-float/2addr v0, v2

    move-object/from16 v21, v15

    float-to-double v14, v5

    move/from16 p2, v1

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v2, v14

    shl-int/lit8 v5, v13, 0x1

    mul-float v7, p2, v1

    invoke-static {v0, v2, v7, v6, v3}, Lcom/zkmnext/gamespace/internal/gf0;->b(FFFFF)F

    move-result v3

    iget-object v7, v8, Lcom/zkmnext/gamespace/internal/j06;->i0:[F

    aput v3, v7, v5

    add-int/lit8 v3, v5, 0x1

    mul-float v2, v2, p2

    invoke-static {v0, v1, v2, v6, v4}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v0

    aput v0, v7, v3

    iget v0, v8, Lcom/zkmnext/gamespace/internal/j06;->Z:F

    const/16 v43, 0x0

    cmpl-float v1, v0, v43

    if-gtz v1, :cond_2d

    iget v0, v8, Lcom/zkmnext/gamespace/internal/j06;->Y:F

    cmpl-float v0, v0, v43

    if-lez v0, :cond_2c

    move/from16 v0, v49

    goto :goto_29

    :cond_2c
    iget v0, v8, Lcom/zkmnext/gamespace/internal/j06;->o:F

    mul-float v0, v0, v32

    add-float/2addr v0, v11

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    const v1, 0x3e19999a    # 0.15f

    mul-float/2addr v0, v1

    const/high16 v1, 0x3e800000    # 0.25f

    add-float/2addr v0, v1

    :cond_2d
    :goto_29
    aget v1, v7, v5

    mul-float v2, v0, v30

    sub-float/2addr v1, v2

    sub-float v1, v1, v40

    aget v3, v7, v3

    sub-float/2addr v3, v2

    sub-float v2, v3, v40

    mul-float v3, v0, v34

    const/high16 v4, 0x40800000    # 4.0f

    add-float/2addr v3, v4

    const/16 v4, -0x65d6

    mul-float v0, v0, v33

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v6

    const/4 v7, 0x1

    const/4 v5, 0x0

    move v4, v3

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    add-int/lit8 v13, v13, 0x1

    move-object v0, v8

    move-object/from16 v15, v21

    const/4 v14, 0x4

    goto/16 :goto_22

    :cond_2e
    move-object/from16 v21, v15

    const/4 v9, 0x4

    const/high16 v49, 0x3f800000    # 1.0f

    const/high16 v71, 0x42080000    # 34.0f

    const-string v0, "seraph"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/xc4;->b([F)V

    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/j06;->m:Ljava/lang/String;

    const-string v10, "seraph_rift"

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget v0, v8, Lcom/zkmnext/gamespace/internal/j06;->n:F

    cmpg-float v1, v33, v0

    if-gtz v1, :cond_2f

    const v1, 0x40766666    # 3.85f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2f

    move-object/from16 v13, v21

    iget-object v2, v13, Lcom/zkmnext/gamespace/internal/rt;->f:Lcom/zkmnext/gamespace/internal/oc4;

    goto :goto_2a

    :cond_2f
    move-object/from16 v13, v21

    iget-object v0, v13, Lcom/zkmnext/gamespace/internal/rt;->e:Ljava/util/ArrayList;

    iget v1, v8, Lcom/zkmnext/gamespace/internal/j06;->o:F

    mul-float v1, v1, v29

    float-to-int v1, v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    rem-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/oc4;

    :goto_2a
    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/j06;->m:Ljava/lang/String;

    const-string v1, "sit_perch"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    move/from16 v6, v31

    goto :goto_2b

    :cond_30
    move/from16 v6, v49

    :goto_2b
    const/16 v45, 0x0

    aget v3, v14, v45

    add-float v3, v3, v37

    const/16 v58, 0x1

    aget v4, v14, v58

    const/high16 v42, 0x41900000    # 18.0f

    sub-float v4, v4, v42

    iget v5, v12, Lcom/zkmnext/gamespace/internal/xc4;->Y0:F

    const/high16 v41, 0x3f000000    # 0.5f

    mul-float v5, v5, v41

    move v7, v6

    move-object/from16 v1, p1

    move-object v0, v8

    move/from16 v8, p3

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/j06;->y(Lcom/zkmnext/gamespace/internal/hg;Lcom/zkmnext/gamespace/internal/oc4;FFFFFF)V

    aget v3, v14, v45

    sub-float v3, v3, v37

    aget v4, v14, v58

    sub-float v4, v4, v42

    iget v0, v12, Lcom/zkmnext/gamespace/internal/xc4;->Y0:F

    neg-float v5, v0

    mul-float v5, v5, v41

    neg-float v6, v7

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/j06;->y(Lcom/zkmnext/gamespace/internal/hg;Lcom/zkmnext/gamespace/internal/oc4;FFFFFF)V

    move-object v8, v0

    sub-float v15, v55, v71

    invoke-virtual {v12, v11, v15}, Lcom/zkmnext/gamespace/internal/xc4;->i(FF)V

    iget v0, v12, Lcom/zkmnext/gamespace/internal/xc4;->a1:F

    const/16 v45, 0x0

    aput v0, v14, v45

    iget v0, v12, Lcom/zkmnext/gamespace/internal/xc4;->b1:F

    const/16 v58, 0x1

    aput v0, v14, v58

    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/j06;->m:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x406ccccd    # 3.7f

    const v2, 0x3e3851ec    # 0.18f

    if-eqz v0, :cond_31

    iget v0, v8, Lcom/zkmnext/gamespace/internal/j06;->n:F

    cmpg-float v3, v2, v0

    if-gtz v3, :cond_31

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_31

    const/high16 v30, 0x41e00000    # 28.0f

    :cond_31
    iget-object v0, v13, Lcom/zkmnext/gamespace/internal/rt;->g:Ljava/util/ArrayList;

    iget v3, v8, Lcom/zkmnext/gamespace/internal/j06;->o:F

    mul-float v3, v3, v30

    float-to-int v3, v3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    rem-int/2addr v3, v4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/oc4;

    iget v0, v8, Lcom/zkmnext/gamespace/internal/j06;->o:F

    mul-float v0, v0, v18

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v0, v3

    mul-float v32, v32, v0

    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/j06;->m:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget v0, v8, Lcom/zkmnext/gamespace/internal/j06;->n:F

    cmpg-float v2, v2, v0

    if-gtz v2, :cond_34

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_34

    cmpg-float v1, v0, v72

    if-gez v1, :cond_32

    div-float v0, v0, v72

    goto :goto_2c

    :cond_32
    move/from16 v0, v49

    :goto_2c
    iget v1, v8, Lcom/zkmnext/gamespace/internal/j06;->o:F

    const/high16 v2, 0x41b00000    # 22.0f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    move/from16 v2, v47

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v1, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v10

    const/4 v15, 0x0

    :goto_2d
    if-ge v15, v9, :cond_34

    int-to-float v0, v15

    mul-float v1, v0, v28

    const/high16 v2, 0x42280000    # 42.0f

    add-float/2addr v1, v2

    const/16 v45, 0x0

    aget v2, v14, v45

    sub-float/2addr v2, v1

    const/16 v58, 0x1

    aget v3, v14, v58

    sub-float v3, v3, v34

    add-float v3, v3, v32

    mul-float v4, v1, v72

    sub-float/2addr v3, v4

    move v4, v1

    move v1, v2

    move v2, v3

    mul-float v3, v4, v40

    const v5, 0x3fe66666    # 1.8f

    mul-float/2addr v4, v5

    rem-int/lit8 v5, v15, 0x2

    if-nez v5, :cond_33

    const v5, -0x4f8f01

    goto :goto_2e

    :cond_33
    const v5, -0x991d01

    :goto_2e
    const v6, 0x3eae147b    # 0.34f

    mul-float v0, v0, v70

    sub-float/2addr v6, v0

    mul-float/2addr v6, v10

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v6

    const/4 v7, 0x1

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_2d

    :cond_34
    const/16 v45, 0x0

    aget v3, v14, v45

    const/16 v58, 0x1

    aget v0, v14, v58

    sub-float v0, v0, v37

    add-float v4, v0, v32

    iget v0, v12, Lcom/zkmnext/gamespace/internal/xc4;->Z0:F

    iget v1, v12, Lcom/zkmnext/gamespace/internal/xc4;->Y0:F

    add-float/2addr v0, v1

    const v39, 0x3f19999a    # 0.6f

    mul-float v5, v0, v39

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    move-object/from16 v1, p1

    move-object v0, v8

    move-object v2, v11

    move/from16 v8, p3

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/j06;->y(Lcom/zkmnext/gamespace/internal/hg;Lcom/zkmnext/gamespace/internal/oc4;FFFFFF)V

    :cond_35
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5404df4b -> :sswitch_3
        -0x51212d5d -> :sswitch_2
        -0x4c680e9c -> :sswitch_1
        0x356945 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 4
        0x42b80000    # 92.0f
        0x42840000    # 66.0f
    .end array-data
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/hg;Lcom/zkmnext/gamespace/internal/xc4;FZ)V
    .locals 31

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/j06;->e:Z

    const/4 v8, 0x1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j06;->m:Ljava/lang/String;

    const-string v2, "blade_crouch"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object/from16 v1, p1

    move/from16 v0, p3

    const/high16 v3, 0x3f800000    # 1.0f

    goto/16 :goto_12

    :cond_0
    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/j06;->f:Lcom/zkmnext/gamespace/internal/f06;

    iget-byte v1, v11, Lcom/zkmnext/gamespace/internal/f06;->a:B

    if-nez v1, :cond_1

    move-object/from16 v1, p1

    move/from16 v0, p3

    const/high16 v19, 0x3f800000    # 1.0f

    goto/16 :goto_11

    :cond_1
    if-eq v1, v8, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    const/4 v2, 0x5

    if-eq v1, v2, :cond_2

    const/16 v26, 0x0

    goto :goto_0

    :cond_2
    move/from16 v26, v8

    :goto_0
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/j06;->c:Lcom/zkmnext/gamespace/internal/rt;

    const/4 v13, 0x3

    if-eqz v26, :cond_3

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/rt;->q:Ljava/util/ArrayList;

    iget v2, v11, Lcom/zkmnext/gamespace/internal/f06;->n:F

    const/high16 v3, 0x40e00000    # 7.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    rem-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/oc4;

    goto :goto_1

    :cond_3
    if-ne v1, v13, :cond_4

    iget-byte v1, v11, Lcom/zkmnext/gamespace/internal/f06;->h:B

    if-nez v1, :cond_4

    iget-object v14, v2, Lcom/zkmnext/gamespace/internal/rt;->p:Lcom/zkmnext/gamespace/internal/oc4;

    goto :goto_1

    :cond_4
    iget-object v14, v2, Lcom/zkmnext/gamespace/internal/rt;->o:Lcom/zkmnext/gamespace/internal/oc4;

    :goto_1
    const/16 v17, 0x0

    if-eqz v26, :cond_5

    iget v1, v11, Lcom/zkmnext/gamespace/internal/f06;->d:F

    cmpg-float v1, v1, v17

    if-gez v1, :cond_6

    goto :goto_2

    :cond_5
    iget v1, v11, Lcom/zkmnext/gamespace/internal/f06;->c:F

    iget v2, v11, Lcom/zkmnext/gamespace/internal/f06;->q:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_6

    :goto_2
    move v15, v8

    goto :goto_3

    :cond_6
    const/4 v15, 0x0

    :goto_3
    const/high16 v16, -0x40800000    # -1.0f

    if-eqz v15, :cond_7

    move/from16 v2, v16

    goto :goto_4

    :cond_7
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_4
    iget v7, v11, Lcom/zkmnext/gamespace/internal/f06;->r:F

    iget v4, v11, Lcom/zkmnext/gamespace/internal/f06;->f:F

    add-float/2addr v7, v4

    iget v6, v11, Lcom/zkmnext/gamespace/internal/f06;->c:F

    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/hg;->m()V

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->c(FFFFFF)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v14, Lcom/zkmnext/gamespace/internal/oc4;->a:Lcom/zkmnext/gamespace/internal/uo4;

    iget v3, v1, Lcom/zkmnext/gamespace/internal/uo4;->b:I

    iget v1, v1, Lcom/zkmnext/gamespace/internal/uo4;->a:I

    iget v12, v14, Lcom/zkmnext/gamespace/internal/oc4;->c:F

    iget v5, v14, Lcom/zkmnext/gamespace/internal/oc4;->b:F

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/j06;->b:Lcom/zkmnext/gamespace/internal/sw2;

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/sw2;->q(Lcom/zkmnext/gamespace/internal/oc4;)I

    move-result v6

    if-ltz v6, :cond_8

    move/from16 v18, v2

    neg-float v2, v5

    const/high16 v19, 0x3f800000    # 1.0f

    neg-float v10, v12

    int-to-float v4, v1

    move/from16 v21, v5

    int-to-float v5, v3

    move v13, v1

    move v8, v3

    move v9, v7

    move v3, v10

    move/from16 v10, v18

    move-object/from16 v1, p1

    move v7, v6

    move/from16 v6, p3

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->d(FFFFFI)V

    move v1, v6

    goto :goto_5

    :cond_8
    move v13, v1

    move v10, v2

    move v8, v3

    move/from16 v21, v5

    move v9, v7

    const/high16 v19, 0x3f800000    # 1.0f

    move/from16 v1, p3

    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/hg;->l()V

    iget v2, v11, Lcom/zkmnext/gamespace/internal/f06;->c:F

    sub-float v3, v2, v21

    const/high16 v22, 0x40000000    # 2.0f

    sub-float v3, v3, v22

    iput v3, v11, Lcom/zkmnext/gamespace/internal/f06;->s:F

    int-to-float v3, v13

    sub-float v3, v3, v21

    add-float v4, v3, v2

    iput v4, v11, Lcom/zkmnext/gamespace/internal/f06;->u:F

    if-eqz v15, :cond_9

    sub-float v3, v2, v3

    add-float v2, v2, v21

    iput v2, v11, Lcom/zkmnext/gamespace/internal/f06;->u:F

    iput v3, v11, Lcom/zkmnext/gamespace/internal/f06;->s:F

    :cond_9
    sub-float v7, v9, v12

    iput v7, v11, Lcom/zkmnext/gamespace/internal/f06;->t:F

    int-to-float v2, v8

    sub-float/2addr v2, v12

    add-float/2addr v2, v9

    iput v2, v11, Lcom/zkmnext/gamespace/internal/f06;->v:F

    iget-object v8, v14, Lcom/zkmnext/gamespace/internal/oc4;->d:[F

    array-length v2, v8

    const/4 v3, 0x6

    if-ge v2, v3, :cond_a

    move v0, v1

    goto/16 :goto_10

    :cond_a
    const v2, -0xe1e5da

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v6

    const/4 v2, -0x1

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v13

    const v2, -0x1f7768

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v20

    iget-byte v2, v11, Lcom/zkmnext/gamespace/internal/f06;->a:B

    const/4 v3, 0x3

    if-ne v2, v3, :cond_b

    iget-byte v2, v11, Lcom/zkmnext/gamespace/internal/f06;->h:B

    if-nez v2, :cond_b

    const/16 v21, 0x1

    goto :goto_6

    :cond_b
    const/16 v21, 0x0

    :goto_6
    const/16 v23, 0x2

    ushr-int v3, v23, v26

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v3, :cond_16

    invoke-static {v11, v8, v14, v10, v4}, Lcom/zkmnext/gamespace/internal/f06;->b(Lcom/zkmnext/gamespace/internal/f06;[FLcom/zkmnext/gamespace/internal/oc4;FI)F

    move-result v5

    float-to-int v5, v5

    int-to-float v5, v5

    invoke-static {v9, v8, v14, v4}, Lcom/zkmnext/gamespace/internal/f06;->c(F[FLcom/zkmnext/gamespace/internal/oc4;I)F

    move-result v7

    float-to-int v7, v7

    int-to-float v7, v7

    if-nez v21, :cond_14

    iget v2, v11, Lcom/zkmnext/gamespace/internal/f06;->m:F

    cmpl-float v2, v2, v17

    if-lez v2, :cond_c

    iget-byte v2, v11, Lcom/zkmnext/gamespace/internal/f06;->h:B

    const/4 v12, 0x2

    if-ne v2, v12, :cond_15

    :cond_c
    iget-byte v2, v11, Lcom/zkmnext/gamespace/internal/f06;->h:B

    const/4 v0, 0x1

    if-ne v2, v0, :cond_d

    sub-float v2, v5, v19

    move/from16 v23, v5

    const/high16 v5, 0x3f800000    # 1.0f

    move/from16 v24, v3

    move v3, v7

    const/4 v7, 0x0

    move/from16 v25, v4

    const/high16 v4, 0x3f800000    # 1.0f

    move v0, v1

    const/4 v12, 0x2

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    move/from16 v27, v3

    sub-float v3, v27, v19

    move/from16 v2, v23

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-float v2, v23, v19

    move/from16 v3, v27

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    goto/16 :goto_d

    :cond_d
    move v0, v1

    move/from16 v24, v3

    move/from16 v25, v4

    move/from16 v23, v5

    move/from16 v27, v7

    const/4 v12, 0x2

    if-ne v2, v12, :cond_e

    sub-float v2, v23, v19

    sub-float v3, v27, v19

    const/high16 v5, 0x40400000    # 3.0f

    const/4 v7, 0x0

    const/high16 v4, 0x40400000    # 3.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    move/from16 v28, v6

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    move v6, v13

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    goto/16 :goto_c

    :cond_e
    move/from16 v28, v6

    const/high16 v29, 0x3f000000    # 0.5f

    const/4 v3, 0x3

    if-ne v2, v3, :cond_13

    if-nez v25, :cond_f

    const/4 v1, 0x1

    goto :goto_8

    :cond_f
    const/4 v1, 0x0

    :goto_8
    if-eq v1, v15, :cond_10

    move/from16 v1, v19

    goto :goto_9

    :cond_10
    move/from16 v1, v16

    :goto_9
    sub-float v2, v23, v19

    cmpl-float v30, v1, v17

    if-lez v30, :cond_11

    move/from16 v1, v19

    goto :goto_a

    :cond_11
    move/from16 v1, v17

    :goto_a
    sub-float v3, v27, v1

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move-object/from16 v1, p1

    move/from16 v6, v28

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    sub-float v3, v27, v29

    move/from16 v2, v23

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-float v2, v2, v19

    if-lez v30, :cond_12

    move/from16 v1, v17

    goto :goto_b

    :cond_12
    move/from16 v1, v19

    :goto_b
    sub-float v3, v27, v1

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    goto :goto_d

    :cond_13
    move/from16 v2, v23

    move/from16 v6, v28

    sub-float v2, v2, v29

    sub-float v3, v27, v19

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v7, 0x0

    const/high16 v4, 0x40000000    # 2.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    move v6, v13

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    :goto_c
    move/from16 v6, v28

    goto :goto_d

    :cond_14
    move/from16 v12, v23

    :cond_15
    move v0, v1

    move/from16 v24, v3

    move/from16 v25, v4

    move v2, v5

    move/from16 v28, v6

    move/from16 v27, v7

    sub-float v2, v2, v19

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/high16 v4, 0x40400000    # 3.0f

    move-object/from16 v1, p1

    move/from16 v3, v27

    move/from16 v6, v28

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    :goto_d
    add-int/lit8 v25, v25, 0x1

    move v1, v0

    move/from16 v23, v12

    move/from16 v3, v24

    move/from16 v4, v25

    goto/16 :goto_7

    :cond_16
    move v0, v1

    move/from16 v12, v23

    invoke-static {v11, v8, v14, v10, v12}, Lcom/zkmnext/gamespace/internal/f06;->b(Lcom/zkmnext/gamespace/internal/f06;[FLcom/zkmnext/gamespace/internal/oc4;FI)F

    move-result v1

    float-to-int v1, v1

    int-to-float v13, v1

    invoke-static {v9, v8, v14, v12}, Lcom/zkmnext/gamespace/internal/f06;->c(F[FLcom/zkmnext/gamespace/internal/oc4;I)F

    move-result v1

    float-to-int v1, v1

    int-to-float v3, v1

    iget-byte v1, v11, Lcom/zkmnext/gamespace/internal/f06;->h:B

    const/4 v2, 0x1

    if-ne v1, v2, :cond_17

    if-nez v26, :cond_17

    sub-float v2, v13, v22

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    move v12, v3

    sub-float v2, v13, v19

    add-float v3, v12, v19

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    move/from16 v16, v3

    move v3, v12

    move v2, v13

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-float v2, v13, v19

    move/from16 v3, v16

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-float v2, v13, v22

    move v3, v12

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    goto :goto_e

    :cond_17
    move/from16 v28, v6

    const/4 v2, 0x3

    if-eq v1, v2, :cond_18

    if-ne v1, v12, :cond_19

    :cond_18
    sub-float v2, v13, v19

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v7, 0x0

    const/high16 v4, 0x40000000    # 2.0f

    move-object/from16 v1, p1

    move/from16 v6, v20

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    const/high16 v5, 0x3f800000    # 1.0f

    move/from16 v6, v28

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    :cond_19
    :goto_e
    iget-byte v1, v11, Lcom/zkmnext/gamespace/internal/f06;->h:B

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v12, 0x41200000    # 10.0f

    const/4 v3, 0x3

    if-ne v1, v3, :cond_1b

    const/4 v1, 0x0

    if-eqz v15, :cond_1a

    invoke-static {v11, v8, v14, v10, v1}, Lcom/zkmnext/gamespace/internal/f06;->b(Lcom/zkmnext/gamespace/internal/f06;[FLcom/zkmnext/gamespace/internal/oc4;FI)F

    move-result v3

    sub-float/2addr v3, v12

    goto :goto_f

    :cond_1a
    const/4 v2, 0x1

    invoke-static {v11, v8, v14, v10, v2}, Lcom/zkmnext/gamespace/internal/f06;->b(Lcom/zkmnext/gamespace/internal/f06;[FLcom/zkmnext/gamespace/internal/oc4;FI)F

    move-result v3

    const/high16 v2, 0x41000000    # 8.0f

    add-float/2addr v3, v2

    :goto_f
    sget-object v2, Lcom/zkmnext/gamespace/internal/c06;->g:[Ljava/lang/String;

    invoke-static {v9, v8, v14, v1}, Lcom/zkmnext/gamespace/internal/f06;->c(F[FLcom/zkmnext/gamespace/internal/oc4;I)F

    move-result v4

    sub-float/2addr v4, v7

    const v1, -0xa5a6

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v6

    const/high16 v5, 0x3f800000    # 1.0f

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/c06;->b(Lcom/zkmnext/gamespace/internal/hg;[Ljava/lang/String;FFFI)V

    :cond_1b
    if-eqz v21, :cond_1c

    iget v1, v11, Lcom/zkmnext/gamespace/internal/f06;->o:F

    const v6, 0x4019999a    # 2.4f

    rem-float/2addr v1, v6

    const v3, 0x3fcccccd    # 1.6f

    cmpg-float v1, v1, v3

    if-gez v1, :cond_1c

    sget-object v2, Lcom/zkmnext/gamespace/internal/c06;->h:[Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v11, v8, v14, v10, v3}, Lcom/zkmnext/gamespace/internal/f06;->b(Lcom/zkmnext/gamespace/internal/f06;[FLcom/zkmnext/gamespace/internal/oc4;FI)F

    move-result v4

    mul-float v5, v10, v12

    add-float/2addr v5, v4

    invoke-static {v9, v8, v14, v3}, Lcom/zkmnext/gamespace/internal/f06;->c(F[FLcom/zkmnext/gamespace/internal/oc4;I)F

    move-result v4

    sub-float/2addr v4, v7

    iget v3, v11, Lcom/zkmnext/gamespace/internal/f06;->o:F

    rem-float/2addr v3, v6

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v3, v1

    sub-float/2addr v4, v3

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    const v3, -0x301b01

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v6

    move v3, v5

    const/high16 v5, 0x3f800000    # 1.0f

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/c06;->b(Lcom/zkmnext/gamespace/internal/hg;[Ljava/lang/String;FFFI)V

    goto :goto_11

    :cond_1c
    :goto_10
    move-object/from16 v1, p1

    :goto_11
    move/from16 v3, v19

    const/4 v8, 0x1

    :goto_12
    invoke-virtual {v1, v3, v8}, Lcom/zkmnext/gamespace/internal/hg;->h(FZ)V

    :try_start_0
    invoke-virtual/range {p0 .. p4}, Lcom/zkmnext/gamespace/internal/j06;->i(Lcom/zkmnext/gamespace/internal/hg;Lcom/zkmnext/gamespace/internal/xc4;FZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    invoke-virtual {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/hg;->h(FZ)V

    return-void

    :catchall_0
    move-exception v0

    const/4 v2, 0x0

    invoke-virtual {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/hg;->h(FZ)V

    throw v0
.end method

.method public final i(Lcom/zkmnext/gamespace/internal/hg;Lcom/zkmnext/gamespace/internal/xc4;FZ)V
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v11, p2

    iget v12, v11, Lcom/zkmnext/gamespace/internal/xc4;->n:F

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j06;->d:Lcom/zkmnext/gamespace/internal/r06;

    iget-object v13, v1, Lcom/zkmnext/gamespace/internal/r06;->o:[F

    iget-object v14, v1, Lcom/zkmnext/gamespace/internal/r06;->v:[F

    iget-object v15, v1, Lcom/zkmnext/gamespace/internal/r06;->w:[I

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/r06;->p:[F

    iget-object v10, v1, Lcom/zkmnext/gamespace/internal/r06;->u:[F

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/r06;->l:[F

    iget v3, v11, Lcom/zkmnext/gamespace/internal/xc4;->m:F

    iget v4, v11, Lcom/zkmnext/gamespace/internal/xc4;->E:F

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/r06;->a:Ljava/lang/String;

    const-string v6, "rift"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x42dc0000    # 110.0f

    const/high16 v18, 0x41a00000    # 20.0f

    const v19, -0x730901

    const v25, 0x3f333333    # 0.7f

    move-object/from16 v20, v9

    const/4 v9, 0x5

    move/from16 v21, v4

    const/16 v22, 0x1

    const/16 v23, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/xc4;->b([F)V

    move/from16 v7, v23

    :goto_0
    if-ge v7, v9, :cond_2

    const/16 v24, 0x0

    iget v4, v1, Lcom/zkmnext/gamespace/internal/r06;->j:F

    mul-float v4, v4, v25

    int-to-float v8, v7

    const v26, 0x3fa0d845    # 1.2566f

    mul-float v26, v26, v8

    add-float v4, v26, v4

    move-object/from16 v26, v10

    float-to-double v9, v4

    move-object/from16 v30, v2

    move/from16 v28, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    cmpg-float v2, v2, v24

    if-lez v2, :cond_1

    aget v29, v30, v23

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, v17

    add-float v2, v2, v29

    aget v3, v30, v22

    sub-float v3, v3, v18

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float v9, v9, v16

    add-float/2addr v3, v9

    iget v9, v1, Lcom/zkmnext/gamespace/internal/r06;->j:F

    add-float/2addr v9, v8

    rem-int/lit8 v8, v7, 0x2

    if-nez v8, :cond_0

    move/from16 v8, v19

    goto :goto_1

    :cond_0
    const/16 v8, -0x731a

    :goto_1
    const v10, 0x3f59999a    # 0.85f

    mul-float v10, v10, p3

    const/high16 v4, 0x41200000    # 10.0f

    move-object/from16 v22, v5

    move-object/from16 v33, v6

    move v5, v9

    move v6, v10

    move/from16 v43, v23

    move/from16 v23, v7

    move v7, v8

    move-object/from16 v8, p1

    invoke-virtual/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/r06;->p(FFFFFILcom/zkmnext/gamespace/internal/hg;)V

    goto :goto_2

    :cond_1
    move-object/from16 v22, v5

    move-object/from16 v33, v6

    move/from16 v43, v23

    move/from16 v23, v7

    :goto_2
    add-int/lit8 v23, v23, 0x1

    move-object/from16 v5, v22

    move/from16 v7, v23

    move-object/from16 v10, v26

    move/from16 v3, v28

    move-object/from16 v2, v30

    move-object/from16 v6, v33

    move/from16 v23, v43

    const/4 v9, 0x5

    const/16 v22, 0x1

    const v25, 0x3f333333    # 0.7f

    goto :goto_0

    :cond_2
    move-object/from16 v30, v2

    move/from16 v28, v3

    move-object/from16 v22, v5

    move-object/from16 v33, v6

    move-object/from16 v26, v10

    const/4 v10, 0x0

    const v23, 0x40666666    # 3.6f

    const v24, 0x3fb33333    # 1.4f

    const/high16 v25, 0x41600000    # 14.0f

    const/high16 v29, 0x41d00000    # 26.0f

    const v34, 0x4019999a    # 2.4f

    const/16 v35, 0x7

    const/16 v36, 0x6

    const v37, 0x3ee66666    # 0.45f

    const v38, 0x3fcccccd    # 1.6f

    const/high16 v39, 0x40400000    # 3.0f

    const/high16 v40, 0x42200000    # 40.0f

    const/high16 v41, 0x40000000    # 2.0f

    const/high16 v42, 0x40800000    # 4.0f

    const v44, 0x3ecccccd    # 0.4f

    if-nez p4, :cond_3

    move v15, v10

    move/from16 v19, v12

    const/high16 v0, 0x3f800000    # 1.0f

    const v30, 0x3f19999a    # 0.6f

    const/16 v33, 0x5

    const/16 v45, 0x3

    const v46, 0x3f0ccccd    # 0.55f

    const v48, 0x3e99999a    # 0.3f

    goto/16 :goto_f

    :cond_3
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/r06;->h:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v46

    const-string v8, "archon_judgement"

    const-string v9, "chrono_stop"

    sparse-switch v46, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, v1, Lcom/zkmnext/gamespace/internal/r06;->i:F

    const/high16 v3, 0x3e800000    # 0.25f

    const v4, 0x3e99999a    # 0.3f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v4, v10, v5}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v2

    iget v3, v1, Lcom/zkmnext/gamespace/internal/r06;->i:F

    sub-float v3, v3, v34

    div-float/2addr v3, v4

    invoke-static {v3, v10, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v3

    goto :goto_3

    :sswitch_1
    const-string v3, "rift_collapse"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_4

    :sswitch_2
    const-string v3, "cast"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, v1, Lcom/zkmnext/gamespace/internal/r06;->i:F

    const v3, 0x3e4ccccd    # 0.2f

    const v4, 0x3e99999a    # 0.3f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v4, v10, v5}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v2

    iget v3, v1, Lcom/zkmnext/gamespace/internal/r06;->i:F

    const v4, 0x3fa66666    # 1.3f

    sub-float/2addr v3, v4

    div-float v3, v3, v44

    invoke-static {v3, v10, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v3

    :goto_3
    sub-float v4, v5, v3

    mul-float/2addr v4, v2

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_6

    :sswitch_3
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_4

    :sswitch_4
    const-string v3, "fallen_eclipse"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    :goto_4
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_5
    iget v2, v1, Lcom/zkmnext/gamespace/internal/r06;->i:F

    move/from16 v3, v44

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v3, v10, v5}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v2

    iget v4, v1, Lcom/zkmnext/gamespace/internal/r06;->i:F

    const v44, 0x40333333    # 2.8f

    sub-float v4, v4, v44

    div-float/2addr v4, v3

    invoke-static {v4, v10, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v4

    sub-float v4, v5, v4

    mul-float/2addr v4, v2

    goto :goto_6

    :sswitch_5
    const/high16 v5, 0x3f800000    # 1.0f

    const-string v4, "electro_thunder"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :goto_5
    move v4, v10

    :goto_6
    const v48, 0x3e99999a    # 0.3f

    goto :goto_7

    :cond_6
    iget v2, v1, Lcom/zkmnext/gamespace/internal/r06;->i:F

    const v4, 0x3e99999a    # 0.3f

    invoke-static {v2, v4, v4, v10, v5}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v2

    iget v3, v1, Lcom/zkmnext/gamespace/internal/r06;->i:F

    sub-float v3, v3, v38

    div-float/2addr v3, v4

    invoke-static {v3, v10, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v3

    sub-float v3, v5, v3

    move/from16 v48, v4

    mul-float v4, v3, v2

    :goto_7
    cmpl-float v2, v4, v10

    if-lez v2, :cond_a

    move-object/from16 v2, v30

    const/4 v3, 0x0

    invoke-virtual {v11, v3, v2}, Lcom/zkmnext/gamespace/internal/xc4;->t(I[F)V

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->hashCode()I

    move-result v3

    move-object/from16 v5, v22

    sparse-switch v3, :sswitch_data_1

    goto :goto_8

    :sswitch_6
    const-string v3, "blade"

    move-object/from16 v5, v22

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const v19, -0x1fcfc4

    goto :goto_9

    :sswitch_7
    move-object/from16 v3, v33

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_8

    :sswitch_8
    const-string v3, "fallen"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const v19, -0xd5c0

    goto :goto_9

    :sswitch_9
    const-string v3, "chrono"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v19, -0x2da6

    goto :goto_9

    :sswitch_a
    const-string v3, "archon"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v19, -0x1960

    goto :goto_9

    :sswitch_b
    const-string v3, "electro"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    :goto_8
    const v19, -0x4f8f01

    goto :goto_9

    :cond_8
    const v19, -0x731701

    :cond_9
    :goto_9
    mul-float v3, v4, v25

    add-float v3, v3, v29

    const/16 v43, 0x0

    aget v5, v2, v43

    const/high16 v22, 0x41b00000    # 22.0f

    sub-float v5, v5, v22

    move-object/from16 v22, v9

    const/16 v54, 0x1

    aget v30, v2, v54

    sub-float v30, v30, v42

    iget v6, v1, Lcom/zkmnext/gamespace/internal/r06;->j:F

    move-object/from16 v33, v2

    move v2, v5

    mul-float v5, v6, v24

    move-object/from16 v53, v8

    float-to-double v7, v6

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    const v7, 0x3dcccccd    # 0.1f

    mul-float/2addr v6, v7

    add-float v6, v6, v37

    mul-float v7, v4, p3

    const/4 v9, 0x6

    move v4, v3

    move-object/from16 v27, v14

    move-object/from16 v32, v15

    move/from16 v8, v19

    move-object/from16 v14, v22

    move/from16 v3, v30

    move/from16 v51, v43

    const/high16 v0, 0x3f800000    # 1.0f

    const v30, 0x3f19999a    # 0.6f

    const v44, 0x3ecccccd    # 0.4f

    const/16 v45, 0x3

    const v46, 0x3f0ccccd    # 0.55f

    const/high16 v49, 0x3e800000    # 0.25f

    move v15, v10

    move/from16 v19, v12

    move-object/from16 v22, v13

    move-object/from16 v12, v33

    move-object/from16 v13, v53

    const/16 v33, 0x5

    move-object/from16 v10, p1

    invoke-virtual/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/r06;->o(FFFFFFIILcom/zkmnext/gamespace/internal/hg;)V

    aget v2, v12, v51

    const/high16 v3, 0x41f00000    # 30.0f

    sub-float/2addr v2, v3

    aget v3, v12, v54

    sub-float v3, v3, v42

    mul-float v4, v4, v46

    iget v5, v1, Lcom/zkmnext/gamespace/internal/r06;->j:F

    neg-float v5, v5

    mul-float v5, v5, v41

    const v6, 0x3f4ccccd    # 0.8f

    mul-float/2addr v7, v6

    const/4 v9, 0x5

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-virtual/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/r06;->o(FFFFFFIILcom/zkmnext/gamespace/internal/hg;)V

    goto :goto_a

    :cond_a
    move v0, v5

    move/from16 v19, v12

    move-object/from16 v22, v13

    move-object/from16 v27, v14

    move-object/from16 v32, v15

    move-object/from16 v12, v30

    const v30, 0x3f19999a    # 0.6f

    const/16 v33, 0x5

    const v44, 0x3ecccccd    # 0.4f

    const/16 v45, 0x3

    const v46, 0x3f0ccccd    # 0.55f

    const/high16 v49, 0x3e800000    # 0.25f

    const/16 v51, 0x0

    const/16 v54, 0x1

    move-object v13, v8

    move-object v14, v9

    move v15, v10

    :goto_a
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/r06;->h:Ljava/lang/String;

    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v13, 0x43160000    # 150.0f

    if-eqz v2, :cond_b

    iget v2, v1, Lcom/zkmnext/gamespace/internal/r06;->i:F

    cmpg-float v3, v44, v2

    if-gtz v3, :cond_b

    cmpg-float v3, v2, v23

    if-gtz v3, :cond_b

    move/from16 v4, v44

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v2, v4, v3, v15, v0}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v2

    iget v3, v1, Lcom/zkmnext/gamespace/internal/r06;->i:F

    const v5, 0x404ccccd    # 3.2f

    sub-float/2addr v3, v5

    div-float/2addr v3, v4

    invoke-static {v3, v15, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v3

    sub-float v8, v0, v3

    mul-float/2addr v8, v2

    iget v2, v11, Lcom/zkmnext/gamespace/internal/xc4;->m:F

    sub-float v3, v19, v42

    mul-float v4, v8, v13

    iget v5, v1, Lcom/zkmnext/gamespace/internal/r06;->j:F

    mul-float v5, v5, v30

    mul-float v7, v8, p3

    const/16 v9, 0x8

    const v6, 0x3e6147ae    # 0.22f

    const/16 v8, -0x2da6

    move-object/from16 v10, p1

    invoke-virtual/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/r06;->o(FFFFFFIILcom/zkmnext/gamespace/internal/hg;)V

    :cond_b
    move-object v9, v1

    iget-object v1, v9, Lcom/zkmnext/gamespace/internal/r06;->h:Ljava/lang/String;

    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget v10, v9, Lcom/zkmnext/gamespace/internal/r06;->B:I

    move/from16 v14, v51

    :goto_b
    if-ge v14, v10, :cond_d

    const v1, 0x4027ae14    # 2.62f

    iget v2, v9, Lcom/zkmnext/gamespace/internal/r06;->i:F

    sub-float/2addr v1, v2

    div-float v1, v1, v48

    invoke-static {v1, v15, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    const/high16 v52, 0x3f000000    # 0.5f

    mul-float v1, v1, v52

    cmpl-float v2, v1, v15

    if-lez v2, :cond_c

    iget v2, v11, Lcom/zkmnext/gamespace/internal/xc4;->D:F

    const/high16 v3, 0x42f00000    # 120.0f

    add-float v3, v21, v3

    invoke-virtual {v11, v2, v3, v12}, Lcom/zkmnext/gamespace/internal/xc4;->g(FF[F)V

    aget v2, v12, v51

    iget-object v3, v9, Lcom/zkmnext/gamespace/internal/r06;->z:[F

    aget v3, v3, v14

    add-float/2addr v2, v3

    sub-float v2, v2, v40

    aget v3, v12, v54

    sub-float/2addr v3, v13

    iget-object v4, v9, Lcom/zkmnext/gamespace/internal/r06;->A:[F

    aget v4, v4, v14

    add-float/2addr v3, v4

    const v4, -0x612301

    mul-float v1, v1, v49

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v7

    const/4 v8, 0x1

    const/4 v6, 0x0

    const/high16 v4, 0x42a00000    # 80.0f

    const/high16 v5, 0x43960000    # 300.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    :cond_c
    add-int/lit8 v14, v14, 0x1

    goto :goto_b

    :cond_d
    move/from16 v10, v51

    :goto_c
    const/16 v1, 0xa0

    if-ge v10, v1, :cond_12

    iget-object v1, v9, Lcom/zkmnext/gamespace/internal/r06;->s:[F

    aget v1, v1, v10

    cmpl-float v2, v1, v15

    if-lez v2, :cond_11

    iget-object v2, v9, Lcom/zkmnext/gamespace/internal/r06;->t:[F

    aget v2, v2, v10

    div-float/2addr v1, v2

    invoke-static {v1, v15, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    mul-float v1, v1, v39

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v6

    mul-float v6, v6, p3

    iget-object v1, v9, Lcom/zkmnext/gamespace/internal/r06;->x:[I

    aget v1, v1, v10

    move/from16 v4, v54

    if-eq v1, v4, :cond_10

    const/4 v2, 0x2

    if-eq v1, v2, :cond_f

    const/4 v2, 0x4

    if-eq v1, v2, :cond_e

    aget v2, v22, v10

    aget v4, v26, v10

    const/high16 v52, 0x3f000000    # 0.5f

    mul-float v7, v4, v52

    sub-float/2addr v2, v7

    aget v3, v20, v10

    sub-float/2addr v3, v7

    aget v1, v32, v10

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v6

    const/4 v7, 0x1

    move v5, v4

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    goto/16 :goto_d

    :cond_e
    aget v3, v22, v10

    aget v4, v20, v10

    aget v5, v26, v10

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v5, v2

    move v1, v6

    aget v6, v27, v10

    aget v2, v32, v10

    const v12, 0x3f333333    # 0.7f

    mul-float/2addr v1, v12

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v7

    move-object/from16 v2, p1

    move-object v1, v9

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/r06;->e(Lcom/zkmnext/gamespace/internal/hg;FFFFI)V

    goto :goto_e

    :cond_f
    aget v2, v22, v10

    aget v3, v20, v10

    aget v4, v26, v10

    aget v5, v27, v10

    aget v7, v32, v10

    move-object/from16 v8, p1

    move-object v1, v9

    invoke-virtual/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/r06;->p(FFFFFILcom/zkmnext/gamespace/internal/hg;)V

    goto :goto_e

    :cond_10
    move-object v1, v9

    move-object/from16 v9, p1

    aget v2, v27, v10

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    aget v3, v27, v10

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    aget v4, v26, v10

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/r06;->m:[F

    aget v7, v22, v10

    mul-float/2addr v2, v4

    sub-float/2addr v7, v2

    aput v7, v5, v51

    aget v7, v20, v10

    mul-float/2addr v3, v4

    sub-float/2addr v7, v3

    const/16 v47, 0x1

    aput v7, v5, v47

    aget v4, v22, v10

    const v7, 0x3eb33333    # 0.35f

    mul-float v8, v3, v7

    add-float/2addr v4, v8

    const/16 v43, 0x2

    aput v4, v5, v43

    aget v4, v20, v10

    mul-float/2addr v7, v2

    sub-float/2addr v4, v7

    aput v4, v5, v45

    aget v4, v22, v10

    add-float/2addr v4, v2

    const/16 v50, 0x4

    aput v4, v5, v50

    aget v2, v20, v10

    add-float/2addr v2, v3

    aput v2, v5, v33

    aget v2, v22, v10

    sub-float/2addr v2, v8

    aput v2, v5, v36

    aget v2, v20, v10

    add-float/2addr v2, v7

    aput v2, v5, v35

    aget v2, v32, v10

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v2

    move/from16 v4, v51

    const/4 v3, 0x4

    invoke-virtual {v9, v5, v3, v2, v4}, Lcom/zkmnext/gamespace/internal/hg;->i([FIIZ)V

    goto :goto_e

    :cond_11
    :goto_d
    move-object v1, v9

    :goto_e
    add-int/lit8 v10, v10, 0x1

    move-object v9, v1

    const/16 v51, 0x0

    const/16 v54, 0x1

    goto/16 :goto_c

    :cond_12
    :goto_f
    move-object/from16 v9, p1

    const v12, 0x3f333333    # 0.7f

    if-eqz p4, :cond_1e

    move v10, v0

    move-object/from16 v0, p0

    iget v1, v0, Lcom/zkmnext/gamespace/internal/j06;->j0:F

    cmpl-float v2, v1, v15

    if-lez v2, :cond_13

    add-float v3, v28, v18

    add-float v2, v21, v17

    const v4, 0x40266666    # 2.6f

    mul-float/2addr v4, v1

    const v6, -0x3fd9999a    # -2.6f

    add-float/2addr v4, v6

    mul-float v1, v1, v30

    sub-float v6, v10, v1

    const v7, -0x1fcfc4

    const/16 v8, -0x1712

    move v1, v3

    const/high16 v3, 0x42f00000    # 120.0f

    move v5, v4

    const v4, -0x3fd9999a    # -2.6f

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/j06;->f(FFFFFFIILcom/zkmnext/gamespace/internal/hg;)V

    :cond_13
    iget v1, v0, Lcom/zkmnext/gamespace/internal/j06;->k0:F

    cmpl-float v2, v1, v15

    if-lez v2, :cond_14

    add-float v3, v28, v40

    const/high16 v2, 0x42b40000    # 90.0f

    add-float v2, v21, v2

    mul-float v4, v1, v39

    sub-float v5, v30, v4

    mul-float/2addr v1, v12

    sub-float v6, v10, v1

    const v7, -0x1fcfc4

    const/16 v8, -0x1712

    move v1, v3

    const/high16 v3, 0x43160000    # 150.0f

    const v4, 0x3f19999a    # 0.6f

    move-object/from16 v9, p1

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/j06;->f(FFFFFFIILcom/zkmnext/gamespace/internal/hg;)V

    :cond_14
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j06;->m:Ljava/lang/String;

    const-string v2, "blade_kagura"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v13, 0x4039999a    # 2.9f

    const/high16 v14, 0x42700000    # 60.0f

    const/high16 v17, 0x41900000    # 18.0f

    if-eqz v1, :cond_18

    iget v1, v0, Lcom/zkmnext/gamespace/internal/j06;->g0:F

    cmpl-float v1, v1, v15

    if-lez v1, :cond_18

    iget v1, v0, Lcom/zkmnext/gamespace/internal/j06;->n:F

    const v2, 0x3f051eb8    # 0.52f

    invoke-static {v1, v12, v2, v15, v10}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v1

    iget v3, v0, Lcom/zkmnext/gamespace/internal/j06;->n:F

    const v4, 0x3f970a3d    # 1.18f

    invoke-static {v3, v4, v2, v15, v10}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v20

    iget v2, v0, Lcom/zkmnext/gamespace/internal/j06;->n:F

    const v3, 0x3fcf5c29    # 1.62f

    move/from16 v5, v46

    invoke-static {v2, v3, v5, v15, v10}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v22

    iget v2, v0, Lcom/zkmnext/gamespace/internal/j06;->n:F

    const v5, 0x3f266666    # 0.65f

    const v9, 0x4009999a    # 2.15f

    invoke-static {v2, v9, v5, v15, v10}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v26

    iget v2, v0, Lcom/zkmnext/gamespace/internal/j06;->n:F

    cmpg-float v5, v12, v2

    if-gtz v5, :cond_15

    const v5, 0x3faccccd    # 1.35f

    cmpg-float v2, v2, v5

    if-gtz v2, :cond_15

    move v2, v1

    add-float v1, v28, v17

    const/high16 v5, 0x42a00000    # 80.0f

    add-float v5, v21, v5

    const v7, 0x3f666666    # 0.9f

    mul-float v23, v23, v2

    sub-float v7, v7, v23

    mul-float v2, v2, v37

    sub-float v6, v10, v2

    move v2, v5

    move v5, v7

    const v7, -0x17d9de

    const/16 v8, -0x20a6

    move/from16 v32, v3

    const/high16 v3, 0x430a0000    # 138.0f

    move/from16 v31, v4

    const v4, 0x3f666666    # 0.9f

    move/from16 v23, v9

    move-object/from16 v9, p1

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/j06;->f(FFFFFFIILcom/zkmnext/gamespace/internal/hg;)V

    goto :goto_10

    :cond_15
    move/from16 v32, v3

    move/from16 v31, v4

    move/from16 v23, v9

    :goto_10
    iget v1, v0, Lcom/zkmnext/gamespace/internal/j06;->n:F

    cmpg-float v2, v31, v1

    const v31, 0x4059999a    # 3.4f

    if-gtz v2, :cond_16

    const v2, 0x3feccccd    # 1.85f

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_16

    const/high16 v1, 0x41000000    # 8.0f

    add-float v1, v28, v1

    add-float v2, v21, v14

    const v3, -0x3fcccccd    # -2.8f

    mul-float v5, v20, v31

    add-float/2addr v5, v3

    mul-float v20, v20, v37

    sub-float v6, v10, v20

    const v7, -0x97e6

    const/16 v8, -0xb48

    const/high16 v3, 0x431c0000    # 156.0f

    const v4, -0x3fcccccd    # -2.8f

    move-object/from16 v9, p1

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/j06;->f(FFFFFFIILcom/zkmnext/gamespace/internal/hg;)V

    :cond_16
    iget v1, v0, Lcom/zkmnext/gamespace/internal/j06;->n:F

    cmpg-float v2, v32, v1

    if-gtz v2, :cond_17

    const v2, 0x40133333    # 2.3f

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_17

    add-float v1, v28, v29

    add-float v2, v21, v40

    const v3, 0x40733333    # 3.8f

    mul-float v3, v3, v22

    const v5, 0x3f8ccccd    # 1.1f

    sub-float/2addr v5, v3

    const v44, 0x3ecccccd    # 0.4f

    mul-float v22, v22, v44

    sub-float v6, v10, v22

    const v7, -0x26e7d4

    const/16 v8, -0x33be

    const/high16 v3, 0x43280000    # 168.0f

    const v4, 0x3f8ccccd    # 1.1f

    move-object/from16 v9, p1

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/j06;->f(FFFFFFIILcom/zkmnext/gamespace/internal/hg;)V

    :cond_17
    iget v1, v0, Lcom/zkmnext/gamespace/internal/j06;->n:F

    cmpg-float v2, v23, v1

    if-gtz v2, :cond_18

    cmpg-float v1, v1, v13

    if-gtz v1, :cond_18

    const/high16 v1, 0x420c0000    # 35.0f

    add-float v1, v28, v1

    const/high16 v2, 0x42be0000    # 95.0f

    add-float v2, v21, v2

    const/high16 v5, -0x3fe00000    # -2.5f

    mul-float v31, v31, v26

    add-float v5, v31, v5

    const v46, 0x3f0ccccd    # 0.55f

    mul-float v26, v26, v46

    sub-float v6, v10, v26

    const v7, -0xafe8

    const/4 v8, -0x1

    const/high16 v3, 0x43390000    # 185.0f

    const/high16 v4, -0x3fe00000    # -2.5f

    move-object/from16 v9, p1

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/j06;->f(FFFFFFIILcom/zkmnext/gamespace/internal/hg;)V

    :cond_18
    move-object v8, v0

    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/j06;->m:Ljava/lang/String;

    const-string v1, "blade_tempest"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget v0, v8, Lcom/zkmnext/gamespace/internal/j06;->h0:F

    cmpl-float v0, v0, v15

    if-lez v0, :cond_1a

    move/from16 v0, v33

    const/4 v9, 0x0

    :goto_11
    if-ge v9, v0, :cond_1a

    int-to-float v0, v9

    const/high16 v1, 0x42080000    # 34.0f

    mul-float/2addr v1, v0

    sub-float v1, v19, v1

    const/high16 v2, 0x42580000    # 54.0f

    mul-float v3, v0, v18

    add-float/2addr v3, v2

    iget v2, v8, Lcom/zkmnext/gamespace/internal/j06;->o:F

    const/high16 v4, 0x41800000    # 16.0f

    mul-float/2addr v2, v4

    mul-float v0, v0, v24

    add-float/2addr v0, v2

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v0, v4

    mul-float v0, v0, v25

    add-float v0, v0, v28

    sub-float/2addr v0, v3

    const/high16 v2, 0x41400000    # 12.0f

    sub-float v2, v1, v2

    mul-float v3, v3, v41

    rem-int/lit8 v1, v9, 0x2

    if-nez v1, :cond_19

    const v1, -0xa50f38

    goto :goto_12

    :cond_19
    const v1, -0x27000c

    :goto_12
    const v4, 0x3ef5c28f    # 0.48f

    iget v5, v8, Lcom/zkmnext/gamespace/internal/j06;->h0:F

    mul-float/2addr v5, v4

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v6

    const/4 v7, 0x1

    const v5, 0x404ccccd    # 3.2f

    const/high16 v4, 0x41c00000    # 24.0f

    move v1, v0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    add-int/lit8 v9, v9, 0x1

    const/4 v0, 0x5

    goto :goto_11

    :cond_1a
    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/j06;->m:Ljava/lang/String;

    const-string v1, "blade_judgement"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget v0, v8, Lcom/zkmnext/gamespace/internal/j06;->n:F

    const v46, 0x3f0ccccd    # 0.55f

    cmpg-float v1, v46, v0

    const v9, -0x770d01

    if-gtz v1, :cond_1b

    const v1, 0x3f866666    # 1.05f

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_1b

    sub-float v0, v0, v46

    const/high16 v52, 0x3f000000    # 0.5f

    div-float v0, v0, v52

    const/high16 v1, 0x43a00000    # 320.0f

    mul-float/2addr v1, v0

    add-float v1, v1, v16

    sub-float v28, v28, v1

    add-float v14, v21, v14

    sub-float v2, v14, v1

    mul-float v1, v1, v41

    sub-float v0, v10, v0

    mul-float/2addr v0, v12

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v6

    const/4 v7, 0x1

    const/high16 v5, 0x40800000    # 4.0f

    move v4, v1

    move-object/from16 v0, p1

    move v3, v1

    move/from16 v1, v28

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    goto :goto_13

    :cond_1b
    move-object/from16 v0, p1

    :goto_13
    iget v1, v8, Lcom/zkmnext/gamespace/internal/j06;->n:F

    cmpg-float v2, v13, v1

    if-gtz v2, :cond_1c

    const v2, 0x40533333    # 3.3f

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_1c

    iget-object v1, v8, Lcom/zkmnext/gamespace/internal/j06;->t:[F

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/xc4;->u([F)V

    iget v2, v8, Lcom/zkmnext/gamespace/internal/j06;->n:F

    const v3, 0x403d70a4    # 2.96f

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x3e75c28f    # 0.24f

    div-float/2addr v2, v3

    sub-float v2, v10, v2

    invoke-static {v2, v15, v10}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    const/16 v51, 0x0

    aget v3, v1, v51

    const/16 v47, 0x1

    aget v4, v1, v47

    mul-float v17, v17, v2

    const/high16 v5, 0x40c00000    # 6.0f

    add-float v5, v17, v5

    const/4 v6, -0x1

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v6

    invoke-static {v0, v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/j06;->z(Lcom/zkmnext/gamespace/internal/hg;FFFI)V

    aget v3, v1, v51

    mul-float v18, v18, v2

    sub-float v3, v3, v18

    aget v1, v1, v47

    sub-float v1, v1, v18

    mul-float v40, v40, v2

    mul-float v2, v2, v30

    invoke-static {v2, v9}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v6

    const/4 v7, 0x1

    const/4 v5, 0x0

    move/from16 v4, v40

    move v2, v1

    move v1, v3

    move/from16 v3, v40

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    :cond_1c
    const/4 v9, 0x0

    :goto_14
    const/16 v0, 0x8c

    if-ge v9, v0, :cond_1e

    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/j06;->L:[F

    aget v0, v0, v9

    cmpg-float v1, v0, v15

    if-lez v1, :cond_1d

    iget-object v1, v8, Lcom/zkmnext/gamespace/internal/j06;->M:[F

    aget v1, v1, v9

    div-float/2addr v0, v1

    invoke-static {v0, v15, v10}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    iget-object v1, v8, Lcom/zkmnext/gamespace/internal/j06;->N:[F

    aget v3, v1, v9

    iget-object v1, v8, Lcom/zkmnext/gamespace/internal/j06;->Q:[I

    aget v1, v1, v9

    iget-object v7, v8, Lcom/zkmnext/gamespace/internal/j06;->P:[I

    iget-object v4, v8, Lcom/zkmnext/gamespace/internal/j06;->v:[F

    iget-object v5, v8, Lcom/zkmnext/gamespace/internal/j06;->I:[F

    iget-object v6, v8, Lcom/zkmnext/gamespace/internal/j06;->H:[F

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_15

    :pswitch_0
    aget v1, v6, v9

    const/high16 v52, 0x3f000000    # 0.5f

    sub-float v1, v1, v52

    aget v4, v5, v9

    sub-float v4, v4, v52

    aget v2, v7, v9

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v5

    const/4 v6, 0x0

    move v2, v4

    move v4, v3

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    goto/16 :goto_15

    :pswitch_1
    sget-object v1, Lcom/zkmnext/gamespace/internal/c06;->f:[Ljava/lang/String;

    aget v2, v6, v9

    aget v3, v5, v9

    aget v4, v7, v9

    mul-float v0, v0, v41

    invoke-static {v10, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v5

    const v4, 0x3fb33333    # 1.4f

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/c06;->b(Lcom/zkmnext/gamespace/internal/hg;[Ljava/lang/String;FFFI)V

    goto/16 :goto_15

    :pswitch_2
    sget-object v1, Lcom/zkmnext/gamespace/internal/c06;->e:[Ljava/lang/String;

    aget v2, v6, v9

    aget v3, v5, v9

    aget v4, v7, v9

    mul-float v0, v0, v41

    invoke-static {v10, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v5

    const/high16 v4, 0x3fc00000    # 1.5f

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/c06;->b(Lcom/zkmnext/gamespace/internal/hg;[Ljava/lang/String;FFFI)V

    goto/16 :goto_15

    :pswitch_3
    sub-float v1, v41, v0

    mul-float/2addr v1, v3

    aget v2, v6, v9

    sub-float/2addr v2, v1

    aget v3, v5, v9

    sub-float/2addr v3, v1

    mul-float v1, v1, v41

    aget v4, v7, v9

    mul-float v0, v0, v30

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v6

    const/4 v7, 0x0

    const/4 v5, 0x0

    move v4, v1

    move v0, v3

    move v3, v1

    move v1, v2

    move v2, v0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    goto/16 :goto_15

    :pswitch_4
    move-object/from16 v1, p1

    iget v2, v8, Lcom/zkmnext/gamespace/internal/j06;->o:F

    const/high16 v11, 0x40e00000    # 7.0f

    mul-float/2addr v2, v11

    int-to-float v11, v9

    add-float/2addr v2, v11

    aget v11, v6, v9

    float-to-double v13, v2

    move/from16 v25, v12

    move-wide/from16 v16, v13

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v12, v12

    mul-float/2addr v12, v3

    add-float/2addr v12, v11

    const/16 v51, 0x0

    aput v12, v4, v51

    aget v11, v5, v9

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v12, v12

    mul-float/2addr v12, v3

    add-float/2addr v12, v11

    const/16 v47, 0x1

    aput v12, v4, v47

    aget v11, v6, v9

    add-float v12, v2, v34

    float-to-double v12, v12

    move-object/from16 v16, v5

    move-object v14, v6

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    move/from16 v6, v30

    invoke-static {v5, v3, v6, v11}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v5

    const/16 v43, 0x2

    aput v5, v4, v43

    aget v5, v16, v9

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    invoke-static {v11, v3, v6, v5}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v5

    aput v5, v4, v45

    aget v5, v14, v9

    add-float v2, v2, v42

    float-to-double v11, v2

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v2, v13

    mul-float/2addr v2, v3

    add-float/2addr v2, v5

    const/16 v50, 0x4

    aput v2, v4, v50

    aget v2, v16, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v3

    add-float/2addr v5, v2

    const/16 v33, 0x5

    aput v5, v4, v33

    aget v2, v7, v9

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v0

    move/from16 v2, v45

    const/4 v3, 0x0

    invoke-virtual {v1, v4, v2, v0, v3}, Lcom/zkmnext/gamespace/internal/hg;->i([FIIZ)V

    const v30, 0x3f19999a    # 0.6f

    goto/16 :goto_16

    :pswitch_5
    move-object/from16 v1, p1

    move-object/from16 v16, v5

    move-object v14, v6

    move/from16 v25, v12

    iget v2, v8, Lcom/zkmnext/gamespace/internal/j06;->o:F

    mul-float v2, v2, v41

    int-to-float v5, v9

    add-float/2addr v2, v5

    float-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v2, v5

    const v30, 0x3f19999a    # 0.6f

    mul-float v2, v2, v30

    float-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v2, v11

    mul-float/2addr v2, v3

    mul-float v2, v2, v38

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v3

    mul-float v5, v5, v38

    aget v3, v14, v9

    sub-float/2addr v3, v2

    const/16 v51, 0x0

    aput v3, v4, v51

    aget v3, v16, v9

    sub-float/2addr v3, v5

    const/16 v47, 0x1

    aput v3, v4, v47

    aget v3, v14, v9

    mul-float v6, v5, v48

    add-float/2addr v3, v6

    const/16 v43, 0x2

    aput v3, v4, v43

    aget v3, v16, v9

    mul-float v11, v2, v48

    sub-float/2addr v3, v11

    const/16 v45, 0x3

    aput v3, v4, v45

    aget v3, v14, v9

    add-float/2addr v3, v2

    const/16 v50, 0x4

    aput v3, v4, v50

    aget v2, v16, v9

    add-float/2addr v2, v5

    const/16 v33, 0x5

    aput v2, v4, v33

    aget v2, v14, v9

    sub-float/2addr v2, v6

    aput v2, v4, v36

    aget v2, v16, v9

    add-float/2addr v2, v11

    aput v2, v4, v35

    aget v2, v7, v9

    mul-float v0, v0, v41

    invoke-static {v10, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v0

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-virtual {v1, v4, v2, v0, v3}, Lcom/zkmnext/gamespace/internal/hg;->i([FIIZ)V

    const/16 v45, 0x3

    goto/16 :goto_16

    :pswitch_6
    move-object/from16 v1, p1

    move-object/from16 v16, v5

    move-object v14, v6

    move/from16 v25, v12

    iget v2, v8, Lcom/zkmnext/gamespace/internal/j06;->o:F

    mul-float v2, v2, v39

    int-to-float v5, v9

    add-float/2addr v2, v5

    float-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v2, v5

    aget v5, v14, v9

    mul-float/2addr v2, v3

    sub-float/2addr v5, v2

    const/16 v51, 0x0

    aput v5, v4, v51

    aget v5, v16, v9

    const v44, 0x3ecccccd    # 0.4f

    mul-float v6, v3, v44

    sub-float/2addr v5, v6

    const/16 v47, 0x1

    aput v5, v4, v47

    aget v5, v14, v9

    const/16 v43, 0x2

    aput v5, v4, v43

    aget v5, v16, v9

    mul-float v6, v3, v25

    sub-float/2addr v5, v6

    const/16 v45, 0x3

    aput v5, v4, v45

    aget v5, v14, v9

    add-float/2addr v5, v2

    const/16 v50, 0x4

    aput v5, v4, v50

    aget v2, v16, v9

    mul-float v5, v3, v48

    add-float/2addr v5, v2

    const/16 v33, 0x5

    aput v5, v4, v33

    aget v2, v14, v9

    aput v2, v4, v36

    aget v2, v16, v9

    const/high16 v52, 0x3f000000    # 0.5f

    mul-float v3, v3, v52

    add-float/2addr v3, v2

    aput v3, v4, v35

    aget v2, v7, v9

    mul-float v0, v0, v39

    invoke-static {v10, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-virtual {v1, v4, v11, v0, v12}, Lcom/zkmnext/gamespace/internal/hg;->i([FIIZ)V

    goto :goto_16

    :pswitch_7
    move-object/from16 v1, p1

    move-object/from16 v16, v5

    move-object v14, v6

    move/from16 v25, v12

    aget v2, v14, v9

    div-float v4, v3, v41

    sub-float/2addr v2, v4

    aget v5, v16, v9

    sub-float/2addr v5, v4

    aget v4, v7, v9

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v0

    const/4 v6, 0x1

    move v4, v3

    move/from16 v55, v5

    move v5, v0

    move-object v0, v1

    move v1, v2

    move/from16 v2, v55

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    goto :goto_16

    :cond_1d
    :goto_15
    move/from16 v25, v12

    :goto_16
    add-int/lit8 v9, v9, 0x1

    move/from16 v12, v25

    goto/16 :goto_14

    :cond_1e
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x68793c4f -> :sswitch_5
        -0x61b58d94 -> :sswitch_4
        -0x10c56215 -> :sswitch_3
        0x2e7b3f -> :sswitch_2
        0x42548967 -> :sswitch_1
        0x612b1c1e -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x632133f4 -> :sswitch_b
        -0x5404df4b -> :sswitch_a
        -0x51212d5d -> :sswitch_9
        -0x4c680e9c -> :sswitch_8
        0x356945 -> :sswitch_7
        0x5979018 -> :sswitch_6
    .end sparse-switch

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

.method public final j(Lcom/zkmnext/gamespace/internal/hg;FF)V
    .locals 40

    move-object/from16 v0, p0

    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->min(FF)F

    move-result v9

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/j06;->B:Z

    const v36, 0x3e3851ec    # 0.18f

    const v37, 0x3da3d70a    # 0.08f

    const/high16 v38, 0x40000000    # 2.0f

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/j06;->C:Z

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/j06;->n()Lcom/zkmnext/gamespace/internal/oc4;

    move-result-object v15

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j06;->b:Lcom/zkmnext/gamespace/internal/sw2;

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/sw2;->q(Lcom/zkmnext/gamespace/internal/oc4;)I

    move-result v16

    iget v13, v15, Lcom/zkmnext/gamespace/internal/oc4;->c:F

    iget-object v2, v15, Lcom/zkmnext/gamespace/internal/oc4;->a:Lcom/zkmnext/gamespace/internal/uo4;

    iget v7, v2, Lcom/zkmnext/gamespace/internal/uo4;->a:I

    iget v10, v2, Lcom/zkmnext/gamespace/internal/uo4;->b:I

    if-ltz v16, :cond_4

    int-to-float v14, v7

    iget v12, v0, Lcom/zkmnext/gamespace/internal/j06;->F:F

    mul-float/2addr v14, v12

    int-to-float v4, v10

    mul-float/2addr v12, v4

    iget v4, v0, Lcom/zkmnext/gamespace/internal/j06;->D:F

    const v5, 0x3ee147ae    # 0.44f

    mul-float/2addr v5, v14

    sub-float/2addr v4, v5

    iget v5, v0, Lcom/zkmnext/gamespace/internal/j06;->E:F

    mul-float v6, v12, v37

    sub-float/2addr v5, v6

    const v6, 0x3f6147ae    # 0.88f

    mul-float/2addr v6, v14

    move v3, v5

    mul-float v5, v12, v36

    const/4 v8, 0x0

    move v2, v4

    move v4, v6

    const/4 v6, 0x0

    move v11, v7

    const v7, 0x48080a14

    move-object/from16 v1, p1

    const v18, 0x3e75c28f    # 0.24f

    const v39, 0x3df5c28f    # 0.12f

    invoke-virtual/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j06;->h:Ljava/lang/String;

    const-string v2, "neon"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j06;->h:Ljava/lang/String;

    const-string v3, "orbit"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j06;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v7, 0x3838e8ff

    goto :goto_0

    :cond_1
    const v7, 0x38b58cff

    :goto_0
    iget v1, v0, Lcom/zkmnext/gamespace/internal/j06;->D:F

    const v2, 0x3ef5c28f    # 0.48f

    mul-float/2addr v2, v14

    sub-float v2, v1, v2

    iget v1, v0, Lcom/zkmnext/gamespace/internal/j06;->E:F

    mul-float v3, v12, v39

    sub-float v3, v1, v3

    const v4, 0x3f75c28f    # 0.96f

    mul-float/2addr v4, v14

    mul-float v5, v12, v18

    const/4 v8, 0x1

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    :cond_2
    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/j06;->G:Z

    iget v2, v0, Lcom/zkmnext/gamespace/internal/j06;->F:F

    if-eqz v1, :cond_3

    neg-float v2, v2

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/hg;->m()V

    iget v5, v0, Lcom/zkmnext/gamespace/internal/j06;->F:F

    iget v6, v0, Lcom/zkmnext/gamespace/internal/j06;->D:F

    iget v1, v0, Lcom/zkmnext/gamespace/internal/j06;->E:F

    int-to-float v3, v10

    sub-float/2addr v3, v13

    mul-float/2addr v3, v5

    sub-float/2addr v1, v3

    mul-float v7, v5, v38

    add-float/2addr v7, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->c(FFFFFF)V

    iget v1, v15, Lcom/zkmnext/gamespace/internal/oc4;->b:F

    neg-float v2, v1

    neg-float v3, v13

    int-to-float v4, v11

    int-to-float v5, v10

    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v1, p1

    move/from16 v7, v16

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->d(FFFFFI)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/hg;->l()V

    goto :goto_1

    :cond_4
    move-object/from16 v1, p1

    const v18, 0x3e75c28f    # 0.24f

    const v39, 0x3df5c28f    # 0.12f

    :goto_1
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/j06;->X:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, [F

    const/4 v12, 0x0

    aget v2, v11, v12

    float-to-int v2, v2

    const/4 v3, 0x3

    if-gt v2, v3, :cond_17

    const/4 v4, 0x1

    aget v15, v11, v4

    mul-float v15, v15, p2

    const/4 v5, 0x2

    aget v16, v11, v5

    mul-float v16, v16, p3

    aget v6, v11, v3

    const/16 v19, 0x4

    aget v8, v11, v19

    div-float/2addr v6, v8

    const/4 v8, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v6, v8, v13}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v6

    const v14, 0x3f266666    # 0.65f

    const v7, 0x3eb33333    # 0.35f

    invoke-static {v6, v14, v7, v8, v13}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v20

    sub-float v21, v13, v20

    cmpg-float v6, v6, v14

    const/high16 v22, 0x3f000000    # 0.5f

    if-gez v6, :cond_5

    move v6, v13

    goto :goto_3

    :cond_5
    mul-float v6, v20, v22

    sub-float v6, v13, v6

    :goto_3
    mul-float v6, v6, v21

    aget v23, v11, v3

    const/high16 v24, 0x40400000    # 3.0f

    div-float v23, v23, v24

    move/from16 v17, v7

    sub-float v7, v13, v23

    invoke-static {v7, v8, v13}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v23

    cmpl-float v26, v20, v8

    if-lez v26, :cond_6

    const v7, 0x40490fdb    # (float)Math.PI

    mul-float v7, v7, v20

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v8, v7

    :cond_6
    const v27, 0x3f59999a    # 0.85f

    mul-float v7, v20, v27

    sub-float v28, v13, v7

    const v29, 0x3f19999a    # 0.6f

    const v30, 0x3f333333    # 0.7f

    const/16 v31, 0x5

    if-eq v2, v4, :cond_11

    const/16 v32, 0x6

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/j06;->v:[F

    const/16 v20, 0x7

    const/high16 v21, 0x40c00000    # 6.0f

    if-eq v2, v5, :cond_b

    if-eq v2, v3, :cond_7

    move/from16 v25, v32

    move/from16 v32, v13

    move/from16 v13, v25

    move/from16 v34, v8

    move/from16 v25, v12

    goto/16 :goto_c

    :cond_7
    const v2, 0x3f3851ec    # 0.72f

    mul-float v2, v2, p2

    mul-float v2, v2, v28

    div-float v33, p2, v38

    cmpl-float v33, v15, v33

    if-lez v33, :cond_8

    const/high16 v33, -0x40800000    # -1.0f

    goto :goto_4

    :cond_8
    move/from16 v33, v13

    :goto_4
    aput v15, v7, v12

    sub-float v24, v16, v24

    aput v24, v7, v4

    mul-float v33, v33, v2

    add-float v2, v15, v33

    aput v2, v7, v5

    sub-float v4, v16, v21

    aput v4, v7, v3

    aput v2, v7, v19

    add-float v21, v16, v21

    aput v21, v7, v31

    aput v15, v7, v32

    const/high16 v21, 0x40a00000    # 5.0f

    add-float v2, v16, v21

    aput v2, v7, v20

    const v2, -0xebf3f8

    mul-float v3, v6, v29

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v2

    move/from16 v3, v19

    invoke-virtual {v1, v7, v3, v2, v12}, Lcom/zkmnext/gamespace/internal/hg;->i([FIIZ)V

    move v2, v12

    :goto_5
    const/16 v3, 0x12

    if-ge v2, v3, :cond_a

    add-int/lit8 v3, v2, 0x7

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/j06;->s(I)F

    move-result v3

    mul-float v3, v3, v33

    add-float/2addr v3, v15

    iget v4, v0, Lcom/zkmnext/gamespace/internal/j06;->o:F

    mul-float v4, v4, v21

    int-to-float v5, v2

    add-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v4, v4, v22

    add-float v4, v4, v22

    sub-float v5, v16, v38

    add-int/lit8 v7, v2, 0x28

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/j06;->s(I)F

    move-result v7

    mul-float v7, v7, v21

    add-float/2addr v7, v5

    if-lez v26, :cond_9

    const v5, -0x790b01

    goto :goto_6

    :cond_9
    const/16 v5, -0x65d6

    :goto_6
    mul-float/2addr v4, v6

    mul-float v19, v23, v14

    add-float v19, v19, v17

    mul-float v4, v4, v19

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v4

    move/from16 v20, v2

    move v2, v3

    move v3, v7

    const/4 v7, 0x1

    move/from16 v19, v6

    move v6, v4

    const v4, 0x400ccccd    # 2.2f

    const v5, 0x400ccccd    # 2.2f

    move/from16 v25, v32

    move/from16 v32, v13

    move/from16 v13, v25

    move/from16 v25, v12

    move/from16 v12, v19

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-int/lit8 v20, v20, 0x1

    move/from16 v2, v32

    move/from16 v32, v13

    move v13, v2

    move v6, v12

    move/from16 v2, v20

    move/from16 v12, v25

    goto :goto_5

    :cond_a
    move/from16 v25, v32

    move/from16 v32, v13

    move/from16 v13, v25

    move/from16 v25, v12

    goto/16 :goto_b

    :cond_b
    move/from16 v25, v32

    move/from16 v32, v13

    move/from16 v13, v25

    move/from16 v25, v12

    move v12, v6

    const v2, 0x3eeb851f    # 0.46f

    mul-float/2addr v2, v9

    mul-float v2, v2, v28

    move/from16 v6, v25

    :goto_7
    if-ge v6, v5, :cond_10

    move/from16 v33, v3

    int-to-float v3, v6

    const/high16 v24, 0x40800000    # 4.0f

    mul-float v3, v3, v24

    mul-float v24, v2, v22

    sub-float v29, v15, v24

    aput v29, v7, v25

    add-float v34, v16, v21

    add-float v34, v34, v3

    aput v34, v7, v4

    add-float v24, v15, v24

    aput v24, v7, v5

    sub-float v34, v16, v38

    add-float v34, v34, v3

    aput v34, v7, v33

    const/16 v19, 0x4

    aput v24, v7, v19

    add-float v24, v16, v3

    aput v24, v7, v31

    aput v29, v7, v13

    const/high16 v24, 0x41100000    # 9.0f

    add-float v24, v16, v24

    add-float v24, v24, v3

    aput v24, v7, v20

    if-nez v6, :cond_c

    const v3, -0xd9f9f4

    goto :goto_8

    :cond_c
    if-lez v26, :cond_d

    const v3, -0x770d01

    goto :goto_8

    :cond_d
    const v3, -0x1fcfc4

    :goto_8
    if-nez v6, :cond_e

    mul-float v5, v12, v14

    goto :goto_9

    :cond_e
    const v5, 0x3f0ccccd    # 0.55f

    mul-float v14, v23, v5

    invoke-static {v8, v5, v14, v12}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v5

    :goto_9
    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v3

    if-ne v6, v4, :cond_f

    move v5, v4

    goto :goto_a

    :cond_f
    move/from16 v5, v25

    :goto_a
    const/4 v14, 0x4

    invoke-virtual {v1, v7, v14, v3, v5}, Lcom/zkmnext/gamespace/internal/hg;->i([FIIZ)V

    add-int/lit8 v6, v6, 0x1

    move/from16 v3, v33

    const/4 v5, 0x2

    const v14, 0x3f266666    # 0.65f

    goto :goto_7

    :cond_10
    :goto_b
    move/from16 v34, v8

    :goto_c
    move/from16 v35, v16

    move/from16 v16, v15

    move-object v15, v0

    goto/16 :goto_11

    :cond_11
    move/from16 v25, v12

    move/from16 v32, v13

    const/4 v13, 0x6

    move v12, v6

    mul-float v14, v9, v39

    mul-float v14, v14, v28

    sub-float v2, v15, v14

    const v33, 0x3e8f5c29    # 0.28f

    mul-float v3, v14, v33

    sub-float v3, v16, v3

    mul-float v4, v14, v38

    const v5, 0x3f0f5c29    # 0.56f

    mul-float/2addr v5, v14

    const v6, 0x3f28f5c3    # 0.66f

    mul-float/2addr v6, v12

    const v7, -0xf3f9ec

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v7

    move/from16 v34, v8

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    mul-float v1, v14, v30

    sub-float v2, v15, v1

    const v1, 0x3e428f5c    # 0.19f

    mul-float/2addr v1, v14

    sub-float v3, v16, v1

    const v4, 0x3fb33333    # 1.4f

    mul-float/2addr v4, v14

    const v5, 0x3ec28f5c    # 0.38f

    mul-float/2addr v5, v14

    const v6, 0x3f3d70a4    # 0.74f

    mul-float/2addr v6, v12

    const v1, -0xe5f5d6

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v7

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    move/from16 v8, v25

    :goto_d
    const/16 v1, 0x9

    const v7, 0x3ee66666    # 0.45f

    if-ge v8, v1, :cond_13

    int-to-float v1, v8

    mul-float v1, v1, v30

    aget v2, v11, v31

    const v3, 0x3c23d70a    # 0.01f

    mul-float/2addr v3, v2

    add-float/2addr v3, v1

    float-to-int v1, v2

    add-int/2addr v1, v8

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/j06;->s(I)F

    move-result v1

    mul-float v1, v1, v30

    add-float v1, v1, v27

    mul-float v4, v1, v14

    if-lez v26, :cond_12

    const v1, -0x8d0d01

    goto :goto_e

    :cond_12
    const v1, -0x4f8f01

    :goto_e
    mul-float v2, v23, v22

    add-float v2, v2, v17

    mul-float v5, v34, v7

    add-float/2addr v5, v2

    mul-float/2addr v5, v12

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v6

    const v5, 0x3e851eb8    # 0.26f

    move-object/from16 v7, p1

    move v1, v15

    move/from16 v2, v16

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/j06;->e(FFFFFILcom/zkmnext/gamespace/internal/hg;)V

    move/from16 v16, v1

    move/from16 v35, v2

    add-int/lit8 v8, v8, 0x1

    move/from16 v15, v16

    move/from16 v16, v35

    goto :goto_d

    :cond_13
    move/from16 v35, v16

    move/from16 v16, v15

    move-object v15, v0

    cmpg-float v0, v20, v30

    if-gez v0, :cond_14

    move/from16 v8, v25

    :goto_f
    if-ge v8, v13, :cond_14

    int-to-float v0, v8

    const v1, 0x3f866666    # 1.05f

    mul-float/2addr v0, v1

    aget v1, v11, v31

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    add-int/lit8 v0, v8, 0x14

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/j06;->s(I)F

    move-result v0

    mul-float/2addr v0, v7

    const/high16 v2, 0x3f400000    # 0.75f

    add-float/2addr v0, v2

    mul-float/2addr v0, v14

    const v2, 0x3c1374bc    # 0.009f

    mul-float/2addr v2, v9

    mul-float v3, v2, v21

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v0

    add-float v4, v4, v16

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v0

    mul-float v1, v1, v33

    add-float v1, v1, v35

    sub-float v2, v1, v3

    const v6, 0x3f4ccccd    # 0.8f

    move v1, v4

    mul-float v4, v3, v6

    const v5, -0xd7dfcc

    mul-float/2addr v6, v12

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v5

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    :cond_14
    iget v0, v15, Lcom/zkmnext/gamespace/internal/j06;->o:F

    mul-float v0, v0, v24

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float v0, v0, v22

    add-float v0, v0, v22

    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v14

    sub-float v1, v16, v1

    mul-float v2, v14, v37

    sub-float v2, v35, v2

    mul-float v3, v14, v29

    const v4, 0x3e23d70a    # 0.16f

    mul-float/2addr v4, v14

    if-lez v26, :cond_15

    const v5, -0x770901

    goto :goto_10

    :cond_15
    const v5, -0x376f01

    :goto_10
    mul-float v0, v0, v33

    add-float v0, v0, v36

    mul-float/2addr v0, v12

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v6

    const/4 v7, 0x1

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    :goto_11
    const v0, 0x3d4ccccd    # 0.05f

    cmpl-float v0, v34, v0

    if-lez v0, :cond_18

    move/from16 v12, v25

    :goto_12
    if-ge v12, v13, :cond_18

    aget v0, v11, v31

    float-to-int v0, v0

    add-int/2addr v0, v12

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/j06;->s(I)F

    move-result v0

    sub-float v0, v0, v22

    mul-float/2addr v0, v9

    mul-float v0, v0, v18

    mul-float v0, v0, v28

    add-float v1, v0, v16

    iget v0, v15, Lcom/zkmnext/gamespace/internal/j06;->o:F

    mul-float v0, v0, v30

    int-to-float v2, v12

    const v3, 0x3e6b851f    # 0.23f

    mul-float/2addr v2, v3

    add-float/2addr v2, v0

    rem-float v2, v2, v32

    mul-float/2addr v2, v9

    const v0, 0x3d75c28f    # 0.06f

    mul-float/2addr v2, v0

    sub-float v2, v35, v2

    and-int/lit8 v0, v12, 0x1

    if-nez v0, :cond_16

    const v0, -0x710701

    goto :goto_13

    :cond_16
    const/16 v0, -0x1966

    :goto_13
    mul-float v8, v34, v27

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v5

    const/4 v6, 0x1

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, 0x40000000    # 2.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_12

    :cond_17
    move-object v15, v0

    :cond_18
    move-object/from16 v1, p1

    move-object v0, v15

    goto/16 :goto_2

    :cond_19
    return-void
.end method

.method public final k(Lcom/zkmnext/gamespace/internal/hg;FFLcom/zkmnext/gamespace/internal/gd4;Lcom/zkmnext/gamespace/internal/xc4;)V
    .locals 62

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j06;->d:Lcom/zkmnext/gamespace/internal/r06;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/r06;->c(Lcom/zkmnext/gamespace/internal/hg;FFLcom/zkmnext/gamespace/internal/gd4;Lcom/zkmnext/gamespace/internal/xc4;)V

    move v11, v3

    move v12, v4

    move-object v13, v5

    move-object v14, v6

    iget v15, v14, Lcom/zkmnext/gamespace/internal/xc4;->E:F

    iget v1, v14, Lcom/zkmnext/gamespace/internal/xc4;->n:F

    iget v2, v14, Lcom/zkmnext/gamespace/internal/xc4;->m:F

    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->min(FF)F

    move-result v26

    iget v4, v0, Lcom/zkmnext/gamespace/internal/j06;->a0:F

    const/16 v19, 0x0

    cmpl-float v4, v4, v19

    const-string v6, "blade"

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/j06;->a:Ljava/lang/String;

    const/high16 v16, 0x42700000    # 60.0f

    const/high16 v17, 0x42f00000    # 120.0f

    const v18, 0x3f333333    # 0.7f

    if-lez v4, :cond_6

    add-float v4, v2, v17

    invoke-virtual {v13, v4, v2}, Lcom/zkmnext/gamespace/internal/gd4;->a(FF)F

    move-result v4

    add-float v9, v15, v16

    invoke-virtual {v13, v9, v1}, Lcom/zkmnext/gamespace/internal/gd4;->b(FF)F

    move-result v9

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/j06;->m:Ljava/lang/String;

    const-string v5, "seraph_rift"

    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    iget-boolean v8, v13, Lcom/zkmnext/gamespace/internal/gd4;->d:Z

    if-eqz v10, :cond_1

    if-eqz v8, :cond_0

    const v8, 0x3ffb1579

    goto :goto_0

    :cond_0
    const v8, 0x3f970a3d    # 1.18f

    goto :goto_0

    :cond_1
    if-eqz v8, :cond_2

    const v8, 0x40690fdb

    goto :goto_0

    :cond_2
    const/high16 v8, -0x41000000    # -0.5f

    :goto_0
    move/from16 v25, v1

    move/from16 v21, v2

    float-to-double v1, v8

    move-wide/from16 v22, v1

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v8, v1

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    move/from16 v22, v1

    float-to-double v1, v11

    move/from16 v24, v4

    float-to-double v3, v12

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v1, v1, v18

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/j06;->m:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v3, 0x3fb9999a    # 1.45f

    if-eqz v2, :cond_3

    iget v2, v0, Lcom/zkmnext/gamespace/internal/j06;->n:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_3

    iget v2, v0, Lcom/zkmnext/gamespace/internal/j06;->a0:F

    goto :goto_1

    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_1
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/j06;->m:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget v4, v0, Lcom/zkmnext/gamespace/internal/j06;->n:F

    cmpg-float v3, v4, v3

    if-gez v3, :cond_4

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_4
    iget v10, v0, Lcom/zkmnext/gamespace/internal/j06;->a0:F

    :goto_2
    mul-float/2addr v1, v2

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x1fcfc4

    goto :goto_3

    :cond_5
    const v2, -0x4f8f01

    :goto_3
    move-object v5, v7

    const/high16 v7, 0x41100000    # 9.0f

    move v4, v8

    const/high16 v8, 0x40200000    # 2.5f

    move/from16 v3, v25

    move/from16 v25, v15

    move v15, v3

    move-object/from16 v28, v5

    move-object/from16 v27, v6

    move v3, v9

    move/from16 v14, v21

    move/from16 v5, v22

    const/4 v12, 0x0

    move v6, v1

    move v9, v2

    move/from16 v2, v24

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/j06;->l(Lcom/zkmnext/gamespace/internal/hg;FFFFFFFIF)V

    goto :goto_4

    :cond_6
    move v14, v2

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    move/from16 v25, v15

    move/from16 v12, v19

    move v15, v1

    :goto_4
    iget v1, v0, Lcom/zkmnext/gamespace/internal/j06;->b0:F

    cmpl-float v1, v1, v12

    if-lez v1, :cond_8

    add-float v1, v14, v17

    invoke-virtual {v13, v1, v14}, Lcom/zkmnext/gamespace/internal/gd4;->a(FF)F

    move-result v1

    const/high16 v5, 0x425c0000    # 55.0f

    add-float v5, v25, v5

    invoke-virtual {v13, v5, v15}, Lcom/zkmnext/gamespace/internal/gd4;->b(FF)F

    move-result v21

    iget-boolean v6, v13, Lcom/zkmnext/gamespace/internal/gd4;->d:Z

    if-eqz v6, :cond_7

    const v6, 0x3f2e147b    # 0.68f

    goto :goto_5

    :cond_7
    const v6, 0x401d8abc

    :goto_5
    float-to-double v7, v11

    move/from16 v9, p3

    float-to-double v2, v9

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x3f3851ec    # 0.72f

    mul-float/2addr v2, v3

    iget v3, v0, Lcom/zkmnext/gamespace/internal/j06;->b0:F

    mul-float/2addr v2, v3

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    const v9, -0x991d01

    const/high16 v17, 0x3e800000    # 0.25f

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v7, 0x41200000    # 10.0f

    move/from16 v3, v21

    const/high16 v8, 0x40400000    # 3.0f

    move v6, v2

    const/4 v12, 0x6

    move v2, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/j06;->l(Lcom/zkmnext/gamespace/internal/hg;FFFFFFFIF)V

    move v1, v2

    move v8, v6

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v12, :cond_9

    int-to-float v2, v9

    const v4, 0x3f851eb8    # 1.04f

    mul-float/2addr v2, v4

    mul-float v4, v8, v17

    iget v5, v0, Lcom/zkmnext/gamespace/internal/j06;->b0:F

    mul-float v5, v5, v18

    const v6, -0x172701

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v6

    const/high16 v5, 0x3f800000    # 1.0f

    move v7, v3

    move v3, v2

    move v2, v7

    move-object/from16 v7, p1

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/j06;->e(FFFFFILcom/zkmnext/gamespace/internal/hg;)V

    move v3, v2

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_8
    const/4 v12, 0x6

    const/high16 v17, 0x3e800000    # 0.25f

    :cond_9
    move-object v7, v0

    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/j06;->m:Ljava/lang/String;

    const-string v8, "blade_judgement"

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v21, 0x400ccccd    # 2.2f

    const v42, 0x3e3851ec    # 0.18f

    const v33, 0x3d8f5c29    # 0.07f

    const v22, 0x3f19999a    # 0.6f

    const v34, 0x3f266666    # 0.65f

    const/16 v38, 0x7

    const/high16 v23, 0x40000000    # 2.0f

    const/high16 v24, 0x3f000000    # 0.5f

    const/16 v39, 0x3

    if-eqz v0, :cond_11

    iget v0, v7, Lcom/zkmnext/gamespace/internal/j06;->e0:F

    const v30, 0x3ca3d70a    # 0.02f

    cmpl-float v31, v0, v30

    if-lez v31, :cond_a

    const v31, 0x3e6147ae    # 0.22f

    mul-float v0, v0, v31

    const v1, -0xf5ebcc

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v5

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p1

    move/from16 v4, p3

    move v3, v11

    move/from16 v31, v12

    move/from16 v12, v38

    const v32, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    move v0, v3

    move v1, v4

    goto :goto_7

    :cond_a
    move/from16 v1, p3

    move v0, v11

    move/from16 v31, v12

    move/from16 v12, v38

    const v32, 0x3e4ccccd    # 0.2f

    :goto_7
    const/4 v2, 0x0

    :goto_8
    if-ge v2, v12, :cond_10

    int-to-float v3, v2

    const v4, 0x3e428f5c    # 0.19f

    mul-float/2addr v3, v4

    const v4, 0x3f51eb85    # 0.82f

    add-float/2addr v3, v4

    iget v4, v7, Lcom/zkmnext/gamespace/internal/j06;->n:F

    cmpg-float v5, v4, v3

    if-ltz v5, :cond_f

    const v5, 0x40633333    # 3.55f

    cmpl-float v4, v4, v5

    if-gtz v4, :cond_f

    mul-int/lit8 v4, v2, 0x11

    add-int/lit8 v4, v4, 0x3

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/j06;->s(I)F

    move-result v4

    sub-float v4, v4, v24

    const/high16 v5, 0x40200000    # 2.5f

    mul-float/2addr v4, v5

    mul-int/lit8 v5, v2, 0x1d

    add-int/lit8 v5, v5, 0xb

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/j06;->s(I)F

    move-result v5

    mul-float v5, v5, v22

    add-float v5, v5, v32

    mul-float/2addr v5, v0

    mul-int/lit8 v6, v2, 0x1f

    add-int/2addr v6, v12

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/j06;->s(I)F

    move-result v6

    const v36, 0x3f0f5c29    # 0.56f

    mul-float v6, v6, v36

    add-float v6, v6, v42

    mul-float/2addr v6, v1

    float-to-double v9, v4

    move/from16 v38, v12

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v4, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    float-to-double v10, v0

    move/from16 v36, v2

    move/from16 v40, v3

    float-to-double v2, v1

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, v34

    iget v3, v7, Lcom/zkmnext/gamespace/internal/j06;->n:F

    const v44, 0x403ccccd    # 2.95f

    cmpg-float v10, v3, v44

    if-gez v10, :cond_b

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_b
    iget v10, v7, Lcom/zkmnext/gamespace/internal/j06;->f0:F

    :goto_9
    cmpl-float v41, v3, v44

    if-ltz v41, :cond_c

    iget v11, v7, Lcom/zkmnext/gamespace/internal/j06;->f0:F

    const/high16 v0, 0x40600000    # 3.5f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v11, v0, v1}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v0

    goto :goto_a

    :cond_c
    const/high16 v1, 0x3f800000    # 1.0f

    move v0, v1

    :goto_a
    sub-float v3, v3, v40

    div-float v3, v3, v33

    const/4 v11, 0x0

    invoke-static {v3, v11, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v3

    mul-float/2addr v3, v2

    const/high16 v1, 0x40e00000    # 7.0f

    mul-float/2addr v1, v0

    mul-float v0, v0, v21

    rem-int/lit8 v2, v36, 0x2

    if-nez v2, :cond_d

    const v2, -0x931101

    goto :goto_b

    :cond_d
    const v2, -0x4f7b01

    :goto_b
    move v11, v9

    move v9, v2

    move v2, v5

    move v5, v11

    move v11, v6

    move v6, v3

    move v3, v11

    move/from16 v11, p2

    move-object/from16 v43, v8

    const v12, 0x3d75c28f    # 0.06f

    move v8, v0

    move-object v0, v7

    move v7, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/j06;->l(Lcom/zkmnext/gamespace/internal/hg;FFFFFFFIF)V

    move-object v8, v0

    iget v0, v8, Lcom/zkmnext/gamespace/internal/j06;->n:F

    cmpl-float v0, v0, v44

    if-ltz v0, :cond_e

    iget v0, v8, Lcom/zkmnext/gamespace/internal/j06;->f0:F

    const v1, 0x3d4ccccd    # 0.05f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_e

    const/high16 v20, 0x3f800000    # 1.0f

    sub-float v1, v20, v0

    const v4, 0x3e23d70a    # 0.16f

    mul-float/2addr v1, v4

    add-float/2addr v1, v12

    move/from16 v9, v26

    mul-float/2addr v1, v9

    sub-float v5, v2, v1

    sub-float v2, v3, v1

    mul-float v3, v1, v23

    const v1, -0x6b0701

    mul-float v0, v0, v24

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v6

    const/4 v7, 0x1

    move v1, v5

    const/high16 v5, 0x40200000    # 2.5f

    move v4, v3

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    goto :goto_c

    :cond_e
    move/from16 v9, v26

    goto :goto_c

    :cond_f
    move v11, v0

    move/from16 v36, v2

    move-object/from16 v43, v8

    move/from16 v38, v12

    move/from16 v9, v26

    move-object v8, v7

    :goto_c
    add-int/lit8 v36, v36, 0x1

    move/from16 v1, p3

    move-object v7, v8

    move/from16 v26, v9

    move v0, v11

    move/from16 v2, v36

    move/from16 v12, v38

    move-object/from16 v8, v43

    const/16 v39, 0x3

    const v42, 0x3e3851ec    # 0.18f

    goto/16 :goto_8

    :cond_10
    move v11, v0

    move-object/from16 v43, v8

    move/from16 v38, v12

    move/from16 v9, v26

    const v12, 0x3d75c28f    # 0.06f

    move-object v8, v7

    iget v0, v8, Lcom/zkmnext/gamespace/internal/j06;->f0:F

    cmpl-float v1, v0, v30

    if-lez v1, :cond_12

    const v1, 0x3f99999a    # 1.2f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1, v9}, Lcom/zkmnext/gamespace/internal/gf0;->u(FFFF)F

    move-result v3

    invoke-virtual {v13, v14, v14}, Lcom/zkmnext/gamespace/internal/gd4;->a(FF)F

    move-result v1

    add-float v2, v25, v16

    invoke-virtual {v13, v2, v15}, Lcom/zkmnext/gamespace/internal/gd4;->b(FF)F

    move-result v2

    sub-float/2addr v1, v3

    sub-float/2addr v2, v3

    mul-float v3, v3, v23

    iget v0, v8, Lcom/zkmnext/gamespace/internal/j06;->f0:F

    mul-float v0, v0, v18

    const/4 v4, -0x1

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v6

    const/4 v7, 0x1

    const/high16 v5, 0x40800000    # 4.0f

    move v4, v3

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    goto :goto_d

    :cond_11
    move-object/from16 v43, v8

    move/from16 v31, v12

    move/from16 v9, v26

    const v12, 0x3d75c28f    # 0.06f

    const v32, 0x3e4ccccd    # 0.2f

    move-object v8, v7

    :cond_12
    :goto_d
    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/j06;->m:Ljava/lang/String;

    const-string v1, "blade_excalibur"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v7, 0x3d0f5c29    # 0.035f

    const v16, 0x3f866666    # 1.05f

    const/high16 v26, -0x40800000    # -1.0f

    const v30, 0x3ed70a3d    # 0.42f

    const v36, 0x3ee66666    # 0.45f

    iget-object v3, v8, Lcom/zkmnext/gamespace/internal/j06;->v:[F

    const v59, 0x3eb33333    # 0.35f

    const v60, 0x3f59999a    # 0.85f

    const/16 v57, 0x2

    const/high16 v37, 0x42480000    # 50.0f

    const/16 v40, 0x5

    const/16 v41, 0x4

    const/4 v10, 0x1

    if-eqz v0, :cond_25

    invoke-virtual {v13, v14, v14}, Lcom/zkmnext/gamespace/internal/gd4;->a(FF)F

    move-result v44

    invoke-virtual {v13, v15, v15}, Lcom/zkmnext/gamespace/internal/gd4;->b(FF)F

    move-result v45

    iget v0, v8, Lcom/zkmnext/gamespace/internal/j06;->c0:F

    const/16 v19, 0x0

    cmpl-float v0, v0, v19

    iget-object v2, v8, Lcom/zkmnext/gamespace/internal/j06;->u:[F

    if-lez v0, :cond_1b

    move-object/from16 v0, p5

    invoke-virtual {v0, v10, v2}, Lcom/zkmnext/gamespace/internal/xc4;->t(I[F)V

    move-object/from16 v61, v2

    const/16 v52, 0x0

    aget v1, v61, v52

    invoke-virtual {v13, v1, v14}, Lcom/zkmnext/gamespace/internal/gd4;->a(FF)F

    move-result v49

    aget v1, v61, v10

    invoke-virtual {v13, v1, v15}, Lcom/zkmnext/gamespace/internal/gd4;->b(FF)F

    move-result v50

    iget v1, v8, Lcom/zkmnext/gamespace/internal/j06;->c0:F

    invoke-static {v1, v12, v7, v9}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v1

    iget v12, v8, Lcom/zkmnext/gamespace/internal/j06;->o:F

    const/high16 v51, 0x42000000    # 32.0f

    mul-float v12, v12, v51

    move-object/from16 v58, v3

    float-to-double v2, v12

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x3e19999a    # 0.15f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v12, v1}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v53

    const/4 v12, 0x0

    :goto_e
    const v1, 0x3da3d70a    # 0.08f

    const/4 v2, 0x3

    if-ge v12, v2, :cond_18

    if-eqz v12, :cond_14

    if-eq v12, v10, :cond_13

    move/from16 v2, v36

    goto :goto_f

    :cond_13
    const v2, 0x3f8ccccd    # 1.1f

    goto :goto_f

    :cond_14
    const v2, 0x40066666    # 2.1f

    :goto_f
    if-eqz v12, :cond_16

    if-eq v12, v10, :cond_15

    const/4 v3, -0x1

    goto :goto_10

    :cond_15
    const/16 v3, -0x35b8

    goto :goto_10

    :cond_16
    const v3, -0xb5c8

    :goto_10
    mul-float v54, v53, v2

    sub-float v54, v49, v54

    mul-float v55, v53, v23

    mul-float v55, v55, v2

    mul-float/2addr v1, v9

    add-float v1, v1, v50

    const v56, 0x3eb851ec    # 0.36f

    iget v2, v8, Lcom/zkmnext/gamespace/internal/j06;->c0:F

    mul-float v2, v2, v56

    const v56, 0x3ea3d70a    # 0.32f

    add-float v2, v2, v56

    if-nez v12, :cond_17

    move/from16 v56, v36

    goto :goto_11

    :cond_17
    move/from16 v56, v60

    :goto_11
    mul-float v2, v2, v56

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v5

    const/4 v6, 0x1

    const/4 v2, 0x0

    move-object/from16 v0, p1

    move v4, v1

    move/from16 v1, v54

    move/from16 v3, v55

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-int/lit8 v12, v12, 0x1

    const/4 v10, 0x1

    const v60, 0x3f59999a    # 0.85f

    goto :goto_e

    :cond_18
    move/from16 v7, v57

    const v10, 0x3e0f5c29    # 0.14f

    const/4 v12, 0x0

    :goto_12
    if-ge v12, v7, :cond_1a

    int-to-float v0, v12

    move/from16 v2, v33

    invoke-static {v0, v2, v10, v9}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v3

    iget v2, v8, Lcom/zkmnext/gamespace/internal/j06;->o:F

    const/high16 v4, 0x41400000    # 12.0f

    mul-float/2addr v2, v4

    add-float/2addr v2, v0

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v0, v4

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v0

    move v4, v1

    sub-float v1, v44, v0

    const v3, 0x3e851eb8    # 0.26f

    mul-float/2addr v3, v0

    sub-float v2, v45, v3

    mul-float v3, v0, v23

    const v5, 0x3f051eb8    # 0.52f

    mul-float/2addr v0, v5

    if-nez v12, :cond_19

    const/16 v5, -0x2798

    goto :goto_13

    :cond_19
    const v5, -0xb1c6

    :goto_13
    iget v6, v8, Lcom/zkmnext/gamespace/internal/j06;->c0:F

    mul-float v6, v6, v34

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v6

    move/from16 v47, v7

    const/4 v7, 0x1

    const/high16 v5, 0x40400000    # 3.0f

    move/from16 v46, v4

    move v4, v0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    add-int/lit8 v12, v12, 0x1

    move/from16 v1, v46

    move/from16 v7, v47

    const v33, 0x3d8f5c29    # 0.07f

    goto :goto_12

    :cond_1a
    move/from16 v47, v7

    const v54, 0x3d0f5c29    # 0.035f

    goto :goto_14

    :cond_1b
    move-object/from16 v61, v2

    move-object/from16 v58, v3

    move/from16 v54, v7

    move/from16 v47, v57

    const v10, 0x3e0f5c29    # 0.14f

    :goto_14
    move-object/from16 v0, p1

    iget v1, v8, Lcom/zkmnext/gamespace/internal/j06;->d0:F

    const/16 v19, 0x0

    cmpl-float v1, v1, v19

    if-lez v1, :cond_24

    move-object/from16 v6, p5

    move-object/from16 v1, v61

    const/4 v2, 0x1

    invoke-virtual {v6, v2, v1}, Lcom/zkmnext/gamespace/internal/xc4;->t(I[F)V

    const/16 v52, 0x0

    aget v3, v1, v52

    invoke-virtual {v13, v3, v14}, Lcom/zkmnext/gamespace/internal/gd4;->a(FF)F

    move-result v3

    aget v1, v1, v2

    invoke-virtual {v13, v1, v15}, Lcom/zkmnext/gamespace/internal/gd4;->b(FF)F

    move-result v44

    iget-boolean v1, v13, Lcom/zkmnext/gamespace/internal/gd4;->d:Z

    if-eqz v1, :cond_1c

    move/from16 v1, v26

    goto :goto_15

    :cond_1c
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_15
    cmpl-float v2, v1, v19

    if-lez v2, :cond_1d

    add-float v2, v11, v37

    goto :goto_16

    :cond_1d
    const/high16 v2, -0x3db80000    # -50.0f

    :goto_16
    const v4, 0x3deb851f    # 0.115f

    mul-float/2addr v4, v9

    iget v5, v8, Lcom/zkmnext/gamespace/internal/j06;->d0:F

    mul-float/2addr v4, v5

    iget v5, v8, Lcom/zkmnext/gamespace/internal/j06;->o:F

    const/high16 v6, 0x42280000    # 42.0f

    mul-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v10, v6, v4}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v10

    move/from16 v4, v52

    const/4 v5, 0x3

    :goto_17
    if-ge v4, v5, :cond_22

    const/4 v12, 0x1

    if-eqz v4, :cond_1f

    if-eq v4, v12, :cond_1e

    move/from16 v6, v30

    goto :goto_18

    :cond_1e
    move/from16 v6, v16

    goto :goto_18

    :cond_1f
    const/high16 v6, 0x3fe00000    # 1.75f

    :goto_18
    iget v7, v8, Lcom/zkmnext/gamespace/internal/j06;->d0:F

    if-eqz v4, :cond_21

    if-eq v4, v12, :cond_20

    const v5, 0x3f75c28f    # 0.96f

    mul-float/2addr v7, v5

    const/4 v5, -0x1

    goto :goto_19

    :cond_20
    const v5, 0x3f47ae14    # 0.78f

    mul-float/2addr v7, v5

    const/16 v5, -0x33b8

    goto :goto_19

    :cond_21
    const v5, -0xcfd4

    mul-float v7, v7, v30

    :goto_19
    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v7

    move-object/from16 v5, v58

    aput v3, v5, v52

    mul-float/2addr v6, v10

    const v59, 0x3eb33333    # 0.35f

    mul-float v45, v6, v59

    sub-float v46, v44, v45

    const/4 v12, 0x1

    aput v46, v5, v12

    aput v2, v5, v47

    sub-float v29, v44, v6

    const/16 v39, 0x3

    aput v29, v5, v39

    aput v2, v5, v41

    add-float v6, v44, v6

    aput v6, v5, v40

    aput v3, v5, v31

    add-float v45, v44, v45

    aput v45, v5, v38

    move/from16 v6, v41

    invoke-virtual {v0, v5, v6, v7, v12}, Lcom/zkmnext/gamespace/internal/hg;->i([FIIZ)V

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v58, v5

    const/4 v5, 0x3

    goto :goto_17

    :cond_22
    move/from16 v6, v41

    move-object/from16 v5, v58

    const v59, 0x3eb33333    # 0.35f

    move/from16 v12, v52

    :goto_1a
    if-ge v12, v6, :cond_23

    iget v2, v8, Lcom/zkmnext/gamespace/internal/j06;->o:F

    mul-float v2, v2, v21

    int-to-float v4, v12

    move/from16 v6, v17

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v6, v2, v7}, Lcom/zkmnext/gamespace/internal/gf0;->a(FFFF)F

    move-result v2

    const v4, 0x3f59999a    # 0.85f

    invoke-static {v1, v2, v11, v4, v3}, Lcom/zkmnext/gamespace/internal/ds;->x(FFFFF)F

    move-result v6

    move-object/from16 v51, v5

    move/from16 v20, v7

    const v5, 0x3f666666    # 0.9f

    const v7, 0x3f4ccccd    # 0.8f

    invoke-static {v2, v5, v7, v10}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v45

    mul-float v46, v45, v59

    sub-float v6, v6, v46

    move/from16 v46, v2

    sub-float v2, v44, v45

    move/from16 v49, v3

    mul-float v3, v45, v18

    mul-float v45, v45, v23

    sub-float v46, v20, v46

    mul-float v46, v46, v4

    iget v4, v8, Lcom/zkmnext/gamespace/internal/j06;->d0:F

    mul-float v4, v4, v46

    const/16 v5, -0x1d86

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v4

    const/4 v7, 0x1

    const/high16 v5, 0x40600000    # 3.5f

    move/from16 p5, v45

    move/from16 v45, v1

    move v1, v6

    move v6, v4

    move/from16 v4, p5

    move/from16 p5, v10

    move-object/from16 v10, v51

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    add-int/lit8 v12, v12, 0x1

    move-object v5, v10

    move/from16 v1, v45

    move/from16 v3, v49

    const/4 v6, 0x4

    const/high16 v17, 0x3e800000    # 0.25f

    move/from16 v10, p5

    goto :goto_1a

    :cond_23
    move/from16 v45, v1

    move/from16 v49, v3

    move/from16 p5, v10

    const v46, 0x3f4ccccd    # 0.8f

    const v57, 0x3f666666    # 0.9f

    const v60, 0x3f59999a    # 0.85f

    move-object v10, v5

    move/from16 v4, v52

    :goto_1b
    const/16 v1, 0xc

    if-ge v4, v1, :cond_26

    add-int/lit8 v1, v4, 0x3

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/j06;->s(I)F

    move-result v1

    iget v2, v8, Lcom/zkmnext/gamespace/internal/j06;->o:F

    mul-float v2, v2, v23

    add-float/2addr v2, v1

    const/high16 v20, 0x3f800000    # 1.0f

    rem-float v2, v2, v20

    mul-float v2, v2, v45

    mul-float/2addr v2, v11

    add-float v2, v2, v49

    add-int/lit8 v1, v4, 0x13

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/j06;->s(I)F

    move-result v1

    sub-float v1, v1, v24

    mul-float v1, v1, p5

    const v3, 0x40333333    # 2.8f

    mul-float/2addr v1, v3

    add-float v1, v1, v44

    const v3, 0x3c656042    # 0.014f

    mul-float/2addr v3, v9

    add-int/lit8 v5, v4, 0x17

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/j06;->s(I)F

    move-result v5

    add-float v5, v5, v22

    mul-float/2addr v5, v3

    const v3, 0x3f6b851f    # 0.92f

    iget v6, v8, Lcom/zkmnext/gamespace/internal/j06;->d0:F

    mul-float/2addr v6, v3

    const/4 v3, -0x1

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v6

    invoke-static {v0, v2, v1, v5, v6}, Lcom/zkmnext/gamespace/internal/j06;->z(Lcom/zkmnext/gamespace/internal/hg;FFFI)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    :cond_24
    move-object/from16 v10, v58

    const v46, 0x3f4ccccd    # 0.8f

    const/16 v52, 0x0

    const v57, 0x3f666666    # 0.9f

    const v59, 0x3eb33333    # 0.35f

    const v60, 0x3f59999a    # 0.85f

    goto :goto_1c

    :cond_25
    move-object/from16 v0, p1

    move-object v10, v3

    move/from16 v54, v7

    move/from16 v47, v57

    const v46, 0x3f4ccccd    # 0.8f

    const/16 v52, 0x0

    const v57, 0x3f666666    # 0.9f

    :cond_26
    :goto_1c
    iget-object v1, v8, Lcom/zkmnext/gamespace/internal/j06;->m:Ljava/lang/String;

    const-string v2, "blade_tempest"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-boolean v1, v13, Lcom/zkmnext/gamespace/internal/gd4;->d:Z

    if-eqz v1, :cond_27

    move/from16 v1, v26

    goto :goto_1d

    :cond_27
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1d
    add-float v3, v14, v37

    invoke-virtual {v13, v3, v14}, Lcom/zkmnext/gamespace/internal/gd4;->a(FF)F

    move-result v3

    const/high16 v4, 0x42a00000    # 80.0f

    add-float v4, v25, v4

    invoke-virtual {v13, v4, v15}, Lcom/zkmnext/gamespace/internal/gd4;->b(FF)F

    move-result v4

    move/from16 v5, v52

    const/4 v6, 0x3

    :goto_1e
    if-ge v5, v6, :cond_29

    int-to-float v6, v5

    const v7, 0x3ef0a3d7    # 0.47f

    mul-float/2addr v7, v6

    add-float v7, v7, v60

    const v50, 0x3e99999a    # 0.3f

    iget v12, v8, Lcom/zkmnext/gamespace/internal/j06;->n:F

    cmpg-float v21, v12, v7

    if-ltz v21, :cond_28

    add-float v21, v7, v16

    cmpl-float v21, v12, v21

    if-gtz v21, :cond_28

    sub-float/2addr v12, v7

    div-float v12, v12, v16

    const v7, 0x3f933333    # 1.15f

    invoke-static {v1, v12, v11, v7, v3}, Lcom/zkmnext/gamespace/internal/ds;->x(FFFFF)F

    move-result v7

    add-int/lit8 v2, v5, -0x1

    int-to-float v2, v2

    move/from16 v37, v1

    const v1, 0x3db851ec    # 0.09f

    invoke-static {v2, v9, v1, v4}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v21

    const v1, 0x3cf5c28f    # 0.03f

    const v2, 0x3e3851ec    # 0.18f

    invoke-static {v6, v1, v2, v9}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v6

    move/from16 v1, v59

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v12, v1, v2, v6}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v6

    mul-float v2, v6, v30

    mul-float v2, v2, v37

    aput v7, v10, v52

    sub-float v45, v21, v6

    const/16 v29, 0x1

    aput v45, v10, v29

    add-float v45, v7, v2

    aput v45, v10, v47

    mul-float v49, v6, v1

    sub-float v1, v21, v49

    const/16 v39, 0x3

    aput v1, v10, v39

    const/16 v48, 0x4

    aput v45, v10, v48

    add-float v49, v21, v49

    aput v49, v10, v40

    aput v7, v10, v31

    add-float v41, v21, v6

    aput v41, v10, v38

    const/high16 v20, 0x3f800000    # 1.0f

    sub-float v12, v20, v12

    mul-float v1, v12, v34

    move/from16 v45, v2

    const v2, -0xb70f48

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v1

    move/from16 v49, v3

    move/from16 v3, v52

    const/4 v2, 0x4

    invoke-virtual {v0, v10, v2, v1, v3}, Lcom/zkmnext/gamespace/internal/hg;->i([FIIZ)V

    mul-float v2, v45, v50

    sub-float v1, v7, v2

    aput v1, v10, v3

    mul-float v2, v6, v60

    sub-float v3, v21, v2

    const/16 v29, 0x1

    aput v3, v10, v29

    mul-float v3, v45, v60

    add-float/2addr v3, v7

    aput v3, v10, v47

    const/high16 v17, 0x3e800000    # 0.25f

    mul-float v6, v6, v17

    sub-float v7, v21, v6

    const/16 v39, 0x3

    aput v7, v10, v39

    const/4 v7, 0x4

    aput v3, v10, v7

    add-float v6, v21, v6

    aput v6, v10, v40

    aput v1, v10, v31

    add-float v2, v21, v2

    aput v2, v10, v38

    const v1, -0x170008

    mul-float v12, v12, v57

    invoke-static {v12, v1}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v1

    const/4 v12, 0x1

    invoke-virtual {v0, v10, v7, v1, v12}, Lcom/zkmnext/gamespace/internal/hg;->i([FIIZ)V

    goto :goto_1f

    :cond_28
    move/from16 v37, v1

    move/from16 v49, v3

    :goto_1f
    add-int/lit8 v5, v5, 0x1

    move/from16 v1, v37

    move/from16 v3, v49

    const/16 v52, 0x0

    const v59, 0x3eb33333    # 0.35f

    const/4 v6, 0x3

    goto/16 :goto_1e

    :cond_29
    const v50, 0x3e99999a    # 0.3f

    iget v1, v8, Lcom/zkmnext/gamespace/internal/j06;->Z:F

    const/16 v19, 0x0

    cmpl-float v1, v1, v19

    const v45, 0x3ecccccd    # 0.4f

    if-gtz v1, :cond_2a

    iget v1, v8, Lcom/zkmnext/gamespace/internal/j06;->Y:F

    cmpl-float v1, v1, v19

    if-gtz v1, :cond_2a

    const v12, 0x3cf5c28f    # 0.03f

    goto/16 :goto_28

    :cond_2a
    const/high16 v1, 0x43200000    # 160.0f

    add-float/2addr v1, v14

    invoke-virtual {v13, v1, v14}, Lcom/zkmnext/gamespace/internal/gd4;->a(FF)F

    move-result v16

    const/high16 v1, 0x428c0000    # 70.0f

    add-float v1, v25, v1

    invoke-virtual {v13, v1, v15}, Lcom/zkmnext/gamespace/internal/gd4;->b(FF)F

    move-result v17

    const/4 v12, 0x0

    const/4 v2, 0x4

    :goto_20
    if-ge v12, v2, :cond_2d

    shl-int/lit8 v2, v12, 0x1

    iget-object v3, v8, Lcom/zkmnext/gamespace/internal/j06;->i0:[F

    aget v4, v3, v2

    invoke-virtual {v13, v4, v14}, Lcom/zkmnext/gamespace/internal/gd4;->a(FF)F

    move-result v21

    const/16 v29, 0x1

    add-int/lit8 v2, v2, 0x1

    aget v2, v3, v2

    invoke-virtual {v13, v2, v15}, Lcom/zkmnext/gamespace/internal/gd4;->b(FF)F

    move-result v25

    iget v2, v13, Lcom/zkmnext/gamespace/internal/gd4;->a:F

    iget v3, v8, Lcom/zkmnext/gamespace/internal/j06;->Z:F

    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v3, v4, v5, v2}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v6

    const/16 v19, 0x0

    cmpl-float v4, v3, v19

    if-lez v4, :cond_2b

    sub-float v1, v21, v6

    sub-float v2, v25, v6

    mul-float v6, v6, v23

    mul-float v3, v3, v45

    add-float v3, v3, v24

    const/16 v7, -0x2d86

    invoke-static {v3, v7}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v3

    const/4 v7, 0x1

    move/from16 v37, v5

    const/4 v5, 0x0

    move/from16 v44, v12

    move v4, v6

    move v12, v6

    move v6, v3

    move v3, v12

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    goto :goto_21

    :cond_2b
    move/from16 v37, v5

    move/from16 v44, v12

    :goto_21
    iget v1, v8, Lcom/zkmnext/gamespace/internal/j06;->Y:F

    const/16 v19, 0x0

    cmpl-float v2, v1, v19

    if-lez v2, :cond_2c

    iget v2, v13, Lcom/zkmnext/gamespace/internal/gd4;->a:F

    mul-float v2, v2, v37

    mul-float/2addr v2, v1

    const/16 v52, 0x0

    aput v21, v10, v52

    sub-float v3, v25, v2

    const/16 v29, 0x1

    aput v3, v10, v29

    aput v16, v10, v47

    mul-float v3, v2, v45

    sub-float v4, v17, v3

    const/16 v39, 0x3

    aput v4, v10, v39

    const/4 v6, 0x4

    aput v16, v10, v6

    add-float v3, v17, v3

    aput v3, v10, v40

    aput v21, v10, v31

    add-float v25, v25, v2

    aput v25, v10, v38

    const/16 v2, -0x4fb6

    mul-float v1, v1, v46

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v10, v6, v1, v2}, Lcom/zkmnext/gamespace/internal/hg;->i([FIIZ)V

    :cond_2c
    add-int/lit8 v44, v44, 0x1

    move/from16 v12, v44

    const/4 v2, 0x4

    goto/16 :goto_20

    :cond_2d
    const v12, 0x3cf5c28f    # 0.03f

    iget v1, v8, Lcom/zkmnext/gamespace/internal/j06;->Y:F

    const/16 v19, 0x0

    cmpl-float v2, v1, v19

    if-lez v2, :cond_36

    iget-boolean v2, v13, Lcom/zkmnext/gamespace/internal/gd4;->d:Z

    if-nez v2, :cond_2e

    const/high16 v26, 0x3f800000    # 1.0f

    :cond_2e
    cmpl-float v2, v26, v19

    const/high16 v3, 0x42200000    # 40.0f

    if-lez v2, :cond_2f

    add-float v2, v11, v3

    goto :goto_22

    :cond_2f
    const/high16 v2, -0x3de00000    # -40.0f

    :goto_22
    const v33, 0x3d8f5c29    # 0.07f

    mul-float v4, v9, v33

    mul-float/2addr v4, v1

    iget v1, v8, Lcom/zkmnext/gamespace/internal/j06;->o:F

    mul-float/2addr v1, v3

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v1, v5

    const v13, 0x3df5c28f    # 0.12f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v13, v6, v4}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v14

    const/4 v4, 0x0

    const/4 v1, 0x3

    :goto_23
    if-ge v4, v1, :cond_34

    const/4 v7, 0x1

    if-eqz v4, :cond_31

    if-eq v4, v7, :cond_30

    move/from16 v1, v30

    goto :goto_24

    :cond_30
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_24

    :cond_31
    const v1, 0x3fcccccd    # 1.6f

    :goto_24
    iget v3, v8, Lcom/zkmnext/gamespace/internal/j06;->Y:F

    if-eqz v4, :cond_33

    if-eq v4, v7, :cond_32

    const v5, 0x3f733333    # 0.95f

    mul-float/2addr v3, v5

    const/4 v5, -0x1

    goto :goto_25

    :cond_32
    const/16 v5, -0x37a6

    mul-float v3, v3, v18

    goto :goto_25

    :cond_33
    const v5, -0x85e6

    const v59, 0x3eb33333    # 0.35f

    mul-float v3, v3, v59

    :goto_25
    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v3

    const/16 v52, 0x0

    aput v16, v10, v52

    mul-float/2addr v1, v14

    mul-float v5, v1, v45

    sub-float v6, v17, v5

    const/4 v7, 0x1

    aput v6, v10, v7

    aput v2, v10, v47

    sub-float v6, v17, v1

    const/16 v39, 0x3

    aput v6, v10, v39

    const/4 v6, 0x4

    aput v2, v10, v6

    add-float v1, v17, v1

    aput v1, v10, v40

    aput v16, v10, v31

    add-float v5, v17, v5

    aput v5, v10, v38

    invoke-virtual {v0, v10, v6, v3, v7}, Lcom/zkmnext/gamespace/internal/hg;->i([FIIZ)V

    add-int/lit8 v4, v4, 0x1

    const/4 v1, 0x3

    goto :goto_23

    :cond_34
    const/4 v10, 0x0

    :goto_26
    if-ge v10, v1, :cond_35

    int-to-float v1, v10

    const v2, 0x3d23d70a    # 0.04f

    invoke-static {v1, v12, v2, v9}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v2

    iget v3, v8, Lcom/zkmnext/gamespace/internal/j06;->Y:F

    mul-float/2addr v2, v3

    iget v3, v8, Lcom/zkmnext/gamespace/internal/j06;->o:F

    const/high16 v4, 0x41f00000    # 30.0f

    mul-float/2addr v3, v4

    add-float/2addr v3, v1

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    move/from16 v15, v32

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v15, v6, v2}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v4

    move v3, v1

    sub-float v1, v16, v4

    sub-float v2, v17, v4

    mul-float v4, v4, v23

    mul-float/2addr v3, v13

    sub-float v3, v36, v3

    const/16 v5, -0x1f60

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v6

    const/4 v7, 0x1

    const/high16 v5, 0x40400000    # 3.0f

    move v3, v4

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    add-int/lit8 v10, v10, 0x1

    const/4 v1, 0x3

    goto :goto_26

    :cond_35
    const/4 v4, 0x0

    :goto_27
    const/16 v1, 0xa

    if-ge v4, v1, :cond_36

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/j06;->s(I)F

    move-result v1

    iget v2, v8, Lcom/zkmnext/gamespace/internal/j06;->o:F

    const v3, 0x3fd9999a    # 1.7f

    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    const/high16 v20, 0x3f800000    # 1.0f

    rem-float v2, v2, v20

    mul-float v2, v2, v26

    mul-float/2addr v2, v11

    add-float v2, v2, v16

    add-int/lit8 v1, v4, 0x5

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/j06;->s(I)F

    move-result v1

    sub-float v1, v1, v24

    mul-float/2addr v1, v14

    const v3, 0x40266666    # 2.6f

    mul-float/2addr v1, v3

    add-float v1, v1, v17

    const v3, 0x3c449ba6    # 0.012f

    mul-float/2addr v3, v9

    add-int/lit8 v5, v4, 0x9

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/j06;->s(I)F

    move-result v5

    add-float v5, v5, v24

    mul-float/2addr v5, v3

    move/from16 v3, v57

    const/4 v6, -0x1

    invoke-static {v3, v6}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v7

    invoke-static {v0, v2, v1, v5, v7}, Lcom/zkmnext/gamespace/internal/j06;->z(Lcom/zkmnext/gamespace/internal/hg;FFFI)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_27

    :cond_36
    :goto_28
    iget-object v1, v8, Lcom/zkmnext/gamespace/internal/j06;->X:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_29
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, [F

    const/16 v52, 0x0

    aget v1, v13, v52

    float-to-int v1, v1

    const/4 v5, 0x4

    if-lt v1, v5, :cond_3b

    const/16 v39, 0x3

    aget v2, v13, v39

    aget v3, v13, v5

    div-float/2addr v2, v3

    const/4 v3, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    move/from16 v4, v34

    const v14, 0x3eb33333    # 0.35f

    invoke-static {v2, v4, v14, v3, v6}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v15

    sub-float v3, v6, v15

    cmpg-float v2, v2, v4

    if-gez v2, :cond_37

    move/from16 v16, v6

    goto :goto_2a

    :cond_37
    mul-float v2, v15, v45

    sub-float v16, v6, v2

    :goto_2a
    mul-float v16, v16, v3

    const/4 v2, 0x4

    if-ne v1, v2, :cond_3a

    move/from16 v7, v52

    :goto_2b
    if-ge v7, v2, :cond_3a

    const/16 v29, 0x1

    aget v3, v13, v29

    mul-float/2addr v3, v11

    aget v4, v13, v40

    float-to-int v4, v4

    add-int/2addr v4, v7

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/j06;->s(I)F

    move-result v4

    sub-float v4, v4, v24

    mul-float/2addr v4, v11

    mul-float v4, v4, v24

    add-float v17, v4, v3

    aget v3, v13, v47

    mul-float v3, v3, p3

    add-int/lit8 v4, v7, 0xd

    aget v5, v13, v40

    float-to-int v5, v5

    add-int/2addr v4, v5

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/j06;->s(I)F

    move-result v4

    sub-float v4, v4, v24

    mul-float v4, v4, p3

    mul-float v4, v4, v50

    add-float v21, v4, v3

    add-int/lit8 v3, v7, 0x3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/j06;->s(I)F

    move-result v3

    mul-float/2addr v3, v12

    add-float v3, v3, v54

    mul-float/2addr v3, v9

    move/from16 v4, v46

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v15, v4, v5, v3}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v20

    sub-float v1, v17, v20

    move/from16 v41, v2

    sub-float v2, v21, v20

    move/from16 v26, v7

    mul-float v3, v20, v23

    const v7, -0xe5f1fa

    mul-float v4, v16, v36

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v6

    const/4 v7, 0x0

    const/4 v5, 0x0

    move v4, v3

    move/from16 v12, v26

    const v46, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    const/16 v19, 0x0

    cmpl-float v0, v15, v19

    if-lez v0, :cond_38

    const v0, -0x770d01

    goto :goto_2c

    :cond_38
    const/16 v0, -0x75d6

    :goto_2c
    const v34, 0x3f266666    # 0.65f

    mul-float v4, v16, v34

    iget v5, v8, Lcom/zkmnext/gamespace/internal/j06;->o:F

    const/high16 v6, 0x40c00000    # 6.0f

    mul-float/2addr v5, v6

    int-to-float v6, v12

    add-float/2addr v5, v6

    move/from16 p4, v15

    float-to-double v14, v5

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v5, v14

    mul-float v5, v5, v45

    add-float v5, v5, v22

    mul-float/2addr v5, v4

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v0

    const/4 v7, 0x1

    const/high16 v5, 0x40000000    # 2.0f

    move v4, v3

    move v14, v6

    move v6, v0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    move/from16 v15, v52

    move/from16 v0, v40

    :goto_2d
    if-ge v15, v0, :cond_39

    int-to-float v1, v15

    const/high16 v2, 0x3fa00000    # 1.25f

    mul-float/2addr v1, v2

    add-float v3, v1, v14

    const v4, 0x4019999a    # 2.4f

    mul-float v4, v4, v20

    const v1, 0x3ec28f5c    # 0.38f

    mul-float v1, v1, v16

    const/4 v2, -0x1

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v6

    const/high16 v5, 0x3f800000    # 1.0f

    move-object/from16 v7, p1

    move/from16 v40, v0

    move-object v0, v8

    move/from16 v1, v17

    move/from16 v2, v21

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/j06;->e(FFFFFILcom/zkmnext/gamespace/internal/hg;)V

    add-int/lit8 v15, v15, 0x1

    move/from16 v0, v40

    goto :goto_2d

    :cond_39
    move/from16 v40, v0

    add-int/lit8 v12, v12, 0x1

    move/from16 v15, p4

    move v7, v12

    move/from16 v2, v41

    const v12, 0x3cf5c28f    # 0.03f

    move-object/from16 v0, p1

    goto/16 :goto_2b

    :cond_3a
    move-object v0, v8

    const v34, 0x3f266666    # 0.65f

    goto :goto_2e

    :cond_3b
    move-object v0, v8

    :goto_2e
    move-object v8, v0

    const v12, 0x3cf5c28f    # 0.03f

    move-object/from16 v0, p1

    goto/16 :goto_29

    :cond_3c
    move-object v0, v8

    const/16 v35, -0x1

    iget v1, v0, Lcom/zkmnext/gamespace/internal/j06;->r:F

    const/16 v19, 0x0

    cmpl-float v1, v1, v19

    if-lez v1, :cond_3f

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j06;->m:Ljava/lang/String;

    move-object/from16 v2, v43

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    const v5, -0x270901

    goto :goto_2f

    :cond_3d
    move-object/from16 v1, v27

    move-object/from16 v4, v28

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    const/16 v5, -0x1712

    goto :goto_2f

    :cond_3e
    move/from16 v5, v35

    :goto_2f
    iget v0, v0, Lcom/zkmnext/gamespace/internal/j06;->r:F

    mul-float/2addr v0, v0

    mul-float v0, v0, v18

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v5

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p1

    move/from16 v4, p3

    move v3, v11

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    :cond_3f
    return-void
.end method

.method public final l(Lcom/zkmnext/gamespace/internal/hg;FFFFFFFIF)V
    .locals 12

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p6, v0

    if-lez v0, :cond_1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, p10, v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    if-nez v1, :cond_0

    const v3, 0x3f147ae1    # 0.58f

    move/from16 v5, p7

    move/from16 v6, p9

    goto :goto_1

    :cond_0
    const/4 v6, -0x1

    const v3, 0x3f733333    # 0.95f

    move/from16 v5, p8

    :goto_1
    mul-float v3, v3, p10

    invoke-static {v3, v6}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v3

    mul-float v4, p4, p6

    sub-float v6, p2, v4

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/j06;->v:[F

    aput v6, v7, v0

    mul-float v8, p5, p6

    sub-float v9, p3, v8

    const/4 v10, 0x1

    aput v9, v7, v10

    add-float/2addr v4, p2

    aput v4, v7, v2

    add-float/2addr v8, p3

    const/4 v2, 0x3

    aput v8, v7, v2

    mul-float v2, p5, v5

    sub-float/2addr v4, v2

    const/4 v11, 0x4

    aput v4, v7, v11

    mul-float v5, v5, p4

    add-float/2addr v8, v5

    const/4 v4, 0x5

    aput v8, v7, v4

    const/4 v4, 0x6

    sub-float/2addr v6, v2

    aput v6, v7, v4

    const/4 v2, 0x7

    add-float/2addr v9, v5

    aput v9, v7, v2

    invoke-virtual {p1, v7, v11, v3, v10}, Lcom/zkmnext/gamespace/internal/hg;->i([FIIZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final m(FFI)V
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/j06;->W:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/j06;->T:[I

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aput p3, v1, v0

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/j06;->U:[F

    aput p1, p3, v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/j06;->V:[F

    aput p2, p1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/j06;->W:I

    :cond_0
    return-void
.end method

.method public final n()Lcom/zkmnext/gamespace/internal/oc4;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/j06;->h:Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j06;->c:Lcom/zkmnext/gamespace/internal/rt;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rt;->l:Lcom/zkmnext/gamespace/internal/oc4;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/rt;->s:Lcom/zkmnext/gamespace/internal/oc4;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "cathedral"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/rt;->r:Lcom/zkmnext/gamespace/internal/oc4;

    goto :goto_1

    :sswitch_1
    const-string v1, "bonefield"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v1, "orbit"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/rt;->n:Lcom/zkmnext/gamespace/internal/oc4;

    goto :goto_1

    :sswitch_3
    const-string v1, "isles"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/rt;->t:Lcom/zkmnext/gamespace/internal/oc4;

    goto :goto_1

    :sswitch_4
    const-string v1, "ashen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_5
    const-string v1, "neon"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/rt;->m:Lcom/zkmnext/gamespace/internal/oc4;

    goto :goto_1

    :sswitch_6
    const-string v1, "jade"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/rt;->k:Lcom/zkmnext/gamespace/internal/oc4;

    goto :goto_1

    :sswitch_7
    const-string v1, "shrine"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/rt;->j:Lcom/zkmnext/gamespace/internal/oc4;

    goto :goto_1

    :sswitch_8
    const-string v2, "sakura"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_9
    const-string v2, "momiji"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/rt;->i:Lcom/zkmnext/gamespace/internal/oc4;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :cond_2
    :goto_1
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3fb06f83 -> :sswitch_9
        -0x36395f99 -> :sswitch_8
        -0x35d3b9fd -> :sswitch_7
        0x31a7f8 -> :sswitch_6
        0x3389d6 -> :sswitch_5
        0x58cc19f -> :sswitch_4
        0x5fd8cb0 -> :sswitch_3
        0x651804a -> :sswitch_2
        0x39ea80b6 -> :sswitch_1
        0x62523b0c -> :sswitch_0
    .end sparse-switch
.end method

.method public final o()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j06;->q()Lcom/zkmnext/gamespace/internal/r06;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/r06;->a:Ljava/lang/String;

    const-string v0, "_idle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j06;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x35fe1e47

    if-eq v0, v1, :cond_2

    const v1, -0x13be51f3

    if-eq v0, v1, :cond_1

    const v1, 0x5979018

    if-ne v0, v1, :cond_3

    const-string v0, "blade"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "blade_idle"

    goto :goto_0

    :cond_1
    const-string v0, "battery"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "battery_idle"

    goto :goto_0

    :cond_2
    const-string v0, "seraph"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    const-string p0, "neutral"

    goto :goto_0

    :cond_4
    const-string p0, "seraph_idle"

    :goto_0
    return-object p0
.end method

.method public final p()Z
    .locals 2

    const-string v0, "seraph"

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/j06;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "battery"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j06;->q()Lcom/zkmnext/gamespace/internal/r06;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r06;->a:Ljava/lang/String;

    const-string v0, "chrono"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "archon"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "fallen"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final q()Lcom/zkmnext/gamespace/internal/r06;
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/s06;->a:Ljava/util/Set;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/j06;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j06;->d:Lcom/zkmnext/gamespace/internal/r06;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j06;->q()Lcom/zkmnext/gamespace/internal/r06;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/zkmnext/gamespace/internal/s06;->b:Ljava/util/Map;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r06;->a:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/m34;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_6

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j06;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v2, -0x35fe1e47

    if-eq v0, v2, :cond_3

    const v2, -0x13be51f3

    if-eq v0, v2, :cond_2

    const v2, 0x5979018

    if-ne v0, v2, :cond_4

    const-string v0, "blade"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string v0, "blade_skill"

    goto :goto_1

    :cond_2
    const-string v0, "battery"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string v0, "battery_rage"

    goto :goto_1

    :cond_3
    const-string v0, "seraph"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    const-string v0, "seraph_rift"

    :cond_6
    :goto_1
    return-object v0
.end method

.method public final t(Lcom/zkmnext/gamespace/internal/xc4;)V
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/j06;->p:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/zkmnext/gamespace/internal/xc4;->C0:Ljava/lang/String;

    iput-object v0, p1, Lcom/zkmnext/gamespace/internal/xc4;->D0:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/j06;->p:Z

    :cond_0
    return-void
.end method

.method public final u(Lcom/zkmnext/gamespace/internal/xc4;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v10, v1, Lcom/zkmnext/gamespace/internal/xc4;->E:F

    iget v11, v1, Lcom/zkmnext/gamespace/internal/xc4;->m:F

    iget v2, v0, Lcom/zkmnext/gamespace/internal/j06;->n:F

    const v3, 0x3f8ccccd    # 1.1f

    cmpg-float v3, v2, v3

    const v21, 0x40666666    # 3.6f

    const-string v4, "serious"

    const/4 v13, 0x1

    if-gez v3, :cond_0

    iput-object v4, v1, Lcom/zkmnext/gamespace/internal/xc4;->C0:Ljava/lang/String;

    const-string v3, "neutral"

    iput-object v3, v1, Lcom/zkmnext/gamespace/internal/xc4;->D0:Ljava/lang/String;

    iput-boolean v13, v0, Lcom/zkmnext/gamespace/internal/j06;->p:Z

    goto :goto_0

    :cond_0
    cmpg-float v3, v2, v21

    if-gez v3, :cond_1

    iput-object v4, v1, Lcom/zkmnext/gamespace/internal/xc4;->C0:Ljava/lang/String;

    iput-object v4, v1, Lcom/zkmnext/gamespace/internal/xc4;->D0:Ljava/lang/String;

    iput-boolean v13, v0, Lcom/zkmnext/gamespace/internal/j06;->p:Z

    goto :goto_0

    :cond_1
    const-string v3, "smug"

    iput-object v3, v1, Lcom/zkmnext/gamespace/internal/xc4;->C0:Ljava/lang/String;

    const-string v3, "smile"

    iput-object v3, v1, Lcom/zkmnext/gamespace/internal/xc4;->D0:Ljava/lang/String;

    iput-boolean v13, v0, Lcom/zkmnext/gamespace/internal/j06;->p:Z

    :goto_0
    const v14, 0x3fa8f5c3    # 1.32f

    cmpg-float v3, v2, v14

    const v23, 0x3fdc28f6    # 1.72f

    const/high16 v4, 0x40500000    # 3.25f

    const v5, 0x3ecccccd    # 0.4f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    if-ltz v3, :cond_4

    cmpg-float v3, v2, v23

    if-gez v3, :cond_2

    invoke-static {v2, v14, v5, v15, v6}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v2

    goto :goto_1

    :cond_2
    cmpg-float v3, v2, v4

    if-gez v3, :cond_3

    move v2, v6

    goto :goto_1

    :cond_3
    const v3, 0x4069999a    # 3.65f

    cmpg-float v3, v2, v3

    if-gez v3, :cond_4

    invoke-static {v2, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/gg1;->B(FFFF)F

    move-result v2

    invoke-static {v2, v15, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    goto :goto_1

    :cond_4
    move v2, v15

    :goto_1
    iput v2, v0, Lcom/zkmnext/gamespace/internal/j06;->q:F

    iget v2, v0, Lcom/zkmnext/gamespace/internal/j06;->n:F

    const v3, 0x3f47ae14    # 0.78f

    cmpg-float v8, v3, v2

    const v9, 0x3eb33333    # 0.35f

    const v4, 0x3fb0a3d7    # 1.38f

    if-gtz v8, :cond_5

    cmpg-float v8, v2, v4

    if-gtz v8, :cond_5

    invoke-static {v2, v3, v9, v15, v6}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v2

    goto :goto_2

    :cond_5
    const v3, 0x40633333    # 3.55f

    cmpg-float v8, v3, v2

    if-gtz v8, :cond_6

    const v8, 0x407ccccd    # 3.95f

    cmpg-float v8, v2, v8

    if-gtz v8, :cond_6

    invoke-static {v2, v3, v5, v6}, Lcom/zkmnext/gamespace/internal/gg1;->B(FFFF)F

    move-result v2

    invoke-static {v2, v15, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    goto :goto_2

    :cond_6
    move v2, v15

    :goto_2
    iput v2, v0, Lcom/zkmnext/gamespace/internal/j06;->a0:F

    iget v2, v0, Lcom/zkmnext/gamespace/internal/j06;->n:F

    const v3, 0x3f866666    # 1.05f

    cmpg-float v8, v3, v2

    if-gtz v8, :cond_7

    const v8, 0x3fbd70a4    # 1.48f

    cmpg-float v8, v2, v8

    if-gtz v8, :cond_7

    invoke-static {v2, v3, v9, v15, v6}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v2

    goto :goto_3

    :cond_7
    move v2, v15

    :goto_3
    iput v2, v0, Lcom/zkmnext/gamespace/internal/j06;->b0:F

    iget v2, v0, Lcom/zkmnext/gamespace/internal/j06;->q:F

    cmpl-float v6, v2, v15

    if-lez v6, :cond_8

    const v6, 0x3eeb851f    # 0.46f

    mul-float/2addr v2, v6

    iput v2, v0, Lcom/zkmnext/gamespace/internal/j06;->A:F

    :cond_8
    const v2, 0x3f51eb85    # 0.82f

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/j06;->A(F)Z

    move-result v2

    if-eqz v2, :cond_9

    iput v5, v0, Lcom/zkmnext/gamespace/internal/j06;->r:F

    const v2, 0x3f19999a    # 0.6f

    const v5, 0x3e99999a    # 0.3f

    const/high16 v6, 0x42dc0000    # 110.0f

    invoke-virtual {v0, v6, v2, v5}, Lcom/zkmnext/gamespace/internal/j06;->c(FFF)V

    :cond_9
    const v2, 0x3f8a3d71    # 1.08f

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/j06;->A(F)Z

    move-result v2

    const v5, 0x3f59999a    # 0.85f

    if-eqz v2, :cond_a

    const v2, 0x3f0ccccd    # 0.55f

    iput v2, v0, Lcom/zkmnext/gamespace/internal/j06;->r:F

    const/high16 v2, -0x3cfe0000    # -130.0f

    const v6, 0x3ed70a3d    # 0.42f

    invoke-virtual {v0, v2, v5, v6}, Lcom/zkmnext/gamespace/internal/j06;->c(FFF)V

    :cond_a
    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/j06;->A(F)Z

    move-result v2

    const/high16 v17, 0x42be0000    # 95.0f

    const/high16 v4, 0x430c0000    # 140.0f

    const/high16 v6, 0x42f00000    # 120.0f

    const/16 v18, 0x0

    if-eqz v2, :cond_f

    const v2, 0x3f6b851f    # 0.92f

    iput v2, v0, Lcom/zkmnext/gamespace/internal/j06;->r:F

    const v2, 0x3feccccd    # 1.85f

    const v8, 0x3f051eb8    # 0.52f

    const/high16 v9, 0x435c0000    # 220.0f

    invoke-virtual {v0, v9, v2, v8}, Lcom/zkmnext/gamespace/internal/j06;->c(FFF)V

    iget v1, v1, Lcom/zkmnext/gamespace/internal/xc4;->n:F

    move/from16 v2, v18

    :goto_4
    const/16 v8, 0x2c

    const/4 v9, 0x2

    if-ge v2, v8, :cond_e

    rem-int/lit8 v8, v2, 0x4

    if-eqz v8, :cond_d

    if-eq v8, v13, :cond_c

    if-eq v8, v9, :cond_b

    const/4 v8, -0x1

    goto :goto_5

    :cond_b
    const v8, -0xe5f2ce

    goto :goto_5

    :cond_c
    const v8, -0x971701

    goto :goto_5

    :cond_d
    const v8, -0x374f01

    :goto_5
    const/high16 v9, -0x3d100000    # -120.0f

    invoke-virtual {v0, v9, v6}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v9

    add-float/2addr v9, v11

    const/high16 v3, -0x3e600000    # -20.0f

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v3

    add-float/2addr v3, v10

    const/high16 v4, -0x3cc20000    # -190.0f

    const/high16 v5, 0x433e0000    # 190.0f

    invoke-virtual {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v4

    const/high16 v5, -0x3cd60000    # -170.0f

    const/high16 v6, 0x428c0000    # 70.0f

    invoke-virtual {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v5

    const/high16 v6, 0x3f400000    # 0.75f

    const/high16 v7, 0x3fc00000    # 1.5f

    invoke-virtual {v0, v6, v7}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v6

    const/high16 v7, 0x40800000    # 4.0f

    const/high16 v12, 0x41080000    # 8.5f

    invoke-virtual {v0, v7, v12}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v7

    move v12, v1

    move v1, v9

    const/4 v9, 0x3

    move/from16 v22, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    const/high16 v7, 0x43520000    # 210.0f

    move/from16 v16, v14

    const v14, 0x3f866666    # 1.05f

    const v20, 0x3f59999a    # 0.85f

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/j06;->x(FFFFFFFII)V

    add-int/lit8 v22, v22, 0x1

    move v1, v12

    move v3, v14

    move/from16 v14, v16

    move/from16 v5, v20

    move/from16 v2, v22

    const/high16 v4, 0x430c0000    # 140.0f

    const/high16 v6, 0x42f00000    # 120.0f

    goto :goto_4

    :cond_e
    move v12, v1

    move/from16 v20, v5

    move/from16 v16, v14

    const/high16 v15, 0x40500000    # 3.25f

    move v14, v3

    add-float v1, v11, v17

    invoke-virtual {v0, v1, v12, v13}, Lcom/zkmnext/gamespace/internal/j06;->m(FFI)V

    const/high16 v1, 0x42960000    # 75.0f

    add-float/2addr v1, v11

    invoke-virtual {v0, v1, v12, v9}, Lcom/zkmnext/gamespace/internal/j06;->m(FFI)V

    goto :goto_6

    :cond_f
    move/from16 v20, v5

    move/from16 v16, v14

    const/high16 v15, 0x40500000    # 3.25f

    move v14, v3

    :goto_6
    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/j06;->A(F)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x3ee66666    # 0.45f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/j06;->r:F

    const/high16 v1, -0x3cea0000    # -150.0f

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-virtual {v0, v1, v14, v2}, Lcom/zkmnext/gamespace/internal/j06;->c(FFF)V

    move/from16 v12, v18

    :goto_7
    const/16 v1, 0x14

    if-ge v12, v1, :cond_10

    add-float v1, v11, v17

    const/high16 v2, -0x3db80000    # -50.0f

    const/high16 v3, 0x42480000    # 50.0f

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v2

    add-float/2addr v1, v2

    const/high16 v13, 0x42f00000    # 120.0f

    const/4 v14, 0x0

    invoke-virtual {v0, v14, v13}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v2

    add-float/2addr v2, v10

    const/high16 v3, -0x3cf40000    # -140.0f

    const/high16 v4, 0x430c0000    # 140.0f

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v3

    const/high16 v5, -0x3d240000    # -110.0f

    const/high16 v6, 0x41f00000    # 30.0f

    invoke-virtual {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v5

    const/high16 v6, 0x40400000    # 3.0f

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-virtual {v0, v6, v7}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v6

    const/4 v9, 0x3

    const/high16 v7, 0x43340000    # 180.0f

    move v4, v5

    const v5, 0x3f19999a    # 0.6f

    const v8, -0x477701

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/j06;->x(FFFFFFFII)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_10
    iget v1, v0, Lcom/zkmnext/gamespace/internal/j06;->n:F

    cmpg-float v2, v16, v1

    if-gtz v2, :cond_11

    cmpg-float v2, v1, v23

    if-lez v2, :cond_12

    :cond_11
    cmpg-float v2, v15, v1

    if-gtz v2, :cond_13

    cmpg-float v1, v1, v21

    if-gtz v1, :cond_13

    :cond_12
    iget v1, v0, Lcom/zkmnext/gamespace/internal/j06;->o:F

    const/high16 v2, 0x42840000    # 66.0f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v1, v1, v20

    iput v1, v0, Lcom/zkmnext/gamespace/internal/j06;->k:F

    iget v1, v0, Lcom/zkmnext/gamespace/internal/j06;->o:F

    const/high16 v2, 0x42500000    # 52.0f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x3f266666    # 0.65f

    mul-float/2addr v1, v2

    iput v1, v0, Lcom/zkmnext/gamespace/internal/j06;->l:F

    :cond_13
    return-void
.end method

.method public final v()F
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/j06;->S:I

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/j06;->S:I

    ushr-int/lit8 v0, v0, 0x8

    const p0, 0xffff

    and-int/2addr v0, p0

    int-to-float p0, v0

    const v0, 0x477fff00    # 65535.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public final w(FF)F
    .locals 0

    sub-float/2addr p2, p1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j06;->v()F

    move-result p0

    mul-float/2addr p0, p2

    add-float/2addr p0, p1

    return p0
.end method

.method public final x(FFFFFFFII)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x8c

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/j06;->L:[F

    aget v2, v1, v0

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/j06;->H:[F

    aput p1, v2, v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/j06;->I:[F

    aput p2, p1, v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/j06;->J:[F

    aput p3, p1, v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/j06;->K:[F

    aput p4, p1, v0

    aput p5, v1, v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/j06;->M:[F

    aput p5, p1, v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/j06;->N:[F

    aput p6, p1, v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/j06;->P:[I

    aput p8, p1, v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/j06;->Q:[I

    aput p9, p1, v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/j06;->R:[F

    aput p7, p1, v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j06;->O:[F

    aput v3, p0, v0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final y(Lcom/zkmnext/gamespace/internal/hg;Lcom/zkmnext/gamespace/internal/oc4;FFFFFF)V
    .locals 14

    move-object/from16 v0, p2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j06;->b:Lcom/zkmnext/gamespace/internal/sw2;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/sw2;->q(Lcom/zkmnext/gamespace/internal/oc4;)I

    move-result v6

    if-ltz v6, :cond_0

    move/from16 p0, p5

    float-to-double v1, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v11, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/hg;->m()V

    mul-float v8, v11, p6

    mul-float v9, v1, p6

    neg-float v10, v1

    mul-float v10, v10, p7

    mul-float v11, v11, p7

    move-object v7, p1

    move/from16 v12, p3

    move/from16 v13, p4

    invoke-virtual/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/hg;->c(FFFFFF)V

    iget p0, v0, Lcom/zkmnext/gamespace/internal/oc4;->b:F

    neg-float v1, p0

    iget p0, v0, Lcom/zkmnext/gamespace/internal/oc4;->c:F

    neg-float v2, p0

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/oc4;->a:Lcom/zkmnext/gamespace/internal/uo4;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/uo4;->a:I

    int-to-float v3, v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/uo4;->b:I

    int-to-float v4, p0

    move-object v0, p1

    move/from16 v5, p8

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hg;->d(FFFFFI)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/hg;->l()V

    :cond_0
    return-void
.end method
