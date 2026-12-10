.class public abstract Lcom/zkmnext/gamespace/internal/ig1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Ljava/lang/String;

.field public static b:Lcom/zkmnext/gamespace/internal/qu2;

.field public static c:Lcom/zkmnext/gamespace/internal/qu2;

.field public static d:Lcom/zkmnext/gamespace/internal/qu2;

.field public static e:Lcom/zkmnext/gamespace/internal/qu2;

.field public static f:Lcom/zkmnext/gamespace/internal/qu2;


# direct methods
.method public static A(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "languages"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final B(Lcom/zkmnext/gamespace/internal/i73;Ljava/lang/Object;I)I
    .locals 1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/i73;->a()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/i73;->a()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-interface {p0, p2}, Lcom/zkmnext/gamespace/internal/i73;->b(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/i73;->d(Ljava/lang/Object;)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_2

    :cond_1
    move p0, p2

    :cond_2
    return p0
.end method

.method public static C(Lcom/zkmnext/gamespace/internal/ws2;F)[F
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ig1;->P()[F

    move-result-object v0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ig1;->D(Lcom/zkmnext/gamespace/internal/ws2;)[F

    move-result-object p0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    const/16 v1, 0x10

    new-array v2, v1, [F

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget v4, v0, v3

    aget v5, p0, v3

    invoke-static {v5, v4, p1, v4}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v4

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static D(Lcom/zkmnext/gamespace/internal/ws2;)[F
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x4

    const v1, 0x3faccccd    # 1.35f

    const v2, 0x3f6b851f    # 0.92f

    const v3, 0x3f5c28f6    # 0.86f

    const v4, 0x3ca3d70a    # 0.02f

    const/16 v5, 0xd

    const v6, 0x3f6147ae    # 0.88f

    const v7, 0x3f8f5c29    # 1.12f

    const v8, 0x3f87ae14    # 1.06f

    const/high16 v9, 0x3f800000    # 1.0f

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ig1;->P()[F

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {v6, v9, v7}, Lcom/zkmnext/gamespace/internal/ig1;->u(FFF)[F

    move-result-object p0

    const v0, 0x3ba3d70a    # 0.005f

    aput v0, p0, v5

    const/16 v0, 0xe

    aput v4, p0, v0

    return-object p0

    :pswitch_2
    const p0, 0x3f8ccccd    # 1.1f

    const v0, 0x3f828f5c    # 1.02f

    invoke-static {p0, v0, v3}, Lcom/zkmnext/gamespace/internal/ig1;->u(FFF)[F

    move-result-object p0

    const/16 v0, 0xc

    aput v4, p0, v0

    const v0, 0x3c23d70a    # 0.01f

    aput v0, p0, v5

    return-object p0

    :pswitch_3
    new-array p0, v0, [F

    fill-array-data p0, :array_0

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    invoke-static {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/ig1;->W([F[F[F)[F

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/ig1;->y(F)[F

    move-result-object p0

    const v0, 0x3fcccccd    # 1.6f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ig1;->X(F)[F

    move-result-object v0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/ig1;->U([F[F)[F

    move-result-object p0

    return-object p0

    :pswitch_5
    const p0, 0x3d8f5c29    # 0.07f

    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/ig1;->E(FF)[F

    move-result-object p0

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ig1;->X(F)[F

    move-result-object v0

    invoke-static {v8, v9, v6}, Lcom/zkmnext/gamespace/internal/ig1;->u(FFF)[F

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ig1;->U([F[F)[F

    move-result-object v0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/ig1;->U([F[F)[F

    move-result-object p0

    return-object p0

    :pswitch_6
    const p0, 0x3f933333    # 1.15f

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ig1;->y(F)[F

    move-result-object p0

    invoke-static {v8, v9, v2}, Lcom/zkmnext/gamespace/internal/ig1;->u(FFF)[F

    move-result-object v0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/ig1;->U([F[F)[F

    move-result-object p0

    return-object p0

    :pswitch_7
    new-array p0, v0, [F

    fill-array-data p0, :array_3

    new-array v1, v0, [F

    fill-array-data v1, :array_4

    new-array v0, v0, [F

    fill-array-data v0, :array_5

    invoke-static {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/ig1;->W([F[F[F)[F

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/ig1;->y(F)[F

    move-result-object p0

    const v0, 0x3f866666    # 1.05f

    const v2, 0x3f666666    # 0.9f

    invoke-static {v0, v2, v7}, Lcom/zkmnext/gamespace/internal/ig1;->u(FFF)[F

    move-result-object v0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ig1;->X(F)[F

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ig1;->U([F[F)[F

    move-result-object v0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/ig1;->U([F[F)[F

    move-result-object p0

    return-object p0

    :pswitch_9
    const/4 p0, 0x0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ig1;->X(F)[F

    move-result-object p0

    return-object p0

    :pswitch_a
    const/high16 p0, -0x40800000    # -1.0f

    invoke-static {p0, v9}, Lcom/zkmnext/gamespace/internal/ig1;->E(FF)[F

    move-result-object p0

    return-object p0

    :pswitch_b
    const p0, 0x3f8a3d71    # 1.08f

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ig1;->y(F)[F

    move-result-object p0

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ig1;->X(F)[F

    move-result-object v0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/ig1;->U([F[F)[F

    move-result-object p0

    return-object p0

    :pswitch_c
    const p0, 0x3f9c28f6    # 1.22f

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ig1;->y(F)[F

    move-result-object p0

    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ig1;->X(F)[F

    move-result-object v0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/ig1;->U([F[F)[F

    move-result-object p0

    return-object p0

    :pswitch_d
    const p0, 0x3f75c28f    # 0.96f

    invoke-static {v2, v8, p0}, Lcom/zkmnext/gamespace/internal/ig1;->u(FFF)[F

    move-result-object p0

    const v0, 0x3d23d70a    # 0.04f

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/ig1;->E(FF)[F

    move-result-object v0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/ig1;->U([F[F)[F

    move-result-object p0

    return-object p0

    :pswitch_e
    const p0, 0x3fb9999a    # 1.45f

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ig1;->X(F)[F

    move-result-object p0

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/ig1;->y(F)[F

    move-result-object v0

    const v1, 0x3f733333    # 0.95f

    invoke-static {v8, v1, v9}, Lcom/zkmnext/gamespace/internal/ig1;->u(FFF)[F

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ig1;->U([F[F)[F

    move-result-object v0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/ig1;->U([F[F)[F

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :array_0
    .array-data 4
        0x3ec9374c    # 0.393f
        0x3f44dd2f    # 0.769f
        0x3e418937    # 0.189f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3eb2b021    # 0.349f
        0x3f2f9db2    # 0.686f
        0x3e2c0831    # 0.168f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3e8b4396    # 0.272f
        0x3f08b439    # 0.534f
        0x3e0624dd    # 0.131f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x3cf057eb
        0x3dca21f7
        0x3c233e5e    # 0.0099636f
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x3e7a5b95
        0x3f528e0c
        0x3daa0ba2    # 0.08303f
        0x3d0f5c29    # 0.035f
    .end array-data

    :array_5
    .array-data 4
        0x3d3441f1
        0x3e17997a
        0x3c74dd8d    # 0.0149454f
        0x0
    .end array-data
.end method

.method public static E(FF)[F
    .locals 2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ig1;->P()[F

    move-result-object v0

    const/4 v1, 0x0

    aput p0, v0, v1

    const/4 v1, 0x5

    aput p0, v0, v1

    const/16 v1, 0xa

    aput p0, v0, v1

    const/16 p0, 0xc

    aput p1, v0, p0

    const/16 p0, 0xd

    aput p1, v0, p0

    const/16 p0, 0xe

    aput p1, v0, p0

    return-object v0
.end method

.method public static final F(Lcom/zkmnext/gamespace/internal/sy2;)Ljava/util/ArrayList;
    .locals 5

    check-cast p0, Lcom/zkmnext/gamespace/internal/yd3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yd3;->T0()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ig1;->Q(Lcom/zkmnext/gamespace/internal/e53;)Z

    move-result v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->o()Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    check-cast p0, Lcom/zkmnext/gamespace/internal/qq3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/qq3;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ir3;

    iget v3, v2, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget v2, v2, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/qq3;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/e53;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e53;->l()Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e53;->m()Ljava/util/List;

    move-result-object v4

    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final G()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/ig1;->b:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.FolderOpen"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, -0x3f000000    # -8.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v1, -0x404b851f    # -1.41f

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x4112b852    # 9.17f

    const/high16 v10, 0x40800000    # 4.0f

    const v5, 0x41235c29    # 10.21f

    const v6, 0x4086b852    # 4.21f

    const v7, 0x411b3333    # 9.7f

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v9, -0x400147ae    # -1.99f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const v7, -0x400147ae    # -1.99f

    const v8, 0x3f666666    # 0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41b00000    # 22.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41980000    # 19.0f

    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v4, v1, v5, v2, v5}, Lcom/zkmnext/gamespace/internal/gg1;->u(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41100000    # 9.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ig1;->b:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final H()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 19

    sget-object v0, Lcom/zkmnext/gamespace/internal/ig1;->c:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.GridView"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v10, v11}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x41300000    # 11.0f

    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v2, v1, v4}, Lcom/zkmnext/gamespace/internal/ds;->j(FFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v12

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v18, -0x40000000    # -2.0f

    const v13, 0x3f8ccccd    # 1.1f

    const/4 v14, 0x0

    const/high16 v15, 0x40000000    # 2.0f

    const v16, -0x4099999a    # -0.9f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v17, -0x40000000    # -2.0f

    const/4 v13, 0x0

    const v14, -0x40733333    # -1.1f

    const v15, -0x4099999a    # -0.9f

    const/high16 v16, -0x40000000    # -2.0f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v17, 0x40400000    # 3.0f

    const/high16 v18, 0x40a00000    # 5.0f

    const v13, 0x4079999a    # 3.9f

    const/high16 v14, 0x40400000    # 3.0f

    const/high16 v15, 0x40400000    # 3.0f

    const v16, 0x4079999a    # 3.9f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v17, 0x40a00000    # 5.0f

    const/high16 v18, 0x41300000    # 11.0f

    const/high16 v13, 0x40400000    # 3.0f

    const v14, 0x4121999a    # 10.1f

    const v15, 0x4079999a    # 3.9f

    const/high16 v16, 0x41300000    # 11.0f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    invoke-direct {v3, v10, v11}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x41a80000    # 21.0f

    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v2, v1, v4}, Lcom/zkmnext/gamespace/internal/ds;->j(FFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v12

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v18, -0x40000000    # -2.0f

    const v13, 0x3f8ccccd    # 1.1f

    const/4 v14, 0x0

    const/high16 v15, 0x40000000    # 2.0f

    const v16, -0x4099999a    # -0.9f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v17, -0x40000000    # -2.0f

    const/4 v13, 0x0

    const v14, -0x40733333    # -1.1f

    const v15, -0x4099999a    # -0.9f

    const/high16 v16, -0x40000000    # -2.0f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v18, 0x40000000    # 2.0f

    const v13, -0x40733333    # -1.1f

    const/4 v14, 0x0

    const/high16 v15, -0x40000000    # -2.0f

    const v16, 0x3f666666    # 0.9f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v17, 0x40a00000    # 5.0f

    const/high16 v18, 0x41a80000    # 21.0f

    const/high16 v13, 0x40400000    # 3.0f

    const v14, 0x41a0cccd    # 20.1f

    const v15, 0x4079999a    # 3.9f

    const/high16 v16, 0x41a80000    # 21.0f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    invoke-direct {v3, v10, v11}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v1, 0x0

    invoke-direct {v12, v1}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v12, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v18, 0x40000000    # 2.0f

    const/4 v13, 0x0

    const v14, 0x3f8ccccd    # 1.1f

    const v15, 0x3f666666    # 0.9f

    const/high16 v16, 0x40000000    # 2.0f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v18, -0x40000000    # -2.0f

    const v13, 0x3f8ccccd    # 1.1f

    const/4 v14, 0x0

    const/high16 v15, 0x40000000    # 2.0f

    const v16, -0x4099999a    # -0.9f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v17, -0x40000000    # -2.0f

    const/4 v13, 0x0

    const v14, -0x40733333    # -1.1f

    const v15, -0x4099999a    # -0.9f

    const/high16 v16, -0x40000000    # -2.0f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v17, 0x41500000    # 13.0f

    const/high16 v18, 0x40a00000    # 5.0f

    const v13, 0x415e6666    # 13.9f

    const/high16 v14, 0x40400000    # 3.0f

    const/high16 v15, 0x41500000    # 13.0f

    const v16, 0x4079999a    # 3.9f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    invoke-direct {v3, v10, v11}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x41700000    # 15.0f

    const/high16 v2, 0x41a80000    # 21.0f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/ds;->j(FFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x41700000    # 15.0f

    const/high16 v10, 0x41a80000    # 21.0f

    const/high16 v5, 0x41500000    # 13.0f

    const v6, 0x41a0cccd    # 20.1f

    const v7, 0x415e6666    # 13.9f

    const/high16 v8, 0x41a80000    # 21.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ig1;->c:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final I()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/ig1;->d:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.Inventory2"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x4039999a    # 2.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v1, 0x4040a3d7    # 3.01f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x40400000    # 3.0f

    const v10, 0x410b3333    # 8.7f

    const/high16 v5, 0x40000000    # 2.0f

    const v6, 0x40f75c29    # 7.73f

    const v7, 0x401b851f    # 2.43f

    const v8, 0x4105999a    # 8.35f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f8ccccd    # 1.1f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f666666    # 0.9f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x410b3333    # 8.7f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, -0x4027ae14    # -1.69f

    const v5, 0x3f11eb85    # 0.57f

    const v6, -0x414ccccd    # -0.35f

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4087ae14    # -0.97f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v9, 0x41a00000    # 20.0f

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v5, 0x41b00000    # 22.0f

    const v6, 0x4039999a    # 2.9f

    const/high16 v7, 0x41a80000    # 21.0f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v1, -0x3f800000    # -4.0f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v4, v2, v2, v1}, Lcom/zkmnext/gamespace/internal/ds;->u(Lcom/zkmnext/gamespace/internal/p44;FFF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x41600000    # 14.0f

    const/high16 v10, 0x41600000    # 14.0f

    const/high16 v5, 0x41700000    # 15.0f

    const v6, 0x4158cccd    # 13.55f

    const v7, 0x4168cccd    # 14.55f

    const/high16 v8, 0x41600000    # 14.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x40e00000    # 7.0f

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ig1;->d:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final J(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/cj3;->m()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/cq2;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/cq2;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/cq2;->w:B

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lcom/zkmnext/gamespace/internal/cq2;

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cq2;->x:Ljava/lang/Object;

    :cond_2
    return-object v1
.end method

.method public static final K()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/ig1;->e:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.LibraryMusic"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v2, v4, v1, v4}, Lcom/zkmnext/gamespace/internal/ds;->k(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41b00000    # 22.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41880000    # 17.0f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v1, 0x40abd70a    # 5.37f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v9, -0x3ff5c28f    # -2.16f

    const v10, 0x40266666    # 2.6f

    const v6, 0x3fa28f5c    # 1.27f

    const v8, 0x401c28f6    # 2.44f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x3fcccccd    # -2.8f

    const v10, -0x3fc33333    # -2.95f

    const v5, -0x4027ae14    # -1.69f

    const v6, 0x3e6b851f    # 0.23f

    const v7, -0x3fb8f5c3    # -3.11f

    const/high16 v8, -0x40600000    # -1.25f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x40133333    # 2.3f

    const v10, -0x3ffeb852    # -2.02f

    const v5, 0x3e4ccccd    # 0.2f

    const v6, -0x40733333    # -1.1f

    const v7, 0x3f970a3d    # 1.18f

    const v8, -0x40066666    # -1.95f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3fd47ae1    # 1.66f

    const v10, 0x3f028f5c    # 0.51f

    const v5, 0x3f2147ae    # 0.63f

    const v6, -0x42dc28f6    # -0.04f

    const v7, 0x3f99999a    # 1.2f

    const v8, 0x3e23d70a    # 0.16f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, -0x4119999a    # -0.45f

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v4, v2, v1, v5, v1}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const v5, -0x40f33333    # -0.55f

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const v5, -0x40f33333    # -0.55f

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40e00000    # 7.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ig1;->e:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final L()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 13

    sget-object v0, Lcom/zkmnext/gamespace/internal/ig1;->f:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Outlined.MusicNote"

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v1, 0x3c23d70a    # 0.01f

    const v2, 0x4128cccd    # 10.55f

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v4, v5, v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->z(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v6

    const/high16 v11, -0x40000000    # -2.0f

    const v12, -0x40f33333    # -0.55f

    const v7, -0x40e8f5c3    # -0.59f

    const v8, -0x4151eb85    # -0.34f

    const v9, -0x405d70a4    # -1.27f

    const v10, -0x40f33333    # -0.55f

    invoke-virtual/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v11, 0x40c00000    # 6.0f

    const/high16 v12, 0x41880000    # 17.0f

    const v7, 0x40f947ae    # 7.79f

    const/high16 v8, 0x41500000    # 13.0f

    const/high16 v9, 0x40c00000    # 6.0f

    const v10, 0x416ca3d7    # 14.79f

    invoke-virtual/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v1, 0x3fe51eb8    # 1.79f

    const v2, 0x408051ec    # 4.01f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v6, v1, v4, v2, v4}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, 0x4199ae14    # 19.21f

    const/high16 v2, 0x41880000    # 17.0f

    const/high16 v7, 0x41600000    # 14.0f

    invoke-virtual {v6, v7, v1, v7, v2}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v6, v7, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v6, v1, v5}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, -0x3f400000    # -6.0f

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v1, 0x412028f6    # 10.01f

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v6, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v11, -0x40000000    # -2.0f

    const/high16 v12, -0x40000000    # -2.0f

    const v7, -0x40733333    # -1.1f

    const/4 v8, 0x0

    const/high16 v9, -0x40000000    # -2.0f

    const v10, -0x4099999a    # -0.9f

    invoke-virtual/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3f666666    # 0.9f

    const/high16 v2, -0x40000000    # -2.0f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v6, v1, v2, v4, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v6, v4, v1, v4, v4}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, -0x4099999a    # -0.9f

    invoke-virtual {v6, v1, v4, v2, v4}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ig1;->f:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final M(Lcom/zkmnext/gamespace/internal/ae3;)Lcom/zkmnext/gamespace/internal/ae3;
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ae3;->C:Lcom/zkmnext/gamespace/internal/hu3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu3;->C:Lcom/zkmnext/gamespace/internal/e53;

    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e53;->p:Lcom/zkmnext/gamespace/internal/e53;

    goto :goto_1

    :cond_0
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/e53;->p:Lcom/zkmnext/gamespace/internal/e53;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->p:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu3;->l1()Lcom/zkmnext/gamespace/internal/ae3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static O(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zo2;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/xo2;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/xo2;-><init>(Lcom/zkmnext/gamespace/internal/zo2;)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static P()[F
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final Q(Lcom/zkmnext/gamespace/internal/e53;)Z
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/i53;->d:I

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ig1;->Q(Lcom/zkmnext/gamespace/internal/e53;)Z

    move-result v1

    goto :goto_0

    :cond_0
    const-string p0, "no parent for idle node"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto :goto_0

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    return v1
.end method

.method public static final R(F)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static S(Landroid/content/Context;)Ljava/util/List;
    .locals 13

    const/4 v0, 0x0

    const-string v1, "app_language_library_v1"

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->m(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "slugs"

    sget-object v3, Lcom/zkmnext/gamespace/internal/n41;->i:Lcom/zkmnext/gamespace/internal/n41;

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v3, v2

    :cond_0
    check-cast v3, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ig1;->A(Landroid/content/Context;)Ljava/io/File;

    move-result-object v7

    const-string v8, ".xml"

    invoke-static {v5, v8}, Lcom/zkmnext/gamespace/internal/tz3;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v7, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    goto :goto_0

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {p0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v0

    :goto_1
    if-ge v5, v4, :cond_7

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "stat:"

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "0/0"

    invoke-interface {v1, v6, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    move-object v8, v6

    :cond_3
    const/4 v6, 0x1

    new-array v9, v6, [C

    const/16 v10, 0x2f

    aput-char v10, v9, v0

    const/4 v10, 0x6

    invoke-static {v8, v9, v0, v10}, Lcom/zkmnext/gamespace/internal/v55;->U0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v8

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_4

    invoke-static {v3, v9}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_2

    :cond_4
    move v9, v0

    :goto_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v8}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-static {v3, v6}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_3

    :cond_5
    move v6, v0

    :goto_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v10

    new-instance v6, Lcom/zkmnext/gamespace/internal/s33;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "label:"

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    const-string v8, ""

    :cond_6
    const-string v11, "info:"

    invoke-virtual {v11, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-interface {v1, v11, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/k01;->q(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/np;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/s33;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/zkmnext/gamespace/internal/np;)V

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    new-instance v0, Lcom/zkmnext/gamespace/internal/mq1;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/mq1;-><init>(B)V

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static T(Landroid/content/Context;Ljava/lang/String;)[B
    .locals 7

    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ig1;->A(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ig1;->Z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, ".xml"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    move-object v0, p1

    :cond_0
    if-eqz v0, :cond_6

    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/32 v3, 0x7fffffff

    cmp-long p1, v1, v3

    const-string v3, "File "

    if-gtz p1, :cond_5

    long-to-int p1, v1

    :try_start_1
    new-array v1, p1, [B

    const/4 v2, 0x0

    move v4, p1

    move v5, v2

    :goto_0
    if-lez v4, :cond_2

    invoke-virtual {p0, v1, v5, v4}, Ljava/io/FileInputStream;->read([BII)I

    move-result v6

    if-ltz v6, :cond_1

    sub-int/2addr v4, v6

    add-int/2addr v5, v6

    goto :goto_0

    :cond_1
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/io/FileInputStream;->read()I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_3

    new-instance v5, Lcom/zkmnext/gamespace/internal/kf1;

    const/16 v6, 0x2001

    invoke-direct {v5, v6}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    invoke-virtual {v5, v4}, Ljava/io/OutputStream;->write(I)V

    const/16 v4, 0x2000

    invoke-static {p0, v5, v4}, Lcom/zkmnext/gamespace/internal/o00;->w(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v4

    add-int/2addr v4, p1

    if-ltz v4, :cond_4

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/kf1;->a()[B

    move-result-object v0

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    invoke-static {p1, v2, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/nt;->k0(III[B[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V

    return-object v1

    :cond_4
    :try_start_2
    new-instance p1, Ljava/lang/OutOfMemoryError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is too big to fit in memory."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/OutOfMemoryError;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is too big ("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bytes) to fit in memory."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    return-object p1
.end method

.method public static U([F[F)[F
    .locals 9

    const/16 v0, 0x10

    new-array v0, v0, [F

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x4

    if-ge v2, v3, :cond_2

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_1

    const/4 v5, 0x0

    move v6, v1

    :goto_2
    if-ge v6, v3, :cond_0

    shl-int/lit8 v7, v6, 0x2

    add-int/2addr v7, v4

    aget v7, p0, v7

    shl-int/lit8 v8, v2, 0x2

    add-int/2addr v8, v6

    aget v8, p1, v8

    mul-float/2addr v7, v8

    add-float/2addr v5, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_0
    shl-int/lit8 v6, v2, 0x2

    add-int/2addr v6, v4

    aput v5, v0, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final V(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sw4;
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/ud3;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ud3;-><init>(B)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    sget-object v1, Lcom/zkmnext/gamespace/internal/tw4;->i:Lcom/zkmnext/gamespace/internal/tw4;

    sget-object v2, Lcom/zkmnext/gamespace/internal/tw4;->j:Lcom/zkmnext/gamespace/internal/tw4;

    filled-new-array {v1, v2}, [Lcom/zkmnext/gamespace/internal/tw4;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/nt;->Q0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const v2, 0x30180

    const/16 v3, 0x18

    invoke-static {v1, v0, p0, v2, v3}, Lcom/zkmnext/gamespace/internal/qw4;->c(Ljava/util/Set;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/sw4;

    move-result-object p0

    return-object p0
.end method

.method public static W([F[F[F)[F
    .locals 17

    const/16 v16, 0x0

    aget v1, p0, v16

    aget v2, p1, v16

    aget v3, p2, v16

    const/4 v4, 0x1

    aget v5, p0, v4

    aget v6, p1, v4

    aget v7, p2, v4

    const/4 v8, 0x2

    aget v9, p0, v8

    aget v10, p1, v8

    aget v11, p2, v8

    const/4 v12, 0x3

    aget v13, p0, v12

    aget v14, p1, v12

    aget v15, p2, v12

    const/16 v0, 0x10

    new-array v0, v0, [F

    aput v1, v0, v16

    aput v2, v0, v4

    aput v3, v0, v8

    const/4 v1, 0x0

    aput v1, v0, v12

    const/4 v2, 0x4

    aput v5, v0, v2

    const/4 v2, 0x5

    aput v6, v0, v2

    const/4 v2, 0x6

    aput v7, v0, v2

    const/4 v2, 0x7

    aput v1, v0, v2

    const/16 v2, 0x8

    aput v9, v0, v2

    const/16 v2, 0x9

    aput v10, v0, v2

    const/16 v2, 0xa

    aput v11, v0, v2

    const/16 v2, 0xb

    aput v1, v0, v2

    const/16 v1, 0xc

    aput v13, v0, v1

    const/16 v1, 0xd

    aput v14, v0, v1

    const/16 v1, 0xe

    aput v15, v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v2, 0xf

    aput v1, v0, v2

    return-object v0
.end method

.method public static X(F)[F
    .locals 5

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ig1;->P()[F

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p0

    const v2, 0x3e59b3d0    # 0.2126f

    mul-float/2addr v2, v1

    add-float v3, v2, p0

    const/4 v4, 0x0

    aput v3, v0, v4

    const/4 v3, 0x1

    aput v2, v0, v3

    const/4 v3, 0x2

    aput v2, v0, v3

    const v2, 0x3f371759    # 0.7152f

    mul-float/2addr v2, v1

    const/4 v3, 0x4

    aput v2, v0, v3

    const/4 v3, 0x5

    add-float v4, v2, p0

    aput v4, v0, v3

    const/4 v3, 0x6

    aput v2, v0, v3

    const v2, 0x3d93dd98    # 0.0722f

    mul-float/2addr v1, v2

    const/16 v2, 0x8

    aput v1, v0, v2

    const/16 v2, 0x9

    aput v1, v0, v2

    const/16 v2, 0xa

    add-float/2addr v1, p0

    aput v1, v0, v2

    return-object v0
.end method

.method public static Z(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "[^a-z0-9]+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "_"

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v1, 0x5f

    const/4 v2, 0x0

    aput-char v1, v0, v2

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/v55;->f1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x28

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "custom"

    :cond_0
    return-object p0
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/zkmnext/gamespace/internal/by2;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v6, p4

    move-object/from16 v0, p8

    const v2, -0x73314c5a

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v34, 0x2

    shl-int v2, v34, v2

    or-int v2, p9, v2

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x2000

    shl-int/2addr v5, v4

    or-int/2addr v2, v5

    move-wide/from16 v4, p6

    invoke-virtual {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v7

    const/high16 v8, 0x80000

    shl-int/2addr v8, v7

    or-int v32, v2, v8

    const v2, 0x82003

    and-int v2, v32, v2

    const v7, 0x82002

    const/4 v8, 0x0

    const/16 v33, 0x1

    if-eq v2, v7, :cond_0

    move/from16 v2, v33

    goto :goto_0

    :cond_0
    move v2, v8

    :goto_0
    and-int/lit8 v7, v32, 0x1

    invoke-virtual {v0, v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    and-int/lit8 v7, v32, 0x6

    const/4 v9, 0x4

    if-ne v7, v9, :cond_1

    move/from16 v10, v33

    goto :goto_1

    :cond_1
    move v10, v8

    :goto_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v10, :cond_2

    if-ne v11, v12, :cond_3

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "zkm_game_assist_v3"

    invoke-virtual {v2, v10, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v13, ":"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, p1

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move/from16 v14, p3

    invoke-interface {v10, v11, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    invoke-static {v10, v6}, Lcom/zkmnext/gamespace/internal/aw3;->q(ILcom/zkmnext/gamespace/internal/za0;)I

    move-result v10

    invoke-static {v10}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v11

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Lcom/zkmnext/gamespace/internal/z15;

    sget-object v10, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v10

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v8, p2

    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, " \u00b7 "

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v3, p5

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move/from16 v19, v7

    move/from16 v21, v9

    move-object v7, v10

    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/16 v17, 0xd

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v17

    const/16 v30, 0x0

    const v31, 0x3ffea

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v22, v11

    move-object/from16 v24, v12

    move-wide/from16 v11, v17

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move/from16 v27, v19

    const/16 v19, 0x0

    move/from16 v29, v21

    const-wide/16 v20, 0x0

    move-object/from16 v35, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v28, v24

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v36, v27

    const/16 v27, 0x0

    move/from16 v37, v29

    const/16 v29, 0x6180

    move-object/from16 v4, v28

    move-object/from16 v5, v35

    move/from16 v1, v37

    move-object/from16 v28, v0

    move/from16 v0, v36

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v28

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    if-eq v0, v1, :cond_4

    const/16 v33, 0x0

    :cond_4
    or-int v9, v9, v33

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_5

    if-eq v0, v4, :cond_5

    move-object v10, v6

    const/4 v9, 0x2

    goto :goto_2

    :cond_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/z4;

    const/4 v6, 0x7

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v1, p4

    const/4 v9, 0x2

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/z4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v10, v1

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_2
    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    iget v0, v10, Lcom/zkmnext/gamespace/internal/zx2;->i:I

    int-to-float v0, v0

    iget v2, v10, Lcom/zkmnext/gamespace/internal/zx2;->j:I

    int-to-float v2, v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/te5;

    invoke-direct {v3, v0, v2, v9}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    shr-int/lit8 v0, v32, 0x9

    and-int/lit16 v0, v0, 0xc00

    or-int/lit16 v0, v0, 0x6000

    move v7, v0

    move v0, v8

    const/4 v8, 0x0

    move-object/from16 v6, p8

    move-object v2, v3

    move-wide/from16 v3, p6

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/fn2;->l(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/te5;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_3

    :cond_6
    move-object v10, v6

    invoke-virtual/range {p8 .. p8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual/range {p8 .. p8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v11

    if-eqz v11, :cond_7

    new-instance v0, Lcom/zkmnext/gamespace/internal/rq;

    const/4 v9, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v8, p3

    move-object/from16 v7, p5

    move-wide/from16 v4, p6

    move-object v6, v10

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/rq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v11, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_7
    return-void
.end method

.method public static final a0(II)I
    .locals 1

    const v0, 0x7fffffff

    if-eq p0, v0, :cond_0

    sub-int/2addr p0, p1

    if-gez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public static final b(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/util/List;)V
    .locals 13

    move-object/from16 v10, p3

    move-object/from16 v1, p4

    const v0, 0x1dec8090

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v10, p1, p2}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v2, 0x2

    shl-int/2addr v2, v0

    or-int/2addr p0, v2

    invoke-virtual/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x10

    shl-int/2addr v2, v0

    or-int/2addr p0, v2

    and-int/lit8 v0, p0, 0x13

    const/16 v2, 0x12

    const/4 v5, 0x0

    const/4 v11, 0x1

    if-eq v0, v2, :cond_0

    move v0, v11

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {v10, v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/pf1;->k0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/xf3;

    move-result-object v7

    invoke-static {v7, v10}, Lcom/zkmnext/gamespace/internal/pf1;->l0(Lcom/zkmnext/gamespace/internal/xf3;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ah;

    move-result-object v8

    const/16 v12, 0x30

    and-int/2addr p0, v12

    const/16 v2, 0x20

    if-eq p0, v2, :cond_1

    move p0, v5

    goto :goto_1

    :cond_1
    move p0, v11

    :goto_1
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez p0, :cond_2

    if-ne v2, v6, :cond_4

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    const/16 p0, 0xa

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/fq5;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/util/List;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    invoke-static {v5}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object p0

    invoke-virtual {v10, p0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object v5, p0

    check-cast v5, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v0, Lcom/zkmnext/gamespace/internal/dj2;

    const/4 v9, 0x1

    move-wide v3, p1

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/dj2;-><init>(Ljava/util/List;Ljava/util/List;JLcom/zkmnext/gamespace/internal/z15;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xf3;Lcom/zkmnext/gamespace/internal/ah;B)V

    const p0, -0x66283168

    invoke-static {p0, v11, v0, v10}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p0, v10, v12, v11}, Lcom/zkmnext/gamespace/internal/rg1;->m(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_3

    :cond_6
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_7

    new-instance v0, Lcom/zkmnext/gamespace/internal/ke0;

    const/4 v2, 0x3

    invoke-direct {v0, v1, p1, p2, v2}, Lcom/zkmnext/gamespace/internal/ke0;-><init>(Ljava/util/List;JB)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_7
    return-void
.end method

.method public static final b0(Lcom/zkmnext/gamespace/internal/qe5;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result v3

    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/jf5;->e(J)I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/v55;->z0(Ljava/lang/CharSequence;C)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    return-object v0
.end method

.method public static final c(JLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 12

    const v0, -0x76adc6d8

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr v0, p3

    and-int/lit8 v2, v0, 0x3

    const/4 v6, 0x0

    const/4 v10, 0x1

    if-eq v2, v1, :cond_0

    move v1, v10

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    and-int/2addr v0, v10

    invoke-virtual {p2, v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/pf1;->k0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/xf3;

    move-result-object v3

    invoke-static {v3, p2}, Lcom/zkmnext/gamespace/internal/pf1;->l0(Lcom/zkmnext/gamespace/internal/xf3;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ah;

    move-result-object v4

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v5, :cond_1

    invoke-static {v6}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object v6, v2

    check-cast v6, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    if-ne v2, v5, :cond_3

    :cond_2
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/wy2;->P(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x0

    if-ne v0, v5, :cond_4

    invoke-static {v11}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v5, v0

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/b32;

    const/4 v9, 0x2

    move-wide v7, p0

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/b32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    const v1, 0x53d8730

    invoke-static {v1, v10, v0, p2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v11, v0, p2, v1, v10}, Lcom/zkmnext/gamespace/internal/rg1;->m(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lcom/zkmnext/gamespace/internal/ri2;

    const/16 v2, 0xc

    invoke-direct {v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/ri2;-><init>(JB)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_6
    return-void
.end method

.method public static final d(Lcom/zkmnext/gamespace/internal/ic0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 14

    move-object/from16 v7, p4

    move/from16 v8, p5

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x797131ae

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_0

    invoke-virtual {v7, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v9, v8, v1

    goto :goto_0

    :cond_0
    move v9, v8

    :goto_0
    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_1

    invoke-virtual {v7, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int/2addr v9, v1

    :cond_1
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v10, p2

    if-nez v0, :cond_2

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x80

    shl-int/2addr v1, v0

    or-int/2addr v9, v1

    :cond_2
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v11, p3

    if-nez v0, :cond_3

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x400

    shl-int/2addr v1, v0

    or-int/2addr v9, v1

    :cond_3
    and-int/lit16 v0, v9, 0x493

    const/16 v1, 0x492

    const/4 v12, 0x1

    if-eq v0, v1, :cond_4

    move v0, v12

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    and-int/lit8 v1, v9, 0x1

    invoke-virtual {v7, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v1, :cond_5

    sget-object v0, Lcom/zkmnext/gamespace/internal/ro1;->i:Lcom/zkmnext/gamespace/internal/r60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/r60;->i(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/ro1;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/qo1;->a:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v3, "fps_new_temp"

    invoke-virtual {v2, p1, v3, v12}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/qo1;->b(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/qo1;->c(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    const-string v1, "Floating FPS"

    const/4 v13, 0x6

    invoke-static {v1, v7, v13}, Lcom/zkmnext/gamespace/internal/ng1;->q(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v1, "Choose a style. The floating FPS on screen is a live preview; Cancel puts it back."

    invoke-static {v1, v7, v13}, Lcom/zkmnext/gamespace/internal/ng1;->p(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/b80;

    const/16 v6, 0x8

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/b80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x7119504

    invoke-static {v1, v12, v0, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    and-int/lit8 v1, v9, 0xe

    or-int/lit8 v1, v1, 0x30

    invoke-static {p0, v0, v7, v1}, Lcom/zkmnext/gamespace/internal/ng1;->o(Lcom/zkmnext/gamespace/internal/ic0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v0, 0x41b00000    # 22.0f

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v2, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-direct {v1, v3, v12, v2}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v1, v2, v7, v13}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v2, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v4, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v4, :cond_9

    sget-object v4, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v7, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v7, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v7, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v7, v1}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v7, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    shl-int/lit8 v0, v9, 0x3

    and-int/lit16 v0, v0, 0x1c00

    const/16 v4, 0x36

    or-int/2addr v4, v0

    const/4 v5, 0x2

    const-string v0, "Cancel"

    const/4 v1, 0x0

    move-object v3, v7

    move-object v2, v10

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ng1;->l(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/16 v4, 0x1b6

    and-int/lit16 v9, v9, 0x1c00

    or-int/2addr v4, v9

    const/4 v5, 0x0

    const-string v0, "Show"

    const/4 v1, 0x1

    move-object/from16 v3, p4

    move-object v2, v11

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ng1;->l(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_a
    move-object v3, v7

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lcom/zkmnext/gamespace/internal/eb;

    const/4 v1, 0x5

    move-object v4, p0

    move-object v5, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move v2, v8

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/eb;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_b
    return-void
.end method

.method public static final e(Lcom/zkmnext/gamespace/internal/au;JLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 16

    move-object/from16 v1, p0

    move-wide/from16 v6, p1

    move-object/from16 v13, p3

    const v0, 0x355358b3

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    const/4 v2, 0x2

    shl-int/2addr v2, v0

    or-int v0, p4, v2

    invoke-virtual {v13, v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v2

    const/16 v3, 0x10

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v14, 0x1

    if-eq v2, v3, :cond_0

    move v2, v14

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v13, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, Lcom/zkmnext/gamespace/internal/au;->o:Lcom/zkmnext/gamespace/internal/au;

    if-ne v1, v2, :cond_1

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v2, Lcom/zkmnext/gamespace/internal/du1;

    invoke-direct {v2, v1, v6, v7, v4}, Lcom/zkmnext/gamespace/internal/du1;-><init>(Lcom/zkmnext/gamespace/internal/au;JB)V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    return-void

    :cond_1
    sget-object v2, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v11, v3, :cond_2

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v11

    invoke-virtual {v13, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_3

    sget-object v2, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/m22;->m(Landroid/content/Context;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Ljava/util/List;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    const-string v1, ""

    if-ne v9, v3, :cond_5

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    move-object v2, v1

    :cond_4
    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v9

    invoke-virtual {v13, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_6

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v10

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v12, 0x4

    if-eq v5, v14, :cond_9

    const/4 v15, 0x3

    if-eq v5, v15, :cond_8

    if-ne v5, v12, :cond_a

    const-string v1, "wheel"

    goto :goto_1

    :cond_8
    const-string v1, "extract"

    goto :goto_1

    :cond_9
    const-string v1, "trigger"

    :cond_a
    :goto_1
    and-int/lit8 v0, v0, 0x6

    if-ne v0, v12, :cond_b

    move v4, v14

    :cond_b
    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    move v5, v4

    const/4 v4, 0x0

    if-nez v5, :cond_c

    if-eq v0, v3, :cond_c

    move-object v3, v2

    move-object v15, v4

    move-object v4, v7

    move-object v7, v1

    move-object/from16 v1, p0

    goto :goto_2

    :cond_c
    new-instance v0, Lcom/zkmnext/gamespace/internal/aq1;

    const/16 v5, 0x8

    move-object v3, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object v15, v4

    move-object v4, v7

    move-object v7, v1

    move-object v1, v2

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_2
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v0, v13, v1}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/fu1;

    const/4 v12, 0x0

    move-object v5, v8

    move-object v8, v9

    move-object v9, v3

    move-wide/from16 v2, p1

    invoke-direct/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/fu1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;B)V

    const v4, 0xf5862bb

    invoke-static {v4, v14, v0, v13}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/16 v4, 0x30

    invoke-static {v15, v0, v13, v4, v14}, Lcom/zkmnext/gamespace/internal/rg1;->m(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_3

    :cond_d
    move-wide v2, v6

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v4, Lcom/zkmnext/gamespace/internal/du1;

    invoke-direct {v4, v1, v2, v3, v14}, Lcom/zkmnext/gamespace/internal/du1;-><init>(Lcom/zkmnext/gamespace/internal/au;JB)V

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_e
    return-void
.end method

.method public static final f(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "extract"

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-wide/16 v2, 0x1f4

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;->x:Lcom/zkmnext/gamespace/feature/gamespace/GameAssistService;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kg1;->J(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "zkm_game_assist_v3"

    const/4 v5, 0x0

    invoke-virtual {p0, v1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v5, ":extract_live"

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v4, :cond_0

    sget-boolean p2, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;->A:Z

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/og1;->t0(Landroid/content/Context;)V

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p3, Lcom/zkmnext/gamespace/internal/gr0;

    const/4 v0, 0x4

    invoke-direct {p3, p0, p1, v0}, Lcom/zkmnext/gamespace/internal/gr0;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    invoke-virtual {p2, p3, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    const-string v0, "counter"

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "Connect Root or Shizuku/Axeron in access settings."

    invoke-interface {p2, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-boolean p2, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;->A:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/og1;->t0(Landroid/content/Context;)V

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ny;

    invoke-direct {v0, p0, p1, p3, v4}, Lcom/zkmnext/gamespace/internal/ny;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V

    invoke-virtual {p2, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_2
    const-string p0, "Open the selected game, then start the tool from the in-game overlay."

    invoke-interface {p2, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static final g(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 12

    const v0, 0x7415468d

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    shl-int v0, v1, v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    sget-object v1, Lcom/zkmnext/gamespace/internal/wc3;->a:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ha3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ja3;->k:Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/s45;

    invoke-static {v1, p1}, Lcom/zkmnext/gamespace/internal/cw3;->j(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/z93;

    sget-object v2, Lcom/zkmnext/gamespace/internal/z93;->l:Lcom/zkmnext/gamespace/internal/z93;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    not-int v1, v1

    ushr-int/lit8 v10, v1, 0x1f

    sget-object v1, Lcom/zkmnext/gamespace/internal/qz1;->a:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v10}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    invoke-virtual {p1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    and-int/lit8 v0, v0, 0x6

    const/4 v6, 0x4

    if-ne v0, v6, :cond_2

    move v0, v4

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v11, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v0, :cond_3

    if-eq v5, v11, :cond_3

    move-object v9, p0

    goto :goto_3

    :cond_3
    new-instance v5, Lcom/zkmnext/gamespace/internal/sv;

    const/16 v6, 0x9

    const/4 v7, 0x0

    move-object v9, p0

    invoke-direct/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_3
    check-cast v5, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v9, v2, v1, v5, p1}, Lcom/zkmnext/gamespace/internal/wy2;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v11, :cond_4

    new-instance p0, Lcom/zkmnext/gamespace/internal/rz1;

    invoke-direct {p0, v3}, Lcom/zkmnext/gamespace/internal/rz1;-><init>(B)V

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_4

    :cond_5
    move-object v9, p0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance p1, Lcom/zkmnext/gamespace/internal/md1;

    invoke-direct {p1, v9, p2, v4}, Lcom/zkmnext/gamespace/internal/md1;-><init>(Ljava/lang/String;IB)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_6
    return-void
.end method

.method public static final h(Lcom/zkmnext/gamespace/internal/qm3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 16

    move-object/from16 v4, p0

    move-object/from16 v0, p2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x300ef318

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, p3, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    and-int/lit8 v1, p3, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    shl-int v1, v2, v1

    or-int v1, p3, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p3

    :goto_1
    if-eqz p4, :cond_2

    or-int/lit8 v1, v1, 0x30

    goto :goto_2

    :cond_2
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v1, v6

    goto :goto_3

    :cond_3
    :goto_2
    move-object/from16 v3, p1

    :goto_3
    and-int/lit8 v5, v1, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    if-eq v5, v6, :cond_4

    const/4 v5, 0x1

    goto :goto_4

    :cond_4
    move v5, v7

    :goto_4
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_10

    if-eqz p4, :cond_5

    sget-object v5, Lcom/zkmnext/gamespace/internal/o00;->t:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v5, :cond_6

    new-instance v3, Lcom/zkmnext/gamespace/internal/wh0;

    const/16 v5, 0xb

    invoke-direct {v3, v5}, Lcom/zkmnext/gamespace/internal/wh0;-><init>(B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/lh0;

    const v6, -0x1093f03b

    invoke-direct {v5, v6, v7, v3}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v5, Lcom/zkmnext/gamespace/internal/o00;->t:Lcom/zkmnext/gamespace/internal/lh0;

    goto :goto_5

    :cond_5
    move-object v5, v3

    :cond_6
    :goto_5
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    sget-object v8, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v3, v8, :cond_7

    new-instance v3, Lcom/zkmnext/gamespace/internal/g8;

    const/16 v9, 0x1c

    invoke-direct {v3, v2, v6, v9}, Lcom/zkmnext/gamespace/internal/g8;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v6, v6, v3, v0, v2}, Lcom/zkmnext/gamespace/internal/ng1;->V(Ljava/lang/Object;Ljava/io/Serializable;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_8

    new-instance v9, Lcom/zkmnext/gamespace/internal/g8;

    const/16 v8, 0x1d

    invoke-direct {v9, v2, v6, v8}, Lcom/zkmnext/gamespace/internal/g8;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lcom/zkmnext/gamespace/internal/mt1;

    const-string v8, ""

    invoke-static {v8, v6, v9, v0, v2}, Lcom/zkmnext/gamespace/internal/ng1;->V(Ljava/lang/Object;Ljava/io/Serializable;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_9

    const v3, 0x681ed695    # 3.000369E24f

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit8 v3, v1, 0x70

    or-int/lit8 v3, v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v6, "Detecting GPU limits\u2026"

    invoke-virtual {v5, v6, v0, v3}, Lcom/zkmnext/gamespace/internal/lh0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_a

    :cond_9
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_a

    const v3, 0x681ede11    # 3.0009212E24f

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit8 v3, v1, 0x70

    or-int/lit8 v3, v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v6, "Monitoring only \u00b7 this driver does not expose supported devfreq frequency limits."

    invoke-virtual {v5, v6, v0, v3}, Lcom/zkmnext/gamespace/internal/lh0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_a

    :cond_a
    const v8, -0x64416cd7

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/rd2;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/rd2;->b:Ljava/util/List;

    iget v9, v4, Lcom/zkmnext/gamespace/internal/qm3;->c:I

    iget v10, v4, Lcom/zkmnext/gamespace/internal/qm3;->d:I

    invoke-static {v9, v10, v8}, Lcom/zkmnext/gamespace/internal/og1;->m0(IILjava/util/List;)Lcom/zkmnext/gamespace/internal/hw0;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/zd2;->a:Ljava/util/List;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Lcom/zkmnext/gamespace/internal/zd2;->i(JJ)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_7

    :cond_b
    move v10, v7

    :goto_7
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Lcom/zkmnext/gamespace/internal/zd2;->i(JJ)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_8

    :cond_c
    move v11, v7

    :goto_8
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    if-eqz v9, :cond_d

    iget-wide v13, v9, Lcom/zkmnext/gamespace/internal/hw0;->b:J

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v13, v14, v6, v7}, Lcom/zkmnext/gamespace/internal/zd2;->i(JJ)Ljava/lang/Integer;

    move-result-object v6

    iget-wide v13, v9, Lcom/zkmnext/gamespace/internal/hw0;->c:J

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v13, v14, v7, v8}, Lcom/zkmnext/gamespace/internal/zd2;->i(JJ)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_9

    :cond_d
    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_9
    const-string v8, "GPU "

    const-string v9, " MHz \u00b7 "

    const-string v13, "\u2013"

    invoke-static {v10, v11, v8, v13, v9}, Lcom/zkmnext/gamespace/internal/gg1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " steps\nRequested "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " MHz"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    and-int/lit8 v7, v1, 0x70

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v6, v0, v7}, Lcom/zkmnext/gamespace/internal/lh0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_a
    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f

    const v3, 0x681f1684

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    and-int/lit8 v1, v1, 0x70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/lh0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_b

    :cond_f
    const/4 v7, 0x0

    const v1, -0x643c18f6

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_b
    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_c

    :cond_10
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v5, v3

    :goto_c
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Lcom/zkmnext/gamespace/internal/qd2;

    const/4 v1, 0x0

    move/from16 v2, p3

    move/from16 v3, p4

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/qd2;-><init>(BIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_11
    return-void
.end method

.method public static final i(I)J
    .locals 2

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/g13;->X:Z

    return-wide v0
.end method

.method public static final j(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sw4;FZLcom/zkmnext/gamespace/internal/mv4;JJJLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/r60;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;III)V
    .locals 29

    move-object/from16 v1, p0

    move-wide/from16 v13, p6

    move-object/from16 v0, p16

    move/from16 v2, p17

    move/from16 v3, p18

    move/from16 v4, p19

    const v5, 0x7188eb30

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v5, v2, 0x6

    const/16 v23, 0x2

    if-nez v5, :cond_0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    shl-int v5, v23, v5

    or-int/2addr v5, v2

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    or-int/lit8 v5, v5, 0x30

    and-int/lit16 v7, v2, 0x180

    if-nez v7, :cond_3

    and-int/lit8 v7, v4, 0x4

    if-nez v7, :cond_1

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_1

    :cond_1
    move-object/from16 v7, p2

    :cond_2
    const/16 v9, 0x80

    :goto_1
    or-int/2addr v5, v9

    goto :goto_2

    :cond_3
    move-object/from16 v7, p2

    :goto_2
    and-int/lit16 v9, v2, 0xc00

    if-nez v9, :cond_4

    or-int/lit16 v5, v5, 0x400

    :cond_4
    and-int/lit8 v9, v4, 0x10

    if-eqz v9, :cond_5

    or-int/lit16 v5, v5, 0x6000

    goto :goto_3

    :cond_5
    and-int/lit16 v10, v2, 0x6000

    if-nez v10, :cond_6

    move/from16 v10, p4

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v11

    const/16 v12, 0x2000

    shl-int/2addr v12, v11

    or-int/2addr v5, v12

    goto :goto_4

    :cond_6
    :goto_3
    move/from16 v10, p4

    :goto_4
    const/high16 v11, 0x30000

    and-int/2addr v11, v2

    if-nez v11, :cond_7

    const/high16 v11, 0x10000

    or-int/2addr v5, v11

    :cond_7
    const/high16 v11, 0x180000

    and-int/2addr v11, v2

    if-nez v11, :cond_8

    invoke-virtual {v0, v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v11

    const/high16 v12, 0x80000

    shl-int/2addr v12, v11

    or-int/2addr v5, v12

    :cond_8
    const/high16 v11, 0xc00000

    and-int/2addr v11, v2

    if-nez v11, :cond_b

    and-int/lit16 v11, v4, 0x80

    if-nez v11, :cond_9

    move-wide/from16 v11, p8

    invoke-virtual {v0, v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v15

    if-eqz v15, :cond_a

    const/high16 v15, 0x800000

    goto :goto_5

    :cond_9
    move-wide/from16 v11, p8

    :cond_a
    const/high16 v15, 0x400000

    :goto_5
    or-int/2addr v5, v15

    goto :goto_6

    :cond_b
    move-wide/from16 v11, p8

    :goto_6
    const/high16 v15, 0x6000000

    or-int/2addr v15, v5

    const/high16 v16, 0x30000000

    and-int v16, v2, v16

    if-nez v16, :cond_c

    const/high16 v15, 0x16000000

    or-int/2addr v15, v5

    :cond_c
    and-int/lit16 v5, v4, 0x400

    if-eqz v5, :cond_d

    const/16 v17, 0xc06

    move-object/from16 v6, p12

    goto :goto_7

    :cond_d
    const/16 v6, 0xc00

    if-ne v3, v6, :cond_e

    move-object/from16 v6, p12

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    shl-int v17, v23, v17

    or-int v17, v3, v17

    :goto_7
    move-object/from16 v8, p13

    goto :goto_8

    :cond_e
    move-object/from16 v6, p12

    move-object/from16 v8, p13

    move/from16 v17, v3

    :goto_8
    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v19

    const/16 v20, 0x10

    shl-int v20, v20, v19

    or-int v2, v17, v20

    or-int/lit16 v2, v2, 0x180

    const v17, 0x10492483

    move/from16 v19, v2

    and-int v2, v15, v17

    const v3, 0x10492482

    move/from16 v17, v5

    if-ne v2, v3, :cond_f

    const/16 v2, 0x12

    and-int/lit8 v3, v19, 0x12

    if-ne v3, v2, :cond_f

    const/4 v2, 0x0

    goto :goto_9

    :cond_f
    const/4 v2, 0x1

    :goto_9
    and-int/lit8 v3, v15, 0x1

    invoke-virtual {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v2, p17, 0x1

    const/4 v3, 0x3

    const v19, -0x70071c01

    const v21, -0x1c71c01

    const v22, -0x71c01

    if-eqz v2, :cond_12

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    and-int/lit8 v2, v4, 0x4

    if-eqz v2, :cond_10

    and-int/lit16 v15, v15, -0x381

    :cond_10
    and-int v22, v15, v22

    and-int/lit16 v2, v4, 0x80

    if-eqz v2, :cond_11

    and-int v22, v15, v21

    :cond_11
    and-int v2, v22, v19

    move-object/from16 v22, p1

    move/from16 v3, p3

    move/from16 v26, v10

    move-wide v15, v11

    move-object/from16 v12, p5

    move-object/from16 v11, p14

    move-object v10, v6

    move-wide/from16 v5, p10

    goto :goto_d

    :cond_12
    and-int/lit8 v2, v4, 0x4

    if-eqz v2, :cond_13

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/qw4;->b(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sw4;

    move-result-object v7

    and-int/lit16 v15, v15, -0x381

    :cond_13
    if-eqz v9, :cond_14

    const/16 v26, 0x1

    goto :goto_a

    :cond_14
    move/from16 v26, v10

    :goto_a
    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/dw4;->b(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/mv4;

    move-result-object v12

    and-int v22, v15, v22

    and-int/lit16 v2, v4, 0x80

    if-eqz v2, :cond_15

    move v2, v15

    invoke-static {v13, v14, v0}, Lcom/zkmnext/gamespace/internal/ac0;->b(JLcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v15

    and-int v22, v2, v21

    goto :goto_b

    :cond_15
    move-wide/from16 v15, p8

    :goto_b
    const/16 v2, 0x1d

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/ac0;->e(ILcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v5

    const v2, 0x3ea3d70a    # 0.32f

    invoke-static {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    and-int v2, v22, v19

    if-eqz v17, :cond_16

    sget-object v10, Lcom/zkmnext/gamespace/internal/vi3;->o:Lcom/zkmnext/gamespace/internal/lh0;

    goto :goto_c

    :cond_16
    move-object/from16 v10, p12

    :goto_c
    new-instance v11, Lcom/zkmnext/gamespace/internal/r60;

    const/16 v3, 0x1b

    invoke-direct {v11, v3}, Lcom/zkmnext/gamespace/internal/r60;-><init>(B)V

    sget-object v22, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v3, 0x44200000    # 640.0f

    :goto_d
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    move/from16 p2, v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    move-wide/from16 p3, v5

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v3, v4, :cond_17

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lcom/zkmnext/gamespace/internal/do0;

    and-int/lit16 v5, v2, 0x380

    xor-int/lit16 v5, v5, 0x180

    const/16 v6, 0x100

    if-le v5, v6, :cond_18

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_19

    :cond_18
    and-int/lit16 v8, v2, 0x180

    if-ne v8, v6, :cond_1a

    :cond_19
    const/4 v6, 0x1

    goto :goto_e

    :cond_1a
    const/4 v6, 0x0

    :goto_e
    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    and-int/lit8 v8, v2, 0xe

    move/from16 p8, v6

    const/4 v6, 0x4

    if-ne v8, v6, :cond_1b

    const/16 v21, 0x1

    goto :goto_f

    :cond_1b
    const/16 v21, 0x0

    :goto_f
    or-int v21, p8, v21

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v21, :cond_1c

    if-ne v6, v4, :cond_1d

    :cond_1c
    new-instance v6, Lcom/zkmnext/gamespace/internal/r10;

    move/from16 v9, v23

    invoke-direct {v6, v7, v1, v3, v9}, Lcom/zkmnext/gamespace/internal/r10;-><init>(Lcom/zkmnext/gamespace/internal/sw4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/do0;B)V

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v9, 0x100

    if-le v5, v9, :cond_1e

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1e

    move/from16 v25, v5

    goto :goto_10

    :cond_1e
    move/from16 v25, v5

    and-int/lit16 v5, v2, 0x180

    if-ne v5, v9, :cond_1f

    :goto_10
    const/4 v5, 0x1

    goto :goto_11

    :cond_1f
    const/4 v5, 0x0

    :goto_11
    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v5, v5, v18

    const/4 v9, 0x4

    if-ne v8, v9, :cond_20

    const/4 v8, 0x1

    goto :goto_12

    :cond_20
    const/4 v8, 0x0

    :goto_12
    or-int/2addr v5, v8

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_21

    if-ne v8, v4, :cond_22

    :cond_21
    new-instance v8, Lcom/zkmnext/gamespace/internal/r10;

    const/4 v5, 0x3

    invoke-direct {v8, v7, v1, v3, v5}, Lcom/zkmnext/gamespace/internal/r10;-><init>(Lcom/zkmnext/gamespace/internal/sw4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/do0;B)V

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v19, v8

    check-cast v19, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/em3;

    move-object v3, v7

    move-object v7, v1

    move-object v1, v3

    move/from16 v8, p2

    move-object/from16 v17, p15

    move/from16 v24, v2

    move-object/from16 v27, v4

    move-object v3, v6

    move-object v2, v11

    move-object/from16 v6, v22

    move/from16 v9, v26

    move-wide/from16 v4, p3

    move-object/from16 v11, p13

    invoke-direct/range {v0 .. v17}, Lcom/zkmnext/gamespace/internal/em3;-><init>(Lcom/zkmnext/gamespace/internal/sw4;Lcom/zkmnext/gamespace/internal/r60;Lcom/zkmnext/gamespace/internal/xs1;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;FZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/mv4;JJLcom/zkmnext/gamespace/internal/lh0;)V

    move-object v7, v6

    move/from16 v20, v9

    move-object v13, v10

    move-object v10, v12

    move-object v9, v1

    move-wide v11, v4

    const v1, -0x4f33c7af

    move-object/from16 v5, p16

    const/4 v14, 0x1

    invoke-static {v1, v14, v0, v5}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v4

    shr-int/lit8 v0, v24, 0x12

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v6, v0, 0xd80

    move-object v3, v2

    move-wide v1, v15

    move-object/from16 v0, v19

    move/from16 v15, v24

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/kg1;->D(Lcom/zkmnext/gamespace/internal/xs1;JLcom/zkmnext/gamespace/internal/r60;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-wide/from16 v16, v1

    move-object v2, v3

    iget-object v3, v9, Lcom/zkmnext/gamespace/internal/sw4;->f:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ec;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ec;->c()Lcom/zkmnext/gamespace/internal/eu0;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/tw4;->j:Lcom/zkmnext/gamespace/internal/tw4;

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/eu0;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    const v3, 0x2c98777e

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move/from16 v3, v25

    const/16 v6, 0x100

    if-le v3, v6, :cond_23

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    :cond_23
    and-int/lit16 v3, v15, 0x180

    if-ne v3, v6, :cond_25

    :cond_24
    move v3, v14

    goto :goto_13

    :cond_25
    const/4 v3, 0x0

    :goto_13
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_26

    move-object/from16 v3, v27

    if-ne v4, v3, :cond_27

    :cond_26
    new-instance v4, Lcom/zkmnext/gamespace/internal/ai3;

    const/4 v3, 0x0

    invoke-direct {v4, v9, v3, v14}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_27
    check-cast v4, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v4, v5, v9}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_14

    :cond_28
    const/4 v3, 0x0

    const v4, 0x2c9debf2

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_14

    :cond_29
    move-object v5, v0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v8, p3

    move-wide/from16 v16, p8

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v2, p14

    move-object v9, v7

    move/from16 v20, v10

    move-object/from16 v7, p1

    move-object/from16 v10, p5

    :goto_14
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v28

    if-eqz v28, :cond_2a

    new-instance v0, Lcom/zkmnext/gamespace/internal/fm3;

    move-object/from16 v1, p0

    move-object/from16 v14, p13

    move/from16 v18, p18

    move/from16 v19, p19

    move-object v15, v2

    move-object v2, v7

    move v4, v8

    move-object v3, v9

    move-object v6, v10

    move-wide/from16 v9, v16

    move/from16 v5, v20

    move-wide/from16 v7, p6

    move-object/from16 v16, p15

    move/from16 v17, p17

    invoke-direct/range {v0 .. v19}, Lcom/zkmnext/gamespace/internal/fm3;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sw4;FZLcom/zkmnext/gamespace/internal/mv4;JJJLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/r60;Lcom/zkmnext/gamespace/internal/lh0;III)V

    move-object v1, v0

    move-object/from16 v0, v28

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2a
    return-void
.end method

.method public static final k(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x265e0c76

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p0, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    shl-int v0, v1, v0

    or-int/2addr v0, p0

    goto :goto_0

    :cond_0
    move v0, p0

    :goto_0
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/zkmnext/gamespace/internal/wc3;->a:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ha3;

    invoke-static {p1, p2}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v3, v2, :cond_3

    :cond_2
    new-instance v3, Lcom/zkmnext/gamespace/internal/ew0;

    const/16 v2, 0x1b

    invoke-direct {v3, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ew0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v3, p2}, Lcom/zkmnext/gamespace/internal/wy2;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lcom/zkmnext/gamespace/internal/y81;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lcom/zkmnext/gamespace/internal/y81;-><init>(Lcom/zkmnext/gamespace/internal/xs1;IB)V

    iput-object v0, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final l(JLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 12

    const v0, -0x75de6000

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr p3, v0

    and-int/lit8 v0, p3, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p3, v3

    invoke-virtual {p2, p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_8

    sget-object p3, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p2, p3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne p3, v0, :cond_1

    invoke-static {v2}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast p3, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    new-instance v1, Lcom/zkmnext/gamespace/internal/fj2;

    invoke-direct {v1, p3, v2}, Lcom/zkmnext/gamespace/internal/fj2;-><init>(Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v4, 0x6

    invoke-static {v4, v1, p2}, Lcom/zkmnext/gamespace/internal/ig1;->k(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/c10;->e(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/j5;

    move-result-object v5

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_3

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v7

    invoke-virtual {p2, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result p3

    invoke-virtual {p2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p3, v1

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_4

    if-ne v1, v0, :cond_7

    :cond_4
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/u21;->p(Landroid/content/Context;)Ljava/util/List;

    move-result-object p3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    if-ge v2, v0, :cond_6

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    move-object v8, v4

    check-cast v8, Lcom/zkmnext/gamespace/internal/i54;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/i54;->a:Ljava/lang/String;

    const-string v9, "access"

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    goto :goto_1

    :cond_6
    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v8, v1

    check-cast v8, Ljava/util/List;

    new-instance v4, Lcom/zkmnext/gamespace/internal/m62;

    const/4 v11, 0x1

    move-wide v9, p0

    invoke-direct/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/m62;-><init>(Lcom/zkmnext/gamespace/internal/j5;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Ljava/util/List;JB)V

    const p0, 0x60cee08

    invoke-static {p0, v3, v4, p2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object p0

    const/16 p1, 0x30

    const/4 p3, 0x0

    invoke-static {p3, p0, p2, p1, v3}, Lcom/zkmnext/gamespace/internal/rg1;->m(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_8
    move-wide v9, p0

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_9

    new-instance p1, Lcom/zkmnext/gamespace/internal/ri2;

    const/16 p2, 0xb

    invoke-direct {p1, v9, v10, p2}, Lcom/zkmnext/gamespace/internal/ri2;-><init>(JB)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_9
    return-void
.end method

.method public static final m(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x1556b37a

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    shl-int v2, v3, v2

    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    if-eq v4, v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Lcom/zkmnext/gamespace/internal/hg2;->d:J

    const/16 v6, 0xb

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v6

    sget-object v8, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v10

    sget-object v5, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v5, v9}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    const/high16 v16, 0x40c00000    # 6.0f

    const/16 v17, 0x5

    const/4 v13, 0x0

    const/high16 v14, 0x41900000    # 18.0f

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/16 v24, 0x0

    const v25, 0x3fea8

    move-object v1, v2

    move-object v2, v5

    move-wide v5, v6

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x6186030

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lcom/zkmnext/gamespace/internal/sq;

    const/16 v3, 0x18

    invoke-direct {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/sq;-><init>(Ljava/lang/String;B)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method

.method public static final n(ILcom/zkmnext/gamespace/internal/by2;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 11

    const v0, -0x17263e4e

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr p4, v1

    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int/2addr p4, v1

    invoke-virtual {p3, p2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x400

    shl-int/2addr v1, v0

    or-int/2addr p4, v1

    and-int/lit16 v0, p4, 0x413

    const/16 v1, 0x412

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p4, 0x1

    invoke-virtual {p3, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-int/lit8 p4, p4, 0x6

    invoke-static {v0, p3}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    invoke-static {p2, p3}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v5

    iget v8, p1, Lcom/zkmnext/gamespace/internal/zx2;->j:I

    iget v1, p1, Lcom/zkmnext/gamespace/internal/zx2;->i:I

    sub-int/2addr v8, v1

    if-ge v8, v3, :cond_1

    move v8, v3

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v1, 0x42080000    # 34.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {p3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {p3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v10, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v1, :cond_2

    if-eq v4, v10, :cond_2

    move-object v7, p1

    goto :goto_1

    :cond_2
    new-instance v4, Lcom/zkmnext/gamespace/internal/vo1;

    const/4 v9, 0x0

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/vo1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/by2;IB)V

    invoke-virtual {p3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v0, v7, v4}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p1

    invoke-virtual {p3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3

    if-ne v4, v10, :cond_4

    :cond_3
    new-instance v4, Lcom/zkmnext/gamespace/internal/vo1;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/vo1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/by2;IB)V

    invoke-virtual {p3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {p1, v7, v4}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p1

    const/4 v0, 0x4

    if-eq p4, v0, :cond_5

    move v3, v2

    :cond_5
    invoke-virtual {p3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr v3, p4

    invoke-virtual {p3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result p4

    or-int/2addr v3, p4

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p4

    if-nez v3, :cond_6

    if-ne p4, v10, :cond_7

    :cond_6
    new-instance p4, Lcom/zkmnext/gamespace/internal/to1;

    invoke-direct {p4, v2, p0, v8, v7}, Lcom/zkmnext/gamespace/internal/to1;-><init>(BIILjava/lang/Object;)V

    invoke-virtual {p3, p4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast p4, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {p1, p4, p3, v2}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_8
    move-object v7, p1

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance p3, Lcom/zkmnext/gamespace/internal/rk;

    const/4 p4, 0x7

    invoke-direct {p3, p4, p0, v7, p2}, Lcom/zkmnext/gamespace/internal/rk;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_9
    return-void
.end method

.method public static final o(Lcom/zkmnext/gamespace/internal/by2;ILcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;FI)V
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/zx2;->i:I

    int-to-float v1, v0

    const/4 v2, 0x1

    if-ge p5, v2, :cond_0

    move p5, v2

    :cond_0
    int-to-float p5, p5

    div-float/2addr p4, p5

    const/4 p5, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p4, p5, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p4

    int-to-float p1, p1

    mul-float/2addr p4, p1

    add-float/2addr p4, v1

    int-to-float p1, v0

    sub-float/2addr p4, p1

    const/high16 p1, 0x40a00000    # 5.0f

    div-float/2addr p4, p1

    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x5

    add-int/2addr p1, v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/zx2;->j:I

    invoke-static {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eq p0, p1, :cond_1

    invoke-interface {p3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final p(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 42

    move/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    move/from16 v1, p6

    const v4, -0x6655a8d3

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v4, v1, 0x6

    const/16 v20, 0x2

    if-nez v4, :cond_0

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    shl-int v7, v20, v7

    or-int/2addr v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p0

    move v7, v1

    :goto_0
    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v8

    const/16 v9, 0x10

    shl-int/2addr v9, v8

    or-int/2addr v7, v9

    and-int/lit16 v8, v1, 0x180

    if-nez v8, :cond_1

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x80

    shl-int/2addr v9, v8

    or-int/2addr v7, v9

    :cond_1
    if-eqz p7, :cond_2

    or-int/lit16 v7, v7, 0xc00

    move/from16 v8, p3

    goto :goto_1

    :cond_2
    move/from16 v8, p3

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v9

    const/16 v10, 0x400

    shl-int/2addr v10, v9

    or-int/2addr v7, v10

    :goto_1
    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x2000

    shl-int/2addr v10, v9

    or-int/2addr v7, v10

    and-int/lit16 v9, v7, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v9, v10, :cond_3

    move v9, v12

    goto :goto_2

    :cond_3
    move v9, v11

    :goto_2
    and-int/lit8 v10, v7, 0x1

    invoke-virtual {v0, v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_11

    if-eqz p7, :cond_4

    move v8, v12

    :cond_4
    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v3, :cond_5

    move v13, v10

    goto :goto_3

    :cond_5
    const/4 v13, 0x0

    :goto_3
    const/16 v14, 0xa0

    const/4 v15, 0x0

    const/4 v6, 0x6

    invoke-static {v14, v11, v15, v6}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v6

    const/16 v14, 0xc30

    invoke-static {v13, v6, v0, v14}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v31

    const/high16 v6, 0x42280000    # 42.0f

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    and-int/lit16 v13, v7, 0xc00

    const/16 v14, 0x800

    if-ne v13, v14, :cond_6

    move v13, v12

    goto :goto_4

    :cond_6
    move v13, v11

    :goto_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v13, :cond_7

    if-ne v14, v15, :cond_8

    :cond_7
    new-instance v14, Lcom/zkmnext/gamespace/internal/u7;

    const/16 v13, 0xc

    invoke-direct {v14, v8, v13}, Lcom/zkmnext/gamespace/internal/u7;-><init>(ZB)V

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v6, v14}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v15, :cond_9

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v14

    :cond_9
    check-cast v14, Lcom/zkmnext/gamespace/internal/jq3;

    and-int/lit16 v6, v7, 0x6000

    const/16 v9, 0x4000

    if-ne v6, v9, :cond_a

    move v6, v12

    goto :goto_5

    :cond_a
    move v6, v11

    :goto_5
    const/16 v9, 0x30

    and-int/2addr v7, v9

    const/16 v11, 0x20

    if-ne v7, v11, :cond_b

    move v7, v12

    goto :goto_6

    :cond_b
    const/4 v7, 0x0

    :goto_6
    or-int/2addr v6, v7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_c

    if-ne v7, v15, :cond_d

    :cond_c
    new-instance v7, Lcom/zkmnext/gamespace/internal/oo;

    const/16 v6, 0x9

    invoke-direct {v7, v6, v5, v3}, Lcom/zkmnext/gamespace/internal/oo;-><init>(BLcom/zkmnext/gamespace/internal/it1;Z)V

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v18, v7

    check-cast v18, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v19, 0x18

    const/4 v15, 0x0

    const/16 v17, 0x0

    move/from16 v16, v8

    invoke-static/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/tg4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    move/from16 v32, v16

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v8, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    invoke-static {v8, v7, v0, v9}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v11, :cond_e

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v0, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v0, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v0, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v26, v8

    sget-wide v8, Lcom/zkmnext/gamespace/internal/hg2;->c:J

    const/16 v17, 0xe

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v17

    move-object/from16 v33, v7

    invoke-static {v10, v12}, Lcom/zkmnext/gamespace/internal/tz3;->l(FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/16 v29, 0x6000

    const v30, 0x3bfe8

    const/4 v12, 0x0

    move-object/from16 v36, v13

    const/4 v13, 0x0

    move-object/from16 v37, v14

    const/4 v14, 0x0

    move-object/from16 v38, v15

    const-wide/16 v15, 0x0

    move/from16 v27, v10

    move-object/from16 v28, v11

    move-wide/from16 v10, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v39, v26

    const/16 v26, 0x0

    move-object/from16 v40, v28

    const/16 v28, 0x6000

    move/from16 v5, v27

    move-object/from16 v1, v33

    move-object/from16 v4, v37

    move-object/from16 v2, v38

    move-object/from16 v3, v39

    move-object/from16 v27, v0

    move-object/from16 v0, v40

    invoke-static/range {v6 .. v30}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v6, v27

    const/high16 v7, 0x42200000    # 40.0f

    sget-object v8, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/high16 v9, 0x41b00000    # 22.0f

    invoke-static {v7, v9}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/16 v9, 0x32

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/jm4;->a(I)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v10

    invoke-static {v7, v10}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-wide v10, Lcom/zkmnext/gamespace/internal/hg2;->b:J

    sget-wide v12, Lcom/zkmnext/gamespace/internal/hg2;->e:J

    const v14, 0x3f59999a    # 0.85f

    invoke-static {v14, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    invoke-interface/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-static {v10, v11, v12, v13, v14}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v10

    sget-object v12, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v7, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v13, 0x3da3d70a    # 0.08f

    invoke-static {v13, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/jm4;->a(I)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v9

    invoke-static {v7, v5, v13, v14, v9}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/high16 v7, 0x40400000    # 3.0f

    invoke-static {v5, v7}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v9, 0x0

    invoke-static {v7, v9}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v7

    iget-wide v13, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_f

    move-object/from16 v15, v36

    invoke-virtual {v6, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    invoke-static {v0, v6, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v6, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v6, v2, v6, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v4, v6, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, 0x41900000    # 18.0f

    mul-float/2addr v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v8, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/hx5;->S(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    if-nez p1, :cond_10

    sget-wide v10, Lcom/zkmnext/gamespace/internal/hg2;->d:J

    :cond_10
    invoke-static {v0, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v6, v9}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_9

    :cond_11
    move-object v6, v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v32, v8

    :goto_9
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_12

    new-instance v0, Lcom/zkmnext/gamespace/internal/b81;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v4, v32

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/b81;-><init>(Ljava/lang/String;Ljava/lang/Object;ZZLcom/zkmnext/gamespace/internal/it1;IIB)V

    iput-object v0, v9, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_12
    return-void
.end method

.method public static final q(Lcom/zkmnext/gamespace/internal/ro1;ZLjava/util/Set;Lcom/zkmnext/gamespace/internal/s53;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 32

    move/from16 v6, p1

    move-object/from16 v4, p3

    move-object/from16 v12, p5

    const v0, 0x3bd5f595    # 0.00652952f

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, p6, v1

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    const/16 v3, 0x10

    shl-int/2addr v3, v1

    or-int/2addr v0, v3

    move-object/from16 v11, p2

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x80

    shl-int/2addr v3, v1

    or-int/2addr v0, v3

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x400

    shl-int/2addr v3, v1

    or-int/2addr v0, v3

    move-object/from16 v5, p4

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x2000

    shl-int/2addr v3, v1

    or-int/2addr v0, v3

    and-int/lit16 v1, v0, 0x2493

    const/16 v3, 0x2492

    if-eq v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v12, v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    const/high16 v31, 0x41800000    # 16.0f

    invoke-static/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-wide v13, Lcom/zkmnext/gamespace/internal/hg2;->b:J

    sget-object v10, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v9, v13, v14, v10}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v6, :cond_1

    sget-wide v13, Lcom/zkmnext/gamespace/internal/hg2;->e:J

    const/high16 v15, 0x40000000    # 2.0f

    goto :goto_1

    :cond_1
    sget-wide v13, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v15, 0x3da3d70a    # 0.08f

    invoke-static {v15, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    move v15, v10

    :goto_1
    invoke-static {v9, v15, v13, v14, v3}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v14, v9, :cond_2

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v14

    :cond_2
    check-cast v14, Lcom/zkmnext/gamespace/internal/jq3;

    const/16 v17, 0x0

    const/16 v19, 0x1c

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v5

    invoke-static/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/tg4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    sget-object v13, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    const/16 v15, 0x30

    invoke-static {v13, v5, v12, v15}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    iget-wide v13, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v12, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v1, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v15, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v1, :cond_3

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v12, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v12, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v12, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v12, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v3, v10}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const/high16 v7, 0x42800000    # 64.0f

    invoke-static {v10, v7}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/high16 v20, 0x41200000    # 10.0f

    invoke-static/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v10

    invoke-static {v7, v10}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const-wide v21, 0xff2b3e66L

    invoke-static/range {v21 .. v22}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    move/from16 v19, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v10, 0xff5a4a63L

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v10, 0xff8c6a5aL

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v4, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    new-instance v21, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide v26, 0x7f8000007f800000L    # 1.404448428688076E306

    const/16 v28, 0x0

    invoke-direct/range {v21 .. v28}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v0, v21

    const/4 v4, 0x0

    const/4 v6, 0x6

    invoke-static {v7, v0, v4, v6}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v10, 0x0

    invoke-static {v7, v10}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v7

    iget-wide v10, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v12, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move/from16 v21, v6

    iget-boolean v6, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_4

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v1, v12, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v12, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v12, v14, v12, v13}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v8, v12, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v6, 0x1

    if-ne v0, v6, :cond_6

    const v0, -0x6d07fc1a

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v22, Lcom/zkmnext/gamespace/internal/oo1;

    const-string v27, "40 \u00b0C"

    const-string v28, "89"

    const-string v23, "38 %"

    const-string v24, "24 %"

    const-string v25, "52 %"

    const/16 v26, 0x50

    invoke-direct/range {v22 .. v28}, Lcom/zkmnext/gamespace/internal/oo1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4, v6}, Lcom/zkmnext/gamespace/internal/zy4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_5

    new-instance v4, Lcom/zkmnext/gamespace/internal/v71;

    const/16 v7, 0x18

    invoke-direct {v4, v7}, Lcom/zkmnext/gamespace/internal/v71;-><init>(B)V

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    shl-int/lit8 v4, v19, 0x6

    and-int/lit16 v4, v4, 0x6000

    const/16 v7, 0x1b0

    or-int/2addr v7, v4

    const/high16 v9, 0x41b00000    # 22.0f

    const/4 v10, 0x0

    move-object/from16 v11, p2

    move-object/from16 v17, v14

    const/4 v4, 0x0

    move v14, v6

    move-object v6, v8

    move-object v8, v0

    move-object v0, v13

    move v13, v7

    move-object/from16 v7, v22

    invoke-static/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/ep1;->d(Lcom/zkmnext/gamespace/internal/oo1;Lcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/um3;Ljava/util/Set;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v18, v3

    move v3, v4

    move v2, v14

    move-object/from16 v4, v17

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    const v0, 0x25c5c187

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v4

    :cond_7
    move-object v6, v8

    move-object v0, v13

    move-object/from16 v17, v14

    const/4 v7, 0x0

    const/4 v14, 0x1

    const v8, 0x25c5cf8f

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v21, Lcom/zkmnext/gamespace/internal/j8;

    const-string v25, "100%"

    const-string v26, "0.2h"

    const-string v22, "05:49"

    const-string v23, "114FPS"

    const-string v24, "3.11KB/S"

    invoke-direct/range {v21 .. v26}, Lcom/zkmnext/gamespace/internal/j8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4, v14}, Lcom/zkmnext/gamespace/internal/zy4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_8

    new-instance v8, Lcom/zkmnext/gamespace/internal/v71;

    const/16 v9, 0x17

    invoke-direct {v8, v9}, Lcom/zkmnext/gamespace/internal/v71;-><init>(B)V

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v4, v8}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const/16 v13, 0xdb0

    move v4, v14

    const/16 v14, 0x10

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v18, v3

    move v2, v4

    move v3, v7

    move-object/from16 v4, v17

    move-object/from16 v7, v21

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/ep1;->f(Lcom/zkmnext/gamespace/internal/j8;FFLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_4
    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    move-object/from16 v8, v18

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v10, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v11, 0x30

    invoke-static {v10, v9, v12, v11}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v9

    iget-wide v10, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v12, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_9

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v1, v12, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v12, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v12, v4, v12, v0}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v6, v12, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    if-eqz p1, :cond_a

    sget-wide v4, Lcom/zkmnext/gamespace/internal/hg2;->e:J

    const/high16 v6, 0x40900000    # 4.5f

    goto :goto_6

    :cond_a
    sget-wide v4, Lcom/zkmnext/gamespace/internal/hg2;->d:J

    const v6, 0x3f19999a    # 0.6f

    invoke-static {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    const/high16 v6, 0x3fc00000    # 1.5f

    :goto_6
    invoke-static {v0, v6, v4, v5, v1}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v12, v3}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ro1;->j:Lcom/zkmnext/gamespace/internal/ro1;

    move-object/from16 v1, p0

    if-ne v1, v0, :cond_b

    const-string v3, "New"

    goto :goto_7

    :cond_b
    const-string v3, "Classic"

    :goto_7
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-wide v9, Lcom/zkmnext/gamespace/internal/hg2;->c:J

    const/16 v3, 0xe

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v11

    sget-object v14, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v22, 0x0

    const/16 v23, 0xe

    const/high16 v19, 0x41000000    # 8.0f

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v8

    invoke-static/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    move-object/from16 v4, v18

    const/16 v30, 0x0

    const v31, 0x3ffa8

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v29, 0x186030

    move-object/from16 v28, p5

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v12, v28

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-ne v1, v0, :cond_c

    const-string v0, "Clock, FPS, network, battery, play time. Tap to fold to FPS."

    goto :goto_8

    :cond_c
    const-string v0, "CPU, GPU, RAM, battery, temperature, FPS."

    :goto_8
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-wide v9, Lcom/zkmnext/gamespace/internal/hg2;->d:J

    const/16 v0, 0xb

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v13

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/high16 v20, 0x40800000    # 4.0f

    const/16 v21, 0x0

    move-object/from16 v18, v4

    invoke-static/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/16 v30, 0x30

    const v31, 0x3f7e8

    move-wide/from16 v20, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x6030

    move-object/from16 v28, v12

    move-wide v11, v5

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v12, v28

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_9

    :cond_d
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_9
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lcom/zkmnext/gamespace/internal/wo;

    const/4 v1, 0x5

    move-object/from16 v2, p0

    move/from16 v6, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/wo;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_e
    return-void
.end method

.method public static final r(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 10

    const v2, -0x4f5186b9

    invoke-virtual {p2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_0

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    const/4 v3, 0x2

    shl-int/2addr v3, v2

    or-int v2, p3, v3

    goto :goto_0

    :cond_0
    move v2, p3

    :goto_0
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_1

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x10

    shl-int/2addr v4, v3

    or-int/2addr v2, v4

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v9, 0x0

    if-eq v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    move v3, v9

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {p2, v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    and-int/lit8 v7, v2, 0x36

    const/16 v8, 0x7c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v0, p0

    move-object v1, p1

    move-object v6, p2

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/pn5;->y(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;ZLcom/zkmnext/gamespace/internal/z95;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v3, Lcom/zkmnext/gamespace/internal/i22;

    invoke-direct {v3, v9, p3, p1, p0}, Lcom/zkmnext/gamespace/internal/i22;-><init>(BILjava/lang/Object;Z)V

    iput-object v3, v2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public static s(II[I)Lcom/zkmnext/gamespace/internal/to4;
    .locals 12

    if-lez p0, :cond_4

    if-lez p1, :cond_4

    array-length v0, p2

    mul-int v1, p0, p1

    if-ne v0, v1, :cond_4

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    const/4 v2, 0x1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v3, 0x2

    if-gt v1, v0, :cond_3

    move v4, v0

    :goto_0
    sub-int v5, p0, v4

    div-int/2addr v5, v3

    sub-int v6, p1, v4

    div-int/2addr v6, v3

    add-int/lit8 v7, v4, -0x1

    new-instance v8, Lcom/zkmnext/gamespace/internal/by2;

    const/4 v9, 0x0

    invoke-direct {v8, v9, v7, v2}, Lcom/zkmnext/gamespace/internal/zx2;-><init>(III)V

    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_0

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_2

    :cond_0
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    move-object v9, v8

    check-cast v9, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v9, v9, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v9, :cond_2

    move-object v9, v8

    check-cast v9, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v9

    mul-int v10, v6, p0

    add-int/2addr v10, v5

    add-int/2addr v10, v9

    aget v10, p2, v10

    ushr-int/lit8 v10, v10, 0x18

    const/16 v11, 0xf0

    if-lt v10, v11, :cond_1

    add-int v10, v6, v7

    mul-int/2addr v10, p0

    add-int/2addr v10, v5

    add-int/2addr v10, v9

    aget v10, p2, v10

    ushr-int/lit8 v10, v10, 0x18

    if-lt v10, v11, :cond_1

    add-int/2addr v9, v6

    mul-int/2addr v9, p0

    add-int/2addr v9, v5

    aget v10, p2, v9

    ushr-int/lit8 v10, v10, 0x18

    if-lt v10, v11, :cond_1

    add-int/2addr v9, v7

    aget v9, p2, v9

    ushr-int/lit8 v9, v9, 0x18

    if-lt v9, v11, :cond_1

    goto :goto_1

    :cond_1
    if-eq v4, v1, :cond_3

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    new-instance p2, Lcom/zkmnext/gamespace/internal/to4;

    invoke-direct {p2, v4, v6, v5, v3}, Lcom/zkmnext/gamespace/internal/to4;-><init>(IIIB)V

    goto :goto_2

    :cond_3
    new-instance p2, Lcom/zkmnext/gamespace/internal/to4;

    sub-int/2addr p0, v0

    div-int/2addr p0, v3

    sub-int/2addr p1, v0

    div-int/2addr p1, v3

    invoke-direct {p2, v0, p1, p0, v3}, Lcom/zkmnext/gamespace/internal/to4;-><init>(IIIB)V

    goto :goto_2

    :cond_4
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 p2, 0x0

    :goto_2
    return-object p2
.end method

.method public static t(Lcom/zkmnext/gamespace/internal/uk1;I)Lcom/zkmnext/gamespace/internal/uk1;
    .locals 3

    const/4 v0, -0x1

    if-gez p1, :cond_0

    const/4 v1, -0x2

    if-eq p1, v1, :cond_0

    if-eq p1, v0, :cond_0

    const-string p0, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    instance-of v1, p0, Lcom/zkmnext/gamespace/internal/zt1;

    sget-object v2, Lcom/zkmnext/gamespace/internal/f41;->i:Lcom/zkmnext/gamespace/internal/f41;

    if-eqz v1, :cond_2

    check-cast p0, Lcom/zkmnext/gamespace/internal/zt1;

    invoke-interface {p0, v2, p1, v0}, Lcom/zkmnext/gamespace/internal/zt1;->a(Lcom/zkmnext/gamespace/internal/wn0;II)Lcom/zkmnext/gamespace/internal/uk1;

    move-result-object v1

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/zkmnext/gamespace/internal/n70;

    invoke-direct {v1, p0, v2, p1, v0}, Lcom/zkmnext/gamespace/internal/m70;-><init>(Lcom/zkmnext/gamespace/internal/uk1;Lcom/zkmnext/gamespace/internal/wn0;II)V

    :goto_1
    return-object v1
.end method

.method public static u(FFF)[F
    .locals 2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ig1;->P()[F

    move-result-object v0

    const/4 v1, 0x0

    aput p0, v0, v1

    const/4 p0, 0x5

    aput p1, v0, p0

    const/16 p0, 0xa

    aput p2, v0, p0

    return-object v0
.end method

.method public static final v(II)V
    .locals 2

    if-ltz p0, :cond_0

    if-lt p0, p1, :cond_1

    :cond_0
    const-string v0, "index: "

    const-string v1, ", size: "

    invoke-static {p0, p1, v0, v1}, Lcom/zkmnext/gamespace/internal/gf0;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm0;->g(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final w(II)V
    .locals 2

    if-ltz p0, :cond_0

    if-le p0, p1, :cond_1

    :cond_0
    const-string v0, "index: "

    const-string v1, ", size: "

    invoke-static {p0, p1, v0, v1}, Lcom/zkmnext/gamespace/internal/gf0;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm0;->g(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final x(III)V
    .locals 4

    const-string v0, "fromIndex: "

    if-ltz p0, :cond_1

    if-gt p1, p2, :cond_1

    if-le p0, p1, :cond_0

    const-string p2, " > toIndex: "

    invoke-static {p0, p1, v0, p2}, Lcom/zkmnext/gamespace/internal/gf0;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, ", toIndex: "

    const-string v3, ", size: "

    invoke-static {p0, p1, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/gg1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static y(F)[F
    .locals 2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ig1;->P()[F

    move-result-object v0

    const/4 v1, 0x0

    aput p0, v0, v1

    const/4 v1, 0x5

    aput p0, v0, v1

    const/16 v1, 0xa

    aput p0, v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    mul-float/2addr v1, p0

    const/16 p0, 0xc

    aput v1, v0, p0

    const/16 p0, 0xd

    aput v1, v0, p0

    const/16 p0, 0xe

    aput v1, v0, p0

    return-object v0
.end method

.method public static z(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ig1;->Z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ig1;->A(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const-string v2, ".xml"

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "app_language_library_v1"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    const-string v2, "slugs"

    sget-object v3, Lcom/zkmnext/gamespace/internal/n41;->i:Lcom/zkmnext/gamespace/internal/n41;

    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_0

    move-object v3, v4

    :cond_0
    invoke-static {v3, p1}, Lcom/zkmnext/gamespace/internal/bv4;->z(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "label:"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "stat:"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "info:"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "active"

    const-string v2, ""

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public N(Lcom/zkmnext/gamespace/internal/pi3;)F
    .locals 0

    check-cast p1, Lcom/google/android/material/button/b;

    const/4 p0, 0x0

    throw p0
.end method

.method public Y(Lcom/zkmnext/gamespace/internal/pi3;F)V
    .locals 0

    check-cast p1, Lcom/google/android/material/button/b;

    const/4 p0, 0x0

    throw p0
.end method
