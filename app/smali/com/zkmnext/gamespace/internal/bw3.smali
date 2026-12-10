.class public abstract Lcom/zkmnext/gamespace/internal/bw3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcom/zkmnext/gamespace/internal/qu2;

.field public static b:Lcom/zkmnext/gamespace/internal/qu2;

.field public static c:Lcom/zkmnext/gamespace/internal/qu2;

.field public static d:Lcom/zkmnext/gamespace/internal/td4;

.field public static e:I

.field public static f:Lcom/zkmnext/gamespace/internal/qu2;


# direct methods
.method public static A(Ljava/util/ArrayList;)V
    .locals 1

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    :cond_0
    return-void
.end method

.method public static final B()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/bw3;->a:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Rounded.NotificationsOff"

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

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f63d70a    # 0.89f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, -0x3f700000    # -4.5f

    const v10, -0x3f35c28f    # -6.32f

    const v6, -0x3fbb851f    # -3.07f

    const v7, -0x402e147b    # -1.64f

    const v8, -0x3f4b851f    # -5.64f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v5, 0x41580000    # 13.5f

    const/high16 v11, 0x40800000    # 4.0f

    invoke-virtual {v4, v5, v11}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40400000    # -1.5f

    const/high16 v10, -0x40400000    # -1.5f

    const/4 v5, 0x0

    const v6, -0x40ab851f    # -0.83f

    const v7, -0x40d47ae1    # -0.67f

    const/high16 v8, -0x40400000    # -1.5f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, 0x3f2b851f    # 0.67f

    const/high16 v6, 0x3fc00000    # 1.5f

    const/high16 v7, -0x40400000    # -1.5f

    invoke-virtual {v4, v7, v5, v7, v6}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v5, 0x3f2e147b    # 0.68f

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v9, -0x40cf5c29    # -0.69f

    const v10, 0x3e6b851f    # 0.23f

    const v5, -0x418a3d71    # -0.24f

    const v6, 0x3d75c28f    # 0.06f

    const v7, -0x410f5c29    # -0.47f

    const v8, 0x3e19999a    # 0.15f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, 0x4151999a    # 13.1f

    invoke-virtual {v4, v1, v5}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v1, 0x40ad1eb8    # 5.41f

    const v2, 0x40566666    # 3.35f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v5, 0x409851ec    # 4.76f

    invoke-virtual {v4, v11, v5}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v5, 0x4033d70a    # 2.81f

    invoke-virtual {v4, v5, v5}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v10, 0x41300000    # 11.0f

    const v5, 0x40c947ae    # 6.29f

    const v6, 0x41091eb8    # 8.57f

    const/high16 v7, 0x40c00000    # 6.0f

    const v8, 0x411bae14    # 9.73f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v5, -0x405ae148    # -1.29f

    const v6, 0x3fa51eb8    # 1.29f

    invoke-virtual {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3f333333    # 0.7f

    const v10, 0x3fdae148    # 1.71f

    const v5, -0x40deb852    # -0.63f

    const v6, 0x3f2147ae    # 0.63f

    const v7, -0x41bd70a4    # -0.19f

    const v8, 0x3fdae148    # 1.71f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, 0x414d47ae    # 12.83f

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v5, 0x3fdeb852    # 1.74f

    invoke-virtual {v4, v5, v5}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v5, 0x3fb47ae1    # 1.41f

    const v6, -0x404b851f    # -1.41f

    invoke-virtual {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/bw3;->a:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final C()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/bw3;->b:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Outlined.PhoneAndroid"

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

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v1, v2, v4, v2}, Lcom/zkmnext/gamespace/internal/ds;->k(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v5

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, 0x40800000    # 4.0f

    const v6, 0x40cae148    # 6.34f

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x40a00000    # 5.0f

    const v9, 0x4015c28f    # 2.34f

    invoke-virtual/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, 0x40400000    # 3.0f

    const/4 v6, 0x0

    const v7, 0x3fd47ae1    # 1.66f

    const v8, 0x3fab851f    # 1.34f

    const/high16 v9, 0x40400000    # 3.0f

    invoke-virtual/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v11, -0x3fc00000    # -3.0f

    const v6, 0x3fd47ae1    # 1.66f

    const/4 v7, 0x0

    const/high16 v8, 0x40400000    # 3.0f

    const v9, -0x40547ae1    # -1.34f

    invoke-virtual/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41980000    # 19.0f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v5, v1, v4}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v10, -0x3fc00000    # -3.0f

    const/4 v6, 0x0

    const v7, -0x402b851f    # -1.66f

    const v8, -0x40547ae1    # -1.34f

    const/high16 v9, -0x3fc00000    # -3.0f

    invoke-virtual/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41880000    # 17.0f

    const/high16 v6, 0x41900000    # 18.0f

    const/high16 v7, 0x40e00000    # 7.0f

    invoke-static {v5, v1, v6, v7, v6}, Lcom/zkmnext/gamespace/internal/gg1;->u(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    invoke-virtual {v5, v7, v4}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v6, 0x41a80000    # 21.0f

    invoke-virtual {v5, v1, v6}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/bw3;->b:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final D()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 14

    sget-object v0, Lcom/zkmnext/gamespace/internal/bw3;->f:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Rounded.Security"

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

    const v1, 0x3fae147b    # 1.36f

    const v2, 0x40470a3d    # 3.11f

    const v4, 0x41330a3d    # 11.19f

    const/high16 v5, -0x3f200000    # -7.0f

    invoke-static {v4, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/ds;->z(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v6

    const/high16 v11, 0x40400000    # 3.0f

    const v12, 0x40c9999a    # 6.3f

    const v7, 0x405e147b    # 3.47f

    const v8, 0x409947ae    # 4.79f

    const/high16 v9, 0x40400000    # 3.0f

    const v10, 0x40b051ec    # 5.51f

    invoke-virtual/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v11, 0x41100000    # 9.0f

    const/high16 v12, 0x41400000    # 12.0f

    const/4 v7, 0x0

    const v8, 0x40b1999a    # 5.55f

    const v9, 0x4075c28f    # 3.84f

    const v10, 0x412bd70a    # 10.74f

    invoke-virtual/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v12, -0x3ec00000    # -12.0f

    const v7, 0x40a51eb8    # 5.16f

    const v8, -0x405eb852    # -1.26f

    const/high16 v9, 0x41100000    # 9.0f

    const v10, -0x3f31999a    # -6.45f

    invoke-virtual/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40c9999a    # 6.3f

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const v11, -0x4067ae14    # -1.19f

    const v12, -0x4015c28f    # -1.83f

    const/4 v7, 0x0

    const v8, -0x40b5c28f    # -0.79f

    const v9, -0x410f5c29    # -0.47f

    const v10, -0x403eb852    # -1.51f

    invoke-virtual/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v2, -0x3fb8f5c3    # -3.11f

    invoke-virtual {v6, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v11, -0x4030a3d7    # -1.62f

    const/4 v12, 0x0

    const v7, -0x40fd70a4    # -0.51f

    const v8, -0x41947ae1    # -0.23f

    const v9, -0x4071eb85    # -1.11f

    const v10, -0x41947ae1    # -0.23f

    invoke-virtual/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v4, 0x413fd70a    # 11.99f

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v13, 0x40e00000    # 7.0f

    invoke-static {v6, v5, v4, v13}, Lcom/zkmnext/gamespace/internal/ds;->u(Lcom/zkmnext/gamespace/internal/p44;FFF)V

    const/high16 v11, -0x3f200000    # -7.0f

    const v12, 0x410f0a3d    # 8.94f

    const v7, -0x40f851ec    # -0.53f

    const v8, 0x4083d70a    # 4.12f

    const v9, -0x3fae147b    # -3.28f

    const v10, 0x40f947ae    # 7.79f

    invoke-virtual/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    invoke-virtual {v6, v13, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v1, 0x410ccccd    # 8.8f

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/bw3;->f:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final E(Lcom/zkmnext/gamespace/internal/qe5;)Lcom/zkmnext/gamespace/internal/pk;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result p0

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/jf5;->e(J)I

    move-result v1

    invoke-virtual {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/pk;->c(II)Lcom/zkmnext/gamespace/internal/pk;

    move-result-object p0

    return-object p0
.end method

.method public static final F(Lcom/zkmnext/gamespace/internal/qe5;I)Lcom/zkmnext/gamespace/internal/pk;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/jf5;->e(J)I

    move-result p0

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/jf5;->e(J)I

    move-result v2

    add-int v3, v2, p1

    xor-int/2addr v2, v3

    xor-int/2addr p1, v3

    and-int/2addr v2, p1

    if-gez v2, :cond_0

    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    :cond_0
    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/pk;->c(II)Lcom/zkmnext/gamespace/internal/pk;

    move-result-object p0

    return-object p0
.end method

.method public static final G(Lcom/zkmnext/gamespace/internal/qe5;I)Lcom/zkmnext/gamespace/internal/pk;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result p0

    sub-int v3, p0, p1

    xor-int/2addr p1, p0

    xor-int/2addr p0, v3

    and-int/2addr p1, p0

    const/4 p0, 0x0

    if-gez p1, :cond_0

    move v3, p0

    :cond_0
    invoke-static {p0, v3}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result p1

    invoke-virtual {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/pk;->c(II)Lcom/zkmnext/gamespace/internal/pk;

    move-result-object p0

    return-object p0
.end method

.method public static final H(Landroid/view/ViewStructure;Lcom/zkmnext/gamespace/internal/e53;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/sg4;)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v1, p4

    sget-object v2, Lcom/zkmnext/gamespace/internal/pt4;->a:Lcom/zkmnext/gamespace/internal/rt4;

    sget-object v2, Lcom/zkmnext/gamespace/internal/et4;->a:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/e53;->w()Lcom/zkmnext/gamespace/internal/ft4;

    move-result-object v2

    const/16 v22, 0x2

    const/16 v37, 0x8

    if-eqz v2, :cond_15

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    const-wide/16 v16, 0x80

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/ar3;->b:[Ljava/lang/Object;

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/ar3;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ar3;->a:[J

    const-wide/16 v18, 0xff

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_16

    move-object/from16 v27, v3

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v20, 0x7

    const/16 v21, 0x0

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    :goto_0
    aget-wide v13, v2, v6

    move-object/from16 v33, v2

    not-long v2, v13

    shl-long v2, v2, v20

    and-long/2addr v2, v13

    and-long v2, v2, v23

    cmp-long v2, v2, v23

    if-eqz v2, :cond_14

    sub-int v2, v6, v5

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    rsub-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_13

    and-long v35, v13, v18

    cmp-long v35, v35, v16

    if-gez v35, :cond_12

    shl-int/lit8 v35, v6, 0x3

    add-int v35, v35, v3

    aget-object v12, v27, v35

    aget-object v35, v4, v35

    check-cast v12, Lcom/zkmnext/gamespace/internal/rt4;

    sget-object v15, Lcom/zkmnext/gamespace/internal/pt4;->s:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v12, v15}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_0

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, v35

    check-cast v8, Lcom/zkmnext/gamespace/internal/ud;

    goto/16 :goto_2

    :cond_0
    sget-object v15, Lcom/zkmnext/gamespace/internal/pt4;->a:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v12, v15}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, v35

    check-cast v15, Ljava/util/List;

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_f

    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_1
    sget-object v15, Lcom/zkmnext/gamespace/internal/pt4;->r:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v12, v15}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v35

    check-cast v25, Lcom/zkmnext/gamespace/internal/gm0;

    goto/16 :goto_2

    :cond_2
    sget-object v15, Lcom/zkmnext/gamespace/internal/pt4;->t:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v12, v15}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, v35

    check-cast v11, Lcom/zkmnext/gamespace/internal/oe;

    goto/16 :goto_2

    :cond_3
    sget-object v15, Lcom/zkmnext/gamespace/internal/pt4;->G:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v12, v15}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, v35

    check-cast v10, Lcom/zkmnext/gamespace/internal/pk;

    goto/16 :goto_2

    :cond_4
    sget-object v15, Lcom/zkmnext/gamespace/internal/pt4;->l:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v12, v15}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, v35

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setFocused(Z)V

    goto/16 :goto_2

    :cond_5
    sget-object v15, Lcom/zkmnext/gamespace/internal/pt4;->R:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v12, v15}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v30, v35

    check-cast v30, Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_6
    sget-object v15, Lcom/zkmnext/gamespace/internal/pt4;->N:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v12, v15}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    const/16 v28, 0x1

    goto/16 :goto_2

    :cond_7
    sget-object v15, Lcom/zkmnext/gamespace/internal/pt4;->o:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v12, v15}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, v35

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    goto :goto_2

    :cond_8
    sget-object v15, Lcom/zkmnext/gamespace/internal/pt4;->z:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v12, v15}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v34, v35

    check-cast v34, Lcom/zkmnext/gamespace/internal/pk4;

    goto :goto_2

    :cond_9
    sget-object v15, Lcom/zkmnext/gamespace/internal/pt4;->K:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v12, v15}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v35

    check-cast v26, Ljava/lang/Boolean;

    goto :goto_2

    :cond_a
    sget-object v15, Lcom/zkmnext/gamespace/internal/pt4;->L:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v12, v15}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, v35

    check-cast v9, Lcom/zkmnext/gamespace/internal/yh5;

    goto :goto_2

    :cond_b
    sget-object v15, Lcom/zkmnext/gamespace/internal/et4;->b:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v12, v15}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setClickable(Z)V

    goto :goto_2

    :cond_c
    sget-object v15, Lcom/zkmnext/gamespace/internal/et4;->c:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v12, v15}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setLongClickable(Z)V

    goto :goto_2

    :cond_d
    sget-object v15, Lcom/zkmnext/gamespace/internal/et4;->w:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v12, v15}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setFocusable(Z)V

    goto :goto_2

    :cond_e
    sget-object v15, Lcom/zkmnext/gamespace/internal/et4;->k:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v12, v15}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_f

    const/16 v21, 0x1

    :cond_f
    :goto_2
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v38, v3

    const/16 v3, 0x22

    if-lt v15, v3, :cond_10

    sget-object v3, Lcom/zkmnext/gamespace/internal/vi3;->D:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v12, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    :cond_10
    move-object/from16 v35, v31

    :cond_11
    move-object/from16 v31, v35

    goto :goto_3

    :cond_12
    move/from16 v38, v3

    :goto_3
    shr-long v13, v13, v37

    add-int/lit8 v38, v38, 0x1

    move/from16 v3, v38

    goto/16 :goto_1

    :cond_13
    move/from16 v3, v37

    if-ne v2, v3, :cond_17

    :cond_14
    if-eq v6, v5, :cond_17

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v2, v33

    const/16 v37, 0x8

    goto/16 :goto_0

    :cond_15
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :cond_16
    const/16 v20, 0x7

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    :cond_17
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/e53;->w()Lcom/zkmnext/gamespace/internal/ft4;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-boolean v3, v2, Lcom/zkmnext/gamespace/internal/ft4;->k:Z

    if-eqz v3, :cond_1a

    iget-boolean v3, v2, Lcom/zkmnext/gamespace/internal/ft4;->l:Z

    if-nez v3, :cond_1a

    new-instance v3, Lcom/zkmnext/gamespace/internal/ft4;

    invoke-direct {v3}, Lcom/zkmnext/gamespace/internal/ft4;-><init>()V

    iget-boolean v4, v2, Lcom/zkmnext/gamespace/internal/ft4;->k:Z

    iput-boolean v4, v3, Lcom/zkmnext/gamespace/internal/ft4;->k:Z

    iget-boolean v4, v2, Lcom/zkmnext/gamespace/internal/ft4;->l:Z

    iput-boolean v4, v3, Lcom/zkmnext/gamespace/internal/ft4;->l:Z

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ar3;->k(Lcom/zkmnext/gamespace/internal/ar3;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/e53;->n()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/qq3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/qq3;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ir3;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    invoke-direct {v2, v4}, Lcom/zkmnext/gamespace/internal/sq3;-><init>(I)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/e53;->n()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/sq3;->c(Ljava/util/List;)V

    :goto_4
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/sq3;->j()Z

    move-result v4

    if-eqz v4, :cond_19

    iget v4, v2, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    const/16 v36, 0x1

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/sq3;->l(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e53;->w()Lcom/zkmnext/gamespace/internal/ft4;

    move-result-object v5

    if-eqz v5, :cond_18

    iget-boolean v6, v5, Lcom/zkmnext/gamespace/internal/ft4;->k:Z

    if-nez v6, :cond_18

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ft4;->c(Lcom/zkmnext/gamespace/internal/ft4;)V

    iget-boolean v5, v5, Lcom/zkmnext/gamespace/internal/ft4;->l:Z

    if-nez v5, :cond_18

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e53;->n()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/sq3;->c(Ljava/util/List;)V

    :cond_18
    goto :goto_4

    :cond_19
    move-object v2, v3

    :cond_1a
    if-eqz v2, :cond_20

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    iget-object v15, v2, Lcom/zkmnext/gamespace/internal/ar3;->b:[Ljava/lang/Object;

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/ar3;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ar3;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_20

    const/4 v6, 0x0

    const/4 v12, 0x0

    :goto_5
    aget-wide v13, v2, v6

    move-object/from16 v27, v2

    not-long v2, v13

    shl-long v2, v2, v20

    and-long/2addr v2, v13

    and-long v2, v2, v23

    cmp-long v2, v2, v23

    if-eqz v2, :cond_1f

    sub-int v2, v6, v5

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    const/16 v37, 0x8

    rsub-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v2, :cond_1e

    and-long v38, v13, v18

    cmp-long v33, v38, v16

    if-gez v33, :cond_1c

    shl-int/lit8 v33, v6, 0x3

    add-int v33, v33, v3

    aget-object v35, v15, v33

    aget-object v33, v4, v33

    move/from16 v38, v3

    move-object/from16 v3, v35

    check-cast v3, Lcom/zkmnext/gamespace/internal/rt4;

    move-object/from16 v35, v4

    sget-object v4, Lcom/zkmnext/gamespace/internal/pt4;->j:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/ViewStructure;->setEnabled(Z)V

    goto :goto_7

    :cond_1b
    sget-object v4, Lcom/zkmnext/gamespace/internal/pt4;->C:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, v33

    check-cast v12, Ljava/util/List;

    goto :goto_7

    :cond_1c
    move/from16 v38, v3

    move-object/from16 v35, v4

    :cond_1d
    :goto_7
    const/16 v3, 0x8

    shr-long/2addr v13, v3

    add-int/lit8 v38, v38, 0x1

    move-object/from16 v4, v35

    move/from16 v3, v38

    goto :goto_6

    :cond_1e
    move-object/from16 v35, v4

    const/16 v3, 0x8

    if-ne v2, v3, :cond_21

    goto :goto_8

    :cond_1f
    move-object/from16 v35, v4

    :goto_8
    if-eq v6, v5, :cond_21

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v2, v27

    move-object/from16 v4, v35

    goto :goto_5

    :cond_20
    const/4 v12, 0x0

    :cond_21
    iget v2, v7, Lcom/zkmnext/gamespace/internal/e53;->j:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v3

    if-nez v3, :cond_22

    const/4 v2, 0x0

    :cond_22
    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_9

    :cond_23
    const/4 v2, -0x1

    :goto_9
    move-object/from16 v3, p2

    invoke-virtual {v0, v3, v2}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    move-object/from16 v3, p3

    const/4 v13, 0x0

    invoke-virtual {v0, v2, v3, v13, v13}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_24

    iget-byte v2, v8, Lcom/zkmnext/gamespace/internal/ud;->a:B

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_a

    :cond_24
    if-eqz v21, :cond_25

    const/16 v36, 0x1

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_a

    :cond_25
    if-eqz v9, :cond_26

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_26
    :goto_a
    if-eqz v13, :cond_27

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillType(I)V

    :cond_27
    if-eqz v10, :cond_28

    iget-object v2, v10, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s16;->f0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    :cond_28
    if-eqz v11, :cond_29

    iget-object v2, v11, Lcom/zkmnext/gamespace/internal/oe;->a:Landroid/view/autofill/AutofillValue;

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    :cond_29
    if-eqz v25, :cond_2a

    invoke-static/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/s00;->z(Lcom/zkmnext/gamespace/internal/gm0;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillHints([Ljava/lang/String;)V

    :cond_2a
    iget v2, v7, Lcom/zkmnext/gamespace/internal/e53;->j:I

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/sg4;->a:Lcom/zkmnext/gamespace/internal/hq3;

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/wx2;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/e53;

    if-eqz v2, :cond_2b

    iget v3, v2, Lcom/zkmnext/gamespace/internal/e53;->o:I

    const/4 v4, -0x4

    if-eq v3, v4, :cond_2b

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/sg4;->c:Lcom/zkmnext/gamespace/internal/rg4;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/sg4;->d(Lcom/zkmnext/gamespace/internal/e53;)I

    move-result v1

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/rg4;->j:Ljava/lang/Object;

    check-cast v2, [J

    aget-wide v3, v2, v1

    const/16 v36, 0x1

    add-int/lit8 v1, v1, 0x1

    aget-wide v1, v2, v1

    const/16 v5, 0x20

    shr-long v10, v3, v5

    long-to-int v6, v10

    long-to-int v3, v3

    shr-long v4, v1, v5

    long-to-int v5, v4

    long-to-int v1, v1

    sub-int/2addr v5, v6

    sub-int/2addr v1, v3

    move v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v13, v6

    move v6, v1

    move v1, v13

    move-object/from16 v13, v34

    invoke-virtual/range {v0 .. v6}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    goto :goto_b

    :cond_2b
    move-object/from16 v13, v34

    :goto_b
    if-eqz v26, :cond_2c

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setSelected(Z)V

    :cond_2c
    const/4 v4, 0x4

    if-eqz v9, :cond_2e

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setCheckable(Z)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/yh5;->i:Lcom/zkmnext/gamespace/internal/yh5;

    if-ne v9, v1, :cond_2d

    const/4 v1, 0x1

    goto :goto_c

    :cond_2d
    const/4 v1, 0x0

    :goto_c
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setChecked(Z)V

    goto :goto_d

    :cond_2e
    if-eqz v26, :cond_30

    if-eqz v13, :cond_2f

    iget-byte v1, v13, Lcom/zkmnext/gamespace/internal/pk4;->a:B

    if-eq v1, v4, :cond_30

    :cond_2f
    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setCheckable(Z)V

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setChecked(Z)V

    :cond_30
    :goto_d
    sget-object v1, Lcom/zkmnext/gamespace/internal/gm0;->a:Lcom/zkmnext/gamespace/internal/fm0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/zkmnext/gamespace/internal/fm0;->b:Lcom/zkmnext/gamespace/internal/vd;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/s00;->z(Lcom/zkmnext/gamespace/internal/gm0;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    if-eqz v2, :cond_3b

    const/16 v32, 0x0

    aget-object v1, v1, v32

    if-eqz v25, :cond_31

    invoke-static/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/s00;->z(Lcom/zkmnext/gamespace/internal/gm0;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/nt;->i0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v15, 0x1

    if-ne v1, v15, :cond_32

    move v1, v15

    goto :goto_e

    :cond_31
    const/4 v15, 0x1

    :cond_32
    move/from16 v1, v32

    :goto_e
    if-nez v28, :cond_33

    if-nez v1, :cond_33

    move/from16 v1, v32

    goto :goto_f

    :cond_33
    move v1, v15

    :goto_f
    if-nez v1, :cond_34

    if-nez v29, :cond_34

    move/from16 v15, v32

    :cond_34
    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setDataIsSensitive(Z)V

    iget-object v2, v7, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/du3;->d:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/hu3;->w1()Z

    move-result v2

    if-nez v2, :cond_35

    move/from16 v4, v32

    :cond_35
    invoke-virtual {v0, v4}, Landroid/view/ViewStructure;->setVisibility(I)V

    if-eqz v12, :cond_37

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v2

    const-string v3, ""

    move/from16 v14, v32

    :goto_10
    if-ge v14, v2, :cond_36

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/pk;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v14, v14, 0x1

    goto :goto_10

    :cond_36
    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    const-string v2, "android.widget.TextView"

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_37
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/e53;->n()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/qq3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/qq3;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_38

    if-eqz v13, :cond_38

    iget-byte v2, v13, Lcom/zkmnext/gamespace/internal/pk4;->a:B

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->M(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_38
    if-eqz v21, :cond_3a

    const-string v2, "android.widget.EditText"

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    if-eqz v30, :cond_39

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setMaxTextLength(I)V

    :cond_39
    if-eqz v1, :cond_3a

    const/16 v1, 0x81

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setInputType(I)V

    :cond_3a
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_3c

    if-eqz v31, :cond_3c

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    goto :goto_11

    :cond_3b
    const-string v0, "Array is empty."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hm0;->o(Ljava/lang/String;)V

    :cond_3c
    :goto_11
    return-void
.end method

.method public static final I(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;
    .locals 3

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v1, :cond_0

    invoke-static {p2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_1

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v2, Lcom/zkmnext/gamespace/internal/xu4;

    const/4 p2, 0x4

    const/4 v1, 0x0

    invoke-direct {v2, v0, p0, v1, p2}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v2, p1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final J(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;
    .locals 3

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {p3, p2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p0, :cond_1

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v2, Lcom/zkmnext/gamespace/internal/xu4;

    const/4 p0, 0x5

    const/4 v1, 0x0

    invoke-direct {v2, v0, p2, v1, p0}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v2, p3, p1}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;
    .locals 3

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {p4, p3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p0, :cond_1

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v2, Lcom/zkmnext/gamespace/internal/xu4;

    const/4 p0, 0x6

    const/4 v1, 0x0

    invoke-direct {v2, v0, p3, v1, p0}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {p1, p2, v2, p4}, Lcom/zkmnext/gamespace/internal/wy2;->h(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    return-object v0
.end method

.method public static final L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;
    .locals 3

    invoke-virtual {p5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {p5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {p5, p4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p0, :cond_1

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v2, Lcom/zkmnext/gamespace/internal/xu4;

    const/4 p0, 0x7

    const/4 v1, 0x0

    invoke-direct {v2, v0, p4, v1, p0}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {p1, p2, p3, v2, p5}, Lcom/zkmnext/gamespace/internal/wy2;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    return-object v0
.end method

.method public static final M([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;
    .locals 5

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v2, :cond_0

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    array-length v3, p0

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    if-ne v4, v2, :cond_2

    :cond_1
    new-instance v4, Lcom/zkmnext/gamespace/internal/xu4;

    const/16 v2, 0x8

    invoke-direct {v4, v0, p1, v1, v2}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {p0, v4, p2}, Lcom/zkmnext/gamespace/internal/wy2;->j([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    return-object v0
.end method

.method public static final N(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/uh3;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/uh3;->j:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move-object v1, v0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_2
    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static O(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZI)Lcom/zkmnext/gamespace/internal/i5;
    .locals 33

    move-object/from16 v1, p1

    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_0

    const/16 v24, 0x0

    goto :goto_0

    :cond_0
    move/from16 v24, p5

    :goto_0
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_1

    const/16 v25, 0x0

    goto :goto_1

    :cond_1
    const/16 v25, 0x1

    :goto_1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/oh3;->v:Lcom/zkmnext/gamespace/internal/i5;

    if-eqz v4, :cond_2

    invoke-static/range {p1 .. p2}, Lcom/zkmnext/gamespace/internal/bw3;->P(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/i5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/md4;

    if-eqz v5, :cond_2

    new-instance v13, Lcom/zkmnext/gamespace/internal/hg;

    invoke-direct {v13}, Lcom/zkmnext/gamespace/internal/hg;-><init>()V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/md4;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/bw3;->N(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/md4;->b:Ljava/lang/String;

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/bw3;->N(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/md4;->c:Ljava/lang/String;

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/bw3;->N(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iget-object v14, v5, Lcom/zkmnext/gamespace/internal/md4;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/bd4;

    iget v11, v15, Lcom/zkmnext/gamespace/internal/bd4;->a:I

    iget v2, v15, Lcom/zkmnext/gamespace/internal/bd4;->d:I

    move-object/from16 v23, v4

    iget v4, v15, Lcom/zkmnext/gamespace/internal/bd4;->b:I

    iget v9, v15, Lcom/zkmnext/gamespace/internal/bd4;->c:I

    add-int/2addr v11, v9

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    if-gt v11, v10, :cond_4

    add-int v10, v4, v2

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    if-gt v10, v11, :cond_4

    iget v10, v15, Lcom/zkmnext/gamespace/internal/bd4;->a:I

    invoke-static {v7, v10, v4, v9, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/hg;->k(Landroid/graphics/Bitmap;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move-object/from16 v4, v23

    goto :goto_2

    :cond_5
    move-object/from16 v23, v4

    const/4 v2, 0x5

    new-array v2, v2, [Lcom/zkmnext/gamespace/internal/ed4;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/uh3;->g(Lcom/zkmnext/gamespace/internal/oh3;)Lcom/zkmnext/gamespace/internal/ue;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/k01;->g(Lcom/zkmnext/gamespace/internal/ue;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_9

    move-object/from16 v4, p3

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/nh3;->a(Lcom/zkmnext/gamespace/internal/oh3;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v7, :cond_9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lcom/zkmnext/gamespace/internal/jh3;

    sget-object v14, Lcom/zkmnext/gamespace/internal/pd;->E:[Ljava/lang/String;

    iget-object v15, v10, Lcom/zkmnext/gamespace/internal/jh3;->c:Ljava/lang/String;

    iget v11, v10, Lcom/zkmnext/gamespace/internal/jh3;->i:I

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/nt;->E0([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v14

    if-ltz v14, :cond_7

    if-ltz v11, :cond_7

    iget-object v15, v10, Lcom/zkmnext/gamespace/internal/jh3;->j:Ljava/util/List;

    move-object/from16 v20, v2

    rem-int/lit8 v2, v11, 0x8

    mul-int/lit16 v2, v2, 0xc0

    move/from16 v17, v2

    const/4 v2, 0x0

    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int v2, v2, v17

    div-int/lit8 v11, v11, 0x8

    shl-int/lit8 v11, v11, 0x8

    move-object/from16 p3, v4

    const/4 v4, 0x1

    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/2addr v4, v11

    const/4 v11, 0x2

    invoke-interface {v15, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v17

    add-int v11, v17, v2

    move/from16 v17, v7

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    if-gt v11, v7, :cond_8

    const/4 v7, 0x3

    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    add-int/2addr v11, v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    if-gt v11, v7, :cond_8

    new-instance v26, Lcom/zkmnext/gamespace/internal/ed4;

    const/4 v7, 0x2

    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v7, 0x3

    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v3, v2, v4, v11, v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/hg;->k(Landroid/graphics/Bitmap;)I

    move-result v27

    const/4 v7, 0x2

    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v28

    const/4 v7, 0x3

    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v29

    iget-object v2, v10, Lcom/zkmnext/gamespace/internal/jh3;->a:Ljava/lang/String;

    iget-object v4, v10, Lcom/zkmnext/gamespace/internal/jh3;->d:Ljava/lang/String;

    iget v7, v10, Lcom/zkmnext/gamespace/internal/jh3;->e:I

    move-object/from16 v31, v2

    move-object/from16 v32, v4

    move/from16 v30, v7

    invoke-direct/range {v26 .. v32}, Lcom/zkmnext/gamespace/internal/ed4;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    aput-object v26, v20, v14

    goto :goto_5

    :cond_7
    move-object/from16 v20, v2

    move-object/from16 p3, v4

    move/from16 v17, v7

    :cond_8
    :goto_5
    move-object/from16 v4, p3

    move/from16 v7, v17

    move-object/from16 v2, v20

    goto/16 :goto_4

    :cond_9
    move-object/from16 v20, v2

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/md4;->i:Lcom/zkmnext/gamespace/internal/be4;

    if-eqz v2, :cond_a

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/be4;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/bw3;->N(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_a

    iget v2, v2, Lcom/zkmnext/gamespace/internal/be4;->d:I

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    const/4 v7, 0x1

    sub-int/2addr v4, v7

    invoke-static {v2, v7, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v2

    new-instance v26, Lcom/zkmnext/gamespace/internal/ae4;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v3, v7, v7, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/hg;->k(Landroid/graphics/Bitmap;)I

    move-result v27

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    sub-int/2addr v4, v2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-static {v3, v2, v7, v4, v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/hg;->k(Landroid/graphics/Bitmap;)I

    move-result v29

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v30

    sub-int v30, v30, v2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v31

    move/from16 v28, v2

    invoke-direct/range {v26 .. v31}, Lcom/zkmnext/gamespace/internal/ae4;-><init>(IIIII)V

    goto :goto_6

    :cond_a
    const/16 v26, 0x0

    :goto_6
    new-instance v14, Lcom/zkmnext/gamespace/internal/c60;

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/hg;->k(Landroid/graphics/Bitmap;)I

    move-result v16

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/hg;->k(Landroid/graphics/Bitmap;)I

    move-result v21

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v17

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v19

    const/16 v22, 0x1

    move-object/from16 v18, v8

    move-object/from16 v15, v26

    invoke-direct/range {v14 .. v22}, Lcom/zkmnext/gamespace/internal/c60;-><init>(Ljava/lang/Object;IILjava/io/Serializable;ILjava/lang/Object;IB)V

    move-object/from16 v2, p0

    move-object/from16 v11, p4

    :try_start_0
    invoke-static {v2, v11, v13}, Lcom/zkmnext/gamespace/internal/bw3;->Q(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/hg;)Lcom/zkmnext/gamespace/internal/nd4;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object v3, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    instance-of v3, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v3, :cond_b

    const/4 v0, 0x0

    :cond_b
    check-cast v0, Lcom/zkmnext/gamespace/internal/nd4;

    new-instance v3, Lcom/zkmnext/gamespace/internal/xc4;

    iget v7, v1, Lcom/zkmnext/gamespace/internal/oh3;->e:I

    iget v8, v1, Lcom/zkmnext/gamespace/internal/oh3;->f:I

    move-object v6, v14

    move-object/from16 v4, v23

    move/from16 v9, v24

    move/from16 v10, v25

    invoke-direct/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/xc4;-><init>(Lcom/zkmnext/gamespace/internal/i5;Lcom/zkmnext/gamespace/internal/md4;Lcom/zkmnext/gamespace/internal/c60;IIZZ)V

    if-nez v9, :cond_c

    if-nez v10, :cond_c

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/st;->d(Landroid/content/Context;)V

    :try_start_1
    invoke-static {v13, v3}, Lcom/zkmnext/gamespace/internal/jm5;->j(Lcom/zkmnext/gamespace/internal/hg;Lcom/zkmnext/gamespace/internal/xc4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const/4 v4, 0x1

    aget-object v2, v20, v4

    if-eqz v2, :cond_c

    :try_start_2
    invoke-static {v13, v3, v2}, Lcom/zkmnext/gamespace/internal/jm5;->h(Lcom/zkmnext/gamespace/internal/hg;Lcom/zkmnext/gamespace/internal/xc4;Lcom/zkmnext/gamespace/internal/ed4;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_c
    if-nez v10, :cond_d

    const/4 v7, 0x3

    aget-object v2, v20, v7

    if-eqz v2, :cond_d

    :try_start_3
    invoke-static {v13, v3, v2}, Lcom/zkmnext/gamespace/internal/jm5;->i(Lcom/zkmnext/gamespace/internal/hg;Lcom/zkmnext/gamespace/internal/xc4;Lcom/zkmnext/gamespace/internal/ed4;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_d
    move-object v5, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/i5;

    const/4 v7, 0x4

    move-object v6, v3

    move-object v4, v11

    move-object v2, v12

    move-object v3, v13

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/i5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0
.end method

.method public static final P(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/oh3;->q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/oh3;->v:Lcom/zkmnext/gamespace/internal/i5;

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/sh3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/sh3;->a:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_0
    move-object v4, v1

    :cond_1
    check-cast v4, Lcom/zkmnext/gamespace/internal/sh3;

    if-eqz v4, :cond_2

    iget-object p1, v4, Lcom/zkmnext/gamespace/internal/sh3;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/sh3;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/sh3;->a:Ljava/lang/String;

    :goto_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    move-object p1, v1

    :cond_4
    return-object p1
.end method

.method public static final Q(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/hg;)Lcom/zkmnext/gamespace/internal/nd4;
    .locals 37

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "live:"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_b

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/v55;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/od4;->a:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v4, "momiji"

    const-string v6, "sakura"

    const-string v7, "shrine"

    const-string v8, "tea"

    const-string v9, "jade"

    const-string v10, "neon"

    const-string v11, "ashen"

    const-string v12, "isles"

    const-string v13, "bonefield"

    const-string v14, "cathedral"

    const-string v15, "orbit"

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_1

    :sswitch_1
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_1

    :sswitch_2
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_1

    :sswitch_3
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_1

    :sswitch_4
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_1

    :sswitch_5
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :sswitch_6
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :sswitch_7
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/yb5;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ah;

    if-eqz v2, :cond_1

    iget-byte v3, v2, Lcom/zkmnext/gamespace/internal/ah;->i:B

    const/16 v5, 0x11

    invoke-static {v3, v5}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_1
    new-instance v17, Lcom/zkmnext/gamespace/internal/ro4;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, Lcom/zkmnext/gamespace/internal/uo4;

    const/16 v21, 0x0

    const/16 v22, 0x3c

    const v19, 0x3dcccccd    # 0.1f

    const/16 v20, 0x0

    invoke-direct/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/ro4;-><init>(Lcom/zkmnext/gamespace/internal/uo4;FFZI)V

    move-object/from16 v2, v17

    new-instance v17, Lcom/zkmnext/gamespace/internal/ro4;

    new-instance v3, Lcom/zkmnext/gamespace/internal/uo4;

    const/4 v5, 0x1

    invoke-direct {v3, v5, v5}, Lcom/zkmnext/gamespace/internal/uo4;-><init>(II)V

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/ro4;-><init>(Lcom/zkmnext/gamespace/internal/uo4;FFZI)V

    move-object/from16 v3, v17

    filled-new-array {v2, v3}, [Lcom/zkmnext/gamespace/internal/ro4;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :sswitch_8
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :sswitch_9
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :sswitch_a
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    :goto_1
    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/tg4;->s0(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/xf4;

    move-result-object v2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tg4;->s0(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/xf4;

    move-result-object v2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/xf4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v5, v3, [I

    move-object/from16 v19, v5

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v3, :cond_4

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 p0, v3

    move-object/from16 v3, v16

    check-cast v3, Lcom/zkmnext/gamespace/internal/ro4;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ro4;->a:Lcom/zkmnext/gamespace/internal/uo4;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/uo4;->c:[I

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p1, v4

    move-object/from16 v4, v16

    check-cast v4, Lcom/zkmnext/gamespace/internal/ro4;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ro4;->a:Lcom/zkmnext/gamespace/internal/uo4;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/uo4;->a:I

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v5

    move-object/from16 v5, v16

    check-cast v5, Lcom/zkmnext/gamespace/internal/ro4;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ro4;->a:Lcom/zkmnext/gamespace/internal/uo4;

    iget v5, v5, Lcom/zkmnext/gamespace/internal/uo4;->b:I

    move-object/from16 v18, v2

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v5, v2}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/hg;->k(Landroid/graphics/Bitmap;)I

    move-result v2

    aput v2, v19, v17

    add-int/lit8 v17, v17, 0x1

    move/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, v17

    move-object/from16 v2, v18

    goto :goto_4

    :cond_4
    move-object/from16 v18, v2

    move-object/from16 p1, v4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_1

    goto/16 :goto_5

    :sswitch_b
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_5

    :sswitch_c
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_5

    :sswitch_d
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_5

    :sswitch_e
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_5

    :sswitch_f
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_5

    :sswitch_10
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_5

    :sswitch_11
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_5

    :sswitch_12
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v17, Lcom/zkmnext/gamespace/internal/wo4;

    sget-object v0, Lcom/zkmnext/gamespace/internal/yb5;->d:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/p44;

    if-eqz v0, :cond_5

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/p44;->a:B

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_5
    const/16 v35, 0x0

    const v36, 0xce00

    const-string v21, "tea"

    const-string v22, "Zea Tea Garden"

    sget-object v23, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    const-string v24, "petals"

    const/high16 v25, 0x41400000    # 12.0f

    const v26, 0x18fff2d0

    const v27, 0x3f666666    # 0.9f

    const/16 v28, 0x0

    const-string v29, ""

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-string v33, "tea_garden"

    move-object/from16 v34, v0

    move-object/from16 v20, v17

    invoke-direct/range {v20 .. v36}, Lcom/zkmnext/gamespace/internal/wo4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FIFZLjava/lang/String;FLcom/zkmnext/gamespace/internal/ut2;Ljava/util/ArrayList;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/p44;II)V

    goto :goto_7

    :sswitch_13
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_6

    :sswitch_14
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_5

    :sswitch_15
    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    :goto_5
    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/tg4;->s0(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/xf4;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xf4;->c:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Lcom/zkmnext/gamespace/internal/wo4;

    goto :goto_7

    :cond_7
    :goto_6
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tg4;->s0(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/xf4;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xf4;->c:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Lcom/zkmnext/gamespace/internal/wo4;

    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_8
    move-object/from16 v3, v18

    if-ge v2, v0, :cond_8

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/ro4;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ro4;->a:Lcom/zkmnext/gamespace/internal/uo4;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/uo4;->a:I

    aput v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [I

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v0, :cond_9

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ro4;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ro4;->a:Lcom/zkmnext/gamespace/internal/uo4;

    iget v5, v5, Lcom/zkmnext/gamespace/internal/uo4;->b:I

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_9
    new-instance v16, Lcom/zkmnext/gamespace/internal/nd4;

    move-object/from16 v21, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v20

    move-object/from16 v20, v1

    invoke-direct/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/nd4;-><init>(Lcom/zkmnext/gamespace/internal/wo4;Ljava/util/List;[I[I[I)V

    return-object v16

    :cond_a
    goto/16 :goto_0

    :cond_b
    const-string v2, "scene:"

    const/4 v14, 0x0

    invoke-static {v0, v2, v14}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/v55;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    const-string v5, "scenes"

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    const-string v3, "scene.json"

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/bh1;->l0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/od4;->b(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/wo4;

    move-result-object v5

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/wo4;->c:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/so4;

    new-instance v9, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v9}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v10, 0x1

    iput-boolean v10, v9, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    new-instance v10, Ljava/io/File;

    iget-object v11, v8, Lcom/zkmnext/gamespace/internal/so4;->a:Ljava/lang/String;

    invoke-direct {v10, v2, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    const/4 v10, 0x1

    :goto_b
    iget v11, v9, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v12, v9, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    shl-int/lit8 v12, v10, 0x1

    div-int/2addr v11, v12

    const/16 v13, 0x5a0

    if-lt v11, v13, :cond_c

    move v10, v12

    goto :goto_b

    :cond_c
    new-instance v9, Ljava/io/File;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/so4;->a:Ljava/lang/String;

    invoke-direct {v9, v2, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v9}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v10, v9, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v10, 0x0

    iput-boolean v10, v9, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    invoke-static {v8, v9}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v8

    if-nez v8, :cond_e

    :cond_d
    move-object/from16 v16, v6

    return-object v16

    :cond_e
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    const/4 v10, 0x0

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/so4;

    new-instance v17, Lcom/zkmnext/gamespace/internal/ro4;

    new-instance v4, Lcom/zkmnext/gamespace/internal/uo4;

    const/4 v7, 0x1

    invoke-direct {v4, v7, v7}, Lcom/zkmnext/gamespace/internal/uo4;-><init>(II)V

    iget v8, v2, Lcom/zkmnext/gamespace/internal/so4;->b:F

    iget v9, v2, Lcom/zkmnext/gamespace/internal/so4;->c:F

    iget-boolean v11, v2, Lcom/zkmnext/gamespace/internal/so4;->d:Z

    iget-boolean v12, v2, Lcom/zkmnext/gamespace/internal/so4;->e:Z

    iget v2, v2, Lcom/zkmnext/gamespace/internal/so4;->f:F

    move/from16 v23, v2

    move-object/from16 v18, v4

    move/from16 v19, v8

    move/from16 v20, v9

    move/from16 v21, v11

    move/from16 v22, v12

    invoke-direct/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/ro4;-><init>(Lcom/zkmnext/gamespace/internal/uo4;FFZZF)V

    move-object/from16 v2, v17

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v7, v0, [I

    move v2, v10

    :goto_d
    if-ge v2, v0, :cond_11

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/hg;->k(Landroid/graphics/Bitmap;)I

    move-result v4

    aput v4, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v8, v0, [I

    move v1, v10

    :goto_e
    if-ge v1, v0, :cond_12

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    aput v2, v8, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v9, v0, [I

    :goto_f
    if-ge v10, v0, :cond_13

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    aput v1, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_13
    new-instance v16, Lcom/zkmnext/gamespace/internal/nd4;

    move-object/from16 v4, v16

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/nd4;-><init>(Lcom/zkmnext/gamespace/internal/wo4;Ljava/util/List;[I[I[I)V

    return-object v16

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3fb06f83 -> :sswitch_a
        -0x36395f99 -> :sswitch_9
        -0x35d3b9fd -> :sswitch_8
        0x1c010 -> :sswitch_7
        0x31a7f8 -> :sswitch_6
        0x3389d6 -> :sswitch_5
        0x58cc19f -> :sswitch_4
        0x5fd8cb0 -> :sswitch_3
        0x651804a -> :sswitch_2
        0x39ea80b6 -> :sswitch_1
        0x62523b0c -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3fb06f83 -> :sswitch_15
        -0x36395f99 -> :sswitch_14
        -0x35d3b9fd -> :sswitch_13
        0x1c010 -> :sswitch_12
        0x31a7f8 -> :sswitch_11
        0x3389d6 -> :sswitch_10
        0x58cc19f -> :sswitch_f
        0x5fd8cb0 -> :sswitch_e
        0x651804a -> :sswitch_d
        0x39ea80b6 -> :sswitch_c
        0x62523b0c -> :sswitch_b
    .end sparse-switch
.end method

.method public static final R(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    instance-of v0, p2, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static final S(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/eh5;
    .locals 7

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    iget v1, v0, Lcom/zkmnext/gamespace/internal/e53;->j:I

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/h53;->a(Lcom/zkmnext/gamespace/internal/e53;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getRectManager()Lcom/zkmnext/gamespace/internal/sg4;

    move-result-object v0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/sg4;->d:Lcom/zkmnext/gamespace/internal/fh5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/fh5;->a:Lcom/zkmnext/gamespace/internal/hq3;

    new-instance v4, Lcom/zkmnext/gamespace/internal/eh5;

    invoke-direct {v4, v2, v1, p0, p1}, Lcom/zkmnext/gamespace/internal/eh5;-><init>(Lcom/zkmnext/gamespace/internal/fh5;ILcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/wx2;->b(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {v3, v1, v4}, Lcom/zkmnext/gamespace/internal/hq3;->i(ILjava/lang/Object;)V

    move-object p1, v4

    :cond_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/eh5;

    if-eq p1, v4, :cond_2

    :goto_0
    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/eh5;->d:Lcom/zkmnext/gamespace/internal/eh5;

    if-eqz v1, :cond_1

    move-object p1, v1

    goto :goto_0

    :cond_1
    iput-object v4, p1, Lcom/zkmnext/gamespace/internal/eh5;->d:Lcom/zkmnext/gamespace/internal/eh5;

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    iget p1, p0, Lcom/zkmnext/gamespace/internal/e53;->o:I

    const/4 v1, -0x4

    if-eq p1, v1, :cond_3

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/sg4;->c:Lcom/zkmnext/gamespace/internal/rg4;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/sg4;->d(Lcom/zkmnext/gamespace/internal/e53;)I

    move-result p0

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/rg4;->j:Ljava/lang/Object;

    check-cast p1, [J

    add-int/lit8 p0, p0, 0x2

    aget-wide v1, p1, p0

    const-wide v5, 0x6fffffffffffffffL    # 3.1050361846014175E231

    and-long/2addr v1, v5

    const-wide/high16 v5, -0x7000000000000000L

    or-long/2addr v1, v5

    aput-wide v1, p1, p0

    :cond_3
    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/zkmnext/gamespace/internal/sg4;->f:Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/sg4;->j()V

    return-object v4
.end method

.method public static final T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/wv2;
    .locals 6

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vg1;->D(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/xv2;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/i21;->c:Lcom/zkmnext/gamespace/internal/hm0;

    const/4 v2, 0x2

    const/16 v3, 0x3b6

    const/4 v4, 0x0

    invoke-static {v3, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x1

    invoke-static {v1, v5, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/vi3;->h0(Lcom/zkmnext/gamespace/internal/u11;IJI)Lcom/zkmnext/gamespace/internal/vv2;

    move-result-object v3

    const/16 v5, 0x71b8

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/vg1;->k(Lcom/zkmnext/gamespace/internal/xv2;FFLcom/zkmnext/gamespace/internal/vv2;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/wv2;

    move-result-object p0

    return-object p0
.end method

.method public static U(Landroid/app/PendingIntent;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_1

    :try_start_0
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v1

    const/16 v2, 0x24

    if-lt v0, v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/mc5;->b(Landroid/app/ActivityOptions;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/mc5;->d(Landroid/app/ActivityOptions;)V

    :goto_0
    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/mc5;->c(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "error sending pendingIntent: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " error: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TextClassification"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V

    :goto_1
    return-void
.end method

.method public static V(Landroid/widget/TextView;I)V
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v0

    if-eq p1, v0, :cond_1

    sub-int/2addr p1, v0

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->y()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static W(Lcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/mv4;JJI)Lcom/zkmnext/gamespace/internal/um3;
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/bz0;->b(FF)I

    move-result v2

    if-lez v2, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_1

    sget-wide v4, Lcom/zkmnext/gamespace/internal/ke2;->a:J

    goto :goto_1

    :cond_1
    move-wide v4, p3

    :goto_1
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_2

    sget-wide v6, Lcom/zkmnext/gamespace/internal/ke2;->a:J

    goto :goto_2

    :cond_2
    move-wide v6, p5

    :goto_2
    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/bz0;->b(FF)I

    move-result v0

    if-gtz v0, :cond_3

    if-nez v3, :cond_3

    move-object v0, p0

    goto :goto_3

    :cond_3
    new-instance v0, Lcom/zkmnext/gamespace/internal/jv4;

    move v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/jv4;-><init>(FLcom/zkmnext/gamespace/internal/mv4;ZJJ)V

    move-object v1, v0

    invoke-interface {p0, v1}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    :goto_3
    return-object v0
.end method

.method public static final X(Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;)Ljava/util/List;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    add-int/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v4, v2, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "#"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :goto_2
    return-object v0
.end method

.method public static Y(Landroid/content/Context;)Z
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/internal/jp4;->k:Lcom/zkmnext/gamespace/internal/jp4;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/p74;->a:Landroid/os/Handler;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Scout"

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/p74;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v1, v3, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/jp4;->i:Lcom/zkmnext/gamespace/internal/jp4;

    goto :goto_0

    :cond_0
    const/16 v3, 0x1e

    if-lt v1, v3, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/zkmnext/gamespace/internal/jp4;->j:Lcom/zkmnext/gamespace/internal/jp4;

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    const/4 v3, 0x1

    if-ne v1, v0, :cond_2

    const-string v0, "Scout needs Android 14+ (or root/Shizuku on Android 11-13)"

    invoke-static {p0, v0, v3}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->H:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v1, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v1, "scout_pos_mode"

    invoke-static {p0, v2, v1}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result v1

    const/4 v4, 0x2

    invoke-static {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->I:Lcom/zkmnext/gamespace/internal/u45;

    const-string v1, "scout_zoom_x10"

    const/16 v4, 0x14

    invoke-static {p0, v4, v1}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    const/high16 v4, 0x41200000    # 10.0f

    div-float/2addr v1, v4

    const/high16 v4, 0x3fc00000    # 1.5f

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->F:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/GameMagnificationService;->i:Lcom/zkmnext/gamespace/feature/gamespace/GameMagnificationService;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/y1;->n()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->G:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object v0, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of v2, p0, Lcom/zkmnext/gamespace/internal/jj4;

    xor-int/2addr v2, v3

    :cond_3
    :goto_2
    return v2
.end method

.method public static Z(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->E:Z

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/mp4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/mp4;->e(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static final a(Ljava/util/List;JJJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v8, p7

    move-object/from16 v6, p8

    const v0, 0x3c01b05a

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    shl-int v0, v2, v0

    or-int v0, p9, v0

    move-wide/from16 v11, p1

    invoke-virtual {v6, v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v3

    const/16 v4, 0x10

    shl-int/2addr v4, v3

    or-int/2addr v0, v4

    move-wide/from16 v9, p3

    invoke-virtual {v6, v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v3

    const/16 v4, 0x80

    shl-int/2addr v4, v3

    or-int/2addr v0, v4

    move-wide/from16 v3, p5

    invoke-virtual {v6, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v5

    const/16 v7, 0x400

    shl-int/2addr v7, v5

    or-int/2addr v0, v7

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v7, 0x2000

    shl-int/2addr v7, v5

    or-int/2addr v7, v0

    and-int/lit16 v0, v7, 0x2493

    const/16 v5, 0x2492

    if-eq v0, v5, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v5, v7, 0x1

    invoke-virtual {v6, v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/qr3;

    iget-object v15, v15, Lcom/zkmnext/gamespace/internal/qr3;->c:Ljava/lang/String;

    if-eqz v15, :cond_2

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->W()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    goto :goto_1

    :cond_3
    :goto_2
    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    new-instance v14, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v13, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v13, v2}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v1, 0x0

    invoke-direct {v14, v2, v1, v13}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/16 v1, 0x36

    invoke-static {v14, v15, v6, v1}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v13, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v14, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v15, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v14, :cond_4

    invoke-virtual {v6, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v6, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v6, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v6, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v6, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v0, 0x42b40000    # 90.0f

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v8

    iget-wide v9, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_5

    invoke-virtual {v6, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v14, v6, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v6, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v6, v13, v6, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v3, v6, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    and-int/lit16 v0, v7, 0xc00

    const/16 v1, 0x800

    if-ne v0, v1, :cond_6

    const/4 v1, 0x1

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    :goto_5
    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    or-int/2addr v1, v0

    and-int/lit8 v0, v7, 0x6

    const/4 v2, 0x4

    if-eq v0, v2, :cond_7

    const/16 v16, 0x0

    goto :goto_6

    :cond_7
    const/16 v16, 0x1

    :goto_6
    or-int v1, v1, v16

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eq v0, v1, :cond_8

    move v2, v5

    goto :goto_7

    :cond_8
    new-instance v0, Lcom/zkmnext/gamespace/internal/m72;

    const/4 v1, 0x3

    move-wide/from16 v3, p5

    move v2, v5

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/m72;-><init>(BIJLjava/lang/Object;)V

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_7
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v1, 0x6

    invoke-static {v8, v0, v6, v1}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/co5;->g:Lcom/zkmnext/gamespace/internal/rf5;

    sget-object v16, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    shl-int/lit8 v3, v7, 0x3

    and-int/lit16 v3, v3, 0x180

    const/high16 v31, 0x180000

    or-int v31, v3, v31

    const/16 v32, 0x0

    const v33, 0x1ffba

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-wide/from16 v11, p1

    move-object/from16 v29, v1

    move-object/from16 v30, v6

    const/4 v1, 0x1

    invoke-static/range {v9 .. v33}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v3, "Sampled"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/co5;->o:Lcom/zkmnext/gamespace/internal/rf5;

    and-int/lit16 v7, v7, 0x180

    const v33, 0x1fffa

    const/16 v16, 0x0

    move-wide/from16 v11, p3

    move-object/from16 v29, v3

    move/from16 v31, v7

    invoke-static/range {v9 .. v33}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const-string v3, "App processes"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Other"

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, ": "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    move-object/from16 v29, v0

    invoke-static/range {v9 .. v33}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_8

    :cond_9
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_8
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_a

    new-instance v0, Lcom/zkmnext/gamespace/internal/ga4;

    const/4 v9, 0x1

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/ga4;-><init>(Ljava/util/List;JJJLcom/zkmnext/gamespace/internal/um3;B)V

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_a
    return-void
.end method

.method public static final a0(Ljava/lang/String;JJJ)J
    .locals 4

    sget v0, Lcom/zkmnext/gamespace/internal/na5;->a:I

    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    move-wide v2, p1

    goto :goto_1

    :cond_0
    const/16 p1, 0xa

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/c65;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    const/16 p2, 0x27

    const-string v1, "System property \'"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, p3, v2

    if-gtz p1, :cond_1

    cmp-long p1, v2, p5

    if-gtz p1, :cond_1

    :goto_1
    return-wide v2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' should be in range "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ".."

    const-string p3, ", but is \'"

    invoke-static {v0, p0, p5, p6, p3}, Lcom/zkmnext/gamespace/internal/fw3;->t(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' has unrecognized value \'"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final b(Ljava/util/List;JJJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 40

    move-wide/from16 v6, p5

    move-object/from16 v12, p7

    move-object/from16 v9, p8

    const v0, 0x54b24461

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p0

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    shl-int/2addr v2, v1

    or-int v1, p9, v2

    move-wide/from16 v2, p1

    invoke-virtual {v9, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v4

    const/16 v5, 0x10

    shl-int/2addr v5, v4

    or-int/2addr v1, v5

    move-wide/from16 v4, p3

    invoke-virtual {v9, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v8

    const/16 v10, 0x80

    shl-int/2addr v10, v8

    or-int/2addr v1, v10

    invoke-virtual {v9, v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v8

    const/16 v10, 0x400

    shl-int/2addr v10, v8

    or-int/2addr v1, v10

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    const/16 v10, 0x2000

    shl-int/2addr v10, v8

    or-int/2addr v1, v10

    and-int/lit16 v8, v1, 0x2493

    const/16 v10, 0x2492

    const/4 v13, 0x1

    if-eq v8, v10, :cond_0

    move v8, v13

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    and-int/lit8 v10, v1, 0x1

    invoke-virtual {v9, v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_7

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v12, v8}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    new-instance v10, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v14, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v15, 0x3

    invoke-direct {v14, v15}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v15, 0x41000000    # 8.0f

    invoke-direct {v10, v15, v13, v14}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v15, 0x6

    invoke-static {v10, v14, v9, v15}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v10

    iget-wide v14, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v15

    invoke-static {v9, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_1

    sget-object v11, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v9, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v9, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v9, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v9, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v8, "Top CPU usage"

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v20, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    shl-int/lit8 v10, v1, 0x3

    and-int/lit16 v10, v10, 0x180

    const/high16 v35, 0x180000

    or-int v35, v10, v35

    const/16 v36, 0x0

    const v37, 0x3ffba

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-wide v15, v2

    move-object/from16 v34, v9

    move-object v13, v8

    invoke-static/range {v13 .. v37}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/qr3;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/qr3;->a:Lcom/zkmnext/gamespace/internal/oo1;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/oo1;->b:Ljava/lang/String;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/b65;->m0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v10, v3, v8

    if-gez v10, :cond_3

    move v3, v8

    :cond_3
    const v10, 0x287ec890

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v38

    :goto_3
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/qr3;

    iget-object v11, v10, Lcom/zkmnext/gamespace/internal/qr3;->b:Ljava/lang/String;

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/bw3;->v(Lcom/zkmnext/gamespace/internal/qr3;)Ljava/lang/String;

    move-result-object v13

    const-string v14, " \u00b7 "

    invoke-static {v11, v14, v13}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/co5;->o:Lcom/zkmnext/gamespace/internal/rf5;

    sget-object v15, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    and-int/lit16 v2, v1, 0x180

    const/16 v36, 0x6180

    const v37, 0x1aff8

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x2

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    move/from16 v35, v2

    move-object/from16 v34, v9

    move-object/from16 v33, v11

    move-object v2, v15

    move-wide v15, v4

    invoke-static/range {v13 .. v37}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const v4, 0x3df5c28f    # 0.12f

    invoke-static {v4, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    invoke-static {v2, v8}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v2, v11}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_4

    sget-object v11, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v13, v11, :cond_5

    :cond_4
    new-instance v13, Lcom/zkmnext/gamespace/internal/za1;

    const/4 v15, 0x1

    invoke-direct {v13, v15, v3, v10}, Lcom/zkmnext/gamespace/internal/za1;-><init>(BFLjava/lang/Object;)V

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    shr-int/lit8 v10, v1, 0x3

    and-int/lit16 v10, v10, 0x180

    or-int/lit8 v10, v10, 0x30

    const/16 v11, 0x70

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v14, v3

    move-object v0, v13

    move v13, v1

    move-object v1, v2

    move-wide/from16 v2, p5

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/nc4;->b(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;JJIFLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move v1, v13

    move v3, v14

    const/high16 v8, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_6
    const/4 v15, 0x0

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v11, 0x1

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_8

    new-instance v0, Lcom/zkmnext/gamespace/internal/ga4;

    const/4 v9, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-object v8, v12

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/ga4;-><init>(Ljava/util/List;JJJLcom/zkmnext/gamespace/internal/um3;B)V

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8
    return-void
.end method

.method public static b0(IILjava/lang/String;)I
    .locals 7

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_0

    const p1, 0x7fffffff

    goto :goto_0

    :cond_0
    const p1, 0x1ffffe

    :goto_0
    int-to-long v1, p0

    const-wide/16 v3, 0x1

    int-to-long v5, p1

    move-object v0, p2

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/bw3;->a0(Ljava/lang/String;JJJ)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public static final c(Ljava/lang/String;ZZJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 25

    move-object/from16 v1, p0

    move/from16 v7, p2

    move-object/from16 v4, p6

    move/from16 v8, p7

    const v0, -0x7ec2d656

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    shl-int/2addr v2, v0

    or-int v0, v8, v2

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_1

    move/from16 v2, p1

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v3

    const/16 v5, 0x10

    shl-int/2addr v5, v3

    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move/from16 v2, p1

    :goto_1
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_2

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v3

    const/16 v5, 0x80

    shl-int/2addr v5, v3

    or-int/2addr v0, v5

    :cond_2
    and-int/lit16 v3, v8, 0xc00

    move-wide/from16 v5, p3

    if-nez v3, :cond_3

    invoke-virtual {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v3

    const/16 v9, 0x400

    shl-int/2addr v9, v3

    or-int/2addr v0, v9

    :cond_3
    and-int/lit16 v3, v8, 0x6000

    move-object/from16 v9, p5

    if-nez v3, :cond_4

    invoke-virtual {v4, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v10, 0x2000

    shl-int/2addr v10, v3

    or-int/2addr v0, v10

    :cond_4
    and-int/lit16 v3, v0, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v3, v10, :cond_5

    move v3, v12

    goto :goto_2

    :cond_5
    move v3, v11

    :goto_2
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v4, v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v7, :cond_6

    const v3, 0x26997675

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit8 v3, v0, 0x7e

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v10, v0, 0x380

    or-int/2addr v3, v10

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v3

    move-object v3, v9

    move-wide/from16 v23, v5

    move-object v5, v1

    move v6, v2

    move-wide/from16 v1, v23

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/fn2;->d(IJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    move-object v1, v5

    invoke-virtual {v4, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_6
    const v2, 0x26997d35

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/c32;

    const/16 v3, 0xe

    invoke-direct {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/c32;-><init>(Ljava/lang/String;B)V

    const v5, 0x471e82f3

    invoke-static {v5, v12, v2, v4}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v10

    shr-int/lit8 v2, v0, 0x3

    and-int/2addr v2, v3

    or-int/lit16 v2, v2, 0x180

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v21, v0, 0x70

    or-int v21, v2, v21

    const/16 v22, 0x3ff8

    move v0, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v8, p1

    move-object/from16 v9, p5

    move-object/from16 v20, v4

    invoke-static/range {v8 .. v22}, Lcom/zkmnext/gamespace/internal/w90;->b(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/b90;Lcom/zkmnext/gamespace/internal/n44;Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/p90;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_8

    new-instance v0, Lcom/zkmnext/gamespace/internal/ja4;

    move/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move v3, v7

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ja4;-><init>(Ljava/lang/String;ZZJLcom/zkmnext/gamespace/internal/xs1;I)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8
    return-void
.end method

.method public static final c0(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/ej4;
    .locals 20

    move-object/from16 v0, p3

    const-string v1, "live:tea"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x1c

    const/16 v3, 0xa

    sget-object v7, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    const/4 v11, 0x0

    if-eqz v1, :cond_3

    const/4 v9, 0x0

    const/16 v10, 0x20

    const-string v8, ""

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/bw3;->O(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZI)Lcom/zkmnext/gamespace/internal/i5;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/i5;->g:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/hg;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/yb5;->c()Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/ah;

    if-eqz v4, :cond_0

    iget-byte v6, v4, Lcom/zkmnext/gamespace/internal/ah;->i:B

    const/16 v7, 0x11

    invoke-static {v6, v7}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    new-instance v6, Lcom/zkmnext/gamespace/internal/j8;

    iget-object v7, v4, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/uo4;

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/bw3;->d0(Lcom/zkmnext/gamespace/internal/hg;Lcom/zkmnext/gamespace/internal/uo4;)Lcom/zkmnext/gamespace/internal/to4;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v4, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/uo4;

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/bw3;->d0(Lcom/zkmnext/gamespace/internal/hg;Lcom/zkmnext/gamespace/internal/uo4;)Lcom/zkmnext/gamespace/internal/to4;

    move-result-object v10

    iget-object v7, v4, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/uo4;

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/bw3;->d0(Lcom/zkmnext/gamespace/internal/hg;Lcom/zkmnext/gamespace/internal/uo4;)Lcom/zkmnext/gamespace/internal/to4;

    move-result-object v11

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/uo4;

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/bw3;->d0(Lcom/zkmnext/gamespace/internal/hg;Lcom/zkmnext/gamespace/internal/uo4;)Lcom/zkmnext/gamespace/internal/to4;

    move-result-object v8

    const/4 v7, 0x0

    const/16 v12, 0xc

    invoke-direct/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/j8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v11, Lcom/zkmnext/gamespace/internal/ej4;

    new-instance v3, Lcom/zkmnext/gamespace/internal/qb5;

    sget-object v4, Lcom/zkmnext/gamespace/internal/yb5;->d:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/p44;

    if-eqz v4, :cond_2

    iget-byte v6, v4, Lcom/zkmnext/gamespace/internal/p44;->a:B

    const/4 v7, 0x3

    invoke-static {v6, v7}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_2
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i5;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xc4;

    invoke-direct {v3, v4, v5, v0}, Lcom/zkmnext/gamespace/internal/qb5;-><init>(Lcom/zkmnext/gamespace/internal/p44;Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/xc4;)V

    invoke-direct {v11, v1, v3, v2}, Lcom/zkmnext/gamespace/internal/ej4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v11

    :cond_3
    const-string v1, "scene:"

    const/4 v12, 0x0

    invoke-static {v0, v1, v12}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/v55;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    new-instance v4, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    const-string v6, "scenes"

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v1, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/io/File;

    const-string v4, "scene.json"

    invoke-direct {v0, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/bh1;->l0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/od4;->b(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/wo4;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v4, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of v4, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v4, :cond_4

    move-object v0, v11

    :cond_4
    check-cast v0, Lcom/zkmnext/gamespace/internal/wo4;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/wo4;->n:Lcom/zkmnext/gamespace/internal/p44;

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    const/16 v10, 0x20

    const-string v8, ""

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/bw3;->O(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZI)Lcom/zkmnext/gamespace/internal/i5;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/i5;->g:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/hg;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_2
    if-ge v12, v3, :cond_5

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v12, v12, 0x1

    check-cast v8, Lcom/zkmnext/gamespace/internal/zb5;

    new-instance v13, Lcom/zkmnext/gamespace/internal/j8;

    iget-object v9, v8, Lcom/zkmnext/gamespace/internal/zb5;->a:Ljava/lang/String;

    invoke-static {v1, v5, v9}, Lcom/zkmnext/gamespace/internal/bw3;->e0(Ljava/io/File;Lcom/zkmnext/gamespace/internal/hg;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/to4;

    move-result-object v16

    if-eqz v16, :cond_6

    iget-object v9, v8, Lcom/zkmnext/gamespace/internal/zb5;->b:Ljava/lang/String;

    invoke-static {v1, v5, v9}, Lcom/zkmnext/gamespace/internal/bw3;->e0(Ljava/io/File;Lcom/zkmnext/gamespace/internal/hg;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/to4;

    move-result-object v17

    iget-object v9, v8, Lcom/zkmnext/gamespace/internal/zb5;->c:Ljava/lang/String;

    invoke-static {v1, v5, v9}, Lcom/zkmnext/gamespace/internal/bw3;->e0(Ljava/io/File;Lcom/zkmnext/gamespace/internal/hg;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/to4;

    move-result-object v18

    iget-object v9, v8, Lcom/zkmnext/gamespace/internal/zb5;->d:Ljava/lang/String;

    invoke-static {v1, v5, v9}, Lcom/zkmnext/gamespace/internal/bw3;->e0(Ljava/io/File;Lcom/zkmnext/gamespace/internal/hg;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/to4;

    move-result-object v15

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/zb5;->e:Ljava/lang/String;

    invoke-static {v1, v5, v8}, Lcom/zkmnext/gamespace/internal/bw3;->e0(Ljava/io/File;Lcom/zkmnext/gamespace/internal/hg;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/to4;

    move-result-object v14

    const/16 v19, 0xc

    invoke-direct/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/j8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v11, Lcom/zkmnext/gamespace/internal/ej4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/qb5;

    iget-object v3, v4, Lcom/zkmnext/gamespace/internal/i5;->d:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/xc4;

    invoke-direct {v1, v0, v7, v3}, Lcom/zkmnext/gamespace/internal/qb5;-><init>(Lcom/zkmnext/gamespace/internal/p44;Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/xc4;)V

    invoke-direct {v11, v5, v1, v2}, Lcom/zkmnext/gamespace/internal/ej4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :cond_6
    return-object v11
.end method

.method public static final d(Lcom/zkmnext/gamespace/internal/wu0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/u21;ILcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ah;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/uu0;Lcom/zkmnext/gamespace/internal/k15;Lcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v15, p13

    move/from16 v0, p14

    move/from16 v2, p15

    const v3, 0x6eeaae29

    invoke-virtual {v15, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    shl-int v3, v4, v3

    or-int/2addr v3, v0

    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_0

    move-object/from16 v5, p1

    invoke-virtual {v15, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x10

    shl-int/2addr v7, v6

    or-int/2addr v3, v7

    :cond_0
    or-int/lit16 v6, v3, 0xd80

    and-int/lit8 v7, v2, 0x10

    if-eqz v7, :cond_1

    or-int/lit16 v6, v3, 0x6d80

    goto :goto_0

    :cond_1
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_2

    move/from16 v3, p4

    invoke-virtual {v15, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v8

    const/16 v9, 0x2000

    shl-int/2addr v9, v8

    or-int/2addr v6, v9

    :cond_2
    :goto_0
    const/high16 v8, 0x5b0000

    or-int/2addr v8, v6

    and-int/lit16 v9, v2, 0x100

    if-eqz v9, :cond_3

    const/high16 v8, 0x65b0000

    or-int/2addr v6, v8

    move/from16 v10, p7

    goto :goto_1

    :cond_3
    move/from16 v10, p7

    invoke-virtual {v15, v10}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v6

    const/high16 v11, 0x2000000

    shl-int/2addr v11, v6

    or-int v6, v8, v11

    :goto_1
    const/high16 v17, 0x30000000

    or-int v6, v6, v17

    and-int/lit16 v11, v2, 0x400

    const/16 v21, 0x6000

    if-eqz v11, :cond_4

    const/16 v14, 0x6006

    move-object/from16 v13, p8

    goto :goto_2

    :cond_4
    move-object/from16 v13, p8

    invoke-virtual {v15, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    shl-int v14, v4, v14

    or-int v14, v21, v14

    :goto_2
    or-int/lit16 v14, v14, 0x590

    const v8, 0x2002013

    and-int/2addr v8, v6

    const v12, 0x2002012

    const/16 v18, 0x1

    const/16 v22, 0x0

    if-ne v8, v12, :cond_5

    and-int/lit8 v8, v14, 0x2

    if-ne v8, v4, :cond_5

    move/from16 v4, v22

    goto :goto_3

    :cond_5
    move/from16 v4, v18

    :goto_3
    and-int/lit8 v8, v6, 0x1

    invoke-virtual {v15, v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v4, v0, 0x1

    sget-object v3, Lcom/zkmnext/gamespace/internal/a04;->j:Lcom/zkmnext/gamespace/internal/a04;

    const v8, 0x361b6db7

    if-eqz v4, :cond_6

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    and-int/2addr v8, v6

    and-int/lit16 v14, v14, 0x6186

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move/from16 v22, p4

    move-object/from16 v12, p5

    move-object/from16 v19, p6

    move-object/from16 v11, p10

    move-object/from16 v6, p11

    move v5, v10

    move-object v9, v13

    move-object/from16 v10, p9

    goto :goto_6

    :cond_6
    new-instance v2, Lcom/zkmnext/gamespace/internal/s24;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v4, v4, v4}, Lcom/zkmnext/gamespace/internal/s24;-><init>(FFFF)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->q0:Lcom/zkmnext/gamespace/internal/u21;

    if-nez v7, :cond_7

    move/from16 v22, p4

    :cond_7
    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    and-int/lit8 v7, v6, 0x6

    const/high16 v20, 0x30000

    or-int v7, v7, v20

    invoke-static {v1, v15, v7}, Lcom/zkmnext/gamespace/internal/aw3;->E(Lcom/zkmnext/gamespace/internal/wu0;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/ah;

    move-result-object v19

    and-int/2addr v8, v6

    if-eqz v9, :cond_8

    move/from16 v5, v18

    goto :goto_4

    :cond_8
    move v5, v10

    :goto_4
    if-eqz v11, :cond_9

    const/4 v9, 0x0

    goto :goto_5

    :cond_9
    move-object v9, v13

    :goto_5
    and-int/lit8 v6, v6, 0x6

    or-int/lit16 v6, v6, 0x1b0

    invoke-static {v1, v3, v15, v6}, Lcom/zkmnext/gamespace/internal/aw3;->Y(Lcom/zkmnext/gamespace/internal/wu0;Lcom/zkmnext/gamespace/internal/a04;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/uu0;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/i74;->u:Lcom/zkmnext/gamespace/internal/i74;

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/y04;->b(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/le;

    move-result-object v6

    and-int/lit16 v14, v14, 0x6186

    :goto_6
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    move-object v13, v11

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    shr-int/lit8 v18, v8, 0x3

    and-int/lit8 v0, v18, 0x6

    const/16 v1, 0x6000

    or-int/2addr v0, v1

    shl-int/lit8 v1, v8, 0x3

    and-int/lit8 v1, v1, 0x30

    or-int/2addr v0, v1

    or-int/lit16 v0, v0, 0xd80

    shr-int/lit8 v1, v8, 0x6

    const/high16 v16, 0x180000

    and-int v1, v1, v16

    or-int/2addr v0, v1

    shl-int/lit8 v8, v8, 0xc

    const/high16 v1, 0x6000000

    and-int/2addr v8, v1

    or-int/2addr v0, v8

    or-int v16, v0, v17

    shl-int/lit8 v14, v14, 0x6

    and-int/lit16 v14, v14, 0x180

    const v17, 0x1b6c06

    or-int v17, v14, v17

    move-object v0, v10

    move-object v10, v9

    move-object v9, v0

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v14, p12

    move-object v8, v4

    move-object/from16 v4, v19

    move/from16 v7, v22

    invoke-static/range {v0 .. v17}, Lcom/zkmnext/gamespace/internal/ng1;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/wu0;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/a04;Lcom/zkmnext/gamespace/internal/ah;ZLcom/zkmnext/gamespace/internal/le;ILcom/zkmnext/gamespace/internal/u21;Lcom/zkmnext/gamespace/internal/uu0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/k15;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v23, v10

    move-object v10, v9

    move-object/from16 v9, v23

    goto :goto_7

    :cond_a
    invoke-virtual/range {p13 .. p13}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v2, p2

    move-object/from16 v8, p3

    move/from16 v7, p4

    move-object/from16 v12, p5

    move-object/from16 v4, p6

    move-object/from16 v6, p11

    move v5, v10

    move-object v9, v13

    move-object/from16 v10, p9

    move-object/from16 v13, p10

    :goto_7
    invoke-virtual/range {p13 .. p13}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, Lcom/zkmnext/gamespace/internal/w24;

    move v3, v7

    move-object v7, v4

    move-object v4, v8

    move v8, v5

    move v5, v3

    move-object v3, v12

    move-object v12, v6

    move-object v6, v3

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v21, v1

    move-object v3, v2

    move-object v11, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v13, p12

    invoke-direct/range {v0 .. v15}, Lcom/zkmnext/gamespace/internal/w24;-><init>(Lcom/zkmnext/gamespace/internal/wu0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/u21;ILcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ah;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/uu0;Lcom/zkmnext/gamespace/internal/k15;Lcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/lh0;II)V

    move-object/from16 v1, v21

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_b
    return-void
.end method

.method public static final d0(Lcom/zkmnext/gamespace/internal/hg;Lcom/zkmnext/gamespace/internal/uo4;)Lcom/zkmnext/gamespace/internal/to4;
    .locals 4

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/zkmnext/gamespace/internal/uo4;->b:I

    iget v1, p1, Lcom/zkmnext/gamespace/internal/uo4;->a:I

    new-instance v2, Lcom/zkmnext/gamespace/internal/to4;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/uo4;->c:[I

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v1, v0, v3}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/hg;->k(Landroid/graphics/Bitmap;)I

    move-result p0

    const/4 p1, 0x4

    invoke-direct {v2, v0, v1, p0, p1}, Lcom/zkmnext/gamespace/internal/to4;-><init>(IIIB)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return-object v2
.end method

.method public static final e(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V
    .locals 9

    const v0, 0x5ea4da54

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_0

    invoke-virtual/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr v1, p0

    goto :goto_0

    :cond_0
    move v1, p0

    :goto_0
    and-int/lit8 v0, p0, 0x30

    if-nez v0, :cond_1

    invoke-virtual {p3, p1, p2}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/16 v2, 0x10

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    :cond_1
    and-int/lit8 v0, v1, 0x13

    const/16 v2, 0x12

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eq v0, v2, :cond_2

    move v0, v6

    goto :goto_1

    :cond_2
    move v0, v8

    :goto_1
    and-int/lit8 v2, v1, 0x1

    invoke-virtual {p3, v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    and-int/lit8 v2, v1, 0xe

    const/4 v7, 0x4

    if-eq v2, v7, :cond_3

    move v6, v8

    :cond_3
    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x0

    if-nez v6, :cond_4

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v6, :cond_5

    :cond_4
    new-instance v2, Lcom/zkmnext/gamespace/internal/g74;

    const/4 v6, 0x3

    invoke-direct {v2, v0, p4, v7, v6}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v7, p4, v2, p3}, Lcom/zkmnext/gamespace/internal/bw3;->J(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ue;

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v6, 0x42080000    # 34.0f

    if-nez v0, :cond_6

    const v0, -0x2ddf62c0

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rg1;->Q()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    shl-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit16 v6, v1, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-wide v3, p1

    move-object v5, p3

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {p3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_6
    const v1, 0x48d7cdfa

    invoke-virtual {p3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/16 v6, 0x30

    const/16 v7, 0xf8

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p3

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ch1;->n(Lcom/zkmnext/gamespace/internal/ue;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/dm0;ILcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {p3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_7
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lcom/zkmnext/gamespace/internal/tw0;

    const/4 v1, 0x1

    move v2, p0

    move-wide v3, p1

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/tw0;-><init>(BIJLjava/lang/Object;)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8
    return-void
.end method

.method public static final e0(Ljava/io/File;Lcom/zkmnext/gamespace/internal/hg;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/to4;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p2, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, p2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/to4;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/hg;->k(Landroid/graphics/Bitmap;)I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    const/4 v0, 0x4

    invoke-direct {v1, p0, p2, p1, v0}, Lcom/zkmnext/gamespace/internal/to4;-><init>(IIIB)V

    :cond_0
    return-object v1
.end method

.method public static final f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;ILcom/zkmnext/gamespace/internal/it1;ILcom/zkmnext/gamespace/internal/it1;ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 22

    move-object/from16 v10, p8

    const v0, 0x4bb6cb64    # 2.395924E7f

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v13, p0

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, p9, v1

    move-object/from16 v14, p1

    invoke-virtual {v10, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x10

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    move/from16 v15, p2

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    const/16 v2, 0x80

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    move-object/from16 v4, p3

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x400

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    move/from16 v5, p4

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    const/16 v2, 0x2000

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    move-object/from16 v6, p5

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, 0x10000

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    move/from16 v7, p6

    invoke-virtual {v10, v7}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    const/high16 v2, 0x80000

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    move-object/from16 v8, p7

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, 0x400000

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    const v1, 0x492493

    and-int/2addr v1, v0

    const v2, 0x492492

    const/4 v9, 0x1

    if-eq v1, v2, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v0, v9

    invoke-virtual {v10, v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v17, v0

    check-cast v17, Lcom/zkmnext/gamespace/internal/fr3;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v1

    iget-wide v3, v12, Lcom/zkmnext/gamespace/internal/zb0;->I:J

    new-instance v11, Lcom/zkmnext/gamespace/internal/ha4;

    move-object/from16 v16, p3

    move/from16 v20, v5

    move-object/from16 v21, v6

    move/from16 v18, v7

    move-object/from16 v19, v8

    invoke-direct/range {v11 .. v21}, Lcom/zkmnext/gamespace/internal/ha4;-><init>(Lcom/zkmnext/gamespace/internal/zb0;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;ILcom/zkmnext/gamespace/internal/it1;ILcom/zkmnext/gamespace/internal/it1;)V

    const v0, 0x4a86d329    # 4417940.5f

    const/4 v9, 0x1

    invoke-static {v0, v9, v11, v10}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v9

    const/16 v11, 0x79

    const/4 v0, 0x0

    move-wide v2, v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/r95;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;JJFFLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_2
    invoke-virtual/range {p8 .. p8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual/range {p8 .. p8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_3

    new-instance v0, Lcom/zkmnext/gamespace/internal/ia4;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/ia4;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;ILcom/zkmnext/gamespace/internal/it1;ILcom/zkmnext/gamespace/internal/it1;ILcom/zkmnext/gamespace/internal/it1;)V

    iput-object v0, v9, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final f0(Ljava/util/List;Lcom/zkmnext/gamespace/internal/pf;)Lcom/zkmnext/gamespace/internal/pf;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/pf;->a:Landroid/graphics/Path;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/pf;->a:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v2

    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-ne v2, v4, :cond_0

    move v2, v10

    goto :goto_0

    :cond_0
    move v2, v11

    :goto_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->o()V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/pf;->p(I)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/zkmnext/gamespace/internal/s44;->c:Lcom/zkmnext/gamespace/internal/s44;

    goto :goto_1

    :cond_1
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/x44;

    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    move v14, v11

    move v4, v13

    move v5, v4

    move v6, v5

    move v15, v6

    move/from16 v18, v15

    move/from16 v19, v18

    :goto_2
    if-ge v14, v12, :cond_2b

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/x44;

    instance-of v8, v7, Lcom/zkmnext/gamespace/internal/s44;

    if-eqz v8, :cond_2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    move-object/from16 v22, v3

    move-object v0, v7

    move/from16 v31, v10

    move/from16 v29, v11

    move/from16 v23, v12

    move/from16 v32, v13

    move/from16 v21, v14

    move/from16 v24, v18

    move/from16 v27, v24

    move/from16 v20, v19

    move/from16 v28, v20

    goto/16 :goto_13

    :cond_2
    instance-of v8, v7, Lcom/zkmnext/gamespace/internal/v44;

    if-eqz v8, :cond_3

    move-object v8, v7

    check-cast v8, Lcom/zkmnext/gamespace/internal/v44;

    iget-byte v8, v8, Lcom/zkmnext/gamespace/internal/v44;->c:B

    const/4 v9, 0x4

    invoke-static {v8, v9}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v8

    :cond_3
    if-eqz v8, :cond_4

    move-object v2, v7

    check-cast v2, Lcom/zkmnext/gamespace/internal/v44;

    iget v8, v2, Lcom/zkmnext/gamespace/internal/v44;->d:F

    add-float/2addr v15, v8

    iget v2, v2, Lcom/zkmnext/gamespace/internal/v44;->e:F

    add-float/2addr v4, v2

    invoke-virtual {v3, v8, v2}, Landroid/graphics/Path;->rMoveTo(FF)V

    goto :goto_3

    :cond_4
    instance-of v8, v7, Lcom/zkmnext/gamespace/internal/v44;

    if-eqz v8, :cond_5

    move-object v8, v7

    check-cast v8, Lcom/zkmnext/gamespace/internal/v44;

    iget-byte v8, v8, Lcom/zkmnext/gamespace/internal/v44;->c:B

    invoke-static {v8, v10}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v8

    :cond_5
    if-eqz v8, :cond_6

    move-object v2, v7

    check-cast v2, Lcom/zkmnext/gamespace/internal/v44;

    iget v15, v2, Lcom/zkmnext/gamespace/internal/v44;->d:F

    iget v4, v2, Lcom/zkmnext/gamespace/internal/v44;->e:F

    invoke-virtual {v1, v15, v4}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    :goto_3
    move-object/from16 v22, v3

    move/from16 v19, v4

    move/from16 v28, v19

    move/from16 v24, v5

    move/from16 v20, v6

    move-object v0, v7

    move/from16 v31, v10

    move/from16 v29, v11

    move/from16 v23, v12

    move/from16 v32, v13

    move/from16 v21, v14

    move/from16 v18, v15

    move/from16 v27, v18

    goto/16 :goto_13

    :cond_6
    instance-of v8, v7, Lcom/zkmnext/gamespace/internal/v44;

    const/4 v9, 0x3

    if-eqz v8, :cond_7

    move-object v8, v7

    check-cast v8, Lcom/zkmnext/gamespace/internal/v44;

    iget-byte v8, v8, Lcom/zkmnext/gamespace/internal/v44;->c:B

    invoke-static {v8, v9}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v8

    :cond_7
    if-eqz v8, :cond_8

    move-object v2, v7

    check-cast v2, Lcom/zkmnext/gamespace/internal/v44;

    iget v8, v2, Lcom/zkmnext/gamespace/internal/v44;->e:F

    iget v2, v2, Lcom/zkmnext/gamespace/internal/v44;->d:F

    invoke-virtual {v3, v2, v8}, Landroid/graphics/Path;->rLineTo(FF)V

    add-float/2addr v15, v2

    add-float/2addr v4, v8

    goto :goto_4

    :cond_8
    instance-of v8, v7, Lcom/zkmnext/gamespace/internal/v44;

    if-eqz v8, :cond_9

    move-object v8, v7

    check-cast v8, Lcom/zkmnext/gamespace/internal/v44;

    iget-byte v8, v8, Lcom/zkmnext/gamespace/internal/v44;->c:B

    invoke-static {v8, v11}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v8

    :cond_9
    if-eqz v8, :cond_a

    move-object v2, v7

    check-cast v2, Lcom/zkmnext/gamespace/internal/v44;

    iget v4, v2, Lcom/zkmnext/gamespace/internal/v44;->e:F

    iget v15, v2, Lcom/zkmnext/gamespace/internal/v44;->d:F

    invoke-virtual {v1, v15, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    goto :goto_4

    :cond_a
    instance-of v8, v7, Lcom/zkmnext/gamespace/internal/u44;

    if-eqz v8, :cond_b

    move-object v8, v7

    check-cast v8, Lcom/zkmnext/gamespace/internal/u44;

    iget-byte v8, v8, Lcom/zkmnext/gamespace/internal/u44;->c:B

    invoke-static {v8, v10}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v8

    :cond_b
    if-eqz v8, :cond_c

    move-object v2, v7

    check-cast v2, Lcom/zkmnext/gamespace/internal/u44;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/u44;->d:F

    invoke-virtual {v3, v2, v13}, Landroid/graphics/Path;->rLineTo(FF)V

    add-float/2addr v15, v2

    goto :goto_4

    :cond_c
    instance-of v8, v7, Lcom/zkmnext/gamespace/internal/u44;

    if-eqz v8, :cond_d

    move-object v8, v7

    check-cast v8, Lcom/zkmnext/gamespace/internal/u44;

    iget-byte v8, v8, Lcom/zkmnext/gamespace/internal/u44;->c:B

    invoke-static {v8, v11}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v8

    :cond_d
    if-eqz v8, :cond_e

    move-object v2, v7

    check-cast v2, Lcom/zkmnext/gamespace/internal/u44;

    iget v15, v2, Lcom/zkmnext/gamespace/internal/u44;->d:F

    invoke-virtual {v1, v15, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    :goto_4
    move-object/from16 v22, v3

    move/from16 v28, v4

    move/from16 v24, v5

    move/from16 v20, v6

    move-object v0, v7

    move/from16 v31, v10

    move/from16 v29, v11

    move/from16 v23, v12

    move/from16 v32, v13

    move/from16 v21, v14

    move/from16 v27, v15

    goto/16 :goto_13

    :cond_e
    instance-of v8, v7, Lcom/zkmnext/gamespace/internal/u44;

    const/4 v11, 0x2

    if-eqz v8, :cond_f

    move-object v8, v7

    check-cast v8, Lcom/zkmnext/gamespace/internal/u44;

    iget-byte v8, v8, Lcom/zkmnext/gamespace/internal/u44;->c:B

    invoke-static {v8, v11}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v8

    :cond_f
    if-eqz v8, :cond_10

    move-object v2, v7

    check-cast v2, Lcom/zkmnext/gamespace/internal/u44;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/u44;->d:F

    invoke-virtual {v3, v13, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    add-float/2addr v4, v2

    goto :goto_5

    :cond_10
    instance-of v8, v7, Lcom/zkmnext/gamespace/internal/u44;

    if-eqz v8, :cond_11

    move-object v8, v7

    check-cast v8, Lcom/zkmnext/gamespace/internal/u44;

    iget-byte v8, v8, Lcom/zkmnext/gamespace/internal/u44;->c:B

    invoke-static {v8, v9}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v8

    :cond_11
    if-eqz v8, :cond_12

    move-object v2, v7

    check-cast v2, Lcom/zkmnext/gamespace/internal/u44;

    iget v4, v2, Lcom/zkmnext/gamespace/internal/u44;->d:F

    invoke-virtual {v1, v15, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    :goto_5
    move-object/from16 v22, v3

    move/from16 v28, v4

    move/from16 v24, v5

    move/from16 v20, v6

    move-object v0, v7

    move/from16 v31, v10

    goto :goto_6

    :cond_12
    instance-of v8, v7, Lcom/zkmnext/gamespace/internal/t44;

    if-eqz v8, :cond_13

    move-object v8, v7

    check-cast v8, Lcom/zkmnext/gamespace/internal/t44;

    iget-byte v8, v8, Lcom/zkmnext/gamespace/internal/t44;->c:B

    invoke-static {v8, v10}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v8

    :cond_13
    if-eqz v8, :cond_14

    move-object v2, v7

    check-cast v2, Lcom/zkmnext/gamespace/internal/t44;

    move v6, v4

    iget v4, v2, Lcom/zkmnext/gamespace/internal/t44;->d:F

    iget v5, v2, Lcom/zkmnext/gamespace/internal/t44;->e:F

    move v11, v6

    iget v6, v2, Lcom/zkmnext/gamespace/internal/t44;->f:F

    move-object/from16 v17, v7

    iget v7, v2, Lcom/zkmnext/gamespace/internal/t44;->g:F

    iget v8, v2, Lcom/zkmnext/gamespace/internal/t44;->h:F

    iget v9, v2, Lcom/zkmnext/gamespace/internal/t44;->i:F

    move/from16 v28, v11

    move-object/from16 v11, v17

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    move-object v8, v3

    iget v5, v2, Lcom/zkmnext/gamespace/internal/t44;->f:F

    add-float/2addr v5, v15

    iget v6, v2, Lcom/zkmnext/gamespace/internal/t44;->g:F

    add-float v6, v28, v6

    iget v3, v2, Lcom/zkmnext/gamespace/internal/t44;->h:F

    add-float/2addr v15, v3

    iget v2, v2, Lcom/zkmnext/gamespace/internal/t44;->i:F

    add-float v28, v28, v2

    move/from16 v24, v5

    move/from16 v20, v6

    move-object/from16 v22, v8

    move/from16 v31, v10

    move-object v0, v11

    :goto_6
    move/from16 v23, v12

    move/from16 v32, v13

    move/from16 v21, v14

    move/from16 v27, v15

    goto/16 :goto_11

    :cond_14
    move-object v8, v3

    move v3, v4

    move v4, v11

    move-object v11, v7

    instance-of v7, v11, Lcom/zkmnext/gamespace/internal/t44;

    if-eqz v7, :cond_15

    move-object v7, v11

    check-cast v7, Lcom/zkmnext/gamespace/internal/t44;

    iget-byte v7, v7, Lcom/zkmnext/gamespace/internal/t44;->c:B

    const/4 v13, 0x0

    invoke-static {v7, v13}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v7

    :cond_15
    if-eqz v7, :cond_16

    move-object v9, v11

    check-cast v9, Lcom/zkmnext/gamespace/internal/t44;

    iget v2, v9, Lcom/zkmnext/gamespace/internal/t44;->d:F

    iget v3, v9, Lcom/zkmnext/gamespace/internal/t44;->e:F

    iget v4, v9, Lcom/zkmnext/gamespace/internal/t44;->f:F

    iget v5, v9, Lcom/zkmnext/gamespace/internal/t44;->g:F

    iget v6, v9, Lcom/zkmnext/gamespace/internal/t44;->h:F

    iget v7, v9, Lcom/zkmnext/gamespace/internal/t44;->i:F

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    iget v5, v9, Lcom/zkmnext/gamespace/internal/t44;->f:F

    iget v6, v9, Lcom/zkmnext/gamespace/internal/t44;->g:F

    iget v15, v9, Lcom/zkmnext/gamespace/internal/t44;->h:F

    iget v3, v9, Lcom/zkmnext/gamespace/internal/t44;->i:F

    move/from16 v28, v3

    move/from16 v24, v5

    move/from16 v20, v6

    move-object/from16 v22, v8

    move/from16 v31, v10

    move-object v0, v11

    move/from16 v23, v12

    goto :goto_8

    :cond_16
    instance-of v1, v11, Lcom/zkmnext/gamespace/internal/w44;

    if-eqz v1, :cond_17

    move-object v7, v11

    check-cast v7, Lcom/zkmnext/gamespace/internal/w44;

    iget-byte v1, v7, Lcom/zkmnext/gamespace/internal/w44;->c:B

    invoke-static {v1, v9}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v1

    :cond_17
    if-eqz v1, :cond_19

    iget-boolean v1, v2, Lcom/zkmnext/gamespace/internal/x44;->a:Z

    if-eqz v1, :cond_18

    sub-float v4, v15, v5

    sub-float v5, v3, v6

    goto :goto_7

    :cond_18
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_7
    move-object v1, v11

    check-cast v1, Lcom/zkmnext/gamespace/internal/w44;

    iget v6, v1, Lcom/zkmnext/gamespace/internal/w44;->d:F

    iget v7, v1, Lcom/zkmnext/gamespace/internal/w44;->e:F

    move v13, v3

    move-object v3, v8

    iget v8, v1, Lcom/zkmnext/gamespace/internal/w44;->f:F

    iget v9, v1, Lcom/zkmnext/gamespace/internal/w44;->g:F

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    move-object v8, v3

    iget v5, v1, Lcom/zkmnext/gamespace/internal/w44;->d:F

    add-float/2addr v5, v15

    iget v6, v1, Lcom/zkmnext/gamespace/internal/w44;->e:F

    add-float/2addr v6, v13

    iget v2, v1, Lcom/zkmnext/gamespace/internal/w44;->f:F

    add-float/2addr v15, v2

    iget v1, v1, Lcom/zkmnext/gamespace/internal/w44;->g:F

    add-float/2addr v13, v1

    move/from16 v24, v5

    move/from16 v20, v6

    move-object/from16 v22, v8

    move/from16 v31, v10

    move-object v0, v11

    move/from16 v23, v12

    move/from16 v28, v13

    :goto_8
    move/from16 v21, v14

    move/from16 v27, v15

    goto/16 :goto_a

    :cond_19
    move v13, v3

    instance-of v1, v11, Lcom/zkmnext/gamespace/internal/w44;

    if-eqz v1, :cond_1a

    move-object v7, v11

    check-cast v7, Lcom/zkmnext/gamespace/internal/w44;

    iget-byte v1, v7, Lcom/zkmnext/gamespace/internal/w44;->c:B

    invoke-static {v1, v10}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v1

    :cond_1a
    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v1, :cond_1c

    iget-boolean v1, v2, Lcom/zkmnext/gamespace/internal/x44;->a:Z

    if-eqz v1, :cond_1b

    mul-float/2addr v15, v3

    sub-float/2addr v15, v5

    mul-float/2addr v3, v13

    sub-float v13, v3, v6

    :cond_1b
    move-object v9, v11

    check-cast v9, Lcom/zkmnext/gamespace/internal/w44;

    iget v4, v9, Lcom/zkmnext/gamespace/internal/w44;->d:F

    iget v5, v9, Lcom/zkmnext/gamespace/internal/w44;->e:F

    iget v6, v9, Lcom/zkmnext/gamespace/internal/w44;->f:F

    iget v7, v9, Lcom/zkmnext/gamespace/internal/w44;->g:F

    move-object/from16 v1, p1

    move v3, v13

    move v2, v15

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    iget v5, v9, Lcom/zkmnext/gamespace/internal/w44;->d:F

    iget v6, v9, Lcom/zkmnext/gamespace/internal/w44;->e:F

    iget v7, v9, Lcom/zkmnext/gamespace/internal/w44;->f:F

    iget v9, v9, Lcom/zkmnext/gamespace/internal/w44;->g:F

    goto :goto_9

    :cond_1c
    move-object/from16 v1, p1

    move v9, v13

    move v7, v15

    instance-of v13, v11, Lcom/zkmnext/gamespace/internal/w44;

    if-eqz v13, :cond_1d

    move-object v13, v11

    check-cast v13, Lcom/zkmnext/gamespace/internal/w44;

    iget-byte v13, v13, Lcom/zkmnext/gamespace/internal/w44;->c:B

    invoke-static {v13, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v13

    :cond_1d
    if-eqz v13, :cond_1e

    move-object v2, v11

    check-cast v2, Lcom/zkmnext/gamespace/internal/w44;

    iget v3, v2, Lcom/zkmnext/gamespace/internal/w44;->g:F

    iget v4, v2, Lcom/zkmnext/gamespace/internal/w44;->f:F

    iget v6, v2, Lcom/zkmnext/gamespace/internal/w44;->e:F

    iget v5, v2, Lcom/zkmnext/gamespace/internal/w44;->d:F

    invoke-virtual {v8, v5, v6, v4, v3}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    add-float/2addr v5, v7

    add-float/2addr v6, v9

    add-float/2addr v7, v4

    add-float/2addr v9, v3

    :goto_9
    move/from16 v24, v5

    move/from16 v20, v6

    move/from16 v27, v7

    move-object/from16 v22, v8

    move/from16 v28, v9

    move/from16 v31, v10

    move-object v0, v11

    move/from16 v23, v12

    move/from16 v21, v14

    :goto_a
    const/16 v29, 0x0

    goto/16 :goto_10

    :cond_1e
    instance-of v13, v11, Lcom/zkmnext/gamespace/internal/w44;

    if-eqz v13, :cond_1f

    move-object v13, v11

    check-cast v13, Lcom/zkmnext/gamespace/internal/w44;

    iget-byte v13, v13, Lcom/zkmnext/gamespace/internal/w44;->c:B

    const/4 v15, 0x0

    invoke-static {v13, v15}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v13

    goto :goto_b

    :cond_1f
    const/4 v15, 0x0

    :goto_b
    if-eqz v13, :cond_20

    move-object v2, v11

    check-cast v2, Lcom/zkmnext/gamespace/internal/w44;

    iget v9, v2, Lcom/zkmnext/gamespace/internal/w44;->g:F

    iget v7, v2, Lcom/zkmnext/gamespace/internal/w44;->f:F

    iget v6, v2, Lcom/zkmnext/gamespace/internal/w44;->e:F

    iget v5, v2, Lcom/zkmnext/gamespace/internal/w44;->d:F

    invoke-virtual {v1, v5, v6, v7, v9}, Lcom/zkmnext/gamespace/internal/pf;->m(FFFF)V

    goto :goto_e

    :cond_20
    instance-of v13, v11, Lcom/zkmnext/gamespace/internal/v44;

    if-eqz v13, :cond_21

    move-object v13, v11

    check-cast v13, Lcom/zkmnext/gamespace/internal/v44;

    iget-byte v13, v13, Lcom/zkmnext/gamespace/internal/v44;->c:B

    move/from16 v16, v3

    const/4 v3, 0x5

    invoke-static {v13, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v13

    goto :goto_c

    :cond_21
    move/from16 v16, v3

    :goto_c
    if-eqz v13, :cond_23

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/x44;->b:Z

    if-eqz v2, :cond_22

    sub-float v5, v7, v5

    sub-float v6, v9, v6

    goto :goto_d

    :cond_22
    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_d
    move-object v3, v11

    check-cast v3, Lcom/zkmnext/gamespace/internal/v44;

    iget v13, v3, Lcom/zkmnext/gamespace/internal/v44;->e:F

    iget v3, v3, Lcom/zkmnext/gamespace/internal/v44;->d:F

    invoke-virtual {v8, v5, v6, v3, v13}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    add-float/2addr v5, v7

    add-float/2addr v6, v9

    add-float/2addr v7, v3

    add-float/2addr v9, v13

    :goto_e
    move/from16 v24, v5

    move/from16 v20, v6

    move/from16 v27, v7

    move-object/from16 v22, v8

    move/from16 v28, v9

    goto :goto_f

    :cond_23
    instance-of v3, v11, Lcom/zkmnext/gamespace/internal/v44;

    if-eqz v3, :cond_24

    move-object v3, v11

    check-cast v3, Lcom/zkmnext/gamespace/internal/v44;

    iget-byte v3, v3, Lcom/zkmnext/gamespace/internal/v44;->c:B

    invoke-static {v3, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v3

    :cond_24
    if-eqz v3, :cond_26

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/x44;->b:Z

    if-eqz v2, :cond_25

    mul-float v7, v7, v16

    sub-float/2addr v7, v5

    mul-float v16, v16, v9

    sub-float v9, v16, v6

    :cond_25
    move-object v2, v11

    check-cast v2, Lcom/zkmnext/gamespace/internal/v44;

    iget v4, v2, Lcom/zkmnext/gamespace/internal/v44;->e:F

    iget v2, v2, Lcom/zkmnext/gamespace/internal/v44;->d:F

    invoke-virtual {v1, v7, v9, v2, v4}, Lcom/zkmnext/gamespace/internal/pf;->m(FFFF)V

    move/from16 v27, v2

    move/from16 v28, v4

    move/from16 v24, v7

    move-object/from16 v22, v8

    move/from16 v20, v9

    :goto_f
    move/from16 v31, v10

    move-object v0, v11

    move/from16 v23, v12

    move/from16 v21, v14

    move/from16 v29, v15

    :goto_10
    const/16 v32, 0x0

    goto/16 :goto_13

    :cond_26
    instance-of v2, v11, Lcom/zkmnext/gamespace/internal/r44;

    if-eqz v2, :cond_27

    move-object v2, v11

    check-cast v2, Lcom/zkmnext/gamespace/internal/r44;

    iget-byte v2, v2, Lcom/zkmnext/gamespace/internal/r44;->c:B

    invoke-static {v2, v10}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v2

    :cond_27
    if-eqz v2, :cond_28

    move-object v2, v11

    check-cast v2, Lcom/zkmnext/gamespace/internal/r44;

    iget v5, v2, Lcom/zkmnext/gamespace/internal/r44;->i:F

    add-float/2addr v5, v7

    iget v6, v2, Lcom/zkmnext/gamespace/internal/r44;->j:F

    add-float/2addr v6, v9

    float-to-double v3, v7

    move-object/from16 v16, v11

    float-to-double v10, v9

    move/from16 v21, v14

    float-to-double v13, v5

    move-object/from16 v22, v8

    float-to-double v8, v6

    iget v7, v2, Lcom/zkmnext/gamespace/internal/r44;->d:F

    float-to-double v0, v7

    iget v7, v2, Lcom/zkmnext/gamespace/internal/r44;->e:F

    move-wide/from16 v23, v0

    float-to-double v0, v7

    iget v7, v2, Lcom/zkmnext/gamespace/internal/r44;->f:F

    move-wide/from16 v25, v0

    float-to-double v0, v7

    iget-boolean v7, v2, Lcom/zkmnext/gamespace/internal/r44;->g:Z

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/r44;->h:Z

    move/from16 v17, v2

    move-wide v2, v3

    move/from16 v20, v6

    const/16 v31, 0x1

    const/16 v32, 0x0

    move-wide/from16 v33, v0

    move-object/from16 v1, p1

    move-object/from16 v0, v16

    move/from16 v16, v7

    move-wide v6, v13

    move-wide/from16 v14, v33

    move-wide/from16 v33, v23

    move/from16 v24, v5

    move-wide v4, v10

    move/from16 v23, v12

    move-wide/from16 v10, v33

    move-wide/from16 v12, v25

    invoke-static/range {v1 .. v17}, Lcom/zkmnext/gamespace/internal/bw3;->w(Lcom/zkmnext/gamespace/internal/pf;DDDDDDDZZ)V

    move/from16 v28, v20

    move/from16 v27, v24

    :goto_11
    const/16 v29, 0x0

    goto :goto_13

    :cond_28
    move-object/from16 v22, v8

    move/from16 v31, v10

    move-object v0, v11

    move/from16 v23, v12

    move/from16 v21, v14

    const/16 v32, 0x0

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/r44;

    if-eqz v1, :cond_29

    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/r44;

    iget-byte v1, v1, Lcom/zkmnext/gamespace/internal/r44;->c:B

    const/4 v12, 0x0

    invoke-static {v1, v12}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v1

    goto :goto_12

    :cond_29
    const/4 v12, 0x0

    :goto_12
    if-eqz v1, :cond_2a

    float-to-double v2, v7

    float-to-double v4, v9

    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/r44;

    iget v9, v1, Lcom/zkmnext/gamespace/internal/r44;->j:F

    iget v7, v1, Lcom/zkmnext/gamespace/internal/r44;->i:F

    move v13, v7

    float-to-double v6, v13

    move v11, v9

    float-to-double v8, v11

    iget v10, v1, Lcom/zkmnext/gamespace/internal/r44;->d:F

    float-to-double v14, v10

    iget v10, v1, Lcom/zkmnext/gamespace/internal/r44;->e:F

    move-wide/from16 v27, v2

    float-to-double v2, v10

    iget v10, v1, Lcom/zkmnext/gamespace/internal/r44;->f:F

    move-wide/from16 v29, v2

    float-to-double v2, v10

    iget-boolean v10, v1, Lcom/zkmnext/gamespace/internal/r44;->g:Z

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/r44;->h:Z

    move/from16 v17, v1

    move/from16 v16, v10

    move-object/from16 v1, p1

    move-wide/from16 v33, v27

    move/from16 v28, v11

    move/from16 v27, v13

    move-wide v10, v14

    move-wide v14, v2

    move-wide/from16 v2, v33

    move-wide/from16 v33, v29

    move/from16 v29, v12

    move-wide/from16 v12, v33

    invoke-static/range {v1 .. v17}, Lcom/zkmnext/gamespace/internal/bw3;->w(Lcom/zkmnext/gamespace/internal/pf;DDDDDDDZZ)V

    move/from16 v24, v27

    move/from16 v20, v28

    :goto_13
    add-int/lit8 v21, v21, 0x1

    move-object/from16 v1, p1

    move-object v2, v0

    move/from16 v6, v20

    move/from16 v14, v21

    move-object/from16 v3, v22

    move/from16 v12, v23

    move/from16 v5, v24

    move/from16 v15, v27

    move/from16 v4, v28

    move/from16 v11, v29

    move/from16 v10, v31

    move/from16 v13, v32

    move-object/from16 v0, p0

    goto/16 :goto_2

    :cond_2a
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    const/4 v0, 0x0

    goto :goto_14

    :cond_2b
    move-object/from16 v0, p1

    :goto_14
    return-object v0
.end method

.method public static final g(Lcom/zkmnext/gamespace/internal/e53;Z)Lcom/zkmnext/gamespace/internal/kt4;
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/du3;->f:Lcom/zkmnext/gamespace/internal/tm3;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    :goto_0
    if-eqz v0, :cond_8

    iget v1, v0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_7

    move-object v1, v0

    move-object v3, v2

    :goto_1
    if-eqz v1, :cond_7

    instance-of v4, v1, Lcom/zkmnext/gamespace/internal/it4;

    if-nez v4, :cond_9

    iget v4, v1, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_5

    instance-of v4, v1, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v4, :cond_5

    move-object v4, v1

    check-cast v4, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    const/4 v5, 0x0

    :goto_2
    const/4 v6, 0x1

    if-eqz v4, :cond_4

    iget v7, v4, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_3

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_0

    move-object v1, v4

    goto :goto_3

    :cond_0
    if-nez v3, :cond_1

    new-instance v3, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v6, 0x10

    new-array v6, v6, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v3, v6}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_2
    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_3
    :goto_3
    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_2

    :cond_4
    if-eq v5, v6, :cond_6

    :cond_5
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v1

    :cond_6
    goto :goto_1

    :cond_7
    iget v1, v0, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_8

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_0

    :cond_8
    move-object v1, v2

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it4;

    check-cast v1, Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->w()Lcom/zkmnext/gamespace/internal/ft4;

    move-result-object v1

    if-nez v1, :cond_a

    new-instance v1, Lcom/zkmnext/gamespace/internal/ft4;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/ft4;-><init>()V

    :cond_a
    new-instance v2, Lcom/zkmnext/gamespace/internal/kt4;

    invoke-direct {v2, v0, p1, p0, v1}, Lcom/zkmnext/gamespace/internal/kt4;-><init>(Lcom/zkmnext/gamespace/internal/tm3;ZLcom/zkmnext/gamespace/internal/e53;Lcom/zkmnext/gamespace/internal/ft4;)V

    return-object v2
.end method

.method public static g0(I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "Clamp"

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string p0, "Repeated"

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    const-string p0, "Mirror"

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    const-string p0, "Decal"

    goto :goto_0

    :cond_3
    const-string p0, "Unknown"

    :goto_0
    return-object p0
.end method

.method public static final h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 27

    move-object/from16 v1, p2

    move/from16 v2, p3

    const v3, -0x755c2454

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/16 v3, 0x36

    const/4 v10, 0x1

    if-eq v2, v3, :cond_0

    move v3, v10

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v11, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v11, v3}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/yz4;->P(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/high16 v6, 0x41200000    # 10.0f

    const/4 v7, 0x0

    invoke-static {v5, v7, v6, v10}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v7, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v8, 0x30

    invoke-static {v7, v6, v1, v8}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    iget-wide v7, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_1

    sget-object v9, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v1, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v1, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v1, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v1, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-wide v5, Lcom/zkmnext/gamespace/internal/ez4;->s:J

    const/16 v7, 0xd

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v7

    invoke-static {v3, v10}, Lcom/zkmnext/gamespace/internal/tz3;->l(FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/16 v24, 0x6c00

    const v25, 0x39fe8

    move-wide v3, v5

    move-wide v5, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v15, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v19, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    move-object/from16 v23, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x6000

    move-object/from16 v22, p2

    move-object/from16 v0, v26

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v1, v22

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-virtual {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/lh0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_2
    move-object/from16 v2, p1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/zkmnext/gamespace/internal/kz;

    const/4 v3, 0x3

    move-object/from16 v4, p0

    invoke-direct {v1, v4, v2, v3}, Lcom/zkmnext/gamespace/internal/kz;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final i(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/it1;ILcom/zkmnext/gamespace/internal/it1;ILcom/zkmnext/gamespace/internal/it1;ILcom/zkmnext/gamespace/internal/it1;Ljava/lang/Integer;Lcom/zkmnext/gamespace/internal/it1;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 67

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v12, p4

    move/from16 v0, p6

    move/from16 v14, p13

    move-object/from16 v3, p15

    move-object/from16 v13, p16

    move-wide/from16 v7, p17

    move-object/from16 v5, p23

    move/from16 v6, p25

    sget-object v40, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v41, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v44, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v16, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v42, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    sget-object v43, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    sget-object v11, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    const v15, 0x7d296516

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v15

    const/16 v46, 0x2

    shl-int v15, v46, v15

    or-int v15, p24, v15

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    const/16 v45, 0x10

    shl-int v17, v45, v17

    or-int v15, v15, v17

    move-object/from16 v1, p2

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    const/16 v18, 0x80

    shl-int v17, v18, v17

    or-int v15, v15, v17

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v17

    const/16 v19, 0x400

    shl-int v17, v19, v17

    or-int v15, v15, v17

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v17

    const/16 v20, 0x2000

    shl-int v17, v20, v17

    or-int v15, v15, v17

    move-object/from16 v1, p5

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v21, 0x10000

    shl-int v17, v21, v17

    or-int v15, v15, v17

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v17

    const/high16 v22, 0x80000

    shl-int v17, v22, v17

    or-int v15, v15, v17

    move-object/from16 v0, p7

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v23, 0x400000

    shl-int v17, v23, v17

    or-int v15, v15, v17

    move-object/from16 v0, p8

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v24, 0x2000000

    shl-int v17, v24, v17

    or-int v15, v15, v17

    move/from16 v0, p9

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v17

    const/high16 v25, 0x10000000

    shl-int v47, v25, v17

    or-int v47, v15, v47

    and-int/lit8 v15, v6, 0x6

    if-nez v15, :cond_0

    move-object/from16 v15, p10

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    shl-int v48, v46, v17

    or-int v48, v6, v48

    goto :goto_0

    :cond_0
    move/from16 v48, v6

    :goto_0
    and-int/lit8 v17, v6, 0x30

    if-nez v17, :cond_1

    move/from16 v0, p11

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v17

    shl-int v17, v45, v17

    or-int v48, v48, v17

    :cond_1
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_2

    move-object/from16 v0, p12

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    shl-int v18, v18, v17

    or-int v48, v48, v18

    :cond_2
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_3

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    shl-int v19, v19, v0

    or-int v48, v48, v19

    :cond_3
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_4

    move-object/from16 v0, p14

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    shl-int v20, v20, v17

    or-int v48, v48, v20

    :cond_4
    const/high16 v17, 0x30000

    and-int v17, v6, v17

    if-nez v17, :cond_5

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    shl-int v21, v21, v17

    or-int v48, v48, v21

    :cond_5
    const/high16 v17, 0x180000

    and-int v17, v6, v17

    if-nez v17, :cond_6

    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    shl-int v22, v22, v17

    or-int v48, v48, v22

    :cond_6
    const/high16 v17, 0xc00000

    and-int v17, v6, v17

    if-nez v17, :cond_7

    invoke-virtual {v5, v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v17

    shl-int v23, v23, v17

    or-int v48, v48, v23

    :cond_7
    const/high16 v17, 0x6000000

    and-int v17, v6, v17

    if-nez v17, :cond_8

    move-object/from16 v0, p19

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    shl-int v24, v24, v17

    or-int v48, v48, v24

    :cond_8
    const/high16 v17, 0x30000000

    and-int v17, v6, v17

    if-nez v17, :cond_9

    move-object/from16 v0, p20

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    shl-int v25, v25, v17

    or-int v48, v48, v25

    :cond_9
    move-object/from16 v0, p21

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    shl-int v17, v46, v17

    move-object/from16 v0, p22

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v18

    shl-int v18, v45, v18

    or-int v17, v17, v18

    const v18, 0x12492493

    and-int v0, v47, v18

    const v1, 0x12492492

    const/16 v19, 0x12

    const/4 v6, 0x0

    if-ne v0, v1, :cond_a

    and-int v0, v48, v18

    if-ne v0, v1, :cond_a

    and-int/lit8 v0, v17, 0x12

    move/from16 v1, v19

    if-ne v0, v1, :cond_a

    move v0, v6

    goto :goto_1

    :cond_a
    const/4 v0, 0x1

    :goto_1
    and-int/lit8 v1, v47, 0x1

    invoke-virtual {v5, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    new-instance v17, Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v32, 0x0

    const v33, 0xffffbf

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    invoke-direct/range {v17 .. v33}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;IJLcom/zkmnext/gamespace/internal/wa3;I)V

    move-object/from16 v0, v17

    if-eqz p0, :cond_b

    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_b

    move/from16 v49, v6

    goto :goto_3

    :cond_b
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move/from16 v49, v6

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/16 v50, 0x0

    check-cast v1, Lcom/zkmnext/gamespace/internal/qr3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/qr3;->c:Ljava/lang/String;

    if-eqz v1, :cond_c

    add-int/lit8 v49, v49, 0x1

    if-gez v49, :cond_c

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->W()V

    throw v50

    :cond_c
    goto :goto_2

    :cond_d
    :goto_3
    const/16 v50, 0x0

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    move-object/from16 v51, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v11, v10, v5, v6}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v6, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v17, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v4, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v8, :cond_e

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_e
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v9, v5, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v0, v16

    invoke-static {v0, v5, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v7, v41

    move-object/from16 v8, v44

    invoke-static {v6, v5, v8, v5, v7}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v6, v40

    invoke-static {v6, v5, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    const/16 v3, 0x30

    move-object/from16 v40, v1

    move-object/from16 v1, v42

    move-object/from16 v14, v43

    invoke-static {v1, v14, v5, v3}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v15

    move-object/from16 v41, v4

    iget-wide v3, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v5, v12}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v59, v1

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v1, :cond_f

    move-object/from16 v1, v41

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_f
    move-object/from16 v1, v41

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v9, v5, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v5, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v5, v8, v5, v7}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v6, v5, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    invoke-direct {v3, v4, v12}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/4 v4, 0x0

    invoke-static {v11, v10, v5, v4}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v12

    move-object/from16 v61, v10

    move-object/from16 v62, v11

    iget-wide v10, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_10

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_10
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    invoke-static {v9, v5, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v5, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v5, v8, v5, v7}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v6, v5, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v3, "Process Manager"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-wide v17, Lcom/zkmnext/gamespace/internal/ez4;->s:J

    const/16 v3, 0xf

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v19

    sget-object v22, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-static/range {v40 .. v40}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v16

    const/16 v38, 0x6c00

    const v39, 0x39fa8

    const/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v37, 0x186000

    move-object/from16 v36, v5

    invoke-static/range {v15 .. v39}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    if-eqz p4, :cond_11

    const-string v3, "Paused"

    goto :goto_7

    :cond_11
    if-eqz p3, :cond_12

    const-string v3, "Sampling\u2026"

    goto :goto_7

    :cond_12
    const-string v3, "Live process snapshot"

    :goto_7
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-wide v10, Lcom/zkmnext/gamespace/internal/ez4;->u:J

    const-wide/high16 v52, 0x4027000000000000L    # 11.5

    invoke-static/range {v52 .. v53}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v23

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/high16 v19, 0x40000000    # 2.0f

    const/16 v20, 0x0

    move-object/from16 v17, v40

    invoke-static/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    move-object/from16 v5, v17

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v16

    const/16 v38, 0x6c00

    const v39, 0x39fe8

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-wide/from16 v19, v23

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x6000

    move-object/from16 v36, p23

    move-wide/from16 v17, v10

    invoke-static/range {v15 .. v39}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v3, v36

    const/high16 v10, 0x41400000    # 12.0f

    const/4 v12, 0x1

    invoke-static {v3, v12, v5, v10, v3}, Lcom/zkmnext/gamespace/internal/tz3;->v(Lcom/zkmnext/gamespace/internal/ac2;ZLcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    shr-int/lit8 v11, v48, 0xf

    and-int/lit16 v11, v11, 0x380

    or-int/lit16 v11, v11, 0x6036

    shr-int/lit8 v15, v48, 0x6

    const/high16 v40, 0x380000

    and-int v15, v15, v40

    or-int v24, v11, v15

    const/16 v25, 0x28

    const-string v15, "Refresh tasks"

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-wide/from16 v17, p17

    move-object/from16 v22, p19

    move-object/from16 v23, v3

    invoke-static/range {v15 .. v25}, Lcom/zkmnext/gamespace/internal/yz4;->d(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v12, 0x1

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v5, v11}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/16 v18, 0x0

    move/from16 v17, v10

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    move/from16 v54, v17

    new-instance v10, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v11, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v4, 0x3

    invoke-direct {v11, v4}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    move-object/from16 v55, v6

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v12, 0x1

    invoke-direct {v10, v6, v12, v11}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/jh5;

    move-object/from16 v25, v5

    new-instance v5, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v5, v4}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    invoke-direct {v11, v6, v12, v5}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/ka4;

    move/from16 v43, v6

    const/4 v6, 0x0

    move-object/from16 v56, v7

    move-object/from16 v57, v8

    move-object/from16 v58, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move v4, v12

    move-object/from16 v60, v14

    const/4 v14, 0x0

    const/16 v64, 0x12

    move/from16 v12, p4

    move-wide/from16 v7, p17

    move-object/from16 v10, p20

    move-object/from16 v11, p21

    move-object/from16 v9, p22

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/ka4;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v6, 0x33970631

    invoke-static {v6, v4, v5, v3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v21

    const v23, 0x1801b6

    const/16 v24, 0x38

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v3

    invoke-static/range {v15 .. v24}, Lcom/zkmnext/gamespace/internal/sg1;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    if-eqz p6, :cond_13

    const v5, -0x4c57110e

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v5, "CPU uses 100% per core. RAM is resident memory (RSS), not total app storage. Counts cover only the sampled processes. A dash means the reading is unavailable."

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-wide v5, Lcom/zkmnext/gamespace/internal/ez4;->t:J

    invoke-static/range {v52 .. v53}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v9

    invoke-static/range {v45 .. v45}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v28

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/high16 v19, 0x41200000    # 10.0f

    const/16 v20, 0x0

    move-object/from16 v17, v25

    invoke-static/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v16

    move-object/from16 v12, v17

    const/16 v38, 0x30

    const v39, 0x3f7e8

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x6030

    move-object/from16 v36, v3

    move-wide/from16 v17, v5

    move-wide/from16 v19, v9

    invoke-static/range {v15 .. v39}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-virtual {v3, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_8

    :cond_13
    move-object/from16 v12, v25

    const v5, -0x4c522a0a

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v3, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_8
    invoke-static/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v5

    const/16 v41, 0x6

    if-nez v5, :cond_14

    const v5, -0x4c519ec8

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-wide v9, Lcom/zkmnext/gamespace/internal/ez4;->p:J

    invoke-static/range {v52 .. v53}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v15

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v12

    move/from16 v19, v43

    invoke-static/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    shr-int/lit8 v11, v47, 0xf

    and-int/lit8 v11, v11, 0x6

    or-int/lit16 v11, v11, 0x6030

    const/16 v38, 0x0

    const v39, 0x3ffe8

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v36, v3

    move-wide/from16 v17, v9

    move/from16 v37, v11

    move-wide/from16 v19, v15

    move-object/from16 v15, p5

    move-object/from16 v16, v5

    invoke-static/range {v15 .. v39}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_9

    :cond_14
    const v5, -0x4c503dea

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_9
    invoke-virtual {v3, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v12, v11}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/high16 v17, 0x41600000    # 14.0f

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/yz4;->P(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    const/16 v20, 0x7

    const/16 v17, 0x0

    move/from16 v19, v54

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    move-object/from16 v10, v59

    invoke-static {v10, v9, v3, v14}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v9

    move-object/from16 v44, v12

    iget-wide v11, v3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_15

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_a

    :cond_15
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_a
    move-object/from16 v15, v58

    invoke-static {v15, v3, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v3, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v12, v56

    move-object/from16 v9, v57

    invoke-static {v11, v3, v9, v3, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v11, v55

    invoke-static {v11, v3, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v5, -0x54075840

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    const-string v14, "Sampled"

    invoke-direct {v6, v14, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v49 .. v49}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v14, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "App processes"

    invoke-direct {v14, v4, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v4

    sub-int v4, v4, v49

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    const-string v13, "Other"

    invoke-direct {v5, v13, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v14, v5}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v55

    :goto_b
    invoke-interface/range {v55 .. v55}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface/range {v55 .. v55}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v56

    new-instance v14, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v4, 0x1

    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v49, 0xb

    invoke-direct {v14, v13, v4}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    move-object/from16 v16, v6

    move-object/from16 v4, v61

    move-object/from16 v13, v62

    const/4 v5, 0x0

    invoke-static {v13, v4, v3, v5}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    iget-wide v4, v3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v3, v14}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    sget-object v17, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_16

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_c

    :cond_16
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_c
    invoke-static {v15, v3, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v3, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v3, v9, v3, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v11, v3, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/bw3;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-wide v17, Lcom/zkmnext/gamespace/internal/ez4;->u:J

    invoke-static/range {v49 .. v49}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v19

    invoke-static/range {v44 .. v44}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v16

    const/16 v38, 0x6c00

    const v39, 0x39fe8

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x6000

    move-object/from16 v36, v3

    move-object v3, v15

    move-object v15, v4

    invoke-static/range {v15 .. v39}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-static/range {v56 .. v56}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    sget-wide v17, Lcom/zkmnext/gamespace/internal/ez4;->s:J

    invoke-static/range {v64 .. v64}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v19

    sget-object v22, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    const/high16 v38, 0xc00000

    const v39, 0x1ffaa

    const/16 v16, 0x0

    const/16 v32, 0x0

    const v37, 0x186000

    move-object/from16 v36, p23

    move-object/from16 v35, v51

    invoke-static/range {v15 .. v39}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v5, v36

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    move-object v15, v3

    move-object v3, v5

    goto/16 :goto_b

    :cond_17
    move-object v5, v3

    move-object v3, v15

    const/16 v49, 0xb

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    sget-object v13, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v4, :cond_1f

    const v4, -0x4c43f044

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v4, "Top CPU usage"

    move/from16 v15, v46

    move-object/from16 v14, v50

    const/4 v6, 0x6

    const/16 v41, 0xc

    invoke-static {v4, v14, v5, v6, v15}, Lcom/zkmnext/gamespace/internal/yz4;->x(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/qr3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/qr3;->a:Lcom/zkmnext/gamespace/internal/oo1;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/oo1;->b:Ljava/lang/String;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/b65;->m0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_d

    :cond_18
    const/4 v4, 0x0

    :goto_d
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/aw3;->j(FF)F

    move-result v57

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v58

    const/4 v14, 0x0

    :goto_e
    invoke-interface/range {v58 .. v58}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1e

    invoke-interface/range {v58 .. v58}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v56, v14, 0x1

    if-ltz v14, :cond_1d

    check-cast v15, Lcom/zkmnext/gamespace/internal/qr3;

    iget-object v4, v15, Lcom/zkmnext/gamespace/internal/qr3;->a:Lcom/zkmnext/gamespace/internal/oo1;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/oo1;->b:Ljava/lang/String;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/b65;->m0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_f

    :cond_19
    const/4 v4, 0x0

    :goto_f
    div-float v4, v4, v57

    const/4 v2, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v2, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v4

    invoke-static/range {v44 .. v44}, Lcom/zkmnext/gamespace/internal/zy4;->h(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/high16 v7, 0x40a00000    # 5.0f

    const/4 v8, 0x1

    invoke-static {v6, v2, v7, v8}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    move-object/from16 v2, v60

    const/16 v7, 0x30

    invoke-static {v10, v2, v5, v7}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v8

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    move-object/from16 v59, v10

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v2, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/tz3;->y(Lcom/zkmnext/gamespace/internal/u21;Lcom/zkmnext/gamespace/internal/ac2;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_10

    :cond_1a
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_10
    invoke-static {v3, v5, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v5, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v5, v9, v5, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v11, v5, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object v2, v15

    iget-object v15, v2, Lcom/zkmnext/gamespace/internal/qr3;->b:Ljava/lang/String;

    sget-wide v17, Lcom/zkmnext/gamespace/internal/ez4;->t:J

    invoke-static/range {v41 .. v41}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v19

    const v6, 0x3ed70a3d    # 0.42f

    sget-object v7, Lcom/zkmnext/gamespace/internal/rm4;->a:Lcom/zkmnext/gamespace/internal/rm4;

    move-object/from16 v8, v44

    invoke-static {v7, v8, v6}, Lcom/zkmnext/gamespace/internal/qm4;->b(Lcom/zkmnext/gamespace/internal/qm4;Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v16

    const/16 v38, 0x6c00

    const v39, 0x39fe8

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x6000

    move-object/from16 v36, v5

    invoke-static/range {v15 .. v39}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v8, v6}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-static {v5, v10}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const v10, 0x3f147ae1    # 0.58f

    invoke-static {v7, v8, v10}, Lcom/zkmnext/gamespace/internal/qm4;->b(Lcom/zkmnext/gamespace/internal/qm4;Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v7, v10}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v10

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v15

    or-int/2addr v10, v15

    const/high16 v15, 0x1c00000

    and-int v15, v48, v15

    const/high16 v6, 0x800000

    if-ne v15, v6, :cond_1b

    const/4 v6, 0x1

    goto :goto_11

    :cond_1b
    const/4 v6, 0x0

    :goto_11
    or-int/2addr v10, v6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_1c

    if-eq v6, v13, :cond_1c

    move-object/from16 v44, v9

    goto :goto_12

    :cond_1c
    new-instance v6, Lcom/zkmnext/gamespace/internal/la4;

    move-object/from16 v44, v9

    move-wide/from16 v9, p17

    invoke-direct {v6, v4, v14, v9, v10}, Lcom/zkmnext/gamespace/internal/la4;-><init>(FIJ)V

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_12
    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v14, 0x0

    invoke-static {v7, v6, v5, v14}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/bw3;->v(Lcom/zkmnext/gamespace/internal/qr3;)Ljava/lang/String;

    move-result-object v15

    sget-wide v17, Lcom/zkmnext/gamespace/internal/ez4;->s:J

    invoke-static/range {v41 .. v41}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v19

    const/high16 v2, 0x42500000    # 52.0f

    const/4 v4, 0x2

    const/4 v6, 0x0

    invoke-static {v8, v2, v6, v4}, Lcom/zkmnext/gamespace/internal/zy4;->u(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v16

    const/16 v64, 0x6

    invoke-static/range {v64 .. v64}, Lcom/zkmnext/gamespace/internal/kv4;->a(I)Lcom/zkmnext/gamespace/internal/kv4;

    move-result-object v27

    const v38, 0xc06000

    const v39, 0x1bbe8

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x6000

    move-object/from16 v36, v5

    move-object/from16 v35, v51

    invoke-static/range {v15 .. v39}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    move-object/from16 v9, v44

    move/from16 v14, v56

    move-object/from16 v10, v59

    move-object/from16 v44, v8

    goto/16 :goto_e

    :cond_1d
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    const/16 v50, 0x0

    throw v50

    :cond_1e
    move-object/from16 v59, v10

    move-object/from16 v8, v44

    move-object/from16 v44, v9

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    goto :goto_13

    :cond_1f
    move-object/from16 v59, v10

    move-object/from16 v8, v44

    const/16 v41, 0xc

    move-object/from16 v44, v9

    const v2, -0x4c2e710a

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    :goto_13
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/zy4;->h(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/4 v15, 0x0

    const/high16 v16, 0x41800000    # 16.0f

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v18

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aw3;->L()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v19

    shr-int/lit8 v47, v47, 0x15

    and-int/lit8 v2, v47, 0x6

    or-int/lit16 v2, v2, 0xd80

    const/16 v42, 0x30

    and-int/lit8 v47, v47, 0x30

    or-int v23, v2, v47

    const/16 v24, 0x60

    const-string v17, "Search process, package or PID"

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v15, p7

    move-object/from16 v16, p8

    move-object/from16 v22, v5

    invoke-static/range {v15 .. v24}, Lcom/zkmnext/gamespace/internal/yz4;->I(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/qu2;ZILcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v2, v22

    const/16 v4, 0xa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x19

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v7, 0x32

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v14, 0x64

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v4, v5, v7, v14}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/ma4;

    const/4 v10, 0x0

    move/from16 v6, p9

    move-object/from16 v9, p10

    move-object/from16 v14, v44

    move-object/from16 v44, v8

    move-wide/from16 v7, p17

    invoke-direct/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/ma4;-><init>(IJLcom/zkmnext/gamespace/internal/it1;B)V

    const v6, -0x165b1dcb

    const/4 v15, 0x1

    invoke-static {v6, v15, v5, v2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v5

    const-string v6, "Sort by"

    const/16 v8, 0x36

    invoke-static {v6, v5, v2, v8}, Lcom/zkmnext/gamespace/internal/bw3;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/ma4;

    const/4 v10, 0x1

    move/from16 v6, p11

    move-object/from16 v9, p12

    move-wide/from16 v7, p17

    move-object/from16 v16, v11

    invoke-direct/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/ma4;-><init>(IJLcom/zkmnext/gamespace/internal/it1;B)V

    const v6, 0x3a1ca6c

    invoke-static {v6, v15, v5, v2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v5

    const-string v6, "Show"

    const/16 v7, 0x36

    invoke-static {v6, v5, v2, v7}, Lcom/zkmnext/gamespace/internal/bw3;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/xl2;

    const/4 v11, 0x1

    move/from16 v7, p13

    move-object/from16 v10, p14

    move-wide/from16 v8, p17

    move-object v6, v4

    move-object/from16 v4, v16

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/xl2;-><init>(Ljava/util/List;IJLcom/zkmnext/gamespace/internal/it1;B)V

    const v6, -0x16c4c93

    invoke-static {v6, v15, v5, v2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v5

    const-string v6, "Limit"

    const/16 v8, 0x36

    invoke-static {v6, v5, v2, v8}, Lcom/zkmnext/gamespace/internal/bw3;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v5, "Running processes"

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/bw3;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/aw3;->m(II)I

    move-result v6

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, " \u00b7 "

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " / "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v15, 0x2

    invoke-static {v6, v9, v2, v8, v15}, Lcom/zkmnext/gamespace/internal/yz4;->x(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const v6, -0x12f8d8ca

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v6, p1

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v50

    :goto_14
    invoke-interface/range {v50 .. v50}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2a

    invoke-interface/range {v50 .. v50}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/qr3;

    iget-object v10, v9, Lcom/zkmnext/gamespace/internal/qr3;->a:Lcom/zkmnext/gamespace/internal/oo1;

    iget v11, v10, Lcom/zkmnext/gamespace/internal/oo1;->e:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v15, 0x6067b935

    invoke-virtual {v2, v15, v11}, Lcom/zkmnext/gamespace/internal/ac2;->b0(ILjava/lang/Object;)V

    iget v11, v10, Lcom/zkmnext/gamespace/internal/oo1;->e:I

    if-eqz p15, :cond_20

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ne v15, v11, :cond_20

    const/16 v39, 0x1

    goto :goto_15

    :cond_20
    const/16 v39, 0x0

    :goto_15
    invoke-static/range {v44 .. v44}, Lcom/zkmnext/gamespace/internal/zy4;->h(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/yz4;->P(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    and-int v6, v48, v40

    const/high16 v7, 0x100000

    if-ne v6, v7, :cond_21

    const/4 v6, 0x1

    goto :goto_16

    :cond_21
    const/4 v6, 0x0

    :goto_16
    invoke-virtual {v2, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_22

    if-ne v7, v13, :cond_23

    :cond_22
    new-instance v7, Lcom/zkmnext/gamespace/internal/wo3;

    move-object/from16 v6, p16

    move/from16 v8, v41

    invoke-direct {v7, v6, v9, v8}, Lcom/zkmnext/gamespace/internal/wo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v19, v7

    check-cast v19, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v20, 0xf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/high16 v15, 0x41200000    # 10.0f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v7, v8, v15}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    move-object/from16 v15, v61

    move-object/from16 v8, v62

    const/4 v6, 0x0

    invoke-static {v8, v15, v2, v6}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v11

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    move-object/from16 v46, v13

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v2, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    move-object/from16 v47, v5

    sget-object v5, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/tz3;->y(Lcom/zkmnext/gamespace/internal/u21;Lcom/zkmnext/gamespace/internal/ac2;)Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_17

    :cond_24
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_17
    invoke-static {v3, v2, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v2, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v2, v14, v2, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v4, v2, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v5, v59

    move-object/from16 v6, v60

    const/16 v7, 0x30

    invoke-static {v5, v6, v2, v7}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v11

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    move-object/from16 v5, v44

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->E()Z

    move-result v16

    if-eqz v16, :cond_25

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_18

    :cond_25
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_18
    invoke-static {v3, v2, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v2, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v2, v14, v2, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v4, v2, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v6, v9, Lcom/zkmnext/gamespace/internal/qr3;->c:Ljava/lang/String;

    move-object/from16 v44, v10

    sget-wide v10, Lcom/zkmnext/gamespace/internal/ez4;->v:J

    const/4 v13, 0x0

    invoke-static {v13, v10, v11, v2, v6}, Lcom/zkmnext/gamespace/internal/bw3;->e(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v10, 0x41400000    # 12.0f

    const/4 v11, 0x1

    invoke-static {v5, v10, v2, v6, v11}, Lcom/zkmnext/gamespace/internal/tz3;->j(Lcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;FZ)Lcom/zkmnext/gamespace/internal/s53;

    move-result-object v7

    invoke-static {v8, v15, v2, v13}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v11

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v2, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->E()Z

    move-result v16

    if-eqz v16, :cond_26

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_19

    :cond_26
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_19
    invoke-static {v3, v2, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v2, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v2, v14, v2, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v4, v2, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v57, v14

    iget-object v14, v9, Lcom/zkmnext/gamespace/internal/qr3;->b:Ljava/lang/String;

    sget-wide v16, Lcom/zkmnext/gamespace/internal/ez4;->s:J

    const-wide/high16 v65, 0x402b000000000000L    # 13.5

    invoke-static/range {v65 .. v66}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v18

    move-object/from16 v61, v15

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    const/16 v37, 0x6c00

    const v38, 0x39fe8

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x6000

    move-object/from16 v35, v2

    move-object/from16 v2, v57

    const/16 v41, 0xc

    invoke-static/range {v14 .. v38}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide/from16 v54, v16

    iget-object v14, v9, Lcom/zkmnext/gamespace/internal/qr3;->c:Ljava/lang/String;

    move-object/from16 v11, v44

    if-nez v14, :cond_27

    iget-object v14, v11, Lcom/zkmnext/gamespace/internal/oo1;->f:Ljava/lang/String;

    :cond_27
    sget-wide v16, Lcom/zkmnext/gamespace/internal/ez4;->u:J

    invoke-static/range {v49 .. v49}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v18

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    const/16 v37, 0x6c00

    const v38, 0x39fe8

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x6000

    move-object/from16 v35, p23

    invoke-static/range {v14 .. v38}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide/from16 v56, v16

    move-object/from16 v13, v35

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-static {v5, v10}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->z:Lcom/zkmnext/gamespace/internal/j;

    const/16 v15, 0x30

    invoke-static {v8, v14, v13, v15}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v14

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v13, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->E()Z

    move-result v16

    if-eqz v16, :cond_28

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1a

    :cond_28
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1a
    invoke-static {v3, v13, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v13, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v13, v2, v13, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v4, v13, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/bw3;->v(Lcom/zkmnext/gamespace/internal/qr3;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v65 .. v66}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v18

    sget-object v21, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    const v37, 0xc06000

    const v38, 0x1bfa8

    const/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v36, 0x186000

    move-object/from16 v35, v13

    move-object/from16 v34, v51

    move-wide/from16 v16, v54

    invoke-static/range {v14 .. v38}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    iget v6, v11, Lcom/zkmnext/gamespace/internal/oo1;->e:I

    const-string v7, "PID "

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v49 .. v49}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v18

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    const v38, 0x1bfe8

    const/16 v21, 0x0

    const/16 v36, 0x6000

    move-object/from16 v35, p23

    move-wide/from16 v16, v56

    invoke-static/range {v14 .. v38}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v13, v35

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    if-eqz v39, :cond_29

    const v6, -0xbab3f14

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v6, v11, Lcom/zkmnext/gamespace/internal/oo1;->c:Ljava/lang/String;

    const-string v7, "Status"

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/bw3;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v11, Lcom/zkmnext/gamespace/internal/oo1;->d:Ljava/lang/String;

    const-string v14, "RAM "

    const-string v15, ": "

    move-object/from16 v10, v47

    invoke-static {v14, v6, v10, v7, v15}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    sget-wide v6, Lcom/zkmnext/gamespace/internal/ez4;->t:J

    invoke-static/range {v52 .. v53}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v15

    const/16 v21, 0x0

    const/16 v22, 0xc

    const/high16 v18, 0x42380000    # 46.0f

    const/16 v20, 0x0

    move-object/from16 v17, v5

    move/from16 v19, v43

    invoke-static/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    move-object/from16 v44, v17

    move/from16 v9, v18

    const/16 v37, 0x0

    const v38, 0x3ffe8

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x6030

    move-object/from16 v35, v13

    move-wide/from16 v18, v15

    move-object v15, v5

    move-wide/from16 v16, v6

    invoke-static/range {v14 .. v38}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    iget-object v14, v11, Lcom/zkmnext/gamespace/internal/oo1;->f:Ljava/lang/String;

    invoke-static/range {v49 .. v49}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    const/16 v21, 0x0

    const/16 v22, 0xc

    const/16 v20, 0x0

    move/from16 v18, v9

    move-object/from16 v17, v44

    const/high16 v19, 0x40000000    # 2.0f

    invoke-static/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    move-object/from16 v11, v17

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v35, p23

    move-wide/from16 v18, v5

    move-wide/from16 v16, v56

    invoke-static/range {v14 .. v38}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v5, v35

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    goto :goto_1b

    :cond_29
    move-object v11, v5

    move-object v5, v13

    move-object/from16 v10, v47

    const v6, -0xba496ce

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    :goto_1b
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->s()V

    move-object v14, v2

    move-object v2, v5

    move-object/from16 v62, v8

    move-object v5, v10

    move-object/from16 v44, v11

    move-object/from16 v13, v46

    goto/16 :goto_14

    :cond_2a
    move-object v5, v2

    move-object/from16 v11, v44

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    if-nez p3, :cond_2b

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x4c014a47

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v0, "No matching processes"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/bw3;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-wide v16, Lcom/zkmnext/gamespace/internal/ez4;->u:J

    invoke-static/range {v41 .. v41}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v18

    const/4 v6, 0x0

    const/high16 v10, 0x41400000    # 12.0f

    const/4 v12, 0x1

    invoke-static {v11, v6, v10, v12}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    const/16 v37, 0x0

    const v38, 0x3ffe8

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x6030

    move-object/from16 v35, v5

    invoke-static/range {v14 .. v38}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v3, v35

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    goto :goto_1c

    :cond_2b
    move-object v3, v5

    const v0, -0x4bff4e4a

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    :goto_1c
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    goto :goto_1d

    :cond_2c
    move-object v3, v5

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1d
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_2d

    new-instance v0, Lcom/zkmnext/gamespace/internal/na4;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-wide/from16 v18, p17

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move/from16 v24, p25

    move-object/from16 v66, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/na4;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/it1;ILcom/zkmnext/gamespace/internal/it1;ILcom/zkmnext/gamespace/internal/it1;ILcom/zkmnext/gamespace/internal/it1;Ljava/lang/Integer;Lcom/zkmnext/gamespace/internal/it1;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;I)V

    move-object/from16 v1, v66

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/mf4;->e(Lcom/zkmnext/gamespace/internal/mt1;)V

    :cond_2d
    return-void
.end method

.method public static final j(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final k(IIJLcom/zkmnext/gamespace/internal/ac2;Z)V
    .locals 138

    move-wide/from16 v2, p2

    move-object/from16 v6, p4

    sget-object v39, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v41, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v42, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v44, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v16, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    sget-object v23, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v24, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const v12, -0x57cdceed

    invoke-virtual {v6, v12}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v12, p0, 0x6

    const/16 v17, 0x2

    if-nez v12, :cond_0

    invoke-virtual {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v12

    shl-int v25, v17, v12

    or-int v25, p0, v25

    goto :goto_0

    :cond_0
    move/from16 v25, p0

    :goto_0
    const/16 v20, 0x10

    if-eqz p1, :cond_1

    or-int/lit8 v25, v25, 0x30

    goto :goto_1

    :cond_1
    and-int/lit8 v14, p0, 0x30

    if-nez v14, :cond_2

    invoke-virtual/range {p4 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v14

    shl-int v14, v20, v14

    or-int v25, v25, v14

    :cond_2
    :goto_1
    and-int/lit8 v14, v25, 0x13

    const/16 v15, 0x12

    const/4 v0, 0x0

    if-eq v14, v15, :cond_3

    const/4 v14, 0x1

    goto :goto_2

    :cond_3
    move v14, v0

    :goto_2
    and-int/lit8 v8, v25, 0x1

    invoke-virtual {v6, v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_64

    if-eqz p1, :cond_4

    const/16 v26, 0x1

    goto :goto_3

    :cond_4
    move/from16 v26, p5

    :goto_3
    sget-object v8, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    sget-object v14, Lcom/zkmnext/gamespace/internal/wc3;->a:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/ha3;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v12, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v15, v12, :cond_5

    sget-object v15, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    invoke-static {v15}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v15

    invoke-virtual {v6, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v33, v15

    check-cast v33, Lcom/zkmnext/gamespace/internal/fr3;

    new-array v15, v0, [Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_6

    new-instance v13, Lcom/zkmnext/gamespace/internal/ov3;

    const/16 v2, 0x10

    invoke-direct {v13, v2}, Lcom/zkmnext/gamespace/internal/ov3;-><init>(B)V

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v1, 0x30

    invoke-static {v15, v13, v6, v1}, Lcom/zkmnext/gamespace/internal/tw3;->Y([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    const/16 v3, 0x11

    if-ne v15, v12, :cond_7

    new-instance v15, Lcom/zkmnext/gamespace/internal/ov3;

    invoke-direct {v15, v3}, Lcom/zkmnext/gamespace/internal/ov3;-><init>(B)V

    invoke-virtual {v6, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v1, 0x30

    invoke-static {v2, v15, v6, v1}, Lcom/zkmnext/gamespace/internal/tw3;->Y([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/z15;

    const/4 v0, 0x0

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_8

    new-instance v15, Lcom/zkmnext/gamespace/internal/ov3;

    const/16 v9, 0x12

    invoke-direct {v15, v9}, Lcom/zkmnext/gamespace/internal/ov3;-><init>(B)V

    invoke-virtual {v6, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v1, 0x30

    invoke-static {v3, v15, v6, v1}, Lcom/zkmnext/gamespace/internal/tw3;->Y([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/z15;

    const/4 v0, 0x0

    new-array v9, v0, [Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_9

    new-instance v15, Lcom/zkmnext/gamespace/internal/ov3;

    const/16 v10, 0x13

    invoke-direct {v15, v10}, Lcom/zkmnext/gamespace/internal/ov3;-><init>(B)V

    invoke-virtual {v6, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v1, 0x30

    invoke-static {v9, v15, v6, v1}, Lcom/zkmnext/gamespace/internal/tw3;->Y([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_a

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v10

    invoke-virtual {v6, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v82, v10

    const/4 v0, 0x0

    new-array v10, v0, [Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_b

    new-instance v15, Lcom/zkmnext/gamespace/internal/ov3;

    const/16 v0, 0x14

    invoke-direct {v15, v0}, Lcom/zkmnext/gamespace/internal/ov3;-><init>(B)V

    invoke-virtual {v6, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v1, 0x30

    invoke-static {v10, v15, v6, v1}, Lcom/zkmnext/gamespace/internal/tw3;->Y([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_c

    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v30, v0

    check-cast v30, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_d

    const/4 v0, -0x1

    invoke-static {v0}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v31, v0

    check-cast v31, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_e

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v34, v0

    check-cast v34, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_f

    const-string v0, ""

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v32, v0

    check-cast v32, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    const/16 v40, 0x0

    if-ne v0, v12, :cond_10

    invoke-static/range {v40 .. v40}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v46, v0

    check-cast v46, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v15, 0x0

    new-array v1, v15, [Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    const/16 v4, 0x15

    if-ne v15, v12, :cond_11

    new-instance v15, Lcom/zkmnext/gamespace/internal/ov3;

    invoke-direct {v15, v4}, Lcom/zkmnext/gamespace/internal/ov3;-><init>(B)V

    invoke-virtual {v6, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    move/from16 v43, v4

    const/16 v5, 0x30

    invoke-static {v1, v15, v6, v5}, Lcom/zkmnext/gamespace/internal/tw3;->Y([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    if-eqz v26, :cond_12

    const v4, 0x646aac38

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v15, 0x646ab564

    invoke-virtual {v6, v15}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    const-wide v27, 0xffb8b5c4L

    move-object/from16 v45, v1

    invoke-static/range {v27 .. v28}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    const v15, 0x646ac124

    invoke-virtual {v6, v15}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    const-wide v27, 0xff181923L

    move-object/from16 v54, v2

    move-object/from16 v47, v3

    invoke-static/range {v27 .. v28}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    goto :goto_4

    :cond_12
    move-object/from16 v45, v1

    move-object/from16 v54, v2

    move-object/from16 v47, v3

    const v0, 0x646ab0dc

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    const v0, 0x646abb83

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    const v3, 0x646ac746

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/zb0;->I:J

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    :goto_4
    move-wide/from16 v48, v0

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd1;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    if-nez v26, :cond_13

    const/16 v50, 0x1

    goto :goto_5

    :cond_13
    const/16 v50, 0x0

    :goto_5
    const/high16 v0, 0x41200000    # 10.0f

    if-eqz v26, :cond_14

    new-instance v1, Lcom/zkmnext/gamespace/internal/c70;

    move-wide/from16 v84, v2

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/c70;-><init>(FB)V

    goto :goto_6

    :cond_14
    move-wide/from16 v84, v2

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v1

    :goto_6
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/bw3;->o(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v30 .. v30}, Lcom/zkmnext/gamespace/internal/bw3;->p(Lcom/zkmnext/gamespace/internal/z15;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v27

    invoke-virtual {v6, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v28

    or-int v27, v27, v28

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v28

    or-int v27, v27, v28

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v27, :cond_15

    if-eq v0, v12, :cond_15

    move-object/from16 v86, v1

    move-object/from16 v1, v30

    goto :goto_7

    :cond_15
    new-instance v0, Lcom/zkmnext/gamespace/internal/gp;

    const/16 v36, 0x0

    const/16 v37, 0x6

    move-object/from16 v27, v0

    move-object/from16 v28, v8

    move-object/from16 v29, v10

    move-object/from16 v35, v14

    invoke-direct/range {v27 .. v37}, Lcom/zkmnext/gamespace/internal/gp;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v86, v1

    move-object/from16 v1, v30

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_7
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v14, v2, v3, v0, v6}, Lcom/zkmnext/gamespace/internal/wy2;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-static/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/bw3;->l(Lcom/zkmnext/gamespace/internal/fr3;)Ljava/util/List;

    move-result-object v0

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/bw3;->q(Lcom/zkmnext/gamespace/internal/fr3;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v47 .. v47}, Lcom/zkmnext/gamespace/internal/bw3;->m(Lcom/zkmnext/gamespace/internal/z15;)I

    move-result v3

    invoke-virtual/range {v54 .. v54}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v14

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    const-string v3, " "

    if-nez v0, :cond_16

    if-eq v2, v12, :cond_16

    move-wide/from16 v29, v4

    goto/16 :goto_b

    :cond_16
    invoke-static/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/bw3;->l(Lcom/zkmnext/gamespace/internal/fr3;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_8
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1c

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Lcom/zkmnext/gamespace/internal/qr3;

    invoke-static/range {v47 .. v47}, Lcom/zkmnext/gamespace/internal/bw3;->m(Lcom/zkmnext/gamespace/internal/z15;)I

    move-result v29

    if-eqz v29, :cond_18

    move-wide/from16 v29, v4

    invoke-static/range {v47 .. v47}, Lcom/zkmnext/gamespace/internal/bw3;->m(Lcom/zkmnext/gamespace/internal/z15;)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_17

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/qr3;->c:Ljava/lang/String;

    if-nez v4, :cond_19

    :cond_17
    invoke-static/range {v47 .. v47}, Lcom/zkmnext/gamespace/internal/bw3;->m(Lcom/zkmnext/gamespace/internal/z15;)I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1b

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/qr3;->c:Ljava/lang/String;

    if-nez v4, :cond_1b

    goto :goto_9

    :cond_18
    move-wide/from16 v29, v4

    :cond_19
    :goto_9
    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/bw3;->q(Lcom/zkmnext/gamespace/internal/fr3;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1a

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/qr3;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/qr3;->a:Lcom/zkmnext/gamespace/internal/oo1;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/oo1;->f:Ljava/lang/String;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/oo1;->e:I

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/bw3;->q(Lcom/zkmnext/gamespace/internal/fr3;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    move-wide/from16 v4, v29

    goto :goto_8

    :cond_1c
    move-wide/from16 v29, v4

    const/4 v5, 0x1

    invoke-virtual/range {v54 .. v54}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    if-eq v0, v5, :cond_1e

    const/4 v5, 0x2

    if-eq v0, v5, :cond_1d

    new-instance v0, Lcom/zkmnext/gamespace/internal/mq1;

    const/16 v4, 0x1d

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/mq1;-><init>(B)V

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    goto :goto_a

    :cond_1d
    new-instance v0, Lcom/zkmnext/gamespace/internal/mq1;

    const/16 v4, 0x1b

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/mq1;-><init>(B)V

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    goto :goto_a

    :cond_1e
    new-instance v0, Lcom/zkmnext/gamespace/internal/mq1;

    const/16 v4, 0x1c

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/mq1;-><init>(B)V

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    :goto_a
    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_b
    move-object/from16 v36, v2

    check-cast v36, Ljava/util/List;

    invoke-static/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/bw3;->l(Lcom/zkmnext/gamespace/internal/fr3;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1f

    if-ne v4, v12, :cond_20

    :cond_1f
    invoke-static/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/bw3;->l(Lcom/zkmnext/gamespace/internal/fr3;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Lcom/zkmnext/gamespace/internal/pa4;

    const/4 v15, 0x0

    invoke-direct {v4, v15}, Lcom/zkmnext/gamespace/internal/pa4;-><init>(B)V

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x5

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_20
    check-cast v4, Ljava/util/List;

    if-eqz v26, :cond_21

    const v0, 0x646bcb9a

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/yz4;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    goto :goto_c

    :cond_21
    const v0, 0x290dac7b

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    const/4 v15, 0x0

    :goto_c
    move-object/from16 v53, v4

    const/16 v4, 0xa

    if-eqz v15, :cond_32

    const v3, 0x290e1900

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/bw3;->l(Lcom/zkmnext/gamespace/internal/fr3;)Ljava/util/List;

    move-result-object v18

    invoke-interface/range {v34 .. v34}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/bw3;->o(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v17

    invoke-interface/range {v32 .. v32}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface/range {v45 .. v45}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/bw3;->q(Lcom/zkmnext/gamespace/internal/fr3;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v20, :cond_22

    if-ne v14, v12, :cond_23

    :cond_22
    new-instance v14, Lcom/zkmnext/gamespace/internal/po3;

    const/16 v0, 0x12

    invoke-direct {v14, v13, v0}, Lcom/zkmnext/gamespace/internal/po3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_23
    check-cast v14, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual/range {v54 .. v54}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    move-object/from16 v13, v54

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v19, :cond_24

    if-ne v5, v12, :cond_25

    :cond_24
    new-instance v5, Lcom/zkmnext/gamespace/internal/bj2;

    invoke-direct {v5, v13, v4}, Lcom/zkmnext/gamespace/internal/bj2;-><init>(Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_25
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static/range {v47 .. v47}, Lcom/zkmnext/gamespace/internal/bw3;->m(Lcom/zkmnext/gamespace/internal/z15;)I

    move-result v11

    move-object/from16 v4, v47

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v20

    move/from16 p5, v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v20, :cond_26

    if-ne v0, v12, :cond_27

    :cond_26
    new-instance v0, Lcom/zkmnext/gamespace/internal/bj2;

    const/16 v2, 0xb

    invoke-direct {v0, v4, v2}, Lcom/zkmnext/gamespace/internal/bj2;-><init>(Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_27
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    move/from16 v23, v17

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v13

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v20, v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_28

    if-ne v0, v12, :cond_29

    :cond_28
    new-instance v0, Lcom/zkmnext/gamespace/internal/bj2;

    const/16 v2, 0xc

    invoke-direct {v0, v9, v2}, Lcom/zkmnext/gamespace/internal/bj2;-><init>(Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_29
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface/range {v46 .. v46}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_2a

    new-instance v9, Lcom/zkmnext/gamespace/internal/po3;

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v0, v46

    const/16 v2, 0x11

    invoke-direct {v9, v0, v2}, Lcom/zkmnext/gamespace/internal/po3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_2a
    move-object/from16 v21, v0

    move-object/from16 v22, v2

    :goto_d
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2b

    new-instance v0, Lcom/zkmnext/gamespace/internal/r91;

    const/16 v2, 0x16

    move-object/from16 v4, v34

    invoke-direct {v0, v2, v4, v1}, Lcom/zkmnext/gamespace/internal/r91;-><init>(BLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;)V

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v6, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2c

    if-ne v2, v12, :cond_2d

    :cond_2c
    new-instance v2, Lcom/zkmnext/gamespace/internal/uu3;

    const/16 v1, 0xa

    invoke-direct {v2, v10, v1}, Lcom/zkmnext/gamespace/internal/uu3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v1, v45

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_2e

    if-ne v10, v12, :cond_2f

    :cond_2e
    new-instance v10, Lcom/zkmnext/gamespace/internal/uu3;

    const/16 v4, 0xd

    invoke-direct {v10, v1, v4}, Lcom/zkmnext/gamespace/internal/uu3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v6, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_30

    if-ne v4, v12, :cond_31

    :cond_30
    new-instance v4, Lcom/zkmnext/gamespace/internal/ou3;

    const/16 v1, 0x8

    invoke-direct {v4, v8, v1}, Lcom/zkmnext/gamespace/internal/ou3;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_31
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    const/high16 v1, 0x1c00000

    shl-int/lit8 v25, v25, 0x15

    and-int v25, v25, v1

    const/high16 v1, 0x6180000

    or-int v25, v25, v1

    const/16 v24, 0x0

    move-object/from16 v19, v0

    move-object v8, v14

    move-object/from16 v0, v18

    move-object/from16 v12, v20

    move-object/from16 v14, v21

    move-object/from16 v1, v36

    move-wide/from16 v17, p2

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    move-object/from16 v2, v53

    move-object v10, v5

    move-object v5, v15

    move-object/from16 v15, v22

    move-object/from16 v22, v4

    move/from16 v4, v23

    move-object/from16 v23, v6

    move/from16 v6, v16

    move-object/from16 v16, v9

    move/from16 v9, p5

    invoke-static/range {v0 .. v25}, Lcom/zkmnext/gamespace/internal/bw3;->i(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/it1;ILcom/zkmnext/gamespace/internal/it1;ILcom/zkmnext/gamespace/internal/it1;ILcom/zkmnext/gamespace/internal/it1;Ljava/lang/Integer;Lcom/zkmnext/gamespace/internal/it1;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v6, v23

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_65

    new-instance v0, Lcom/zkmnext/gamespace/internal/fa4;

    const/4 v6, 0x1

    move/from16 v4, p0

    move/from16 v5, p1

    move-wide/from16 v1, p2

    move/from16 v3, v26

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/fa4;-><init>(JZIIB)V

    goto/16 :goto_2b

    :cond_32
    move/from16 v71, v4

    move-object/from16 v4, v34

    move-object/from16 v0, v46

    move-object/from16 v67, v54

    const v14, 0x2917b3cf

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    sget-object v14, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/zy4;->h(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v5, Lcom/zkmnext/gamespace/internal/jh5;

    move-object/from16 v83, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/n61;

    move-object/from16 v72, v1

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v1, 0x41600000    # 14.0f

    move-object/from16 v90, v3

    const/4 v3, 0x1

    invoke-direct {v5, v1, v3, v0}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/4 v0, 0x6

    invoke-static {v5, v11, v6, v0}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v54

    invoke-static/range {v54 .. v55}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v1

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-static {v3, v6}, Lcom/zkmnext/gamespace/internal/tz3;->y(Lcom/zkmnext/gamespace/internal/u21;Lcom/zkmnext/gamespace/internal/ac2;)Z

    move-result v3

    move-object/from16 v55, v4

    sget-object v4, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v3, :cond_33

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_e

    :cond_33
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_e
    invoke-static {v7, v6, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v3, v44

    invoke-static {v3, v6, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v1, v41

    move-object/from16 v5, v42

    invoke-static {v0, v6, v5, v6, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v0, v39

    invoke-static {v0, v6, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/zy4;->h(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-object/from16 v39, v8

    sget-object v8, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    move-object/from16 v41, v9

    move-object/from16 p5, v10

    move-object/from16 v9, v24

    const/16 v10, 0x30

    invoke-static {v8, v9, v6, v10}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v8

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v56

    invoke-static/range {v56 .. v57}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    move-object/from16 v80, v9

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->E()Z

    move-result v44

    if-eqz v44, :cond_34

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_f

    :cond_34
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_f
    invoke-static {v7, v6, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v6, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v6, v5, v6, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v6, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v15, Lcom/zkmnext/gamespace/internal/rm4;->a:Lcom/zkmnext/gamespace/internal/rm4;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v15, v14, v8}, Lcom/zkmnext/gamespace/internal/qm4;->b(Lcom/zkmnext/gamespace/internal/qm4;Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    move-object/from16 v10, v23

    const/4 v8, 0x0

    invoke-static {v10, v11, v6, v8}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v56

    invoke-static/range {v56 .. v57}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    move-object/from16 v79, v10

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v6, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->E()Z

    move-result v57

    if-eqz v57, :cond_35

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_10

    :cond_35
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_10
    invoke-static {v7, v6, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v6, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v6, v5, v6, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v6, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v2, "Process Manager"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/bw3;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v8

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/co5;->g:Lcom/zkmnext/gamespace/internal/rf5;

    move-object/from16 v61, v7

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    move-object/from16 v62, v15

    const/16 v23, 0x0

    const v24, 0x1ffba

    move-object/from16 v75, v1

    const/4 v1, 0x0

    move-object/from16 v89, v4

    move-object/from16 v76, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v20, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v81, v11

    const/4 v11, 0x0

    move-object/from16 v92, v12

    const/4 v12, 0x0

    move-object/from16 v65, v13

    move-object/from16 v66, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v78, v16

    const/16 v16, 0x0

    const/16 v69, 0x8

    const/16 v17, 0x0

    const/16 v70, 0x6

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v22, 0x180000

    move-object/from16 v21, p4

    move-object/from16 v74, v0

    move-object v0, v2

    move-object/from16 v77, v3

    move-wide/from16 v2, v29

    move-object/from16 v34, v55

    move-object/from16 v29, p5

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide/from16 v37, v2

    move-object/from16 v27, v7

    invoke-static/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/bw3;->o(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v0

    if-eqz v0, :cond_36

    const-string v0, "Paused"

    goto :goto_11

    :cond_36
    invoke-interface/range {v34 .. v34}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_37

    const-string v0, "Sampling\u2026"

    goto :goto_11

    :cond_37
    const-string v0, "Live process snapshot"

    :goto_11
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/bw3;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p4 .. p4}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v23, 0x0

    const v24, 0x1fffa

    move-object/from16 v20, v1

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, p4

    move-wide/from16 v2, v48

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v6, v21

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-interface/range {v34 .. v34}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v10, 0x1

    xor-int/2addr v2, v10

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v11, v92

    if-ne v0, v11, :cond_38

    new-instance v0, Lcom/zkmnext/gamespace/internal/fj2;

    const/4 v1, 0x4

    move-object/from16 v3, v72

    invoke-direct {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/fj2;-><init>(Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_38
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ci0;

    const/16 v3, 0xa

    invoke-direct {v1, v3}, Lcom/zkmnext/gamespace/internal/ci0;-><init>(B)V

    const v3, -0x1ec3ddc3

    const/4 v12, 0x0

    invoke-static {v3, v12, v1, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v4

    const v6, 0xc00006

    const/16 v7, 0x7a

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object/from16 v5, p4

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/pk0;->h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v8, v5

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    new-instance v9, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v13, 0x3

    invoke-direct {v0, v13}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-direct {v9, v1, v10, v0}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ka4;

    const/4 v1, 0x1

    move-wide/from16 v2, p2

    move/from16 v7, v26

    move-object/from16 v5, v29

    move-object/from16 v4, v39

    move-object/from16 v6, v45

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ka4;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v1, 0x24c10518

    invoke-static {v1, v10, v0, v8}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v6

    const v8, 0x180030

    move-object v1, v9

    const/16 v9, 0x3d

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v7, p4

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/sg1;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v6, v7

    invoke-interface/range {v45 .. v45}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, -0x5ef50b7e

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v0, "CPU uses 100% per core. RAM is resident memory (RSS), not total app storage. Counts cover only the sampled processes. A dash means the reading is unavailable."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/bw3;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v23, 0x0

    const v24, 0x1fffa

    move-object/from16 v20, v1

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v73, v10

    const-wide/16 v9, 0x0

    move-object/from16 v95, v11

    const/4 v11, 0x0

    move/from16 v96, v12

    const/4 v12, 0x0

    move/from16 v94, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, p4

    move-wide/from16 v2, v48

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v6, v21

    goto :goto_12

    :cond_39
    move-object/from16 v95, v11

    const v0, -0x7fa9089b

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_12
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    invoke-interface/range {v32 .. v32}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3a

    const v0, -0x5ef4eb43

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v32 .. v32}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/rr1;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v1

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/zb0;->w:J

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v23, 0x0

    const v24, 0x1fffa

    move-object/from16 v20, v1

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, p4

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v6, v21

    goto :goto_13

    :cond_3a
    const v0, -0x7fa714bb

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_13
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    invoke-static/range {v66 .. v66}, Lcom/zkmnext/gamespace/internal/zy4;->h(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-wide/from16 v8, v84

    move-object/from16 v10, v86

    invoke-static {v0, v8, v9, v10}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v2, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v11, 0x3

    invoke-direct {v2, v11}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v12, 0x41400000    # 12.0f

    const/4 v13, 0x1

    invoke-direct {v1, v12, v13, v2}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/16 v14, 0x36

    move-object/from16 v15, v80

    invoke-static {v1, v15, v6, v14}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->E()Z

    move-result v4

    if-eqz v4, :cond_3b

    move-object/from16 v4, v89

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_14

    :cond_3b
    move-object/from16 v4, v89

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_14
    move-object/from16 v5, v61

    invoke-static {v5, v6, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v1, v77

    invoke-static {v1, v6, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v3, v75

    move-object/from16 v7, v76

    invoke-static {v2, v6, v7, v6, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v2, v74

    invoke-static {v2, v6, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rg1;->Q()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    shl-int/lit8 v11, v25, 0x9

    and-int/lit16 v11, v11, 0x1c00

    or-int/lit8 v6, v11, 0x30

    move-object/from16 v42, v7

    const/4 v7, 0x4

    move-object/from16 v44, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v13, v4

    move-object v12, v5

    move-wide/from16 v51, v8

    move-object/from16 v86, v10

    move/from16 v21, v11

    move-object/from16 v10, v42

    move-object/from16 v11, v44

    move-object/from16 v8, v74

    move-object/from16 v5, p4

    move-object v9, v3

    move-wide/from16 v3, p2

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v6, v5

    move-object/from16 v2, v62

    move-object/from16 v1, v66

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/qm4;->b(Lcom/zkmnext/gamespace/internal/qm4;Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-object/from16 v3, v79

    move-object/from16 v4, v81

    const/4 v5, 0x0

    invoke-static {v3, v4, v6, v5}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->E()Z

    move-result v17

    if-eqz v17, :cond_3c

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_15

    :cond_3c
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_15
    invoke-static {v12, v6, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v6, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v6, v10, v6, v9}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v8, v6, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v0, "Process snapshot"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/bw3;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v23, 0x0

    const v24, 0x3ffba

    move-object/from16 v66, v1

    const/4 v1, 0x0

    move-object/from16 v103, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v97, v8

    const/4 v8, 0x0

    move-object/from16 v98, v9

    move-object/from16 v99, v10

    const-wide/16 v9, 0x0

    move-object/from16 v100, v11

    const/4 v11, 0x0

    move-object/from16 v101, v12

    const/4 v12, 0x0

    move-object/from16 v105, v13

    move/from16 v106, v14

    const-wide/16 v13, 0x0

    move-object/from16 v102, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v73, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v22, 0x180000

    move-object/from16 v79, v3

    move-object/from16 v7, v27

    move-wide/from16 v2, v37

    move/from16 v27, v21

    move-object/from16 v21, p4

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide/from16 v29, v2

    invoke-static/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/bw3;->l(Lcom/zkmnext/gamespace/internal/fr3;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "sampled processes"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/bw3;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v90

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gf0;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p4 .. p4}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    const v24, 0x1fffa

    move-object/from16 v20, v1

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v22, 0x0

    move-wide/from16 v2, v48

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v6, v21

    invoke-static/range {v53 .. v53}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qr3;

    const-string v5, " \u00b7 "

    const-string v2, ": "

    if-nez v0, :cond_3d

    const v0, -0x7d6094d5

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    move-object/from16 v114, v2

    move-object/from16 v108, v5

    move-object v12, v6

    goto :goto_16

    :cond_3d
    const v3, -0x7d6094d4

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v3, "Top CPU"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/bw3;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/qr3;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/bw3;->v(Lcom/zkmnext/gamespace/internal/qr3;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v4, v5, v0}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v3

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    shl-int/lit8 v4, v25, 0x6

    and-int/lit16 v4, v4, 0x380

    const/16 v23, 0x6180

    const v24, 0x1affa

    const/4 v1, 0x0

    move/from16 v22, v4

    move-object v8, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    move-object/from16 v18, v16

    const/16 v16, 0x0

    const/16 v17, 0x2

    move-object/from16 v20, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, p4

    move-object/from16 v114, v2

    move-object/from16 v108, v20

    move-object/from16 v20, v3

    move-wide/from16 v2, p2

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v12, v21

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    :goto_16
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-static/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/bw3;->l(Lcom/zkmnext/gamespace/internal/fr3;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3e

    const v0, -0x5ef47dc9

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static/range {v66 .. v66}, Lcom/zkmnext/gamespace/internal/zy4;->h(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    new-instance v0, Lcom/zkmnext/gamespace/internal/ea4;

    move-wide/from16 v6, p2

    move-wide/from16 v2, v29

    move-object/from16 v11, v33

    move-wide/from16 v4, v48

    move-wide/from16 v8, v51

    move-object/from16 v1, v53

    move-object/from16 v10, v86

    invoke-direct/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/ea4;-><init>(Ljava/util/List;JJJJLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/fr3;)V

    const v1, -0x57c5886c

    const/4 v10, 0x1

    invoke-static {v1, v10, v0, v12}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v4, 0xc06

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v3, v12

    move-object v0, v13

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v6, v3

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    goto :goto_17

    :cond_3e
    move-object v6, v12

    const/4 v10, 0x1

    const v0, -0x7f8f1e9b

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    :goto_17
    const/16 v14, 0x9

    if-eqz v50, :cond_47

    const v1, -0x5ef41692

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static/range {v65 .. v65}, Lcom/zkmnext/gamespace/internal/bw3;->q(Lcom/zkmnext/gamespace/internal/fr3;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v13, v65

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v11, v95

    if-nez v2, :cond_3f

    if-ne v3, v11, :cond_40

    :cond_3f
    new-instance v3, Lcom/zkmnext/gamespace/internal/po3;

    const/16 v2, 0xf

    invoke-direct {v3, v13, v2}, Lcom/zkmnext/gamespace/internal/po3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_40
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual/range {v67 .. v67}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v2

    move-object/from16 v4, v67

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_41

    if-ne v7, v11, :cond_42

    :cond_41
    new-instance v7, Lcom/zkmnext/gamespace/internal/bj2;

    const/4 v5, 0x7

    invoke-direct {v7, v4, v5}, Lcom/zkmnext/gamespace/internal/bj2;-><init>(Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_42
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static/range {v47 .. v47}, Lcom/zkmnext/gamespace/internal/bw3;->m(Lcom/zkmnext/gamespace/internal/z15;)I

    move-result v4

    move-object/from16 v5, v47

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_43

    if-ne v9, v11, :cond_44

    :cond_43
    new-instance v9, Lcom/zkmnext/gamespace/internal/bj2;

    const/16 v8, 0x8

    invoke-direct {v9, v5, v8}, Lcom/zkmnext/gamespace/internal/bj2;-><init>(Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_44
    move-object v5, v9

    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual/range {v41 .. v41}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v8

    move-object/from16 v12, v41

    invoke-virtual {v6, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_45

    if-ne v13, v11, :cond_46

    :cond_45
    new-instance v13, Lcom/zkmnext/gamespace/internal/bj2;

    invoke-direct {v13, v12, v14}, Lcom/zkmnext/gamespace/internal/bj2;-><init>(Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_46
    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v9, 0x0

    move v1, v8

    move-object v8, v6

    move v6, v1

    move-object v1, v3

    move-object v3, v7

    move-object v7, v13

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/bw3;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;ILcom/zkmnext/gamespace/internal/it1;ILcom/zkmnext/gamespace/internal/it1;ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v6, v8

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    move-object/from16 v64, v11

    move-object/from16 v28, v12

    move-object/from16 v14, v97

    move-object/from16 v13, v98

    move-object/from16 v9, v99

    move-object/from16 v8, v100

    move-object/from16 v12, v101

    move-object/from16 v15, v105

    const/4 v11, 0x3

    goto/16 :goto_21

    :cond_47
    move-object/from16 v12, v41

    move-object/from16 v5, v47

    move-object/from16 v13, v65

    move-object/from16 v4, v67

    move-object/from16 v11, v95

    const/16 v8, 0x8

    const v1, -0x7f8c43ed

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/bw3;->q(Lcom/zkmnext/gamespace/internal/fr3;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v66 .. v66}, Lcom/zkmnext/gamespace/internal/zy4;->h(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_48

    if-ne v7, v11, :cond_49

    :cond_48
    new-instance v7, Lcom/zkmnext/gamespace/internal/po3;

    const/16 v3, 0x10

    invoke-direct {v7, v13, v3}, Lcom/zkmnext/gamespace/internal/po3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_49
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    new-instance v3, Lcom/zkmnext/gamespace/internal/v34;

    invoke-direct {v3, v10}, Lcom/zkmnext/gamespace/internal/v34;-><init>(B)V

    const v9, -0x6b48c2b9

    const/4 v13, 0x0

    invoke-static {v9, v13, v3, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v3

    move-object v1, v7

    move/from16 v16, v14

    sget-object v7, Lcom/zkmnext/gamespace/internal/c10;->N:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v7, :cond_4a

    new-instance v14, Lcom/zkmnext/gamespace/internal/zh0;

    invoke-direct {v14, v10}, Lcom/zkmnext/gamespace/internal/zh0;-><init>(B)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/lh0;

    const v15, -0x1eb04338

    invoke-direct {v7, v15, v13, v14}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v7, Lcom/zkmnext/gamespace/internal/c10;->N:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_4a
    const/high16 v21, 0xc00000

    const v22, 0x5dfe78

    move-object v6, v3

    const/4 v3, 0x0

    move-object/from16 v31, v4

    const/4 v4, 0x0

    move-object/from16 v47, v5

    const/4 v5, 0x0

    move/from16 v111, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v73, v10

    const/4 v10, 0x0

    move-object/from16 v112, v11

    const/4 v11, 0x0

    move-object/from16 v41, v12

    const/4 v12, 0x0

    move/from16 v113, v13

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    move/from16 v110, v16

    const/16 v16, 0x0

    const/16 v18, 0x0

    const v20, 0x6c00180

    move-object/from16 v19, p4

    move-object/from16 v67, v31

    move-object/from16 v17, v86

    invoke-static/range {v0 .. v22}, Lcom/zkmnext/gamespace/internal/iu3;->g(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;ZLcom/zkmnext/gamespace/internal/ue5;Lcom/zkmnext/gamespace/internal/r13;Lcom/zkmnext/gamespace/internal/q13;ZIILcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/id5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v6, v19

    invoke-static/range {v66 .. v66}, Lcom/zkmnext/gamespace/internal/zy4;->h(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/pd;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v2, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v13, 0x3

    invoke-direct {v2, v13}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v14, 0x40c00000    # 6.0f

    const/4 v15, 0x1

    invoke-direct {v1, v14, v15, v2}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    move-object/from16 v8, v78

    const/4 v9, 0x6

    invoke-static {v1, v8, v6, v9}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->E()Z

    move-result v4

    move-object/from16 v10, v105

    if-eqz v4, :cond_4b

    invoke-virtual {v6, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_18

    :cond_4b
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_18
    move-object/from16 v11, v101

    invoke-static {v11, v6, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v12, v100

    invoke-static {v12, v6, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v1, v98

    move-object/from16 v3, v99

    invoke-static {v2, v6, v3, v6, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v2, v97

    invoke-static {v2, v6, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v0, 0x3f29de7

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v0, "RAM"

    const-string v4, "PID"

    const-string v5, "CPU"

    filled-new-array {v5, v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v0, 0x0

    :goto_19
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v17, v0, 0x1

    if-ltz v0, :cond_4f

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/bw3;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v67 .. v67}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v5

    if-ne v5, v0, :cond_4c

    move v5, v15

    goto :goto_1a

    :cond_4c
    const/4 v5, 0x0

    :goto_1a
    move-object/from16 v7, v67

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v14, v112

    if-nez v18, :cond_4d

    if-ne v9, v14, :cond_4e

    :cond_4d
    new-instance v9, Lcom/zkmnext/gamespace/internal/o80;

    const/16 v13, 0xc

    invoke-direct {v9, v0, v7, v13}, Lcom/zkmnext/gamespace/internal/o80;-><init>(ILcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4e
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    shl-int/lit8 v0, v25, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v0, v0, v27

    move-object v13, v1

    move v1, v5

    move-object/from16 v67, v7

    move-object/from16 v68, v8

    move-object v5, v9

    move v7, v0

    move-object v9, v2

    move-object v8, v3

    move-object v0, v4

    move/from16 v2, v26

    move-wide/from16 v3, p2

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/bw3;->c(Ljava/lang/String;ZZJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v3, v8

    move-object v2, v9

    move-object v1, v13

    move-object/from16 v112, v14

    move/from16 v0, v17

    move-object/from16 v8, v68

    goto :goto_19

    :cond_4f
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v40

    :cond_50
    move-object v13, v1

    move-object v9, v2

    move-object/from16 v68, v8

    move/from16 v2, v26

    move-object/from16 v14, v112

    move-object v8, v3

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v0

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    move-object/from16 v5, v66

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v1, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/tz3;->y(Lcom/zkmnext/gamespace/internal/u21;Lcom/zkmnext/gamespace/internal/ac2;)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-virtual {v6, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1b

    :cond_51
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1b
    invoke-static {v11, v6, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v6, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v6, v8, v6, v13}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v9, v6, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v0, "Limit"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/bw3;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v41 .. v41}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v114

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_52

    new-instance v3, Lcom/zkmnext/gamespace/internal/uu3;

    move-object/from16 v4, v82

    const/16 v7, 0x8

    invoke-direct {v3, v4, v7}, Lcom/zkmnext/gamespace/internal/uu3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_52
    move-object/from16 v4, v82

    :goto_1c
    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    shl-int/lit8 v7, v25, 0x3

    and-int/lit16 v7, v7, 0x380

    or-int/lit16 v15, v7, 0x6030

    or-int v15, v15, v27

    move-object/from16 v114, v0

    move-object v0, v1

    const/4 v1, 0x0

    move-object/from16 v66, v5

    move/from16 v16, v7

    move v7, v15

    move-object v5, v3

    move-object v15, v4

    move-wide/from16 v3, p2

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/bw3;->c(Ljava/lang/String;ZZJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move/from16 v26, v2

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/bw3;->n(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_53

    new-instance v1, Lcom/zkmnext/gamespace/internal/uu3;

    const/16 v2, 0x9

    invoke-direct {v1, v15, v2}, Lcom/zkmnext/gamespace/internal/uu3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_53
    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v2, Lcom/zkmnext/gamespace/internal/t71;

    move-object/from16 v3, v41

    const/4 v5, 0x1

    invoke-direct {v2, v5, v15, v3}, Lcom/zkmnext/gamespace/internal/t71;-><init>(BLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;)V

    const v4, -0x52a5fecf

    invoke-static {v4, v5, v2, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    move-object/from16 v61, v11

    const/16 v11, 0x30

    move-object/from16 v44, v12

    const/16 v12, 0x7fc

    move-object/from16 v39, v9

    move-object v9, v2

    const/4 v2, 0x0

    move-object/from16 v28, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v42, v8

    const/4 v8, 0x0

    move-object v15, v10

    move-object/from16 v41, v13

    move-object/from16 v64, v14

    move-object/from16 v14, v68

    const/4 v13, 0x6

    move-object/from16 v10, p4

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/vi3;->b(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Lcom/zkmnext/gamespace/internal/p84;Lcom/zkmnext/gamespace/internal/mv4;JFLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v6, v10

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-static/range {v66 .. v66}, Lcom/zkmnext/gamespace/internal/zy4;->h(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/pd;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v2, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v11, 0x3

    invoke-direct {v2, v11}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v3, 0x40c00000    # 6.0f

    const/4 v10, 0x1

    invoke-direct {v1, v3, v10, v2}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    invoke-static {v1, v14, v6, v13}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->E()Z

    move-result v4

    if-eqz v4, :cond_54

    invoke-virtual {v6, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1d

    :cond_54
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1d
    move-object/from16 v12, v61

    invoke-static {v12, v6, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v8, v44

    invoke-static {v8, v6, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v13, v41

    move-object/from16 v9, v42

    invoke-static {v2, v6, v9, v6, v13}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v14, v39

    invoke-static {v14, v6, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v0, 0x5e796f4

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v0, "Apps"

    const-string v1, "Other"

    const-string v2, "All"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v0, 0x0

    :goto_1e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v18, v0, 0x1

    if-ltz v0, :cond_58

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/bw3;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v47 .. v47}, Lcom/zkmnext/gamespace/internal/bw3;->m(Lcom/zkmnext/gamespace/internal/z15;)I

    move-result v2

    if-ne v2, v0, :cond_55

    move v2, v10

    goto :goto_1f

    :cond_55
    const/4 v2, 0x0

    :goto_1f
    move-object/from16 v3, v47

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_56

    move-object/from16 v4, v64

    if-ne v5, v4, :cond_57

    goto :goto_20

    :cond_56
    move-object/from16 v4, v64

    :goto_20
    new-instance v5, Lcom/zkmnext/gamespace/internal/o80;

    const/16 v7, 0xd

    invoke-direct {v5, v0, v3, v7}, Lcom/zkmnext/gamespace/internal/o80;-><init>(ILcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_57
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    or-int v7, v16, v27

    move-object v0, v1

    move v1, v2

    move-object/from16 v47, v3

    move-object/from16 v64, v4

    move/from16 v2, v26

    move-wide/from16 v3, p2

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/bw3;->c(Ljava/lang/String;ZZJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move/from16 v0, v18

    goto :goto_1e

    :cond_58
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v40

    :cond_59
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    :goto_21
    const-string v0, "Running processes"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/bw3;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v2

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->m(II)I

    move-result v1

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v108

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " / "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/co5;->i:Lcom/zkmnext/gamespace/internal/rf5;

    shl-int/lit8 v3, v25, 0x6

    and-int/lit16 v3, v3, 0x380

    const/16 v23, 0x0

    const v24, 0x1fffa

    move-object/from16 v122, v0

    move-object v0, v1

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v119, v8

    const/4 v8, 0x0

    move-object/from16 v118, v9

    move/from16 v73, v10

    const-wide/16 v9, 0x0

    move/from16 v121, v11

    const/4 v11, 0x0

    move-object/from16 v120, v12

    const/4 v12, 0x0

    move-object/from16 v117, v13

    move-object/from16 v116, v14

    const-wide/16 v13, 0x0

    move-object/from16 v123, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, p4

    move-object/from16 v20, v2

    move/from16 v22, v3

    move-wide/from16 v2, p2

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide v0, v2

    move-object/from16 v6, v21

    move/from16 v27, v22

    const v2, -0x5ef34abb

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v2

    move-object/from16 v3, v36

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_22
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/qr3;

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/qr3;->a:Lcom/zkmnext/gamespace/internal/oo1;

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/qr3;->c:Ljava/lang/String;

    iget v7, v4, Lcom/zkmnext/gamespace/internal/oo1;->e:I

    iget-object v8, v4, Lcom/zkmnext/gamespace/internal/oo1;->f:Ljava/lang/String;

    iget v9, v4, Lcom/zkmnext/gamespace/internal/oo1;->e:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v10, 0x2cc6850a

    invoke-virtual {v6, v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->b0(ILjava/lang/Object;)V

    invoke-static/range {v66 .. v66}, Lcom/zkmnext/gamespace/internal/zy4;->h(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    move-wide/from16 v10, v51

    move-object/from16 v12, v86

    invoke-static {v9, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_5a

    move-object/from16 v9, v64

    if-eq v14, v9, :cond_5b

    move-object/from16 v32, v4

    move-object/from16 v15, v83

    goto :goto_23

    :cond_5a
    move-object/from16 v9, v64

    :cond_5b
    new-instance v14, Lcom/zkmnext/gamespace/internal/r52;

    move-object/from16 v32, v4

    move-object/from16 v15, v83

    const/4 v4, 0x1

    invoke-direct {v14, v2, v15, v4}, Lcom/zkmnext/gamespace/internal/r52;-><init>(Lcom/zkmnext/gamespace/internal/qr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_23
    move-object/from16 v17, v14

    check-cast v17, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v18, 0xf

    const/4 v14, 0x0

    move-object/from16 v46, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v83, v46

    invoke-static/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    const/high16 v14, 0x41600000    # 14.0f

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    move-object/from16 v35, v8

    move-object/from16 v64, v9

    move-object/from16 v15, v79

    move-object/from16 v8, v103

    const/4 v9, 0x0

    invoke-static {v15, v8, v6, v9}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v14

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v6, v13}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    move-object/from16 v36, v3

    sget-object v3, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-static {v3, v6}, Lcom/zkmnext/gamespace/internal/tz3;->y(Lcom/zkmnext/gamespace/internal/u21;Lcom/zkmnext/gamespace/internal/ac2;)Z

    move-result v3

    if-eqz v3, :cond_5c

    move-object/from16 v3, v123

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_24

    :cond_5c
    move-object/from16 v3, v123

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_24
    move-wide/from16 v51, v10

    move-object/from16 v10, v120

    invoke-static {v10, v6, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v11, v119

    invoke-static {v11, v6, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v4, v117

    move-object/from16 v14, v118

    invoke-static {v9, v6, v14, v6, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v9, v116

    invoke-static {v9, v6, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/jh5;

    move/from16 v31, v7

    new-instance v7, Lcom/zkmnext/gamespace/internal/n61;

    move-object/from16 v86, v12

    const/4 v12, 0x3

    invoke-direct {v7, v12}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    move-object/from16 p5, v2

    move/from16 v88, v12

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v12, 0x1

    invoke-direct {v13, v2, v12, v7}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    move-object/from16 v7, v102

    const/16 v12, 0x36

    invoke-static {v13, v7, v6, v12}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v13

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    move-object/from16 v80, v7

    move-object/from16 v63, v8

    move-object/from16 v7, v66

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->E()Z

    move-result v20

    if-eqz v20, :cond_5d

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_25

    :cond_5d
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_25
    invoke-static {v10, v6, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v6, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v6, v14, v6, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v9, v6, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    shl-int/lit8 v2, v25, 0x3

    and-int/lit8 v2, v2, 0x70

    invoke-static {v2, v0, v1, v6, v5}, Lcom/zkmnext/gamespace/internal/bw3;->e(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    invoke-direct {v2, v8, v12}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    move-object/from16 v13, v63

    const/4 v8, 0x0

    invoke-static {v15, v13, v6, v8}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v12

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v0

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->E()Z

    move-result v2

    if-eqz v2, :cond_5e

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_26

    :cond_5e
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_26
    invoke-static {v10, v6, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v6, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v6, v14, v6, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v9, v6, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v2, p5

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/qr3;->b:Ljava/lang/String;

    move-object/from16 v66, v7

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-static/range {v66 .. v66}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/16 v23, 0x6180

    const v24, 0x3afb8

    move-object/from16 v125, v4

    move-object v12, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v124, v9

    move-object/from16 v128, v10

    const-wide/16 v9, 0x0

    move-object/from16 v127, v11

    const/4 v11, 0x0

    move-object/from16 v33, v12

    const/4 v12, 0x0

    move-object/from16 v63, v13

    move-object/from16 v126, v14

    const-wide/16 v13, 0x0

    move-object/from16 v129, v15

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v73, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v22, 0x180000

    move-object/from16 v21, p4

    move-object/from16 v130, v3

    move-object/from16 v103, v63

    move-object/from16 v102, v80

    move/from16 v121, v88

    const/high16 v93, 0x41600000    # 14.0f

    const/high16 v104, 0x3f800000    # 1.0f

    const/16 v106, 0x36

    const/high16 v107, 0x41400000    # 12.0f

    const/16 v115, 0x0

    move-wide/from16 v136, v29

    move-object/from16 v29, v2

    move-wide/from16 v2, v136

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide/from16 v37, v2

    move-object/from16 v6, v21

    if-nez v33, :cond_5f

    move-object/from16 v33, v35

    :cond_5f
    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    move-object/from16 v20, v1

    invoke-static/range {v66 .. v66}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/16 v23, 0x6180

    const v24, 0x1aff8

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, p4

    move-object/from16 v131, v0

    move-object/from16 v0, v33

    move-wide/from16 v2, v48

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v6, v21

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->z:Lcom/zkmnext/gamespace/internal/j;

    move-object/from16 v1, v129

    const/16 v2, 0x30

    invoke-static {v1, v0, v6, v2}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    move-object/from16 v5, v66

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->E()Z

    move-result v8

    if-eqz v8, :cond_60

    move-object/from16 v8, v130

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_27

    :cond_60
    move-object/from16 v8, v130

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_27
    move-object/from16 v9, v128

    invoke-static {v9, v6, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v0, v127

    invoke-static {v0, v6, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v4, v125

    move-object/from16 v10, v126

    invoke-static {v3, v6, v10, v6, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v3, v124

    invoke-static {v3, v6, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/bw3;->v(Lcom/zkmnext/gamespace/internal/qr3;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v77, v0

    move-object v0, v7

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/high16 v22, 0x180000

    or-int v22, v27, v22

    const/16 v23, 0x0

    const v24, 0x3ffba

    move-object/from16 v79, v1

    const/4 v1, 0x0

    move-object/from16 v58, v4

    move-object/from16 v132, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v59, v8

    const/4 v8, 0x0

    move-object/from16 v61, v9

    move-object/from16 v42, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, p4

    move/from16 v91, v2

    move-object/from16 v116, v3

    move-object/from16 v118, v42

    move-object/from16 v117, v58

    move-object/from16 v123, v59

    move-object/from16 v120, v61

    move-object/from16 v119, v77

    move-wide/from16 v2, p2

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v6, v21

    const-string v0, "PID "

    move/from16 v1, v31

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v131

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/co5;->o:Lcom/zkmnext/gamespace/internal/rf5;

    const v24, 0x1fffa

    move/from16 v133, v1

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v22, 0x0

    move-object/from16 v134, v2

    move-object/from16 v20, v3

    move-wide/from16 v2, v48

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v6, v21

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-interface/range {v83 .. v83}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v1, v133

    if-ne v0, v1, :cond_61

    const v0, -0x1062d1dd

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v0, v132

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    move-object/from16 v4, v32

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/oo1;->c:Ljava/lang/String;

    const-string v7, "Status"

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/bw3;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/oo1;->d:Ljava/lang/String;

    const-string v8, "RAM "

    move-object/from16 v10, v114

    move-object/from16 v9, v122

    invoke-static {v8, v5, v9, v7, v10}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v134

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v23, 0x0

    const v24, 0x1fffa

    move/from16 v87, v1

    const/4 v1, 0x0

    move-object/from16 v66, v0

    move-object v0, v4

    move-object/from16 v135, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v20, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v108, v9

    move-object/from16 v109, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, p4

    move-object/from16 v122, v108

    move-object/from16 v114, v109

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v6, v21

    move-object/from16 v5, v135

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v20, v0

    move-object/from16 v0, v35

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v6, v21

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    goto :goto_28

    :cond_61
    move-object/from16 v66, v132

    const/high16 v87, 0x41200000    # 10.0f

    const v0, -0x105e0a17

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    :goto_28
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->s()V

    move-wide/from16 v0, p2

    move-wide/from16 v48, v2

    move-object/from16 v3, v36

    move-wide/from16 v29, v37

    goto/16 :goto_22

    :cond_62
    move-object/from16 v36, v3

    move-wide/from16 v2, v48

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    invoke-interface/range {v34 .. v34}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_63

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, -0x5ef28673

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v0, "No matching processes"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/bw3;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v23, 0x0

    const v24, 0x3fffa

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, p4

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v6, v21

    goto :goto_29

    :cond_63
    const v0, -0x7f5d93bb

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_29
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    goto :goto_2a

    :cond_64
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v26, p5

    :goto_2a
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_65

    new-instance v0, Lcom/zkmnext/gamespace/internal/fa4;

    const/4 v6, 0x0

    move/from16 v4, p0

    move/from16 v5, p1

    move-wide/from16 v1, p2

    move/from16 v3, v26

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/fa4;-><init>(JZIIB)V

    :goto_2b
    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/mf4;->e(Lcom/zkmnext/gamespace/internal/mt1;)V

    :cond_65
    return-void
.end method

.method public static final l(Lcom/zkmnext/gamespace/internal/fr3;)Ljava/util/List;
    .locals 0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final m(Lcom/zkmnext/gamespace/internal/z15;)I
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    return p0
.end method

.method public static final n(Lcom/zkmnext/gamespace/internal/fr3;)Z
    .locals 0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final o(Lcom/zkmnext/gamespace/internal/fr3;)Z
    .locals 0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final p(Lcom/zkmnext/gamespace/internal/z15;)I
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    return p0
.end method

.method public static final q(Lcom/zkmnext/gamespace/internal/fr3;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final r(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Lcom/zkmnext/gamespace/internal/wu0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/u21;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ah;ZLcom/zkmnext/gamespace/internal/uu0;Lcom/zkmnext/gamespace/internal/k15;Lcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v15, p11

    move/from16 v0, p12

    const v2, -0x5ecb3657

    invoke-virtual {v15, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    shl-int/2addr v3, v2

    or-int v2, v0, v3

    const v3, 0x5b6d80

    or-int/2addr v2, v3

    move/from16 v4, p6

    invoke-virtual {v15, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v3

    const/high16 v5, 0x2000000

    shl-int/2addr v5, v3

    or-int/2addr v2, v5

    const/high16 v3, 0x30000000

    or-int/2addr v2, v3

    const v3, 0x2000003

    and-int/2addr v3, v2

    const v5, 0x2000002

    if-ne v3, v5, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :goto_0
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v15, v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    sget-object v3, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    const v5, 0x361b6db7

    const/16 v6, 0x30

    if-eq v0, v6, :cond_1

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    and-int/2addr v5, v2

    move-object/from16 v2, p2

    move-object/from16 v8, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p5

    move-object/from16 v0, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    goto :goto_1

    :cond_1
    move v0, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/s24;

    const/4 v7, 0x0

    invoke-direct {v2, v7, v7, v7, v7}, Lcom/zkmnext/gamespace/internal/s24;-><init>(FFFF)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->q0:Lcom/zkmnext/gamespace/internal/u21;

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    and-int/lit8 v9, v0, 0x6

    const/high16 v10, 0x30000

    or-int/2addr v9, v10

    invoke-static {v1, v15, v9}, Lcom/zkmnext/gamespace/internal/aw3;->E(Lcom/zkmnext/gamespace/internal/wu0;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/ah;

    move-result-object v9

    and-int/2addr v5, v0

    and-int/lit8 v0, v0, 0x6

    or-int/lit16 v0, v0, 0x1b0

    invoke-static {v1, v3, v15, v0}, Lcom/zkmnext/gamespace/internal/aw3;->Y(Lcom/zkmnext/gamespace/internal/wu0;Lcom/zkmnext/gamespace/internal/a04;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/uu0;

    move-result-object v0

    sget-object v10, Lcom/zkmnext/gamespace/internal/i74;->u:Lcom/zkmnext/gamespace/internal/i74;

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/y04;->b(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/le;

    move-result-object v11

    :goto_1
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    shl-int/lit8 v13, v5, 0x3

    and-int/2addr v13, v6

    or-int/lit16 v13, v13, 0x6d86

    shr-int/lit8 v5, v5, 0x6

    const/high16 v6, 0x180000

    and-int/2addr v5, v6

    or-int/2addr v13, v5

    const/high16 v16, 0x36000000

    or-int v16, v13, v16

    const v17, 0x1b6d86

    move-object v6, v11

    move-object v11, v7

    const/4 v7, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move-object/from16 v14, p10

    move v5, v4

    move-object v4, v9

    move-object v9, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v17}, Lcom/zkmnext/gamespace/internal/ng1;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/wu0;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/a04;Lcom/zkmnext/gamespace/internal/ah;ZLcom/zkmnext/gamespace/internal/le;ILcom/zkmnext/gamespace/internal/u21;Lcom/zkmnext/gamespace/internal/uu0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/k15;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v5, v2

    goto :goto_2

    :cond_2
    invoke-virtual/range {p11 .. p11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v5, p2

    move-object/from16 v8, p3

    move-object/from16 v11, p4

    move-object/from16 v4, p5

    move-object/from16 v9, p7

    move-object/from16 v13, p8

    move-object/from16 v6, p9

    :goto_2
    invoke-virtual/range {p11 .. p11}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v14

    if-eqz v14, :cond_3

    move-object v7, v11

    move-object v11, v6

    new-instance v0, Lcom/zkmnext/gamespace/internal/s9;

    const/4 v12, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p10

    move-object v6, v8

    move-object v10, v13

    move-object v8, v4

    move/from16 v4, p6

    invoke-direct/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/s9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, v14, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static t(Ljava/lang/StringBuilder;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    instance-of p2, p1, Ljava/lang/CharSequence;

    if-eqz p2, :cond_2

    :cond_1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_0

    :cond_2
    instance-of p2, p1, Ljava/lang/Character;

    if-eqz p2, :cond_3

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :goto_0
    return-void
.end method

.method public static u(Lcom/zkmnext/gamespace/internal/j95;[Ljava/lang/Object;)V
    .locals 4

    if-eqz p1, :cond_b

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_b

    aget-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    if-nez v2, :cond_0

    invoke-interface {p0, v1}, Lcom/zkmnext/gamespace/internal/j95;->p(I)V

    goto/16 :goto_2

    :cond_0
    instance-of v3, v2, [B

    if-eqz v3, :cond_1

    check-cast v2, [B

    invoke-interface {p0, v2, v1}, Lcom/zkmnext/gamespace/internal/j95;->T([BI)V

    goto/16 :goto_2

    :cond_1
    instance-of v3, v2, Ljava/lang/Float;

    if-eqz v3, :cond_2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v2, v2

    invoke-interface {p0, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/j95;->m(DI)V

    goto/16 :goto_2

    :cond_2
    instance-of v3, v2, Ljava/lang/Double;

    if-eqz v3, :cond_3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-interface {p0, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/j95;->m(DI)V

    goto :goto_2

    :cond_3
    instance-of v3, v2, Ljava/lang/Long;

    if-eqz v3, :cond_4

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {p0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/j95;->E(IJ)V

    goto :goto_2

    :cond_4
    instance-of v3, v2, Ljava/lang/Integer;

    if-eqz v3, :cond_5

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-interface {p0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/j95;->E(IJ)V

    goto :goto_2

    :cond_5
    instance-of v3, v2, Ljava/lang/Short;

    if-eqz v3, :cond_6

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->shortValue()S

    move-result v2

    int-to-long v2, v2

    invoke-interface {p0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/j95;->E(IJ)V

    goto :goto_2

    :cond_6
    instance-of v3, v2, Ljava/lang/Byte;

    if-eqz v3, :cond_7

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->byteValue()B

    move-result v2

    int-to-long v2, v2

    invoke-interface {p0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/j95;->E(IJ)V

    goto :goto_2

    :cond_7
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_8

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/j95;->j(ILjava/lang/String;)V

    goto :goto_2

    :cond_8
    instance-of v3, v2, Ljava/lang/Boolean;

    if-eqz v3, :cond_a

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    const-wide/16 v2, 0x1

    goto :goto_1

    :cond_9
    const-wide/16 v2, 0x0

    :goto_1
    invoke-interface {p0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/j95;->E(IJ)V

    :goto_2
    goto/16 :goto_0

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot bind "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " at index "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " Supported types: Null, ByteArray, Float, Double, Long, Int, Short, Byte, String"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    return-void
.end method

.method public static final v(Lcom/zkmnext/gamespace/internal/qr3;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qr3;->a:Lcom/zkmnext/gamespace/internal/oo1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/oo1;->b:Ljava/lang/String;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/b65;->l0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%.1f%%"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Lcom/zkmnext/gamespace/internal/pf;DDDDDDDZZ)V
    .locals 52

    move-wide/from16 v1, p1

    move-wide/from16 v5, p5

    move-wide/from16 v3, p9

    const-wide v7, 0x4066800000000000L    # 180.0

    div-double v7, p13, v7

    const-wide v43, 0x400921fb54442d18L    # Math.PI

    mul-double v7, v7, v43

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double v15, v1, v11

    mul-double v17, p3, v13

    add-double v17, v17, v15

    div-double v17, v17, v3

    neg-double v9, v1

    mul-double/2addr v9, v13

    mul-double v19, p3, v11

    add-double v19, v19, v9

    div-double v19, v19, p11

    mul-double v9, v5, v11

    mul-double v21, p7, v13

    add-double v21, v21, v9

    div-double v21, v21, v3

    neg-double v9, v5

    mul-double/2addr v9, v13

    mul-double v23, p7, v11

    add-double v23, v23, v9

    div-double v23, v23, p11

    sub-double v9, v17, v21

    sub-double v25, v19, v23

    add-double v27, v17, v21

    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    div-double v27, v27, v29

    add-double v31, v19, v23

    div-double v31, v31, v29

    mul-double v33, v9, v9

    mul-double v35, v25, v25

    add-double v35, v35, v33

    const-wide/16 v33, 0x0

    cmpg-double v0, v35, v33

    if-eqz v0, :cond_5

    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    div-double v39, v37, v35

    const-wide/high16 v41, 0x3fd0000000000000L    # 0.25

    sub-double v39, v39, v41

    cmpg-double v0, v39, v33

    if-gez v0, :cond_0

    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    const-wide v9, 0x3ffffff583a53b8eL    # 1.99999

    div-double/2addr v7, v9

    double-to-float v0, v7

    float-to-double v11, v0

    mul-double v9, v3, v11

    mul-double v11, v11, p11

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move-wide/from16 v7, p7

    move-wide/from16 v13, p13

    move/from16 v15, p15

    move/from16 v16, p16

    invoke-static/range {v0 .. v16}, Lcom/zkmnext/gamespace/internal/bw3;->w(Lcom/zkmnext/gamespace/internal/pf;DDDDDDDZZ)V

    return-void

    :cond_0
    move/from16 v0, p16

    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    mul-double/2addr v9, v1

    mul-double v1, v1, v25

    move/from16 v5, p15

    if-ne v5, v0, :cond_1

    sub-double v27, v27, v1

    add-double v31, v31, v9

    goto :goto_0

    :cond_1
    add-double v27, v27, v1

    sub-double v31, v31, v9

    :goto_0
    sub-double v1, v19, v31

    sub-double v5, v17, v27

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v45

    sub-double v5, v23, v31

    sub-double v9, v21, v27

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    sub-double v5, v5, v45

    cmpl-double v9, v5, v33

    if-ltz v9, :cond_2

    const/16 v17, 0x1

    move/from16 v10, v17

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    if-eq v0, v10, :cond_4

    const-wide v17, 0x401921fb54442d18L    # 6.283185307179586

    if-lez v9, :cond_3

    sub-double v5, v5, v17

    goto :goto_2

    :cond_3
    add-double v5, v5, v17

    :cond_4
    :goto_2
    mul-double v27, v27, v3

    mul-double v31, v31, p11

    mul-double v9, v27, v11

    mul-double v17, v31, v13

    sub-double v9, v9, v17

    mul-double v27, v27, v13

    mul-double v31, v31, v11

    add-double v31, v31, v27

    const-wide/high16 v47, 0x4010000000000000L    # 4.0

    mul-double v13, v5, v47

    div-double v13, v13, v43

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-int v0, v13

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v49

    invoke-static/range {v45 .. v46}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    invoke-static/range {v45 .. v46}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    neg-double v11, v3

    mul-double v19, v11, v13

    mul-double v21, v19, v17

    mul-double v23, p11, v49

    mul-double v25, v23, v15

    sub-double v21, v21, v25

    mul-double v11, v11, v49

    mul-double v17, v17, v11

    mul-double v25, p11, v13

    mul-double v15, v15, v25

    add-double v15, v15, v17

    int-to-double v1, v0

    div-double/2addr v5, v1

    move-wide/from16 v17, p3

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v0, :cond_5

    add-double v27, v45, v5

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sin(D)D

    move-result-wide v33

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->cos(D)D

    move-result-wide v35

    mul-double v39, v3, v13

    mul-double v39, v39, v35

    add-double v39, v39, v9

    mul-double v41, v23, v33

    move/from16 v51, v0

    move/from16 p8, v1

    sub-double v0, v39, v41

    mul-double v39, v3, v49

    mul-double v39, v39, v35

    add-double v39, v39, v31

    mul-double v41, v25, v33

    add-double v2, v41, v39

    mul-double v39, v19, v33

    mul-double v41, v23, v35

    sub-double v39, v39, v41

    mul-double v33, v33, v11

    mul-double v35, v35, v25

    add-double v35, v35, v33

    sub-double v33, v27, v45

    div-double v41, v33, v29

    invoke-static/range {v41 .. v42}, Ljava/lang/Math;->tan(D)D

    move-result-wide v41

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sin(D)D

    move-result-wide v33

    const-wide/high16 v43, 0x4008000000000000L    # 3.0

    mul-double v45, v41, v43

    mul-double v45, v45, v41

    add-double v45, v45, v47

    invoke-static/range {v45 .. v46}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v41

    sub-double v41, v41, v37

    mul-double v41, v41, v33

    div-double v41, v41, v43

    mul-double v21, v21, v41

    move-wide/from16 p15, v5

    add-double v4, v21, p1

    mul-double v15, v15, v41

    add-double v6, v15, v17

    mul-double v15, v41, v39

    move-wide/from16 v17, v9

    sub-double v8, v0, v15

    mul-double v41, v41, v35

    move-wide v15, v11

    sub-double v10, v2, v41

    double-to-float v4, v4

    double-to-float v5, v6

    double-to-float v6, v8

    double-to-float v7, v10

    double-to-float v8, v0

    double-to-float v9, v2

    move-object/from16 p1, p0

    move/from16 p2, v4

    move/from16 p3, v5

    move/from16 p4, v6

    move/from16 p5, v7

    move/from16 p6, v8

    move/from16 p7, v9

    invoke-virtual/range {p1 .. p7}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    add-int/lit8 p8, p8, 0x1

    move-wide/from16 v5, p15

    move-wide/from16 p1, v0

    move-wide v11, v15

    move-wide/from16 v9, v17

    move-wide/from16 v45, v27

    move-wide/from16 v15, v35

    move-wide/from16 v21, v39

    move/from16 v0, v51

    move/from16 v1, p8

    move-wide/from16 v17, v2

    move-wide/from16 v3, p9

    goto/16 :goto_3

    :cond_5
    return-void
.end method

.method public static final x(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x7f

    if-le v0, v2, :cond_0

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-static {p0, v1}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    return-void
.end method

.method public static final y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/cw3;->l(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v7

    if-gez v7, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o95;->getColumnCount()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    move v2, v7

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/o95;->getColumnName(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    const/16 v6, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\' does not exist. Available columns: ["

    const/16 v1, 0x5d

    const-string v2, "Column \'"

    invoke-static {v2, p1, v0, p0, v1}, Lcom/zkmnext/gamespace/internal/hm0;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_1
    return v7
.end method

.method public static final z(Lcom/zkmnext/gamespace/internal/ju2;Lcom/zkmnext/gamespace/internal/hv0;)Lcom/zkmnext/gamespace/internal/hy0;
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ju2;->c:Lcom/zkmnext/gamespace/internal/ej4;

    new-instance p0, Lcom/zkmnext/gamespace/internal/qn1;

    const/16 v0, 0x14

    invoke-direct {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/qn1;-><init>(Ljava/lang/Object;B)V

    return-object p0
.end method
