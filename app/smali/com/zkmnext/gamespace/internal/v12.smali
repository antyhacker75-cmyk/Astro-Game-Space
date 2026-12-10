.class public final synthetic Lcom/zkmnext/gamespace/internal/v12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ot1;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:Ljava/util/Map;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(FLjava/util/Map;Ljava/util/List;Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/v12;->i:F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/v12;->j:Ljava/util/Map;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/v12;->k:Ljava/util/List;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/v12;->l:Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/v12;->m:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/vi;

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/nk5;

    move-object/from16 v13, p3

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-boolean v4, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;->J:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v4, 0x10

    shl-int/2addr v4, v1

    or-int/2addr v3, v4

    :cond_0
    and-int/lit16 v1, v3, 0x91

    const/16 v4, 0x90

    const/16 v28, 0x0

    const/4 v12, 0x1

    if-eq v1, v4, :cond_1

    move v1, v12

    goto :goto_0

    :cond_1
    move/from16 v1, v28

    :goto_0
    and-int/2addr v3, v12

    invoke-virtual {v13, v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/nk5;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v11, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/v12;->l:Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;

    sget-object v8, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eqz v1, :cond_6

    const v0, 0x602bd2f6

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v11, v3}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/vi3;->k:Lcom/zkmnext/gamespace/internal/i74;

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    const/16 v4, 0x36

    invoke-static {v1, v2, v13, v4}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v4, v13, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v13, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v5, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v13, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_2

    sget-object v5, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v13, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v13, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v13, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v13, v1}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v13, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qw3;->E()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {v11, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const-wide v1, 0xff86a0dcL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    const/16 v9, 0xdb0

    const/4 v10, 0x0

    const/4 v4, 0x0

    move-object v1, v8

    move-object v8, v13

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v24, v8

    const/high16 v7, 0x40800000    # 4.0f

    const/4 v8, 0x5

    const/4 v4, 0x0

    const/high16 v5, 0x41200000    # 10.0f

    const/4 v6, 0x0

    move-object v3, v11

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    sget-object v10, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v0, 0xf

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v7

    const/16 v26, 0x0

    const v27, 0x3ffa8

    const-string v3, "No captures here yet"

    const/4 v9, 0x0

    const/4 v11, 0x0

    move v2, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v28, v25

    const v25, 0x1861b6

    move-object/from16 v0, v28

    invoke-static/range {v3 .. v27}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const-wide v3, 0xff9aa3b8L

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    const/16 v3, 0xc

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v7

    const v27, 0x3ffea

    const-string v3, "Capture in Astro-Boost or import images and videos."

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/16 v25, 0x6186

    invoke-static/range {v3 .. v27}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v10, v24

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    if-ne v4, v1, :cond_4

    :cond_3
    new-instance v4, Lcom/zkmnext/gamespace/internal/t12;

    invoke-direct {v4, v0, v2}, Lcom/zkmnext/gamespace/internal/t12;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;B)V

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v4

    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v9, Lcom/zkmnext/gamespace/internal/q00;->C:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v9, :cond_5

    new-instance v0, Lcom/zkmnext/gamespace/internal/vh0;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/vh0;-><init>(B)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/lh0;

    const v1, -0x1d573ed4

    const/4 v4, 0x0

    invoke-direct {v9, v1, v4, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v9, Lcom/zkmnext/gamespace/internal/q00;->C:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_5
    const/high16 v11, 0x30000000

    const/16 v12, 0x1fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/g10;->Q(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v13, v10

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_2

    :cond_6
    move-object v1, v8

    move v2, v12

    const v6, 0x603fd11c

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/j;

    const/high16 v6, 0x43280000    # 168.0f

    const/4 v7, 0x7

    invoke-direct {v9, v6, v7}, Lcom/zkmnext/gamespace/internal/j;-><init>(FB)V

    invoke-static {v11, v3}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    new-instance v11, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v3, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {v11, v6, v2, v3}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v3, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    invoke-direct {v12, v6, v2, v3}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/high16 v2, 0x41c00000    # 24.0f

    iget v3, v0, Lcom/zkmnext/gamespace/internal/v12;->i:F

    add-float/2addr v2, v3

    const/4 v3, 0x0

    invoke-static {v3, v3, v3, v2, v7}, Lcom/zkmnext/gamespace/internal/ib5;->n(FFFFI)Lcom/zkmnext/gamespace/internal/s24;

    move-result-object v2

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/v12;->j:Ljava/util/Map;

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/v12;->k:Ljava/util/List;

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v13, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v7, v3

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_7

    if-ne v3, v1, :cond_8

    :cond_7
    new-instance v3, Lcom/zkmnext/gamespace/internal/u12;

    const/4 v8, 0x1

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/v12;->m:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v5, v15

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/u12;-><init>(Ljava/util/List;Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    const v14, 0x1b0030

    const/16 v15, 0x394

    const/4 v5, 0x0

    move-object v7, v12

    move-object v12, v3

    move-object v3, v9

    const/4 v9, 0x0

    move-object v4, v10

    const/4 v10, 0x0

    move-object v8, v11

    const/4 v11, 0x0

    move-object v6, v2

    move/from16 v0, v28

    invoke-static/range {v3 .. v15}, Lcom/zkmnext/gamespace/internal/og1;->p(Lcom/zkmnext/gamespace/internal/tf2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/q63;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/ku0;ZLcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_9
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
