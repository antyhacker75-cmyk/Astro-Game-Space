.class public Lcom/zkmnext/gamespace/internal/hq5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Lcom/zkmnext/gamespace/internal/qu2;

.field public static c:Lcom/zkmnext/gamespace/internal/qu2;

.field public static d:Lcom/zkmnext/gamespace/internal/qu2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/hq5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final B(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/bt5;
    .locals 3

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const v1, 0x7f090225

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/bt5;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/zkmnext/gamespace/internal/bt5;

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_1
    if-nez v1, :cond_3

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wn5;->g(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/view/View;

    goto :goto_2

    :cond_1
    move-object p0, v0

    :goto_2
    goto :goto_0

    :cond_2
    move-object v1, v0

    :cond_3
    return-object v1
.end method

.method public static final C(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/p00;->i(I)V

    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "0x"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final D()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/hq5;->b:Lcom/zkmnext/gamespace/internal/qu2;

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

    const-string v1, "Rounded.UnfoldMore"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v1, 0x401d70a4    # 2.46f

    const v2, 0x40ba8f5c    # 5.83f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4, v2, v1, v1}, Lcom/zkmnext/gamespace/internal/ds;->z(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const v9, 0x3fb47ae1    # 1.41f

    const/4 v10, 0x0

    const v5, 0x3ec7ae14    # 0.39f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3f828f5c    # 1.02f

    const v8, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v9, 0x0

    const v10, -0x404b851f    # -1.41f

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x407d70a4    # -1.02f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x414b3333    # 12.7f

    const v2, 0x406ccccd    # 3.7f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v9, -0x404b851f    # -1.41f

    const/4 v10, 0x0

    const v5, -0x413851ec    # -0.39f

    const v7, -0x407d70a4    # -1.02f

    const v8, -0x413851ec    # -0.39f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x4101eb85    # 8.12f

    const v2, 0x40dc28f6    # 6.88f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/4 v9, 0x0

    const v10, 0x3fb47ae1    # 1.41f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3fb47ae1    # 1.41f

    const/4 v10, 0x0

    const v5, 0x3ec7ae14    # 0.39f

    const v7, 0x3f828f5c    # 1.02f

    const v8, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x41915c29    # 18.17f

    const v2, 0x40ba8f5c    # 5.83f

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v4, v5, v2, v5, v1}, Lcom/zkmnext/gamespace/internal/fw3;->p(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const v1, -0x3fe28f5c    # -2.46f

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x404b851f    # -1.41f

    const v5, -0x413851ec    # -0.39f

    const v6, -0x413851ec    # -0.39f

    const v7, -0x407d70a4    # -1.02f

    const v8, -0x413851ec    # -0.39f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v9, 0x0

    const v10, 0x3fb47ae1    # 1.41f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x404b851f    # 3.18f

    const v2, 0x404ae148    # 3.17f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3fb47ae1    # 1.41f

    const/4 v10, 0x0

    const v5, 0x3ec7ae14    # 0.39f

    const v7, 0x3f828f5c    # 1.02f

    const v8, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x3fb51eb8    # -3.17f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/4 v9, 0x0

    const v10, -0x404b851f    # -1.41f

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x407d70a4    # -1.02f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x404b851f    # -1.41f

    const/4 v10, 0x0

    const v5, -0x413851ec    # -0.39f

    const v7, -0x407d70a4    # -1.02f

    const v8, -0x413851ec    # -0.39f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x41915c29    # 18.17f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/hq5;->b:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final E()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/hq5;->c:Lcom/zkmnext/gamespace/internal/qu2;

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

    const-string v1, "Rounded.VerifiedUser"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v1, 0x3fae147b    # 1.36f

    const v2, 0x40470a3d    # 3.11f

    const/high16 v4, -0x3f200000    # -7.0f

    const v5, 0x41330a3d    # 11.19f

    invoke-static {v5, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/ds;->z(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/high16 v9, 0x40400000    # 3.0f

    const v10, 0x40c9999a    # 6.3f

    const v5, 0x405e147b    # 3.47f

    const v6, 0x409947ae    # 4.79f

    const/high16 v7, 0x40400000    # 3.0f

    const v8, 0x40b051ec    # 5.51f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, 0x41100000    # 9.0f

    const/high16 v10, 0x41400000    # 12.0f

    const/4 v5, 0x0

    const v6, 0x40b1999a    # 5.55f

    const v7, 0x4075c28f    # 3.84f

    const v8, 0x412bd70a    # 10.74f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v10, -0x3ec00000    # -12.0f

    const v5, 0x40a51eb8    # 5.16f

    const v6, -0x405eb852    # -1.26f

    const/high16 v7, 0x41100000    # 9.0f

    const v8, -0x3f31999a    # -6.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41a80000    # 21.0f

    const v2, 0x40c9999a    # 6.3f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v9, -0x4067ae14    # -1.19f

    const v10, -0x4015c28f    # -1.83f

    const/4 v5, 0x0

    const v6, -0x40b5c28f    # -0.79f

    const v7, -0x410f5c29    # -0.47f

    const v8, -0x403eb852    # -1.51f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x3fb8f5c3    # -3.11f

    const/high16 v2, -0x3f200000    # -7.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x4030a3d7    # -1.62f

    const/4 v10, 0x0

    const v5, -0x40fd70a4    # -0.51f

    const v6, -0x41947ae1    # -0.23f

    const v7, -0x4071eb85    # -1.11f

    const v8, -0x41947ae1    # -0.23f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40d66666    # 6.7f

    const v2, 0x415b3333    # 13.7f

    const v5, 0x4114a3d7    # 9.29f

    const v6, 0x418251ec    # 16.29f

    invoke-static {v4, v5, v6, v1, v2}, Lcom/zkmnext/gamespace/internal/gg1;->u(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const/4 v9, 0x0

    const v10, -0x404b851f    # -1.41f

    const v5, -0x413851ec    # -0.39f

    const v6, -0x413851ec    # -0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3fb47ae1    # 1.41f

    const/4 v10, 0x0

    const v5, 0x3ec7ae14    # 0.39f

    const v7, 0x3f828f5c    # 1.02f

    const v8, -0x413851ec    # -0.39f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41200000    # 10.0f

    const v2, 0x4162b852    # 14.17f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v1, 0x40bc28f6    # 5.88f

    const v2, -0x3f43d70a    # -5.88f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v9, 0x0

    const v10, 0x3fb47ae1    # 1.41f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x3f2d1eb8    # -6.59f

    const v2, 0x40d2e148    # 6.59f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x404b851f    # -1.41f

    const/4 v10, 0x0

    const v5, -0x413d70a4    # -0.38f

    const v7, -0x407d70a4    # -1.02f

    const v8, 0x3ec7ae14    # 0.39f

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/hq5;->c:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final F()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 14

    sget-object v0, Lcom/zkmnext/gamespace/internal/hq5;->d:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Rounded.WarningAmber"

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

    const v1, 0x419c3d71    # 19.53f

    const/high16 v2, 0x41400000    # 12.0f

    const v4, 0x40bfae14    # 5.99f

    const/high16 v5, 0x41980000    # 19.0f

    invoke-static {v2, v4, v1, v5}, Lcom/zkmnext/gamespace/internal/ds;->k(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v6

    const v1, 0x408f0a3d    # 4.47f

    invoke-virtual {v6, v1, v5}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v6, v2, v4}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v1, 0x402f5c29    # 2.74f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v6, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v11, 0x3fdd70a4    # 1.73f

    const/high16 v12, 0x40400000    # 3.0f

    const v7, -0x40bae148    # -0.77f

    const v8, 0x3faa3d71    # 1.33f

    const v9, 0x3e428f5c    # 0.19f

    const/high16 v10, 0x40400000    # 3.0f

    invoke-virtual/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v4, 0x4170f5c3    # 15.06f

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v12, -0x3fc00000    # -3.0f

    const v7, 0x3fc51eb8    # 1.54f

    const/4 v8, 0x0

    const/high16 v9, 0x40200000    # 2.5f

    const v10, -0x402a3d71    # -1.67f

    invoke-virtual/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v4, 0x415bae14    # 13.73f

    const v5, 0x409fae14    # 4.99f

    invoke-virtual {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v11, -0x3fa28f5c    # -3.46f

    const/4 v12, 0x0

    const v7, -0x40bae148    # -0.77f

    const v8, -0x4055c28f    # -1.33f

    const v9, -0x3fd3d70a    # -2.69f

    const v10, -0x4055c28f    # -1.33f

    invoke-virtual/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v4, 0x41300000    # 11.0f

    invoke-static {v6, v1, v2, v4, v4}, Lcom/zkmnext/gamespace/internal/fw3;->p(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const v8, 0x3f0ccccd    # 0.55f

    const v9, 0x3ee66666    # 0.45f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v2, -0x4119999a    # -0.45f

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v13, -0x40800000    # -1.0f

    invoke-virtual {v6, v5, v2, v5, v13}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, -0x40800000    # -1.0f

    const v8, -0x40f33333    # -0.55f

    const v9, -0x4119999a    # -0.45f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v7, 0x3ee66666    # 0.45f

    invoke-virtual {v6, v13, v7, v13, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/hq5;->d:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static G(I)I
    .locals 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_6

    const/4 v1, 0x2

    if-eq p0, v1, :cond_7

    const/4 v0, 0x4

    if-eq p0, v0, :cond_5

    const/16 v1, 0x8

    if-eq p0, v1, :cond_4

    const/16 v2, 0x10

    if-eq p0, v2, :cond_7

    const/16 v0, 0x20

    if-eq p0, v0, :cond_3

    const/16 v0, 0x40

    if-eq p0, v0, :cond_2

    const/16 v0, 0x80

    if-eq p0, v0, :cond_1

    const/16 v0, 0x100

    if-eq p0, v0, :cond_5

    const/16 v0, 0x200

    if-ne p0, v0, :cond_0

    const/16 v0, 0x9

    goto :goto_1

    :cond_0
    const-string v0, "type needs to be >= FIRST and <= LAST, type="

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x7

    goto :goto_1

    :cond_2
    const/4 v0, 0x6

    goto :goto_1

    :cond_3
    const/4 v0, 0x5

    goto :goto_1

    :cond_4
    const/4 v0, 0x3

    goto :goto_1

    :cond_5
    move v0, v1

    goto :goto_1

    :cond_6
    :goto_0
    const/4 v0, 0x0

    :cond_7
    :goto_1
    return v0
.end method

.method public static final H(Lcom/zkmnext/gamespace/internal/o44;Lcom/zkmnext/gamespace/internal/wg1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/j16;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "not a zip: size="

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/wg1;->b(Lcom/zkmnext/gamespace/internal/o44;)Lcom/zkmnext/gamespace/internal/k03;

    move-result-object v3

    :try_start_0
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/k03;->size()J

    move-result-wide v4

    const-wide/16 v6, 0x16

    sub-long v6, v4, v6

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-ltz v10, :cond_e

    const-wide/32 v10, 0x10016

    sub-long/2addr v4, v10

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :goto_0
    invoke-virtual {v3, v6, v7}, Lcom/zkmnext/gamespace/internal/k03;->a(J)Lcom/zkmnext/gamespace/internal/pg1;

    move-result-object v0

    new-instance v10, Lcom/zkmnext/gamespace/internal/cf4;

    invoke-direct {v10, v0}, Lcom/zkmnext/gamespace/internal/cf4;-><init>(Lcom/zkmnext/gamespace/internal/b35;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    :try_start_1
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/cf4;->b()I

    move-result v0

    const v11, 0x6054b50

    if-ne v0, v11, :cond_c

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/cf4;->f()S

    move-result v0

    const v4, 0xffff

    and-int/2addr v0, v4

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/cf4;->f()S

    move-result v5

    and-int/2addr v5, v4

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/cf4;->f()S

    move-result v11

    and-int/2addr v11, v4

    int-to-long v14, v11

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/cf4;->f()S

    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    and-int/2addr v11, v4

    int-to-long v11, v11

    cmp-long v11, v14, v11

    const-string v12, "unsupported zip: spanned"

    if-nez v11, :cond_b

    if-nez v0, :cond_b

    if-nez v5, :cond_b

    move v0, v4

    const-wide/16 v4, 0x4

    :try_start_2
    invoke-virtual {v10, v4, v5}, Lcom/zkmnext/gamespace/internal/cf4;->o(J)V

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/cf4;->b()I

    move-result v4

    int-to-long v4, v4

    const-wide v16, 0xffffffffL

    and-long v4, v4, v16

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/cf4;->f()S

    move-result v11

    and-int/2addr v0, v11

    new-instance v11, Lcom/zkmnext/gamespace/internal/hw0;

    const/16 v16, 0x1

    move-wide/from16 v18, v4

    move-object v4, v12

    move-wide/from16 v12, v18

    invoke-direct/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/hw0;-><init>(JJB)V

    int-to-long v12, v0

    invoke-virtual {v10, v12, v13}, Lcom/zkmnext/gamespace/internal/cf4;->h(J)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    :try_start_3
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/cf4;->close()V

    const-wide/16 v12, 0x14

    sub-long/2addr v6, v12

    cmp-long v0, v6, v8

    if-lez v0, :cond_5

    invoke-virtual {v3, v6, v7}, Lcom/zkmnext/gamespace/internal/k03;->a(J)Lcom/zkmnext/gamespace/internal/pg1;

    move-result-object v0

    new-instance v6, Lcom/zkmnext/gamespace/internal/cf4;

    invoke-direct {v6, v0}, Lcom/zkmnext/gamespace/internal/cf4;-><init>(Lcom/zkmnext/gamespace/internal/b35;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    :try_start_4
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/cf4;->b()I

    move-result v0

    const v7, 0x7064b50

    if-ne v0, v7, :cond_3

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/cf4;->b()I

    move-result v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/cf4;->c()J

    move-result-wide v12

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/cf4;->b()I

    move-result v7

    const/4 v10, 0x1

    if-ne v7, v10, :cond_2

    if-nez v0, :cond_2

    invoke-virtual {v3, v12, v13}, Lcom/zkmnext/gamespace/internal/k03;->a(J)Lcom/zkmnext/gamespace/internal/pg1;

    move-result-object v0

    new-instance v7, Lcom/zkmnext/gamespace/internal/cf4;

    invoke-direct {v7, v0}, Lcom/zkmnext/gamespace/internal/cf4;-><init>(Lcom/zkmnext/gamespace/internal/b35;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/cf4;->b()I

    move-result v0

    const v10, 0x6064b50

    if-ne v0, v10, :cond_1

    const-wide/16 v12, 0xc

    invoke-virtual {v7, v12, v13}, Lcom/zkmnext/gamespace/internal/cf4;->o(J)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/cf4;->b()I

    move-result v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/cf4;->b()I

    move-result v10

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/cf4;->c()J

    move-result-wide v15

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/cf4;->c()J

    move-result-wide v12

    cmp-long v12, v15, v12

    if-nez v12, :cond_0

    if-nez v0, :cond_0

    if-nez v10, :cond_0

    const-wide/16 v12, 0x8

    invoke-virtual {v7, v12, v13}, Lcom/zkmnext/gamespace/internal/cf4;->o(J)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/cf4;->c()J

    move-result-wide v13

    new-instance v12, Lcom/zkmnext/gamespace/internal/hw0;

    const/16 v17, 0x1

    invoke-direct/range {v12 .. v17}, Lcom/zkmnext/gamespace/internal/hw0;-><init>(JJB)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/cf4;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v4, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v4, v0

    goto :goto_2

    :cond_0
    :try_start_7
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v4, Ljava/io/IOException;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "bad zip: expected "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/hq5;->C(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " but was "

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hq5;->C(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    move-object v4, v0

    :try_start_8
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/cf4;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/g10;->R(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :goto_1
    move-object v12, v11

    :goto_2
    if-eqz v4, :cond_4

    :try_start_a
    throw v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    move-object v4, v0

    goto :goto_3

    :cond_2
    :try_start_b
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :cond_3
    move-object v12, v11

    :cond_4
    :try_start_c
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/cf4;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    const/4 v4, 0x0

    goto :goto_4

    :catchall_4
    move-exception v0

    move-object v4, v0

    goto :goto_4

    :catchall_5
    move-exception v0

    move-object v4, v0

    move-object v12, v11

    :goto_3
    :try_start_d
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/cf4;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_4

    :catchall_6
    move-exception v0

    :try_start_e
    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/g10;->R(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_4
    if-eqz v4, :cond_6

    throw v4

    :cond_5
    move-object v12, v11

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-wide v6, v12, Lcom/zkmnext/gamespace/internal/hw0;->c:J

    invoke-virtual {v3, v6, v7}, Lcom/zkmnext/gamespace/internal/k03;->a(J)Lcom/zkmnext/gamespace/internal/pg1;

    move-result-object v0

    new-instance v15, Lcom/zkmnext/gamespace/internal/cf4;

    invoke-direct {v15, v0}, Lcom/zkmnext/gamespace/internal/cf4;-><init>(Lcom/zkmnext/gamespace/internal/b35;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    :try_start_f
    iget-wide v10, v12, Lcom/zkmnext/gamespace/internal/hw0;->b:J

    :goto_5
    cmp-long v0, v8, v10

    if-gez v0, :cond_9

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/hq5;->I(Lcom/zkmnext/gamespace/internal/cf4;)Lcom/zkmnext/gamespace/internal/i16;

    move-result-object v0

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/i16;->h:J

    iget-wide v5, v12, Lcom/zkmnext/gamespace/internal/hw0;->c:J

    cmp-long v5, v13, v5

    if-gez v5, :cond_8

    move-object/from16 v13, p2

    invoke-interface {v13, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    const-wide/16 v5, 0x1

    add-long/2addr v8, v5

    goto :goto_5

    :cond_8
    new-instance v0, Ljava/io/IOException;

    const-string v5, "bad zip: local file header offset >= central directory offset"

    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :cond_9
    :try_start_10
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/cf4;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    const/4 v5, 0x0

    goto :goto_6

    :catchall_7
    move-exception v0

    move-object v5, v0

    goto :goto_6

    :catchall_8
    move-exception v0

    move-object v5, v0

    :try_start_11
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/cf4;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    goto :goto_6

    :catchall_9
    move-exception v0

    :try_start_12
    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/g10;->R(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_6
    if-nez v5, :cond_a

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/hq5;->v(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v4, Lcom/zkmnext/gamespace/internal/j16;

    invoke-direct {v4, v1, v2, v0}, Lcom/zkmnext/gamespace/internal/j16;-><init>(Lcom/zkmnext/gamespace/internal/o44;Lcom/zkmnext/gamespace/internal/wg1;Ljava/util/LinkedHashMap;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    :try_start_13
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/k03;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :catchall_a
    return-object v4

    :cond_a
    :try_start_14
    throw v5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    :cond_b
    move-object v4, v12

    :try_start_15
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    :cond_c
    :try_start_16
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/cf4;->close()V

    const-wide/16 v10, -0x1

    add-long/2addr v6, v10

    cmp-long v0, v6, v4

    if-ltz v0, :cond_d

    goto/16 :goto_0

    :cond_d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "not a zip: end of central directory signature not found"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_b
    move-exception v0

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/cf4;->close()V

    throw v0

    :cond_e
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/k03;->size()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    :catchall_c
    move-exception v0

    move-object v1, v0

    if-eqz v3, :cond_f

    :try_start_17
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/k03;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    goto :goto_7

    :catchall_d
    move-exception v0

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/g10;->R(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_f
    :goto_7
    throw v1
.end method

.method public static final I(Lcom/zkmnext/gamespace/internal/cf4;)Lcom/zkmnext/gamespace/internal/i16;
    .locals 26

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/cf4;->b()I

    move-result v0

    const v1, 0x2014b50

    if-ne v0, v1, :cond_6

    const-wide/16 v0, 0x4

    invoke-virtual {v5, v0, v1}, Lcom/zkmnext/gamespace/internal/cf4;->o(J)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/cf4;->f()S

    move-result v0

    const v1, 0xffff

    and-int v2, v0, v1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/cf4;->f()S

    move-result v12

    and-int/2addr v12, v1

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/cf4;->f()S

    move-result v16

    and-int v16, v16, v1

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/cf4;->f()S

    move-result v15

    and-int/2addr v15, v1

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/cf4;->b()I

    move-result v0

    int-to-long v13, v0

    const-wide v17, 0xffffffffL

    and-long v13, v13, v17

    new-instance v7, Lcom/zkmnext/gamespace/internal/yg4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/cf4;->b()I

    move-result v0

    int-to-long v8, v0

    and-long v8, v8, v17

    iput-wide v8, v7, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    new-instance v4, Lcom/zkmnext/gamespace/internal/yg4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/cf4;->b()I

    move-result v0

    int-to-long v8, v0

    and-long v8, v8, v17

    iput-wide v8, v4, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/cf4;->f()S

    move-result v0

    and-int/2addr v0, v1

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/cf4;->f()S

    move-result v6

    and-int/2addr v6, v1

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/cf4;->f()S

    move-result v8

    and-int/2addr v8, v1

    const-wide/16 v9, 0x8

    invoke-virtual {v5, v9, v10}, Lcom/zkmnext/gamespace/internal/cf4;->o(J)V

    move/from16 v23, v6

    new-instance v6, Lcom/zkmnext/gamespace/internal/yg4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/cf4;->b()I

    move-result v11

    int-to-long v2, v11

    and-long v2, v2, v17

    iput-wide v2, v6, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    int-to-long v2, v0

    invoke-virtual {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/cf4;->h(J)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/v55;->z0(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-nez v3, :cond_4

    iget-wide v2, v4, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    cmp-long v2, v2, v17

    const-wide/16 v19, 0x0

    if-nez v2, :cond_0

    move-wide v1, v9

    move-wide/from16 v21, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v21, v9

    move-wide/from16 v1, v19

    :goto_0
    iget-wide v9, v7, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    cmp-long v9, v9, v17

    if-nez v9, :cond_1

    add-long v1, v1, v21

    :cond_1
    iget-wide v9, v6, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    cmp-long v9, v9, v17

    if-nez v9, :cond_2

    add-long v1, v1, v21

    :cond_2
    move v10, v8

    new-instance v8, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move/from16 v17, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v21, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/ae0;

    const/16 v22, 0x0

    const/4 v11, 0x1

    move/from16 v18, v23

    move/from16 v23, v12

    move/from16 v12, v18

    move-wide/from16 v24, v13

    move/from16 v13, v17

    move-wide/from16 v17, v24

    move-object/from16 v14, v21

    move/from16 v21, v15

    move/from16 v15, v22

    invoke-direct/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/ae0;-><init>(JLjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v5, v12, v0}, Lcom/zkmnext/gamespace/internal/hq5;->J(Lcom/zkmnext/gamespace/internal/cf4;ILcom/zkmnext/gamespace/internal/mt1;)V

    cmp-long v0, v1, v19

    if-lez v0, :cond_3

    iget-boolean v0, v3, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    if-nez v0, :cond_3

    new-instance v0, Ljava/io/IOException;

    const-string v1, "bad zip: zip64 extra required but absent"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    int-to-long v0, v13

    invoke-virtual {v5, v0, v1}, Lcom/zkmnext/gamespace/internal/cf4;->h(J)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/zkmnext/gamespace/internal/o44;->j:Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n44;->g(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o44;

    move-result-object v1

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/o44;->d(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o44;

    move-result-object v3

    invoke-static {v14, v0, v15}, Lcom/zkmnext/gamespace/internal/c65;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/i16;

    iget-wide v11, v7, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    iget-wide v13, v4, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    iget-wide v6, v6, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    iget-object v1, v8, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v4, v9, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v8, v10, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    move-object/from16 v19, v8

    check-cast v19, Ljava/lang/Long;

    const v20, 0xe000

    move-wide v8, v11

    move-wide v10, v13

    move/from16 v15, v21

    move/from16 v12, v23

    move-wide v13, v6

    move-wide/from16 v6, v17

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move v4, v0

    invoke-direct/range {v2 .. v20}, Lcom/zkmnext/gamespace/internal/i16;-><init>(Lcom/zkmnext/gamespace/internal/o44;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    return-object v2

    :cond_4
    new-instance v0, Ljava/io/IOException;

    const-string v1, "bad zip: filename contains 0x00"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/io/IOException;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/hq5;->C(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "unsupported zip: general purpose bit flag="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v2, Ljava/io/IOException;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/hq5;->C(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hq5;->C(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "bad zip: expected "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " but was "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final J(Lcom/zkmnext/gamespace/internal/cf4;ILcom/zkmnext/gamespace/internal/mt1;)V
    .locals 11

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cf4;->j:Lcom/zkmnext/gamespace/internal/e30;

    int-to-long v1, p1

    :goto_0
    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_4

    const-wide/16 v5, 0x4

    cmp-long p1, v1, v5

    if-ltz p1, :cond_3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cf4;->f()S

    move-result p1

    const v7, 0xffff

    and-int/2addr p1, v7

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cf4;->f()S

    move-result v7

    int-to-long v7, v7

    const-wide/32 v9, 0xffff

    and-long/2addr v7, v9

    sub-long/2addr v1, v5

    cmp-long v5, v1, v7

    if-ltz v5, :cond_2

    invoke-virtual {p0, v7, v8}, Lcom/zkmnext/gamespace/internal/cf4;->i(J)V

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {p2, v9, v10}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    add-long/2addr v9, v7

    sub-long/2addr v9, v5

    cmp-long v3, v9, v3

    if-ltz v3, :cond_1

    if-lez v3, :cond_0

    invoke-virtual {v0, v9, v10}, Lcom/zkmnext/gamespace/internal/e30;->v(J)V

    :cond_0
    sub-long/2addr v1, v7

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p2, "unsupported zip: too many bytes processed for "

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "bad zip: truncated value in extra field"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "bad zip: truncated header in extra field"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    return-void
.end method

.method public static final K(Lcom/zkmnext/gamespace/internal/cf4;Lcom/zkmnext/gamespace/internal/i16;)Lcom/zkmnext/gamespace/internal/i16;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/cf4;->b()I

    move-result v0

    const v2, 0x4034b50

    if-ne v0, v2, :cond_2

    const-wide/16 v2, 0x2

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/cf4;->o(J)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/cf4;->f()S

    move-result v0

    const v9, 0xffff

    and-int v3, v0, v9

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    const-wide/16 v3, 0x12

    invoke-virtual {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/cf4;->o(J)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/cf4;->f()S

    move-result v0

    int-to-long v3, v0

    const-wide/32 v7, 0xffff

    and-long/2addr v3, v7

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/cf4;->f()S

    move-result v0

    and-int/2addr v9, v0

    invoke-virtual {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/cf4;->o(J)V

    if-nez v6, :cond_0

    int-to-long v2, v9

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/cf4;->o(J)V

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/k16;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/k16;-><init>(Lcom/zkmnext/gamespace/internal/cf4;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/zg4;B)V

    invoke-static {v1, v9, v0}, Lcom/zkmnext/gamespace/internal/hq5;->J(Lcom/zkmnext/gamespace/internal/cf4;ILcom/zkmnext/gamespace/internal/mt1;)V

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Ljava/lang/Integer;

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Ljava/lang/Integer;

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Ljava/lang/Integer;

    new-instance v5, Lcom/zkmnext/gamespace/internal/i16;

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/i16;->a:Lcom/zkmnext/gamespace/internal/o44;

    iget-boolean v7, v6, Lcom/zkmnext/gamespace/internal/i16;->b:Z

    iget-object v8, v6, Lcom/zkmnext/gamespace/internal/i16;->c:Ljava/lang/String;

    iget-wide v9, v6, Lcom/zkmnext/gamespace/internal/i16;->d:J

    iget-wide v11, v6, Lcom/zkmnext/gamespace/internal/i16;->e:J

    iget-wide v13, v6, Lcom/zkmnext/gamespace/internal/i16;->f:J

    iget v15, v6, Lcom/zkmnext/gamespace/internal/i16;->g:I

    iget-wide v1, v6, Lcom/zkmnext/gamespace/internal/i16;->h:J

    iget v3, v6, Lcom/zkmnext/gamespace/internal/i16;->i:I

    iget v4, v6, Lcom/zkmnext/gamespace/internal/i16;->j:I

    move-object/from16 v16, v0

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/i16;->k:Ljava/lang/Long;

    move-object/from16 v20, v0

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/i16;->l:Ljava/lang/Long;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/i16;->m:Ljava/lang/Long;

    move-object/from16 v21, v0

    move/from16 v18, v3

    move/from16 v19, v4

    move-object/from16 v22, v6

    move-object/from16 v6, v16

    move-wide/from16 v16, v1

    invoke-direct/range {v5 .. v25}, Lcom/zkmnext/gamespace/internal/i16;-><init>(Lcom/zkmnext/gamespace/internal/o44;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_0
    return-object v5

    :cond_1
    new-instance v0, Ljava/io/IOException;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/hq5;->C(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "unsupported zip: general purpose bit flag="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v1, Ljava/io/IOException;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/hq5;->C(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hq5;->C(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "bad zip: expected "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " but was "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 6

    const v0, 0x7c3d02cf

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr p4, v1

    if-eqz p5, :cond_0

    or-int/lit8 p4, p4, 0x30

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int/2addr p4, v1

    :goto_0
    and-int/lit8 v0, p4, 0x13

    const/16 v1, 0x12

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    and-int/lit8 v1, p4, 0x1

    invoke-virtual {p3, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p5, :cond_2

    move v3, p1

    :cond_2
    and-int/lit8 p1, p4, 0x6

    or-int/lit16 p1, p1, 0x180

    and-int/lit8 p4, p4, 0x30

    or-int/2addr p1, p4

    or-int/lit16 v5, p1, 0xc00

    const/4 v2, 0x1

    move-object v0, p0

    move-object v4, p3

    move v1, v3

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/sk5;->a(Lcom/zkmnext/gamespace/internal/xs1;ZZLcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_3
    move-object v0, p0

    move-object v3, p2

    move-object v4, p3

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move v1, p1

    :goto_2
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_4

    move v2, v1

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/kl5;

    const/4 v5, 0x0

    move v4, p5

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/kl5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/nt1;IB)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v9, p1

    move/from16 v10, p2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0xcbc24a7

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v10, 0x6

    const/4 v11, 0x2

    if-nez v0, :cond_0

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    shl-int v0, v11, v0

    or-int/2addr v0, v10

    goto :goto_0

    :cond_0
    move v0, v10

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v12, 0x1

    const/4 v2, 0x0

    if-eq v1, v11, :cond_1

    move v1, v12

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    and-int/2addr v0, v12

    invoke-virtual {v9, v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v3, v1, :cond_2

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v3

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    sget-object v0, Lcom/zkmnext/gamespace/internal/i40;->a:Lcom/zkmnext/gamespace/internal/i40;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/i40;->e(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/e40;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v5

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    const-string v0, ""

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_6

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_7

    if-ne v14, v1, :cond_8

    :cond_7
    new-instance v14, Lcom/zkmnext/gamespace/internal/ml5;

    invoke-direct {v14, v8, v2}, Lcom/zkmnext/gamespace/internal/ml5;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Lcom/zkmnext/gamespace/internal/it1;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v1, v14, v9}, Lcom/zkmnext/gamespace/internal/wy2;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/tk5;->f()Z

    move-result v1

    if-nez v1, :cond_9

    const v1, -0x31ba2240    # -8.2991104E8f

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-wide v13, 0xffffb020L

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v13

    const/16 v1, 0x36

    const-string v15, "Charger bypass needs Root."

    invoke-static {v1, v13, v14, v9, v15}, Lcom/zkmnext/gamespace/internal/sk5;->c(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    const v1, -0x5894fc5

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_2
    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v2, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/dq;

    move-object v1, v8

    const/4 v8, 0x7

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/dq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x31674961

    invoke-static {v1, v12, v0, v9}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v9

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/sk5;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/s24;FLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/zb0;->f:J

    const/4 v3, 0x6

    const-string v5, "78 source candidates. Low battery current alone cannot prove hardware bypass; some nodes only suspend charging."

    invoke-static {v3, v1, v2, v4, v5}, Lcom/zkmnext/gamespace/internal/sk5;->c(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/zb0;->f:J

    const-string v2, "Keep the charger plugged in. The test takes about 10 seconds per node and restores charging after each one."

    invoke-static {v3, v0, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/sk5;->c(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    move-object v4, v9

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Lcom/zkmnext/gamespace/internal/hv;

    invoke-direct {v1, v11, v10, v7}, Lcom/zkmnext/gamespace/internal/hv;-><init>(BILcom/zkmnext/gamespace/internal/it1;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_b
    return-void
.end method

.method public static final c(Ljava/util/List;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v7, p4

    move/from16 v10, p5

    const v0, 0x3500db11

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_0

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    shl-int/2addr v3, v0

    or-int v8, v10, v3

    goto :goto_0

    :cond_0
    move v8, v10

    :goto_0
    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x10

    shl-int v3, v5, v3

    or-int/2addr v8, v3

    if-eqz p6, :cond_1

    or-int/lit16 v8, v8, 0x180

    goto :goto_1

    :cond_1
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v6, 0x80

    shl-int/2addr v6, v3

    or-int/2addr v8, v6

    goto :goto_2

    :cond_2
    :goto_1
    move-object/from16 v0, p2

    :goto_2
    and-int/lit16 v3, v10, 0xc00

    if-nez v3, :cond_3

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v6, 0x400

    shl-int/2addr v6, v3

    or-int/2addr v8, v6

    :cond_3
    and-int/lit16 v3, v8, 0x493

    const/16 v6, 0x492

    const/4 v11, 0x0

    const/4 v9, 0x1

    if-eq v3, v6, :cond_4

    move v3, v9

    goto :goto_3

    :cond_4
    move v3, v11

    :goto_3
    and-int/lit8 v6, v8, 0x1

    invoke-virtual {v7, v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v12, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eqz p6, :cond_6

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_5

    new-instance v13, Lcom/zkmnext/gamespace/internal/jg5;

    invoke-direct {v13, v5}, Lcom/zkmnext/gamespace/internal/jg5;-><init>(B)V

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    goto :goto_4

    :cond_6
    move-object v13, v0

    :goto_4
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/sk5;->s(Lcom/zkmnext/gamespace/internal/ac2;)Z

    move-result v0

    const/4 v5, 0x3

    const/high16 v6, 0x40c00000    # 6.0f

    if-eqz v0, :cond_7

    const v0, 0xe974225

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v0, v5}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v12, 0x41000000    # 8.0f

    invoke-direct {v8, v12, v9, v0}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v0, v5}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    invoke-direct {v12, v6, v9, v0}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/j73;

    const/16 v5, 0xf

    move-object v3, v4

    move-object v4, v13

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/j73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x20e836f

    invoke-static {v1, v9, v0, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v6

    move-object v1, v8

    const v8, 0x1801b0

    const/16 v9, 0x39

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v12

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/sg1;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v0, Lcom/zkmnext/gamespace/internal/xk5;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v6, p6

    move v5, v10

    move-object v3, v13

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/xk5;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ut1;IIB)V

    goto/16 :goto_b

    :cond_7
    move-object v10, v1

    move-object v14, v2

    move-object v15, v4

    const v0, 0xe9c9891

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v1

    invoke-static {v0, v1, v11}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v2, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v2, v5}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    invoke-direct {v1, v6, v9, v2}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v3, 0x6

    invoke-static {v1, v2, v7, v3}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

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

    if-eqz v4, :cond_8

    sget-object v4, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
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

    const v2, 0x1599ce37

    invoke-static {v7, v0, v1, v2, v10}, Lcom/zkmnext/gamespace/internal/tz3;->s(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/zkmnext/gamespace/internal/qf0;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v2, 0x800

    if-eqz v1, :cond_c

    const v1, -0x67fca88c

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v13, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v3, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v14}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v1, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v3, v1, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    and-int/lit16 v1, v8, 0xc00

    if-ne v1, v2, :cond_9

    move v1, v9

    goto :goto_7

    :cond_9
    move v1, v11

    :goto_7
    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    if-ne v2, v12, :cond_b

    :cond_a
    new-instance v2, Lcom/zkmnext/gamespace/internal/w70;

    const/16 v1, 0x9

    invoke-direct {v2, v1, v15, v0}, Lcom/zkmnext/gamespace/internal/w70;-><init>(BLcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v0, 0x0

    move-wide/from16 v17, v3

    move-object v3, v2

    move-wide/from16 v1, v17

    move-object v4, v7

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/fn2;->d(IJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_9

    :cond_c
    const v1, -0x67fc9b68

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v0, v14}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v3, v8, 0xc00

    if-ne v3, v2, :cond_d

    move v2, v9

    goto :goto_8

    :cond_d
    move v2, v11

    :goto_8
    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_e

    if-ne v3, v12, :cond_f

    :cond_e
    new-instance v3, Lcom/zkmnext/gamespace/internal/w70;

    const/16 v2, 0xa

    invoke-direct {v3, v2, v15, v0}, Lcom/zkmnext/gamespace/internal/w70;-><init>(BLcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v2, Lcom/zkmnext/gamespace/internal/oa4;

    invoke-direct {v2, v9, v13, v0}, Lcom/zkmnext/gamespace/internal/oa4;-><init>(BLcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;)V

    const v0, 0x35dd202e

    invoke-static {v0, v9, v2, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v6, 0x180

    move v0, v1

    move-object v1, v3

    const/4 v3, 0x0

    move-object v5, v7

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/kd0;->h(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_9
    goto/16 :goto_6

    :cond_10
    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_a

    :cond_11
    move-object v10, v1

    move-object v14, v2

    move-object v15, v4

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v13, v0

    :goto_a
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v0, Lcom/zkmnext/gamespace/internal/xk5;

    const/4 v7, 0x1

    move/from16 v5, p5

    move/from16 v6, p6

    move-object v1, v10

    move-object v3, v13

    move-object v2, v14

    move-object v4, v15

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/xk5;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ut1;IIB)V

    :goto_b
    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_12
    return-void
.end method

.method public static final d(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3f09aa65

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_0

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, v9, v1

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    and-int/lit8 v1, v9, 0x30

    if-nez v1, :cond_1

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x10

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    :cond_1
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v4, 0x0

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v8, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v2, :cond_3

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    and-int/lit8 v0, v0, 0xe

    const/4 v7, 0x4

    if-ne v0, v7, :cond_4

    const/4 v11, 0x1

    goto :goto_2

    :cond_4
    move v11, v4

    :goto_2
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_5

    if-ne v12, v2, :cond_6

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/zkmnext/gamespace/internal/ub0;

    const-string v12, "col_r"

    const/16 v13, 0x64

    invoke-static {v5, v6, v12, v13}, Lcom/zkmnext/gamespace/internal/i74;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v12

    const/16 v14, 0x28

    invoke-static {v12, v14, v13}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v12

    const-string v15, "col_g"

    invoke-static {v5, v6, v15, v13}, Lcom/zkmnext/gamespace/internal/i74;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v15

    invoke-static {v15, v14, v13}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v15

    const-string v10, "col_b"

    invoke-static {v5, v6, v10, v13}, Lcom/zkmnext/gamespace/internal/i74;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v10

    invoke-static {v10, v14, v13}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v10

    const-string v14, "col_s"

    invoke-static {v5, v6, v14, v13}, Lcom/zkmnext/gamespace/internal/i74;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v13

    const/16 v14, 0xc8

    invoke-static {v13, v4, v14}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v13

    invoke-direct {v11, v12, v15, v10, v13}, Lcom/zkmnext/gamespace/internal/ub0;-><init>(IIII)V

    invoke-static {v11}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v12

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lcom/zkmnext/gamespace/internal/fr3;

    if-ne v0, v7, :cond_7

    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    move v0, v4

    :goto_3
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_8

    if-ne v7, v2, :cond_9

    :cond_8
    const-string v0, "col_auto"

    invoke-static {v5, v6, v0}, Lcom/zkmnext/gamespace/internal/i74;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/cm5;->a:Lcom/zkmnext/gamespace/internal/wh4;

    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    if-nez v0, :cond_a

    const v0, -0x5cb71438

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-wide v10, 0xffffb020L

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    const/16 v0, 0x36

    const-string v2, "Color needs Root, Shizuku or Axeron."

    invoke-static {v0, v10, v11, v8, v2}, Lcom/zkmnext/gamespace/internal/sk5;->c(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    const v0, -0x3a2a7743

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_4
    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ko;

    move-object v4, v7

    const/4 v7, 0x7

    move-object v2, v1

    move-object v1, v12

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ko;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v7, v3

    const v1, -0x2d811da3

    const/4 v2, 0x1

    invoke-static {v1, v2, v0, v8}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v8

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/sk5;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/s24;FLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/zb0;->f:J

    const/4 v2, 0x6

    const-string v3, "Color is reset automatically when the game closes."

    invoke-static {v2, v0, v1, v4, v3}, Lcom/zkmnext/gamespace/internal/sk5;->c(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    move-object v7, v3

    move-object v4, v8

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_5
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lcom/zkmnext/gamespace/internal/yk5;

    const/4 v2, 0x1

    invoke-direct {v1, v6, v7, v9, v2}, Lcom/zkmnext/gamespace/internal/yk5;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;IB)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_c
    return-void
.end method

.method public static final e(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ub0;)V
    .locals 2

    invoke-interface {p3, p4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p4, Lcom/zkmnext/gamespace/internal/ub0;->a:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "col_r"

    invoke-static {p0, p1, v0, p3}, Lcom/zkmnext/gamespace/internal/i74;->D(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget p3, p4, Lcom/zkmnext/gamespace/internal/ub0;->b:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "col_g"

    invoke-static {p0, p1, v0, p3}, Lcom/zkmnext/gamespace/internal/i74;->D(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget p3, p4, Lcom/zkmnext/gamespace/internal/ub0;->c:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "col_b"

    invoke-static {p0, p1, v0, p3}, Lcom/zkmnext/gamespace/internal/i74;->D(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget p3, p4, Lcom/zkmnext/gamespace/internal/ub0;->d:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "col_s"

    invoke-static {p0, p1, v0, p3}, Lcom/zkmnext/gamespace/internal/i74;->D(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance p3, Lcom/zkmnext/gamespace/internal/xu4;

    const/4 v0, 0x0

    const/16 v1, 0x19

    invoke-direct {p3, p4, p0, v0, v1}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p0, 0x2

    const/4 p4, 0x0

    invoke-static {p2, p1, p4, p3, p0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-void
.end method

.method public static final f(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 14

    move/from16 v9, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x65969b56

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v9, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    shl-int v0, v1, v0

    or-int/2addr v0, v9

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    and-int/lit8 v3, v0, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v3, v1, :cond_1

    move v1, v10

    goto :goto_1

    :cond_1
    move v1, v11

    :goto_1
    and-int/2addr v0, v10

    invoke-virtual {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v3, :cond_2

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v12

    invoke-virtual {p1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "zkm_tune"

    invoke-virtual {v3, v4, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "trim_last"

    const-string v5, "0"

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    move-object v5, v3

    :cond_4
    const/16 v3, 0xa

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/c65;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_2

    :cond_5
    const-wide/16 v3, 0x0

    :goto_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v13

    invoke-virtual {p1, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/tk5;->f()Z

    move-result v3

    if-nez v3, :cond_7

    const v3, 0x5a5d402d

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-wide v3, 0xffffb020L

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    const/16 v5, 0x36

    const-string v6, "Kernel tweaks need Root."

    invoke-static {v5, v3, v4, p1, v6}, Lcom/zkmnext/gamespace/internal/sk5;->c(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const v3, -0xeb46c14

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_3
    invoke-virtual {p1, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/v00;->I:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v6, :cond_8

    new-instance v3, Lcom/zkmnext/gamespace/internal/ai0;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/ai0;-><init>(B)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/lh0;

    const v4, 0x27732d4e

    invoke-direct {v6, v4, v11, v3}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v6, Lcom/zkmnext/gamespace/internal/v00;->I:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_8
    const/16 v8, 0xc00

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, p1

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/sk5;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/s24;FLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/v00;->J:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v6, :cond_9

    new-instance v3, Lcom/zkmnext/gamespace/internal/ai0;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/ai0;-><init>(B)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/lh0;

    const v4, -0x12cc2389

    invoke-direct {v6, v4, v11, v3}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v6, Lcom/zkmnext/gamespace/internal/v00;->J:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_9
    const/16 v8, 0xc00

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, p1

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/sk5;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/s24;FLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v5, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/b80;

    const/16 v6, 0x12

    move-object v2, p0

    move-object v4, v12

    move-object v3, v13

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/b80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x5a3f632a

    invoke-static {v1, v10, v0, p1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/sk5;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/s24;FLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_4

    :cond_a
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Lcom/zkmnext/gamespace/internal/hv;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v9, p0}, Lcom/zkmnext/gamespace/internal/hv;-><init>(BILcom/zkmnext/gamespace/internal/it1;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_b
    return-void
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 10

    const v0, 0x5c92979

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x10

    shl-int v0, v1, v0

    or-int/2addr p4, v0

    and-int/lit8 v0, p4, 0x11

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

    if-eqz v0, :cond_6

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    and-int/lit8 p4, p4, 0x30

    const/16 v0, 0x20

    if-ne p4, v0, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v1, :cond_2

    if-ne v8, v6, :cond_3

    :cond_2
    invoke-static {v5, p1, p2}, Lcom/zkmnext/gamespace/internal/i74;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v8

    invoke-virtual {p3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    if-ne p4, v0, :cond_4

    move v2, v3

    :cond_4
    or-int/2addr v4, v2

    move p4, v4

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez p4, :cond_5

    if-eq v4, v6, :cond_5

    move-object v6, p1

    move-object v7, p2

    goto :goto_2

    :cond_5
    new-instance v4, Lcom/zkmnext/gamespace/internal/ll5;

    const/4 v9, 0x0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/ll5;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {p3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_2
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    const/4 p1, 0x6

    invoke-static {p0, v1, v4, p3, p1}, Lcom/zkmnext/gamespace/internal/hq5;->s(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_3

    :cond_6
    move-object v6, p1

    move-object v7, p2

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance p2, Lcom/zkmnext/gamespace/internal/lq1;

    invoke-direct {p2, p0, v6, v7, v3}, Lcom/zkmnext/gamespace/internal/lq1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_7
    return-void
.end method

.method public static final h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 16

    move-object/from16 v4, p3

    move/from16 v6, p4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x2e826810

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v6, 0x6

    move-object/from16 v3, p0

    if-nez v0, :cond_0

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, v6, v1

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    and-int/lit8 v1, v6, 0x30

    if-nez v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    const/16 v2, 0x10

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v1, v6, 0x180

    move-object/from16 v14, p2

    if-nez v1, :cond_2

    invoke-virtual {v4, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x80

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eq v1, v2, :cond_3

    move v1, v7

    goto :goto_1

    :cond_3
    move v1, v5

    :goto_1
    and-int/2addr v0, v7

    invoke-virtual {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v10, v1, :cond_4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v10

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_5

    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v13

    invoke-virtual {v4, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/pp0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_6

    if-ne v12, v1, :cond_7

    :cond_6
    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/pp0;

    invoke-static {v11, v0}, Lcom/zkmnext/gamespace/internal/ch1;->L(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;)Lcom/zkmnext/gamespace/internal/f13;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v12

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    const/4 v2, 0x0

    if-ne v9, v1, :cond_8

    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v9

    invoke-virtual {v4, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v4, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_9

    if-ne v8, v1, :cond_a

    :cond_9
    new-instance v8, Lcom/zkmnext/gamespace/internal/xu4;

    const/16 v0, 0x1b

    invoke-direct {v8, v9, v11, v2, v0}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v8, v4, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/tk5;->f()Z

    move-result v0

    if-nez v0, :cond_b

    const v0, 0x6877a9e1

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-wide v0, 0xffffb020L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    const/16 v2, 0x36

    const-string v8, "Kernel tweaks need Root. Screen, color and charging controls have their own pages."

    invoke-static {v2, v0, v1, v4, v8}, Lcom/zkmnext/gamespace/internal/sk5;->c(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    const v0, -0x5980c58e

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_2
    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    const/4 v2, 0x6

    const-string v5, "Each profile has its own tweaks. Nothing is touched until you pick a value. Originals are saved and restored when the game closes."

    invoke-static {v2, v0, v1, v4, v5}, Lcom/zkmnext/gamespace/internal/sk5;->c(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    move v0, v7

    new-instance v7, Lcom/zkmnext/gamespace/internal/dq;

    const/4 v15, 0x6

    move-object v8, v3

    invoke-direct/range {v7 .. v15}, Lcom/zkmnext/gamespace/internal/dq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x3fe42908

    invoke-static {v1, v0, v7, v4}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/sk5;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/s24;FLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_3

    :cond_c
    invoke-virtual/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lcom/zkmnext/gamespace/internal/de;

    const/16 v1, 0x14

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move v2, v6

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/de;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_d
    return-void
.end method

.method public static final i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/f13;)V
    .locals 0

    invoke-interface {p1, p3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/pp0;

    invoke-static {p0, p1, p3}, Lcom/zkmnext/gamespace/internal/ch1;->X(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/f13;)V

    return-void
.end method

.method public static final j(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 28

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    const v3, -0x730e07d8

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

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v5, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-direct {v3, v6, v10, v5}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v4, 0x6

    invoke-static {v3, v5, v1, v4}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v7, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_1

    sget-object v8, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v1, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v1, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v1, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/co5;->m:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v7, v3, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    const/16 v24, 0x0

    const v25, 0x1fffa

    move-object v1, v2

    const/4 v2, 0x0

    move-object/from16 v21, v5

    const-wide/16 v5, 0x0

    move-wide v3, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v1, v22

    const/4 v12, 0x1

    const/4 v13, 0x6

    invoke-static {v13, v0, v1, v12}, Lcom/zkmnext/gamespace/internal/gg1;->t(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lcom/zkmnext/gamespace/internal/kz;

    const/4 v3, 0x4

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v0, v3}, Lcom/zkmnext/gamespace/internal/kz;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;B)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final k(Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 6

    const v0, -0x8bc3ef3

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr p4, v1

    if-eqz p5, :cond_0

    or-int/lit8 p4, p4, 0x30

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int/2addr p4, v1

    :goto_0
    and-int/lit8 v0, p4, 0x13

    const/16 v1, 0x12

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    and-int/lit8 v1, p4, 0x1

    invoke-virtual {p3, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p5, :cond_2

    move v3, p1

    :cond_2
    and-int/lit8 p1, p4, 0x6

    or-int/lit16 p1, p1, 0x180

    and-int/lit8 p4, p4, 0x30

    or-int/2addr p1, p4

    or-int/lit16 v5, p1, 0xc00

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, p3

    move v1, v3

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/sk5;->a(Lcom/zkmnext/gamespace/internal/xs1;ZZLcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_3
    move-object v0, p0

    move-object v3, p2

    move-object v4, p3

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move v1, p1

    :goto_2
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_4

    move v2, v1

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/kl5;

    const/4 v5, 0x1

    move v4, p5

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/kl5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/nt1;IB)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public static final l(Ljava/lang/String;Ljava/lang/String;ILcom/zkmnext/gamespace/internal/by2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 9

    const v0, -0x12409a41

    invoke-virtual {p5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p5, p3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x400

    shl-int v0, v1, v0

    or-int/2addr p6, v0

    and-int/lit16 v0, p6, 0x401

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p6, 0x1

    invoke-virtual {p5, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-string v1, "zkm_tune"

    invoke-static {v2, p2, v0, v1, p1}, Lcom/zkmnext/gamespace/internal/gf0;->f(IILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v5, v1, :cond_2

    :cond_1
    new-instance v5, Lcom/zkmnext/gamespace/internal/qo;

    const/4 v1, 0x6

    invoke-direct {v5, v0, p1, v1}, Lcom/zkmnext/gamespace/internal/qo;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    invoke-virtual {p5, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    shr-int/lit8 p6, p6, 0x3

    and-int/lit16 p6, p6, 0x180

    or-int/lit16 v7, p6, 0xc06

    const/4 v8, 0x0

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/hq5;->r(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/by2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object p3, v1

    move-object p5, v3

    move-object p6, v4

    goto :goto_1

    :cond_3
    move-object p6, p4

    move-object v6, p5

    move-object p5, p3

    move-object p3, p0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance p0, Lcom/zkmnext/gamespace/internal/jb1;

    move-object p4, p1

    const/4 p1, 0x1

    invoke-direct/range {p0 .. p6}, Lcom/zkmnext/gamespace/internal/jb1;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public static final m(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 7

    const v0, -0xbe4c26a

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    shl-int v0, v1, v0

    or-int/2addr v0, p3

    goto :goto_0

    :cond_0
    move v0, p3

    :goto_0
    or-int/lit16 v0, v0, 0x180

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    if-eq v2, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v4, :cond_2

    const-string v2, "zkm_tune"

    invoke-static {v1, v2, v3, p1, v3}, Lcom/zkmnext/gamespace/internal/ds;->h(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {p2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3

    if-ne v6, v4, :cond_4

    :cond_3
    new-instance v6, Lcom/zkmnext/gamespace/internal/d9;

    const/16 v4, 0x14

    invoke-direct {v6, v4, v1, v2, p1}, Lcom/zkmnext/gamespace/internal/d9;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    invoke-virtual {p2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    and-int/lit8 v0, v0, 0x6

    invoke-static {p0, v3, v6, p2, v0}, Lcom/zkmnext/gamespace/internal/hq5;->s(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lcom/zkmnext/gamespace/internal/pf0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p3, v1}, Lcom/zkmnext/gamespace/internal/pf0;-><init>(Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v0, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_6
    return-void
.end method

.method public static final n(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 16

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v11, p2

    move/from16 v12, p3

    const v0, -0x1642ec81

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_0

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, v12, v1

    goto :goto_0

    :cond_0
    move v0, v12

    :goto_0
    and-int/lit8 v1, v12, 0x30

    if-nez v1, :cond_1

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x10

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    :cond_1
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v1, v2, :cond_2

    move v1, v13

    goto :goto_1

    :cond_2
    move v1, v14

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v11, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v4, v3, :cond_3

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v4

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/zkmnext/gamespace/internal/do0;

    and-int/lit8 v0, v0, 0xe

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    move v7, v13

    goto :goto_2

    :cond_4
    move v7, v14

    :goto_2
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_5

    if-ne v8, v3, :cond_6

    :cond_5
    const-string v7, "preload"

    invoke-static {v2, v5, v7}, Lcom/zkmnext/gamespace/internal/i74;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v8

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    if-ne v0, v1, :cond_7

    move v7, v13

    goto :goto_3

    :cond_7
    move v7, v14

    :goto_3
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_8

    if-ne v9, v3, :cond_9

    :cond_8
    const-string v7, "preload_mb"

    const/16 v9, 0x1f4

    invoke-static {v2, v5, v7, v9}, Lcom/zkmnext/gamespace/internal/i74;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v9

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    if-ne v0, v1, :cond_a

    move v7, v13

    goto :goto_4

    :cond_a
    move v7, v14

    :goto_4
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_b

    if-ne v10, v3, :cond_e

    :cond_b
    const-string v7, "zkm_tune"

    invoke-static {v2, v14, v7}, Lcom/zkmnext/gamespace/internal/gg1;->m(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v7

    if-eqz v5, :cond_c

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v15, "g|"

    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "|aot_mode"

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v15, 0x0

    invoke-interface {v7, v10, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_d

    :cond_c
    const-string v15, "aot_mode"

    const-string v10, "speed-profile"

    invoke-interface {v7, v15, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    move-object v10, v7

    :cond_d
    invoke-static {v10}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v10

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    if-ne v0, v1, :cond_f

    move v7, v13

    goto :goto_5

    :cond_f
    move v7, v14

    :goto_5
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_10

    if-ne v15, v3, :cond_11

    :cond_10
    const-string v7, "aot_auto"

    invoke-static {v2, v5, v7}, Lcom/zkmnext/gamespace/internal/i74;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v15

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    move-object v7, v15

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    if-ne v0, v1, :cond_12

    move v0, v13

    goto :goto_6

    :cond_12
    move v0, v14

    :goto_6
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    if-ne v1, v3, :cond_14

    :cond_13
    sget-object v0, Lcom/zkmnext/gamespace/internal/xk;->a:Lcom/zkmnext/gamespace/internal/xk;

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/xk;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/m11;

    move-object v3, v9

    move-object v9, v1

    move-object v1, v8

    move-object v8, v10

    const/4 v10, 0x2

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/m11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v7, v6

    move-object v6, v5

    const v1, 0x74c42d77

    invoke-static {v1, v13, v0, v11}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v11

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/sk5;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/s24;FLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_7

    :cond_15
    move-object v7, v6

    move-object v6, v5

    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_7
    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v1, Lcom/zkmnext/gamespace/internal/yk5;

    invoke-direct {v1, v6, v7, v12, v14}, Lcom/zkmnext/gamespace/internal/yk5;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;IB)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_16
    return-void
.end method

.method public static final o(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uf3;->a:Lcom/zkmnext/gamespace/internal/ho2;

    new-instance v1, Lcom/zkmnext/gamespace/internal/xu4;

    const/4 v2, 0x0

    const/16 v3, 0x1d

    invoke-direct {v1, p2, p1, v2, v3}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {p0, v0, p2, v1, p1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-void
.end method

.method public static final p(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;ZZLcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    move-object/from16 v10, p4

    move/from16 v11, p5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x1fd5427e

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_0

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v12, v11, v1

    goto :goto_0

    :cond_0
    move v12, v11

    :goto_0
    and-int/lit8 v0, v11, 0x30

    if-nez v0, :cond_1

    invoke-virtual {v10, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int/2addr v12, v1

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    or-int/lit16 v12, v12, 0x180

    goto :goto_1

    :cond_2
    and-int/lit16 v1, v11, 0x180

    if-nez v1, :cond_3

    move/from16 v1, p2

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v3

    const/16 v4, 0x80

    shl-int/2addr v4, v3

    or-int/2addr v12, v4

    goto :goto_2

    :cond_3
    :goto_1
    move/from16 v1, p2

    :goto_2
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_4

    or-int/lit16 v12, v12, 0xc00

    goto :goto_3

    :cond_4
    and-int/lit16 v4, v11, 0xc00

    if-nez v4, :cond_5

    move/from16 v4, p3

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    const/16 v6, 0x400

    shl-int/2addr v6, v5

    or-int/2addr v12, v6

    goto :goto_4

    :cond_5
    :goto_3
    move/from16 v4, p3

    :goto_4
    and-int/lit16 v5, v12, 0x493

    const/16 v6, 0x492

    if-eq v5, v6, :cond_6

    const/4 v5, 0x1

    goto :goto_5

    :cond_6
    const/4 v5, 0x0

    :goto_5
    and-int/lit8 v6, v12, 0x1

    invoke-virtual {v10, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_1c

    if-eqz v0, :cond_7

    const/4 v15, 0x1

    goto :goto_6

    :cond_7
    move v15, v1

    :goto_6
    if-eqz v3, :cond_8

    const/16 v17, 0x1

    goto :goto_7

    :cond_8
    move/from16 v17, v4

    :goto_7
    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v3, :cond_9

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v16, v0

    check-cast v16, Lcom/zkmnext/gamespace/internal/do0;

    and-int/lit8 v0, v12, 0xe

    const/4 v5, 0x4

    if-ne v0, v5, :cond_a

    const/4 v8, 0x1

    goto :goto_8

    :cond_a
    const/4 v8, 0x0

    :goto_8
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    const-string v13, "g|"

    const-string v6, "zkm_tune"

    const-string v14, "default"

    if-nez v8, :cond_b

    if-ne v9, v3, :cond_e

    :cond_b
    const/4 v8, 0x0

    invoke-static {v4, v8, v6}, Lcom/zkmnext/gamespace/internal/gg1;->m(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v9

    if-eqz v2, :cond_c

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "|renderer"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-interface {v9, v1, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    const-string v1, "renderer"

    invoke-interface {v9, v1, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    move-object v1, v14

    :cond_d
    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v9

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object v8, v9

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v5, 0x4

    if-ne v0, v5, :cond_f

    const/4 v1, 0x1

    goto :goto_9

    :cond_f
    const/4 v1, 0x0

    :goto_9
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_10

    if-ne v9, v3, :cond_13

    :cond_10
    const/4 v1, 0x0

    invoke-static {v4, v1, v6}, Lcom/zkmnext/gamespace/internal/gg1;->m(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v9

    if-eqz v2, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "|downscale"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-interface {v9, v1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    :cond_11
    const-string v1, "downscale"

    invoke-interface {v9, v1, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    move-object v1, v14

    :cond_12
    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v9

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v1, 0x4

    if-ne v0, v1, :cond_14

    const/4 v0, 0x1

    goto :goto_a

    :cond_14
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    if-ne v1, v3, :cond_18

    :cond_15
    const/4 v1, 0x0

    invoke-static {v4, v1, v6}, Lcom/zkmnext/gamespace/internal/gg1;->m(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v2, :cond_16

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "|fps"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    :cond_16
    const-string v1, "fps"

    invoke-interface {v0, v1, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    move-object v1, v14

    :cond_17
    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_18
    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    if-nez v2, :cond_19

    const-string v0, "No game running: values are saved as the default for all games."

    goto :goto_b

    :cond_19
    const-string v0, "Values are saved for this game only: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    sget-object v1, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    const/4 v13, 0x0

    invoke-static {v13, v5, v6, v10, v0}, Lcom/zkmnext/gamespace/internal/sk5;->c(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/cm5;->a:Lcom/zkmnext/gamespace/internal/wh4;

    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    if-nez v0, :cond_1a

    const v0, 0x7f8f01f0

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-wide v0, 0xffffb020L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    const/16 v5, 0x36

    const-string v6, "Render and resolution need Root, Shizuku or Axeron."

    invoke-static {v5, v0, v1, v10, v6}, Lcom/zkmnext/gamespace/internal/sk5;->c(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    const/4 v13, 0x0

    goto :goto_c

    :cond_1a
    const/4 v13, 0x0

    const v0, 0x72526fe4

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_c
    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/h7;

    move-object v6, v9

    const/4 v9, 0x3

    move-object/from16 v5, v16

    move/from16 v1, v17

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/h7;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move v13, v1

    move-object v6, v2

    const v1, 0x9e7f986

    const/4 v2, 0x1

    invoke-static {v1, v2, v0, v10}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v10

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/sk5;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/s24;FLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    if-eqz v15, :cond_1b

    const v0, 0x7f90ba96

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit8 v12, v12, 0x7e

    invoke-static {v6, v7, v10, v12}, Lcom/zkmnext/gamespace/internal/hq5;->n(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v14, 0x0

    goto :goto_d

    :cond_1b
    const/4 v14, 0x0

    const v0, 0x7286f244

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_d
    invoke-virtual {v10, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_e

    :cond_1c
    move-object v6, v2

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move v15, v1

    move v13, v4

    :goto_e
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_1d

    new-instance v0, Lcom/zkmnext/gamespace/internal/cd0;

    const/4 v7, 0x2

    move-object/from16 v2, p1

    move-object v3, v6

    move v5, v11

    move v4, v13

    move v1, v15

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/cd0;-><init>(ZLcom/zkmnext/gamespace/internal/it1;Ljava/lang/Object;ZIIB)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_1d
    return-void
.end method

.method public static final q(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uf3;->a:Lcom/zkmnext/gamespace/internal/ho2;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ql5;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, p1, p2, v2, v3}, Lcom/zkmnext/gamespace/internal/ql5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p1, 0x0

    invoke-static {p0, v0, p1, v1, v3}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-void
.end method

.method public static final r(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/by2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 40

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p4

    move-object/from16 v9, p5

    move/from16 v1, p6

    iget v4, v3, Lcom/zkmnext/gamespace/internal/zx2;->j:I

    iget v5, v3, Lcom/zkmnext/gamespace/internal/zx2;->i:I

    const v6, 0x544c125a

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v6

    const/16 v16, 0x10

    shl-int v6, v16, v6

    or-int/2addr v6, v1

    and-int/lit16 v8, v1, 0x180

    if-nez v8, :cond_0

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    const/16 v10, 0x80

    shl-int/2addr v10, v8

    or-int/2addr v6, v10

    :cond_0
    if-eqz p7, :cond_1

    or-int/lit16 v6, v6, 0xc00

    goto :goto_0

    :cond_1
    and-int/lit16 v8, v1, 0xc00

    if-nez v8, :cond_2

    move-object/from16 v8, p3

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    const/16 v11, 0x400

    shl-int/2addr v11, v10

    or-int/2addr v6, v11

    goto :goto_1

    :cond_2
    :goto_0
    move-object/from16 v8, p3

    :goto_1
    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    const/16 v11, 0x2000

    shl-int/2addr v11, v10

    or-int/2addr v6, v11

    and-int/lit16 v10, v6, 0x2491

    const/16 v11, 0x2490

    const/4 v13, 0x0

    if-eq v10, v11, :cond_3

    const/4 v10, 0x1

    goto :goto_2

    :cond_3
    move v10, v13

    :goto_2
    and-int/lit8 v11, v6, 0x1

    invoke-virtual {v9, v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_1f

    if-eqz p7, :cond_4

    const-string v8, "%"

    :cond_4
    and-int/lit8 v10, v6, 0x30

    const/16 v11, 0x20

    if-ne v10, v11, :cond_5

    const/4 v14, 0x1

    goto :goto_3

    :cond_5
    move v14, v13

    :goto_3
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 p3, v8

    sget-object v8, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v14, :cond_6

    if-ne v15, v8, :cond_7

    :cond_6
    int-to-float v14, v2

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v14}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v15

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v14, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v14, v7}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    sget-object v12, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v12, v7, v9, v13}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    move-object/from16 v20, v14

    iget-wide v13, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v9, v11}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    sget-object v21, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v12, :cond_8

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v9, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v9, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v9, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v9, v13}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v9, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move/from16 v32, v4

    move-object/from16 v4, v20

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v4, v11}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v11, Lcom/zkmnext/gamespace/internal/vi3;->m:Lcom/zkmnext/gamespace/internal/a74;

    move/from16 v34, v5

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    move/from16 v35, v6

    const/4 v6, 0x6

    invoke-static {v11, v5, v9, v6}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    move/from16 v24, v10

    iget-wide v10, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v9, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_9

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v12, v9, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v9, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v9, v14, v9, v13}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v3, v9, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/co5;->m:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v6, v5, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    new-instance v5, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v10, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v5, v11, v10}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/16 v27, 0x0

    const v28, 0x1fff8

    move-object v12, v8

    const-wide/16 v8, 0x0

    move/from16 v30, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v31, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v39, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, p5

    move/from16 v38, v24

    move/from16 v2, v30

    move-object/from16 v24, v3

    move-object/from16 v3, p3

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v9, v25

    invoke-interface/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    float-to-int v4, v4

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/co5;->m:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v6, v6, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    const v28, 0x1fffa

    move-object/from16 v24, v5

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v9, v25

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v4, 0x23c4caa8

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/sk5;->s(Lcom/zkmnext/gamespace/internal/ac2;)Z

    move-result v4

    const/4 v5, 0x2

    const/16 v6, 0x4000

    if-eqz v4, :cond_10

    const v1, 0x54d409fe

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    move-object/from16 v8, v31

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v11, v39

    if-nez v1, :cond_a

    if-ne v7, v11, :cond_b

    :cond_a
    new-instance v7, Lcom/zkmnext/gamespace/internal/ll4;

    const/16 v1, 0x10

    invoke-direct {v7, v8, v1}, Lcom/zkmnext/gamespace/internal/ll4;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    move/from16 v10, v34

    int-to-float v1, v10

    move/from16 v12, v32

    int-to-float v13, v12

    new-instance v14, Lcom/zkmnext/gamespace/internal/te5;

    invoke-direct {v14, v1, v13, v5}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    sub-int/2addr v12, v10

    add-int/lit8 v13, v12, -0x1

    if-gez v13, :cond_c

    const/4 v13, 0x0

    :cond_c
    move/from16 v15, v35

    and-int/lit16 v1, v15, 0x6000

    if-ne v1, v6, :cond_d

    move v12, v2

    goto :goto_6

    :cond_d
    const/4 v12, 0x0

    :goto_6
    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_e

    if-ne v10, v11, :cond_f

    :cond_e
    new-instance v10, Lcom/zkmnext/gamespace/internal/y7;

    const/16 v5, 0x8

    invoke-direct {v10, v0, v8, v5}, Lcom/zkmnext/gamespace/internal/y7;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v12, 0x0

    move v1, v13

    const/16 v13, 0x8c

    const/4 v6, 0x0

    move-object v5, v7

    const/4 v7, 0x0

    move-object v11, v9

    move-object v8, v14

    move v9, v1

    invoke-static/range {v4 .. v13}, Lcom/zkmnext/gamespace/internal/pk0;->e(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/te5;ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v9, v11

    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move/from16 v1, p1

    move-object/from16 v17, v3

    goto/16 :goto_c

    :cond_10
    move-object/from16 v8, v31

    move/from16 v12, v32

    move/from16 v10, v34

    move/from16 v15, v35

    move-object/from16 v11, v39

    const/4 v13, 0x0

    sget-object v4, Lcom/zkmnext/gamespace/internal/qf0;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_11

    const v4, 0x23c4ed2c

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/kd0;->f:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    xor-int/2addr v4, v2

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_11
    const v4, 0x54d8bd29

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move v4, v13

    :goto_7
    if-eqz v4, :cond_19

    const v4, 0x54d9d0ca

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    move-object/from16 v17, v3

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    move/from16 v1, v38

    const/16 v4, 0x20

    if-ne v1, v4, :cond_12

    const/4 v1, 0x1

    goto :goto_8

    :cond_12
    move v1, v13

    :goto_8
    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_13

    if-eq v4, v11, :cond_13

    move/from16 v1, p1

    goto :goto_9

    :cond_13
    new-instance v4, Lcom/zkmnext/gamespace/internal/x05;

    move/from16 v1, p1

    int-to-float v14, v1

    int-to-float v10, v10

    int-to-float v12, v12

    new-instance v7, Lcom/zkmnext/gamespace/internal/te5;

    invoke-direct {v7, v10, v12, v5}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    invoke-direct {v4, v14, v13, v7}, Lcom/zkmnext/gamespace/internal/x05;-><init>(FILcom/zkmnext/gamespace/internal/te5;)V

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_9
    move-object v10, v4

    check-cast v10, Lcom/zkmnext/gamespace/internal/x05;

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_14

    if-ne v12, v11, :cond_15

    :cond_14
    new-instance v12, Lcom/zkmnext/gamespace/internal/si5;

    const/4 v4, 0x7

    invoke-direct {v12, v10, v8, v4}, Lcom/zkmnext/gamespace/internal/si5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    and-int/lit16 v4, v15, 0x6000

    if-ne v4, v6, :cond_16

    const/4 v4, 0x1

    goto :goto_a

    :cond_16
    move v4, v13

    :goto_a
    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_17

    if-ne v5, v11, :cond_18

    :cond_17
    new-instance v5, Lcom/zkmnext/gamespace/internal/y7;

    const/16 v4, 0x9

    invoke-direct {v5, v0, v8, v4}, Lcom/zkmnext/gamespace/internal/y7;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_18
    move-object v11, v5

    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v4, Lcom/zkmnext/gamespace/internal/sw0;

    const/16 v5, 0xa

    invoke-direct {v4, v2, v3, v5}, Lcom/zkmnext/gamespace/internal/sw0;-><init>(JB)V

    const v5, 0x343d994f    # 1.765777E-7f

    const/4 v14, 0x1

    invoke-static {v5, v14, v4, v9}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v15

    move-wide v5, v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/w2;

    const/16 v4, 0x12

    move-object/from16 v7, p2

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/w2;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x434bc370

    invoke-static {v4, v14, v3, v9}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v3

    move/from16 v33, v13

    const v13, 0x6c00008

    const/16 v14, 0x6c

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, v11

    move-object v4, v12

    move-object/from16 v12, p5

    move-object v11, v3

    move-object v3, v10

    move-object v10, v15

    move/from16 v15, v33

    invoke-static/range {v3 .. v14}, Lcom/zkmnext/gamespace/internal/w05;->b(Lcom/zkmnext/gamespace/internal/x05;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/i05;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v9, v12

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move v13, v15

    goto :goto_c

    :cond_19
    move/from16 v1, p1

    move-object/from16 v17, v3

    const v3, 0x23c59f4c

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_1a

    if-ne v7, v11, :cond_1b

    :cond_1a
    new-instance v7, Lcom/zkmnext/gamespace/internal/ll4;

    const/16 v4, 0x11

    invoke-direct {v7, v8, v4}, Lcom/zkmnext/gamespace/internal/ll4;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1b
    move-object v4, v7

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    int-to-float v7, v10

    int-to-float v10, v12

    new-instance v12, Lcom/zkmnext/gamespace/internal/te5;

    invoke-direct {v12, v7, v10, v5}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    and-int/lit16 v5, v15, 0x6000

    if-ne v5, v6, :cond_1c

    const/4 v5, 0x1

    goto :goto_b

    :cond_1c
    move v5, v13

    :goto_b
    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1d

    if-ne v6, v11, :cond_1e

    :cond_1d
    new-instance v6, Lcom/zkmnext/gamespace/internal/y7;

    const/16 v5, 0xa

    invoke-direct {v6, v0, v8, v5}, Lcom/zkmnext/gamespace/internal/y7;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1e
    move-object v8, v6

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, v12

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/kd0;->i(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_c
    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_d

    :cond_1f
    move v1, v2

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v17, v8

    :goto_d
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_20

    new-instance v0, Lcom/zkmnext/gamespace/internal/nl5;

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move v2, v1

    move-object/from16 v4, v17

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/nl5;-><init>(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/by2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;II)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_20
    return-void
.end method

.method public static final s(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 29

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    move/from16 v11, p4

    const v0, -0xe379c0f

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v11, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_0

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    shl-int/2addr v4, v0

    or-int v13, v11, v4

    goto :goto_0

    :cond_0
    move v13, v11

    :goto_0
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_1

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v4

    const/16 v5, 0x10

    shl-int/2addr v5, v4

    or-int/2addr v13, v5

    :cond_1
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_2

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x80

    shl-int/2addr v5, v4

    or-int/2addr v13, v5

    :cond_2
    and-int/lit16 v4, v13, 0x93

    const/16 v5, 0x92

    const/4 v12, 0x0

    const/4 v9, 0x1

    if-eq v4, v5, :cond_3

    move v4, v9

    goto :goto_1

    :cond_3
    move v4, v12

    :goto_1
    and-int/lit8 v5, v13, 0x1

    invoke-virtual {v8, v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/sk5;->s(Lcom/zkmnext/gamespace/internal/ac2;)Z

    move-result v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v4, :cond_4

    const v4, -0x7958111f

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v9, v4, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    invoke-static {v5, v7}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    shl-int/lit8 v4, v13, 0x3

    and-int/lit8 v4, v4, 0x70

    const v5, 0x30186

    or-int/2addr v4, v5

    shl-int/lit8 v5, v13, 0x6

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v4, v5

    shl-int/lit8 v0, v13, 0xc

    const/high16 v5, 0x380000

    and-int/2addr v0, v5

    or-int/2addr v4, v0

    move-wide/from16 v27, v9

    move v9, v4

    move-wide/from16 v4, v27

    const/4 v10, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x0

    move-object v7, v3

    move/from16 v3, p1

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/yz4;->K(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, Lcom/zkmnext/gamespace/internal/jl5;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move v4, v11

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/jl5;-><init>(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;IB)V

    goto/16 :goto_4

    :cond_4
    const v1, -0x79548c2f

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v5, v7}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/vi3;->m:Lcom/zkmnext/gamespace/internal/a74;

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    const/16 v4, 0x36

    invoke-static {v2, v3, v8, v4}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    iget-wide v3, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v8, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v5, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_5

    sget-object v5, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v8, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v8, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v8, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v8, v2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v8, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/co5;->k:Lcom/zkmnext/gamespace/internal/rf5;

    move v4, v13

    new-instance v1, Lcom/zkmnext/gamespace/internal/s53;

    invoke-direct {v1, v7, v9}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/16 v23, 0x0

    const v24, 0x1fffc

    move-object/from16 v20, v2

    const-wide/16 v2, 0x0

    move v10, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v13, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v17, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v22, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v21, p3

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v8, v21

    shr-int/lit8 v0, v25, 0x3

    and-int/lit8 v0, v0, 0x7e

    const/4 v1, 0x0

    move/from16 v2, p1

    move-object/from16 v3, p2

    invoke-static {v2, v3, v1, v8, v0}, Lcom/zkmnext/gamespace/internal/kd0;->j(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v12, 0x1

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, Lcom/zkmnext/gamespace/internal/jl5;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/jl5;-><init>(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;IB)V

    :goto_4
    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_7
    return-void
.end method

.method public static final t(JLjava/lang/String;Lcom/zkmnext/gamespace/internal/pp0;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 10

    move-object/from16 v0, p6

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x432cb783

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    const/4 v4, 0x2

    shl-int/2addr v4, v1

    or-int v1, p7, v4

    invoke-virtual {v0, p2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v1, v6

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v5

    const/16 v6, 0x80

    shl-int/2addr v6, v5

    or-int/2addr v1, v6

    invoke-virtual {v0, p4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x400

    shl-int/2addr v6, v5

    or-int/2addr v1, v6

    move-object v8, p5

    invoke-virtual {v0, p5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x2000

    shl-int/2addr v6, v5

    or-int/2addr v1, v6

    and-int/lit16 v5, v1, 0x2493

    const/16 v6, 0x2492

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eq v5, v6, :cond_0

    move v5, v9

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_5

    and-int/lit16 v5, v1, 0xc00

    const/16 v6, 0x800

    if-ne v5, v6, :cond_1

    move v5, v9

    goto :goto_1

    :cond_1
    move v5, v7

    :goto_1
    and-int/lit8 v1, v1, 0x30

    const/16 v6, 0x20

    if-ne v1, v6, :cond_2

    move v7, v9

    :cond_2
    or-int/2addr v5, v7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_3

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v7, v5, :cond_4

    :cond_3
    invoke-static {p4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/kv;

    const/4 v2, 0x6

    move-wide v3, p0

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/kv;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x2d5d6ca

    invoke-static {v2, v9, v1, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/g10;->o(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_6

    new-instance v0, Lcom/zkmnext/gamespace/internal/ee0;

    const/16 v1, 0x9

    move-wide v2, p0

    move-object v4, p2

    move-object v6, p3

    move-object v5, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ee0;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_6
    return-void
.end method

.method public static final u()Lcom/zkmnext/gamespace/internal/xf4;
    .locals 39

    new-instance v0, Lcom/zkmnext/gamespace/internal/h10;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/h10;-><init>()V

    const/16 v1, 0x1c03

    filled-new-array {v1}, [I

    move-result-object v9

    const/4 v7, 0x0

    const/16 v8, 0xc0

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v2, 0x41b00000    # 22.0f

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x41f00000    # 30.0f

    const/high16 v5, 0x41500000    # 13.0f

    const v6, 0x3f666666    # 0.9f

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/h10;->g(Lcom/zkmnext/gamespace/internal/h10;FFFFFFFI)V

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v3, 0x41300000    # 11.0f

    const/high16 v4, 0x41d80000    # 27.0f

    const/high16 v5, 0x41100000    # 9.0f

    const v6, 0x3f333333    # 0.7f

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/h10;->g(Lcom/zkmnext/gamespace/internal/h10;FFFFFFFI)V

    const v7, 0x3f1eb852    # 0.62f

    const/16 v8, 0x80

    const/high16 v1, 0x41100000    # 9.0f

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x41700000    # 15.0f

    const/high16 v4, 0x41b00000    # 22.0f

    const/high16 v5, 0x40e00000    # 7.0f

    const v6, 0x3f0ccccd    # 0.55f

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/h10;->g(Lcom/zkmnext/gamespace/internal/h10;FFFFFFFI)V

    const/4 v7, 0x0

    const/16 v8, 0xc0

    const/high16 v1, -0x3eb00000    # -13.0f

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v3, -0x3f400000    # -6.0f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/h10;->g(Lcom/zkmnext/gamespace/internal/h10;FFFFFFFI)V

    const v7, 0x3f333333    # 0.7f

    const/16 v8, 0x80

    const/high16 v1, -0x3ef00000    # -9.0f

    const/high16 v2, 0x41d00000    # 26.0f

    const/high16 v3, -0x3fc00000    # -3.0f

    const/high16 v4, 0x41f00000    # 30.0f

    const/high16 v5, 0x41000000    # 8.0f

    const v6, 0x3f19999a    # 0.6f

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/h10;->g(Lcom/zkmnext/gamespace/internal/h10;FFFFFFFI)V

    const/4 v7, 0x0

    const/16 v8, 0xc0

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v2, 0x42200000    # 40.0f

    const/high16 v3, 0x41f00000    # 30.0f

    const/high16 v4, 0x42380000    # 46.0f

    const/high16 v5, 0x41600000    # 14.0f

    const v6, 0x3f8ccccd    # 1.1f

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/h10;->g(Lcom/zkmnext/gamespace/internal/h10;FFFFFFFI)V

    const/high16 v1, -0x3e300000    # -26.0f

    const/high16 v2, 0x42300000    # 44.0f

    const/high16 v3, -0x3ea00000    # -14.0f

    const/high16 v4, 0x42400000    # 48.0f

    const/high16 v5, 0x41300000    # 11.0f

    const v6, 0x3f666666    # 0.9f

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/h10;->g(Lcom/zkmnext/gamespace/internal/h10;FFFFFFFI)V

    const/4 v10, 0x0

    move v11, v10

    :goto_0
    const/16 v1, 0x9

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v8, 0x41900000    # 18.0f

    if-ge v11, v1, :cond_0

    int-to-float v1, v11

    const v2, 0x3fcccccd    # 1.6f

    mul-float/2addr v1, v2

    const/high16 v2, -0x3f800000    # -4.0f

    add-float/2addr v2, v1

    const/high16 v3, 0x40800000    # 4.0f

    move v4, v1

    move v1, v2

    invoke-static {v9, v3, v8}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v2

    const v5, -0x3fb33333    # -3.2f

    add-float/2addr v4, v5

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v5

    add-float/2addr v5, v4

    const/high16 v4, 0x41940000    # 18.5f

    invoke-static {v9, v3, v4}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v4

    const/high16 v3, 0x40200000    # 2.5f

    invoke-static {v9, v7, v3}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v3

    const v6, 0x3e3851ec    # 0.18f

    const v7, 0x3dcccccd    # 0.1f

    invoke-static {v9, v7, v6}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v6

    const v7, 0x3f0ccccd    # 0.55f

    const/16 v8, 0x80

    move/from16 v38, v5

    move v5, v3

    move/from16 v3, v38

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/h10;->g(Lcom/zkmnext/gamespace/internal/h10;FFFFFFFI)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    const v5, 0x3f666666    # 0.9f

    const/4 v6, -0x1

    const/high16 v1, -0x3ed00000    # -11.0f

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x40e00000    # 7.0f

    const v4, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/h10;->j(FFFFFI)V

    const v5, -0x404ccccd    # -1.4f

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v3, 0x41100000    # 9.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/h10;->j(FFFFFI)V

    const v5, 0x3f99999a    # 1.2f

    const/high16 v1, -0x3e600000    # -20.0f

    const/high16 v2, 0x41d00000    # 26.0f

    const/high16 v3, 0x41200000    # 10.0f

    const v4, 0x3fb33333    # 1.4f

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/h10;->j(FFFFFI)V

    const v5, -0x40b33333    # -0.8f

    const/high16 v1, 0x41b00000    # 22.0f

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41300000    # 11.0f

    const v4, 0x3fa66666    # 1.3f

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/h10;->j(FFFFFI)V

    const v5, 0x3ecccccd    # 0.4f

    const/high16 v1, -0x3f300000    # -6.5f

    const/high16 v2, 0x40900000    # 4.5f

    const v3, 0x404ccccd    # 3.2f

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/h10;->j(FFFFFI)V

    const/16 v4, 0x1f

    const/4 v5, -0x1

    const/high16 v1, -0x3f800000    # -4.0f

    const/high16 v2, 0x40c00000    # 6.0f

    const/16 v3, 0xa

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/h10;->h(FFIII)V

    const/16 v4, 0x20

    const/high16 v1, 0x40c00000    # 6.0f

    const v2, 0x40cccccd    # 6.4f

    const/16 v3, 0xc

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/h10;->h(FFIII)V

    const/16 v4, 0x21

    const/high16 v1, -0x3ef00000    # -9.0f

    const/high16 v2, 0x41100000    # 9.0f

    const/16 v3, 0x8

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/h10;->h(FFIII)V

    const/16 v4, 0x22

    const/high16 v1, 0x41100000    # 9.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/h10;->h(FFIII)V

    move v1, v10

    :goto_1
    const/16 v2, 0x3c

    const v11, 0x3fb33333    # 1.4f

    const v12, 0x3f19999a    # 0.6f

    const/high16 v13, 0x41100000    # 9.0f

    const/high16 v14, 0x3f000000    # 0.5f

    const/4 v15, 0x1

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    if-ge v1, v2, :cond_2

    const/high16 v2, -0x3ef00000    # -9.0f

    invoke-static {v9, v8, v2}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v2

    invoke-static {v9, v13, v7}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v4

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/h10;->i(FF)F

    move-result v5

    const v6, 0x3fa66666    # 1.3f

    cmpg-float v5, v5, v6

    if-ltz v5, :cond_1

    invoke-static {v9, v11, v14}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v23

    new-instance v16, Lcom/zkmnext/gamespace/internal/wj0;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v18

    invoke-static {v9, v14, v12, v2}, Lcom/zkmnext/gamespace/internal/ds;->d([IFFF)F

    move-result v22

    const v25, 0x3ccccccd    # 0.025f

    const v26, 0x3b449ba6    # 0.003f

    iget v5, v0, Lcom/zkmnext/gamespace/internal/h10;->M:I

    const v20, -0x42b33333    # -0.05f

    move/from16 v24, v4

    move/from16 v19, v2

    move/from16 v21, v4

    move/from16 v17, v5

    invoke-direct/range {v16 .. v26}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v2, v16

    iput-boolean v15, v2, Lcom/zkmnext/gamespace/internal/w94;->h:Z

    iput-boolean v10, v2, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    new-instance v16, Lcom/zkmnext/gamespace/internal/c31;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v24

    const v21, 0x3e23d70a    # 0.16f

    const v22, 0x3df5c28f    # 0.12f

    const v17, -0x3fd9999a    # -2.6f

    const v18, 0x3eb33333    # 0.35f

    const v19, 0x40c66666    # 6.2f

    const v20, 0x3df5c28f    # 0.12f

    iget v1, v0, Lcom/zkmnext/gamespace/internal/h10;->N:I

    move/from16 v23, v1

    invoke-direct/range {v16 .. v24}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v1, v16

    iput-boolean v10, v1, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v16, Lcom/zkmnext/gamespace/internal/ee4;

    const v22, -0xb6b40

    const v21, 0x3f19999a    # 0.6f

    const/high16 v18, 0x3f000000    # 0.5f

    const/high16 v19, 0x40c00000    # 6.0f

    const v20, 0x400ccccd    # 2.2f

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/ee4;-><init>(FFFFFI)V

    move-object/from16 v1, v16

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/q64;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v5, 0x3f19999a    # 0.6f

    const/4 v6, 0x2

    const v1, -0x3f0ccccd    # -7.6f

    const v2, -0x3fe66666    # -2.4f

    move-object v7, v3

    const/high16 v3, 0x40900000    # 4.5f

    const v4, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/h10;->j(FFFFFI)V

    const/16 v4, 0x28

    const/4 v5, 0x2

    const/high16 v1, 0x40d00000    # 6.5f

    const v2, -0x3ff33333    # -2.2f

    const/16 v3, 0x9

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/h10;->h(FFIII)V

    move v6, v10

    :goto_2
    const/16 v1, 0x1a

    const/high16 v2, 0x41880000    # 17.0f

    const/high16 v3, -0x3ef80000    # -8.5f

    if-ge v6, v1, :cond_4

    invoke-static {v9, v2, v3}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x400ccccd    # 2.2f

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_3

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v2

    mul-float/2addr v2, v14

    const v3, -0x3ff33333    # -2.2f

    sub-float v2, v3, v2

    add-int/lit16 v4, v6, 0x1f4

    const/4 v5, 0x2

    const/4 v3, 0x3

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/h10;->h(FFIII)V

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    move v1, v10

    :goto_3
    const/16 v4, 0x28

    const/4 v5, 0x2

    const v6, 0x3eb33333    # 0.35f

    if-ge v1, v4, :cond_6

    invoke-static {v9, v2, v3}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const v16, 0x40266666    # 2.6f

    cmpg-float v8, v8, v16

    if-ltz v8, :cond_5

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v8

    mul-float/2addr v8, v12

    const v21, -0x3feccccd    # -2.3f

    sub-float v21, v21, v8

    const v8, 0x3e4ccccd    # 0.2f

    invoke-static {v9, v6, v8}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v23

    new-instance v16, Lcom/zkmnext/gamespace/internal/wj0;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v18

    const v6, 0x3ecccccd    # 0.4f

    const v8, 0x3e99999a    # 0.3f

    invoke-static {v9, v6, v8, v4}, Lcom/zkmnext/gamespace/internal/ds;->d([IFFF)F

    move-result v22

    const v25, 0x3ca3d70a    # 0.02f

    const v26, 0x3b449ba6    # 0.003f

    iget v6, v0, Lcom/zkmnext/gamespace/internal/h10;->M:I

    const v20, -0x435c28f6    # -0.02f

    move/from16 v24, v21

    move/from16 v19, v4

    move/from16 v17, v6

    invoke-direct/range {v16 .. v26}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v4, v16

    iput v5, v4, Lcom/zkmnext/gamespace/internal/w94;->n:I

    iput-boolean v15, v4, Lcom/zkmnext/gamespace/internal/w94;->h:Z

    iput-boolean v10, v4, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    const/high16 v1, 0x42600000    # 56.0f

    const v2, 0x3f51eb85    # 0.82f

    const v3, 0x40cccccd    # 6.4f

    const/4 v4, 0x0

    invoke-static {v11, v3, v1, v2, v4}, Lcom/zkmnext/gamespace/internal/c34;->m(FFFFF)Lcom/zkmnext/gamespace/internal/pb5;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/tg4;->E(Lcom/zkmnext/gamespace/internal/q64;Lcom/zkmnext/gamespace/internal/pb5;FLcom/zkmnext/gamespace/internal/uo4;F)Lcom/zkmnext/gamespace/internal/rs0;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [F

    const v7, 0x40d33333    # 6.6f

    const/high16 v8, 0x3fc00000    # 1.5f

    invoke-virtual {v1, v8, v4, v7, v3}, Lcom/zkmnext/gamespace/internal/pb5;->d(FFF[F)Z

    aget v7, v3, v15

    const/high16 v9, 0x43870000    # 270.0f

    div-float/2addr v7, v9

    const v11, 0x3f7ae148    # 0.98f

    invoke-static {v7, v14, v11}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v18

    const v7, 0x4139999a    # 11.6f

    invoke-virtual {v1, v8, v4, v7, v3}, Lcom/zkmnext/gamespace/internal/pb5;->d(FFF[F)Z

    aget v7, v3, v15

    div-float/2addr v7, v9

    const v8, 0x3cf5c28f    # 0.03f

    sub-float v8, v18, v8

    invoke-static {v7, v6, v8}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v17

    const/high16 v7, -0x3f600000    # -5.0f

    invoke-virtual {v1, v7, v4, v13, v3}, Lcom/zkmnext/gamespace/internal/pb5;->d(FFF[F)Z

    aget v7, v3, v10

    const/high16 v8, 0x43f00000    # 480.0f

    div-float/2addr v7, v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v4, v9}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v19

    const/high16 v7, 0x41000000    # 8.0f

    invoke-virtual {v1, v7, v4, v13, v3}, Lcom/zkmnext/gamespace/internal/pb5;->d(FFF[F)Z

    aget v3, v3, v10

    div-float/2addr v3, v8

    const v7, 0x3ca3d70a    # 0.02f

    add-float v7, v19, v7

    invoke-static {v3, v7, v9}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v20

    const v3, 0x3c449ba6    # 0.012f

    invoke-static {v0, v1, v2, v6, v3}, Lcom/zkmnext/gamespace/internal/tg4;->g0(Lcom/zkmnext/gamespace/internal/q64;Lcom/zkmnext/gamespace/internal/pb5;Lcom/zkmnext/gamespace/internal/rs0;FF)Ljava/util/ArrayList;

    move-result-object v33

    new-instance v0, Lcom/zkmnext/gamespace/internal/wo4;

    new-instance v16, Lcom/zkmnext/gamespace/internal/ut2;

    iget v1, v2, Lcom/zkmnext/gamespace/internal/rs0;->c:I

    const v21, 0x3e99999a    # 0.3f

    const/16 v23, 0x1

    move/from16 v22, v1

    invoke-direct/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/ut2;-><init>(FFFFFIZ)V

    const v36, -0x37291918

    const/16 v37, 0x7000

    const-string v22, "bonefield"

    const-string v23, "Bonefield Expanse"

    sget-object v24, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    const-string v25, "dust"

    const/high16 v26, 0x41600000    # 14.0f

    const v27, 0x10b8d8d8

    const v28, 0x3f51eb85    # 0.82f

    const/16 v29, 0x0

    const-string v30, ""

    const v31, 0x3eb33333    # 0.35f

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v21, v0

    move-object/from16 v32, v16

    invoke-direct/range {v21 .. v37}, Lcom/zkmnext/gamespace/internal/wo4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FIFZLjava/lang/String;FLcom/zkmnext/gamespace/internal/ut2;Ljava/util/ArrayList;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/p44;II)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/xf4;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/rs0;->a:Ljava/util/ArrayList;

    new-instance v3, Lcom/zkmnext/gamespace/internal/p90;

    invoke-direct {v3, v4, v4, v4, v5}, Lcom/zkmnext/gamespace/internal/p90;-><init>(FFFB)V

    const/16 v4, 0xc

    invoke-direct {v1, v3, v0, v2, v4}, Lcom/zkmnext/gamespace/internal/xf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1
.end method

.method public static final v(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;
    .locals 23

    sget-object v0, Lcom/zkmnext/gamespace/internal/o44;->j:Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n44;->g(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o44;

    move-result-object v1

    new-instance v0, Lcom/zkmnext/gamespace/internal/i16;

    const/16 v17, 0x0

    const v18, 0xfffc

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v18}, Lcom/zkmnext/gamespace/internal/i16;-><init>(Lcom/zkmnext/gamespace/internal/o44;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    const/4 v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/mg3;->d0(I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/mg3;->g0(Ljava/util/HashMap;[Lcom/zkmnext/gamespace/internal/m34;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/pa4;

    const/16 v3, 0x12

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/pa4;-><init>(B)V

    move-object/from16 v3, p0

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/i16;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/i16;->a:Lcom/zkmnext/gamespace/internal/o44;

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/i16;

    if-nez v4, :cond_9

    :goto_1
    iget-object v14, v3, Lcom/zkmnext/gamespace/internal/i16;->a:Lcom/zkmnext/gamespace/internal/o44;

    iget-object v3, v14, Lcom/zkmnext/gamespace/internal/o44;->i:Lcom/zkmnext/gamespace/internal/q40;

    sget-object v5, Lcom/zkmnext/gamespace/internal/b;->d:Lcom/zkmnext/gamespace/internal/q40;

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/q40;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_7

    sget-object v6, Lcom/zkmnext/gamespace/internal/b;->a:Lcom/zkmnext/gamespace/internal/q40;

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/q40;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    sget-object v8, Lcom/zkmnext/gamespace/internal/b;->b:Lcom/zkmnext/gamespace/internal/q40;

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/q40;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    sget-object v9, Lcom/zkmnext/gamespace/internal/b;->e:Lcom/zkmnext/gamespace/internal/q40;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/q40;->b()I

    move-result v10

    iget-object v11, v9, Lcom/zkmnext/gamespace/internal/q40;->i:[B

    array-length v11, v11

    sub-int/2addr v10, v11

    invoke-virtual {v3, v10, v9, v11}, Lcom/zkmnext/gamespace/internal/q40;->j(ILcom/zkmnext/gamespace/internal/q40;I)Z

    move-result v9

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eqz v9, :cond_0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/q40;->b()I

    move-result v9

    if-eq v9, v11, :cond_7

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/q40;->b()I

    move-result v9

    sub-int/2addr v9, v10

    invoke-virtual {v3, v9, v6, v2}, Lcom/zkmnext/gamespace/internal/q40;->j(ILcom/zkmnext/gamespace/internal/q40;I)Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/q40;->b()I

    move-result v9

    sub-int/2addr v9, v10

    invoke-virtual {v3, v9, v8, v2}, Lcom/zkmnext/gamespace/internal/q40;->j(ILcom/zkmnext/gamespace/internal/q40;I)Z

    move-result v9

    if-nez v9, :cond_7

    :cond_0
    invoke-static {v3, v6}, Lcom/zkmnext/gamespace/internal/q40;->i(Lcom/zkmnext/gamespace/internal/q40;Lcom/zkmnext/gamespace/internal/q40;)I

    move-result v6

    const/4 v9, -0x1

    if-ne v6, v9, :cond_1

    invoke-static {v3, v8}, Lcom/zkmnext/gamespace/internal/q40;->i(Lcom/zkmnext/gamespace/internal/q40;Lcom/zkmnext/gamespace/internal/q40;)I

    move-result v6

    :cond_1
    const/4 v12, 0x0

    if-ne v6, v11, :cond_2

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/o44;->e()Ljava/lang/Character;

    move-result-object v13

    if-eqz v13, :cond_2

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/q40;->b()I

    move-result v5

    if-eq v5, v10, :cond_7

    new-instance v7, Lcom/zkmnext/gamespace/internal/o44;

    invoke-static {v3, v12, v10, v2}, Lcom/zkmnext/gamespace/internal/q40;->m(Lcom/zkmnext/gamespace/internal/q40;III)Lcom/zkmnext/gamespace/internal/q40;

    move-result-object v3

    invoke-direct {v7, v3}, Lcom/zkmnext/gamespace/internal/o44;-><init>(Lcom/zkmnext/gamespace/internal/q40;)V

    goto :goto_2

    :cond_2
    if-ne v6, v2, :cond_3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v8, Lcom/zkmnext/gamespace/internal/q40;->i:[B

    array-length v10, v10

    invoke-virtual {v3, v12, v8, v10}, Lcom/zkmnext/gamespace/internal/q40;->j(ILcom/zkmnext/gamespace/internal/q40;I)Z

    move-result v8

    if-nez v8, :cond_7

    :cond_3
    if-ne v6, v9, :cond_5

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/o44;->e()Ljava/lang/Character;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/q40;->b()I

    move-result v5

    if-eq v5, v11, :cond_7

    new-instance v7, Lcom/zkmnext/gamespace/internal/o44;

    invoke-static {v3, v12, v11, v2}, Lcom/zkmnext/gamespace/internal/q40;->m(Lcom/zkmnext/gamespace/internal/q40;III)Lcom/zkmnext/gamespace/internal/q40;

    move-result-object v3

    invoke-direct {v7, v3}, Lcom/zkmnext/gamespace/internal/o44;-><init>(Lcom/zkmnext/gamespace/internal/q40;)V

    goto :goto_2

    :cond_4
    new-instance v7, Lcom/zkmnext/gamespace/internal/o44;

    invoke-direct {v7, v5}, Lcom/zkmnext/gamespace/internal/o44;-><init>(Lcom/zkmnext/gamespace/internal/q40;)V

    goto :goto_2

    :cond_5
    if-nez v6, :cond_6

    new-instance v7, Lcom/zkmnext/gamespace/internal/o44;

    invoke-static {v3, v12, v2, v2}, Lcom/zkmnext/gamespace/internal/q40;->m(Lcom/zkmnext/gamespace/internal/q40;III)Lcom/zkmnext/gamespace/internal/q40;

    move-result-object v3

    invoke-direct {v7, v3}, Lcom/zkmnext/gamespace/internal/o44;-><init>(Lcom/zkmnext/gamespace/internal/q40;)V

    goto :goto_2

    :cond_6
    new-instance v7, Lcom/zkmnext/gamespace/internal/o44;

    invoke-static {v3, v12, v6, v2}, Lcom/zkmnext/gamespace/internal/q40;->m(Lcom/zkmnext/gamespace/internal/q40;III)Lcom/zkmnext/gamespace/internal/q40;

    move-result-object v3

    invoke-direct {v7, v3}, Lcom/zkmnext/gamespace/internal/o44;-><init>(Lcom/zkmnext/gamespace/internal/q40;)V

    :cond_7
    :goto_2
    if-eqz v7, :cond_9

    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/i16;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/i16;->q:Ljava/util/ArrayList;

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v3, Lcom/zkmnext/gamespace/internal/i16;

    const/16 v20, 0x0

    const v21, 0xfffc

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v4, v7

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v2, v22

    invoke-direct/range {v3 .. v21}, Lcom/zkmnext/gamespace/internal/i16;-><init>(Lcom/zkmnext/gamespace/internal/o44;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/i16;->q:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_9
    :goto_3
    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_a
    return-object v1
.end method

.method public static final w()Lcom/zkmnext/gamespace/internal/xf4;
    .locals 42

    new-instance v0, Lcom/zkmnext/gamespace/internal/zm3;

    const/4 v8, 0x0

    invoke-direct {v0, v8}, Lcom/zkmnext/gamespace/internal/zm3;-><init>(B)V

    const/16 v1, 0x1876

    filled-new-array {v1}, [I

    move-result-object v9

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v1, -0x41000000    # -0.5f

    const/high16 v2, 0x41500000    # 13.0f

    const v3, 0x40866666    # 4.2f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/zm3;->g(FFFFF)V

    const v4, 0x400ccccd    # 2.2f

    const v5, 0x404ccccd    # 3.2f

    const/high16 v1, 0x41180000    # 9.5f

    const/high16 v2, 0x41900000    # 18.0f

    const v3, 0x4059999a    # 3.4f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/zm3;->g(FFFFF)V

    const/high16 v10, -0x3ea00000    # -14.0f

    const/high16 v11, 0x40e00000    # 7.0f

    const v1, 0x4119999a    # 9.6f

    invoke-virtual {v0, v10, v11, v1}, Lcom/zkmnext/gamespace/internal/zm3;->l(FFF)V

    const v2, -0x3f6ccccd    # -4.6f

    const v3, 0x412ccccd    # 10.8f

    invoke-virtual {v0, v2, v1, v3}, Lcom/zkmnext/gamespace/internal/zm3;->l(FFF)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v21

    const v13, 0x3fcccccd    # 1.6f

    :goto_0
    const v1, 0x40866666    # 4.2f

    cmpg-float v1, v13, v1

    const v17, 0x3fcccccd    # 1.6f

    const/4 v2, -0x1

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    if-gtz v1, :cond_0

    new-instance v12, Lcom/zkmnext/gamespace/internal/wj0;

    const/4 v14, 0x0

    const v19, 0x3cf5c28f    # 0.03f

    const v15, 0x4109999a    # 8.6f

    iget v1, v0, Lcom/zkmnext/gamespace/internal/zm3;->U:I

    move/from16 v16, v13

    move/from16 v18, v15

    move/from16 v20, v1

    invoke-direct/range {v12 .. v21}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    iput v2, v12, Lcom/zkmnext/gamespace/internal/w94;->n:I

    iput-boolean v8, v12, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v1, 0x3df5c28f    # 0.12f

    add-float/2addr v13, v1

    goto :goto_0

    :cond_0
    move/from16 v1, v17

    const/4 v4, 0x1

    move v5, v4

    :goto_1
    const/high16 v14, 0x40400000    # 3.0f

    const/4 v13, 0x3

    if-ge v5, v13, :cond_1

    new-instance v12, Lcom/zkmnext/gamespace/internal/wj0;

    int-to-float v6, v5

    mul-float/2addr v6, v1

    div-float v14, v6, v14

    const v16, 0x40899999    # 4.2999997f

    const v19, 0x3ccccccd    # 0.025f

    const/high16 v13, 0x3fc00000    # 1.5f

    const v15, 0x4108cccd    # 8.55f

    iget v6, v0, Lcom/zkmnext/gamespace/internal/zm3;->U:I

    move/from16 v17, v14

    move/from16 v18, v15

    move/from16 v20, v6

    invoke-direct/range {v12 .. v21}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    iput v2, v12, Lcom/zkmnext/gamespace/internal/w94;->n:I

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    iget v6, v0, Lcom/zkmnext/gamespace/internal/zm3;->L:I

    const/4 v7, -0x1

    const/high16 v1, -0x3f300000    # -6.5f

    const/high16 v2, 0x40c00000    # 6.0f

    move-object v15, v3

    const v3, 0x40a66666    # 5.2f

    move v12, v4

    const v4, 0x3fa66666    # 1.3f

    const/16 v5, 0xb

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/zm3;->i(FFFFIII)V

    iget v6, v0, Lcom/zkmnext/gamespace/internal/zm3;->L:I

    const v1, 0x404ccccd    # 3.2f

    const v2, 0x41266666    # 10.4f

    const v3, 0x40933333    # 4.6f

    const v4, 0x3f8ccccd    # 1.1f

    const/16 v5, 0xc

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/zm3;->i(FFFFIII)V

    iget v6, v0, Lcom/zkmnext/gamespace/internal/zm3;->N:I

    const/high16 v1, -0x3ee00000    # -10.0f

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v4, 0x3fc00000    # 1.5f

    const/16 v5, 0xd

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/zm3;->i(FFFFIII)V

    iget v6, v0, Lcom/zkmnext/gamespace/internal/zm3;->N:I

    const/high16 v1, 0x41300000    # 11.0f

    const/high16 v2, 0x41100000    # 9.0f

    const v3, 0x40b33333    # 5.6f

    const v4, 0x3fa66666    # 1.3f

    const/16 v5, 0xe

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/zm3;->i(FFFFIII)V

    iget v6, v0, Lcom/zkmnext/gamespace/internal/zm3;->M:I

    const v1, 0x40f33333    # 7.6f

    const/high16 v2, 0x41500000    # 13.0f

    const v3, 0x40866666    # 4.2f

    const/high16 v4, 0x3f800000    # 1.0f

    const/16 v5, 0xf

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/zm3;->i(FFFFIII)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v0, v10, v1, v11}, Lcom/zkmnext/gamespace/internal/zm3;->j(Lcom/zkmnext/gamespace/internal/zm3;FFF)V

    const/high16 v1, 0x41700000    # 15.0f

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static {v0, v1, v3, v2}, Lcom/zkmnext/gamespace/internal/zm3;->j(Lcom/zkmnext/gamespace/internal/zm3;FFF)V

    const/high16 v1, -0x3fc00000    # -3.0f

    const/high16 v2, 0x40f00000    # 7.5f

    invoke-static {v0, v1, v3, v2}, Lcom/zkmnext/gamespace/internal/zm3;->j(Lcom/zkmnext/gamespace/internal/zm3;FFF)V

    move v1, v8

    :goto_2
    const/16 v2, 0x9

    const v10, 0x3fb33333    # 1.4f

    const v3, 0x3e4ccccd    # 0.2f

    const v4, 0x3eb33333    # 0.35f

    const v28, 0x40b33333    # 5.6f

    if-ge v1, v2, :cond_3

    int-to-float v2, v1

    mul-float/2addr v2, v10

    const v19, -0x41333333    # -0.4f

    add-float v19, v2, v19

    mul-float v4, v4, v19

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v2, v6

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v2, v4

    add-float v2, v2, v28

    rem-int/lit8 v4, v1, 0x2

    if-nez v4, :cond_2

    const/high16 v4, -0x40600000    # -1.25f

    goto :goto_3

    :cond_2
    const/high16 v4, 0x3fa00000    # 1.25f

    :goto_3
    add-float v17, v2, v4

    new-instance v16, Lcom/zkmnext/gamespace/internal/c31;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v24

    const v2, 0x3ec28f5c    # 0.38f

    invoke-static {v9, v3, v2}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v20

    const v21, 0x3e4ccccd    # 0.2f

    const v22, 0x3e99999a    # 0.3f

    const v18, 0x3dcccccd    # 0.1f

    iget v2, v0, Lcom/zkmnext/gamespace/internal/zm3;->J:I

    move/from16 v23, v2

    invoke-direct/range {v16 .. v24}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v2, v16

    const v3, 0x3da3d70a    # 0.08f

    iput v3, v2, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v18

    new-instance v16, Lcom/zkmnext/gamespace/internal/e20;

    const/16 v26, 0x0

    const/16 v27, 0x600

    iget v1, v0, Lcom/zkmnext/gamespace/internal/zm3;->J:I

    const v19, 0x40266666    # 2.6f

    const/high16 v20, 0x3f000000    # 0.5f

    const v21, 0x40accccd    # 5.4f

    const v22, 0x3df5c28f    # 0.12f

    const/high16 v23, 0x3f000000    # 0.5f

    const v24, 0x3df5c28f    # 0.12f

    const/16 v25, 0x0

    move/from16 v17, v1

    invoke-direct/range {v16 .. v27}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v1, v16

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v16, Lcom/zkmnext/gamespace/internal/e20;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/zm3;->T:I

    const v20, 0x3f933333    # 1.15f

    const v22, 0x3e6147ae    # 0.22f

    const v23, 0x3e3851ec    # 0.18f

    const v24, 0x3e6147ae    # 0.22f

    move/from16 v17, v1

    invoke-direct/range {v16 .. v27}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v1, v16

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v16, Lcom/zkmnext/gamespace/internal/wj0;

    const v25, 0x3ec28f5c    # 0.38f

    const v26, 0x3d4ccccd    # 0.05f

    iget v1, v0, Lcom/zkmnext/gamespace/internal/zm3;->J:I

    const v20, 0x3faa3d71    # 1.33f

    const v22, 0x40266666    # 2.6f

    const v23, 0x3fcccccd    # 1.6f

    const v24, 0x40accccd    # 5.4f

    move/from16 v17, v1

    invoke-direct/range {v16 .. v26}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v1, v16

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v16, Lcom/zkmnext/gamespace/internal/ee4;

    const/16 v22, -0x2f76

    const v21, 0x3f0ccccd    # 0.55f

    const v17, 0x40266666    # 2.6f

    const v18, 0x3f933333    # 1.15f

    const v19, 0x40a33333    # 5.1f

    const v20, 0x3fcccccd    # 1.6f

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/ee4;-><init>(FFFFFI)V

    move-object/from16 v1, v16

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/q64;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v6, v0, Lcom/zkmnext/gamespace/internal/zm3;->L:I

    const/4 v7, 0x2

    const v1, -0x3f19999a    # -7.2f

    const v2, -0x3fe66666    # -2.4f

    move/from16 v16, v3

    const v3, 0x40d33333    # 6.6f

    const v4, 0x3fcccccd    # 1.6f

    const/16 v5, 0x5a

    move/from16 v19, v8

    move/from16 v8, v16

    move/from16 v14, v28

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/zm3;->i(FFFFIII)V

    iget v6, v0, Lcom/zkmnext/gamespace/internal/zm3;->N:I

    const v1, 0x40f9999a    # 7.8f

    const v2, -0x3ff33333    # -2.2f

    const v3, 0x40c66666    # 6.2f

    const/high16 v4, 0x3fc00000    # 1.5f

    const/16 v5, 0x5b

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/zm3;->i(FFFFIII)V

    move/from16 v1, v19

    :goto_4
    const/16 v2, 0x16

    const/4 v3, 0x2

    const/high16 v4, 0x3f000000    # 0.5f

    if-ge v1, v2, :cond_7

    const/high16 v2, -0x3ef80000    # -8.5f

    const/high16 v5, 0x41880000    # 17.0f

    invoke-static {v9, v5, v2}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v6, 0x4019999a    # 2.4f

    cmpg-float v5, v5, v6

    if-ltz v5, :cond_6

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/tg4;->m0([I)F

    move-result v5

    mul-float/2addr v5, v4

    const v6, -0x3ff33333    # -2.2f

    sub-float/2addr v6, v5

    rem-int/lit8 v5, v1, 0x3

    if-eqz v5, :cond_5

    if-eq v5, v12, :cond_4

    iget v5, v0, Lcom/zkmnext/gamespace/internal/zm3;->M:I

    goto :goto_5

    :cond_4
    iget v5, v0, Lcom/zkmnext/gamespace/internal/zm3;->K:I

    goto :goto_5

    :cond_5
    iget v5, v0, Lcom/zkmnext/gamespace/internal/zm3;->L:I

    :goto_5
    move/from16 v7, v19

    :goto_6
    const/4 v11, 0x4

    if-ge v7, v11, :cond_6

    new-instance v20, Lcom/zkmnext/gamespace/internal/c31;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v28

    const v11, 0x3f19999a    # 0.6f

    invoke-static {v9, v4, v11, v2}, Lcom/zkmnext/gamespace/internal/ds;->d([IFFF)F

    move-result v21

    const v11, 0x3e19999a    # 0.15f

    invoke-static {v9, v8, v11}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v22

    const v8, 0x3e99999a    # 0.3f

    invoke-static {v9, v4, v8, v6}, Lcom/zkmnext/gamespace/internal/ds;->d([IFFF)F

    move-result v23

    const v8, 0x3e6147ae    # 0.22f

    invoke-static {v9, v11, v8}, Lcom/zkmnext/gamespace/internal/ds;->c([IFF)F

    move-result v24

    const v25, 0x3e0f5c29    # 0.14f

    const v26, 0x3e3851ec    # 0.18f

    move/from16 v27, v5

    invoke-direct/range {v20 .. v28}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v5, v20

    iput v3, v5, Lcom/zkmnext/gamespace/internal/w94;->n:I

    const v8, 0x3d0f5c29    # 0.035f

    iput v8, v5, Lcom/zkmnext/gamespace/internal/w94;->j:F

    iput-boolean v12, v5, Lcom/zkmnext/gamespace/internal/w94;->h:Z

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move/from16 v5, v27

    const v8, 0x3e4ccccd    # 0.2f

    goto :goto_6

    :cond_6
    add-int/lit8 v1, v1, 0x1

    const v8, 0x3e4ccccd    # 0.2f

    goto :goto_4

    :cond_7
    const/high16 v1, 0x42600000    # 56.0f

    const v2, 0x3f51eb85    # 0.82f

    const v5, 0x40cccccd    # 6.4f

    const/4 v6, 0x0

    invoke-static {v10, v5, v1, v2, v6}, Lcom/zkmnext/gamespace/internal/c34;->m(FFFFF)Lcom/zkmnext/gamespace/internal/pb5;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v5, 0x0

    invoke-static {v0, v1, v2, v5, v6}, Lcom/zkmnext/gamespace/internal/tg4;->E(Lcom/zkmnext/gamespace/internal/q64;Lcom/zkmnext/gamespace/internal/pb5;FLcom/zkmnext/gamespace/internal/uo4;F)Lcom/zkmnext/gamespace/internal/rs0;

    move-result-object v2

    new-array v5, v13, [F

    const v7, 0x3f99999a    # 1.2f

    invoke-virtual {v1, v14, v6, v7, v5}, Lcom/zkmnext/gamespace/internal/pb5;->d(FFF[F)Z

    aget v7, v5, v12

    const/high16 v8, 0x43870000    # 270.0f

    div-float/2addr v7, v8

    const v9, 0x3f7ae148    # 0.98f

    invoke-static {v7, v4, v9}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v22

    const/high16 v4, 0x41100000    # 9.0f

    invoke-virtual {v1, v14, v6, v4, v5}, Lcom/zkmnext/gamespace/internal/pb5;->d(FFF[F)Z

    aget v4, v5, v12

    div-float/2addr v4, v8

    const v7, 0x3cf5c28f    # 0.03f

    sub-float v7, v22, v7

    const v11, 0x3eb33333    # 0.35f

    invoke-static {v4, v11, v7}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v21

    const v4, 0x408ccccd    # 4.4f

    const/high16 v14, 0x40400000    # 3.0f

    invoke-virtual {v1, v4, v6, v14, v5}, Lcom/zkmnext/gamespace/internal/pb5;->d(FFF[F)Z

    aget v4, v5, v19

    const/high16 v7, 0x43f00000    # 480.0f

    div-float/2addr v4, v7

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v4, v6, v8}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v23

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual {v1, v4, v6, v14, v5}, Lcom/zkmnext/gamespace/internal/pb5;->d(FFF[F)Z

    aget v4, v5, v19

    div-float/2addr v4, v7

    const v5, 0x3ca3d70a    # 0.02f

    add-float v5, v23, v5

    invoke-static {v4, v5, v8}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v24

    const v4, 0x3ee66666    # 0.45f

    const v5, 0x3c449ba6    # 0.012f

    invoke-static {v0, v1, v2, v4, v5}, Lcom/zkmnext/gamespace/internal/tg4;->g0(Lcom/zkmnext/gamespace/internal/q64;Lcom/zkmnext/gamespace/internal/pb5;Lcom/zkmnext/gamespace/internal/rs0;FF)Ljava/util/ArrayList;

    move-result-object v37

    new-instance v0, Lcom/zkmnext/gamespace/internal/wo4;

    new-instance v20, Lcom/zkmnext/gamespace/internal/ut2;

    iget v1, v2, Lcom/zkmnext/gamespace/internal/rs0;->c:I

    const v25, 0x3f0ccccd    # 0.55f

    const/16 v27, 0x0

    move/from16 v26, v1

    invoke-direct/range {v20 .. v27}, Lcom/zkmnext/gamespace/internal/ut2;-><init>(FFFFFIZ)V

    const v40, -0xf1fb5de

    const/16 v41, 0x7000

    const-string v26, "momiji"

    const-string v27, "Momiji Lane"

    sget-object v28, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    const-string v29, "petals"

    const/high16 v30, 0x41400000    # 12.0f

    const v31, 0x16ffe2b0

    const v32, 0x3f51eb85    # 0.82f

    const/16 v33, 0x0

    const-string v34, ""

    const v35, 0x3df5c28f    # 0.12f

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v25, v0

    move-object/from16 v36, v20

    invoke-direct/range {v25 .. v41}, Lcom/zkmnext/gamespace/internal/wo4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FIFZLjava/lang/String;FLcom/zkmnext/gamespace/internal/ut2;Ljava/util/ArrayList;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/p44;II)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/xf4;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/rs0;->a:Ljava/util/ArrayList;

    new-instance v4, Lcom/zkmnext/gamespace/internal/p90;

    invoke-direct {v4, v6, v6, v6, v3}, Lcom/zkmnext/gamespace/internal/p90;-><init>(FFFB)V

    const/16 v3, 0xc

    invoke-direct {v1, v4, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/xf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1
.end method

.method public static z(Ljava/lang/String;[BII)I
    .locals 2

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length v0, p0

    sub-int v1, v0, p2

    if-gt v1, p3, :cond_0

    const/4 p3, 0x0

    invoke-static {p0, p3, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v0

    return p2

    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string p1, "Not enough space in output buffer to encode UTF-8 string"

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public A(Ljava/lang/String;)I
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x80

    if-ge v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move v1, p0

    :goto_1
    if-ge v0, p0, :cond_2

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x800

    if-ge v2, v3, :cond_1

    rsub-int/lit8 v2, v2, 0x7f

    ushr-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/kq5;->a(ILjava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Lcom/zkmnext/gamespace/internal/jq5; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v1, p1

    goto :goto_2

    :catch_0
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length v1, p0

    goto :goto_3

    :cond_2
    :goto_2
    if-lt v1, p0, :cond_3

    :goto_3
    return v1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    int-to-long v0, v1

    const-wide v2, 0x100000000L

    add-long/2addr v0, v2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "UTF-8 length does not fit in int: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final x([BII)Ljava/lang/String;
    .locals 9

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/hq5;->a:B

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, p2, p3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const v1, 0xfffd

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_f

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    add-int/2addr p3, p2

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ez2;->a()Lcom/zkmnext/gamespace/internal/ez2;

    move-result-object p0

    throw p0

    :cond_0
    or-int p0, p2, p3

    array-length v0, p1

    sub-int v1, v0, p2

    sub-int/2addr v1, p3

    or-int/2addr p0, v1

    if-ltz p0, :cond_10

    add-int p0, p2, p3

    new-array p3, p3, [C

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge p2, p0, :cond_1

    aget-byte v2, p1, p2

    if-ltz v2, :cond_1

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v3, v1, 0x1

    int-to-char v2, v2

    aput-char v2, p3, v1

    move v1, v3

    goto :goto_0

    :cond_1
    :goto_1
    if-ge p2, p0, :cond_e

    add-int/lit8 v2, p2, 0x1

    aget-byte v3, p1, p2

    if-ltz v3, :cond_3

    add-int/lit8 p2, v1, 0x1

    int-to-char v3, v3

    aput-char v3, p3, v1

    :goto_2
    if-ge v2, p0, :cond_2

    aget-byte v1, p1, v2

    if-ltz v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, p2, 0x1

    int-to-char v1, v1

    aput-char v1, p3, p2

    move p2, v3

    goto :goto_2

    :cond_2
    move v1, p2

    move p2, v2

    goto/16 :goto_3

    :cond_3
    const/16 v4, -0x20

    if-ge v3, v4, :cond_6

    if-ge v2, p0, :cond_5

    add-int/lit8 p2, p2, 0x2

    aget-byte v2, p1, v2

    add-int/lit8 v4, v1, 0x1

    const/16 v5, -0x3e

    if-lt v3, v5, :cond_4

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/uk5;->f(B)Z

    move-result v5

    if-nez v5, :cond_4

    and-int/lit8 v3, v3, 0x1f

    shl-int/lit8 v3, v3, 0x6

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v3, v2

    int-to-char v2, v3

    aput-char v2, p3, v1

    move v1, v4

    goto/16 :goto_3

    :cond_4
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ez2;->a()Lcom/zkmnext/gamespace/internal/ez2;

    move-result-object p0

    throw p0

    :cond_5
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ez2;->a()Lcom/zkmnext/gamespace/internal/ez2;

    move-result-object p0

    throw p0

    :cond_6
    const/16 v5, -0x10

    if-ge v3, v5, :cond_b

    add-int/lit8 v5, p0, -0x1

    if-ge v2, v5, :cond_a

    add-int/lit8 v5, p2, 0x2

    aget-byte v2, p1, v2

    add-int/lit8 p2, p2, 0x3

    aget-byte v5, p1, v5

    add-int/lit8 v6, v1, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/uk5;->f(B)Z

    move-result v7

    if-nez v7, :cond_9

    const/16 v7, -0x60

    if-ne v3, v4, :cond_7

    if-lt v2, v7, :cond_9

    :cond_7
    const/16 v4, -0x13

    if-ne v3, v4, :cond_8

    if-ge v2, v7, :cond_9

    :cond_8
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/uk5;->f(B)Z

    move-result v4

    if-nez v4, :cond_9

    and-int/lit8 v3, v3, 0xf

    shl-int/lit8 v3, v3, 0xc

    and-int/lit8 v2, v2, 0x3f

    shl-int/lit8 v2, v2, 0x6

    or-int/2addr v3, v2

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v3, v5

    int-to-char v2, v3

    aput-char v2, p3, v1

    move v1, v6

    goto :goto_3

    :cond_9
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ez2;->a()Lcom/zkmnext/gamespace/internal/ez2;

    move-result-object p0

    throw p0

    :cond_a
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ez2;->a()Lcom/zkmnext/gamespace/internal/ez2;

    move-result-object p0

    throw p0

    :cond_b
    add-int/lit8 v4, p0, -0x2

    if-ge v2, v4, :cond_d

    add-int/lit8 v4, p2, 0x2

    aget-byte v2, p1, v2

    add-int/lit8 v5, p2, 0x3

    aget-byte v4, p1, v4

    add-int/lit8 p2, p2, 0x4

    aget-byte v5, p1, v5

    add-int/lit8 v6, v1, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/uk5;->f(B)Z

    move-result v7

    if-nez v7, :cond_c

    shl-int/lit8 v7, v3, 0x1c

    add-int/lit8 v8, v2, 0x70

    add-int/2addr v8, v7

    shr-int/lit8 v8, v8, 0x1e

    if-nez v8, :cond_c

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/uk5;->f(B)Z

    move-result v7

    if-nez v7, :cond_c

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/uk5;->f(B)Z

    move-result v7

    if-nez v7, :cond_c

    and-int/lit8 v3, v3, 0x7

    shl-int/lit8 v3, v3, 0x12

    and-int/lit8 v2, v2, 0x3f

    shl-int/lit8 v2, v2, 0xc

    or-int/2addr v3, v2

    and-int/lit8 v4, v4, 0x3f

    shl-int/lit8 v4, v4, 0x6

    or-int/2addr v3, v4

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v3, v5

    ushr-int/lit8 v2, v3, 0xa

    const v4, 0xd7c0

    add-int/2addr v2, v4

    int-to-char v2, v2

    aput-char v2, p3, v1

    and-int/lit16 v3, v3, 0x3ff

    const v2, 0xdc00

    add-int/2addr v3, v2

    int-to-char v2, v3

    aput-char v2, p3, v6

    add-int/lit8 v1, v1, 0x2

    :goto_3
    goto/16 :goto_1

    :cond_c
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ez2;->a()Lcom/zkmnext/gamespace/internal/ez2;

    move-result-object p0

    throw p0

    :cond_d
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ez2;->a()Lcom/zkmnext/gamespace/internal/ez2;

    move-result-object p0

    throw p0

    :cond_e
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p3, v0, v1}, Ljava/lang/String;-><init>([CII)V

    :cond_f
    return-object p0

    :cond_10
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "buffer length=%d, index=%d, size=%d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final y(Ljava/lang/String;[BII)I
    .locals 8

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/hq5;->a:B

    if-eqz p0, :cond_0

    invoke-static {p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/hq5;->z(Ljava/lang/String;[BII)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int v1, p3, p4

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x80

    if-ge v2, v0, :cond_1

    add-int p0, v2, p3

    if-ge p0, v1, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ge v4, v3, :cond_1

    int-to-byte v3, v4

    aput-byte v3, p2, p0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-ne v2, v0, :cond_2

    add-int p0, p3, v0

    return p0

    :cond_2
    add-int p0, p3, v2

    :goto_1
    if-ge v2, v0, :cond_b

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ge v4, v3, :cond_3

    if-ge p0, v1, :cond_3

    add-int/lit8 v5, p0, 0x1

    int-to-byte v4, v4

    aput-byte v4, p2, p0

    move p0, v5

    goto/16 :goto_2

    :cond_3
    const/16 v5, 0x800

    if-ge v4, v5, :cond_4

    add-int/lit8 v5, v1, -0x2

    if-gt p0, v5, :cond_4

    add-int/lit8 v5, p0, 0x1

    ushr-int/lit8 v6, v4, 0x6

    or-int/lit16 v6, v6, 0x3c0

    int-to-byte v6, v6

    aput-byte v6, p2, p0

    add-int/lit8 p0, p0, 0x2

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v3

    int-to-byte v4, v4

    aput-byte v4, p2, v5

    goto :goto_2

    :cond_4
    const v5, 0xdfff

    const v6, 0xd800

    if-lt v4, v6, :cond_5

    if-ge v5, v4, :cond_6

    :cond_5
    add-int/lit8 v7, v1, -0x3

    if-gt p0, v7, :cond_6

    add-int/lit8 v5, p0, 0x1

    ushr-int/lit8 v6, v4, 0xc

    or-int/lit16 v6, v6, 0x1e0

    int-to-byte v6, v6

    aput-byte v6, p2, p0

    add-int/lit8 v6, p0, 0x2

    ushr-int/lit8 v7, v4, 0x6

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v3

    int-to-byte v7, v7

    aput-byte v7, p2, v5

    add-int/lit8 p0, p0, 0x3

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v3

    int-to-byte v4, v4

    aput-byte v4, p2, v6

    goto :goto_2

    :cond_6
    add-int/lit8 v7, v1, -0x4

    if-gt p0, v7, :cond_8

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-eq v2, v5, :cond_7

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {v4, v5}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v4

    add-int/lit8 v5, p0, 0x1

    ushr-int/lit8 v6, v4, 0x12

    or-int/lit16 v6, v6, 0xf0

    int-to-byte v6, v6

    aput-byte v6, p2, p0

    add-int/lit8 v6, p0, 0x2

    ushr-int/lit8 v7, v4, 0xc

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v3

    int-to-byte v7, v7

    aput-byte v7, p2, v5

    add-int/lit8 v5, p0, 0x3

    ushr-int/lit8 v7, v4, 0x6

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v3

    int-to-byte v7, v7

    aput-byte v7, p2, v6

    add-int/lit8 p0, p0, 0x4

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v3

    int-to-byte v4, v4

    aput-byte v4, p2, v5

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_7
    invoke-static {p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/hq5;->z(Ljava/lang/String;[BII)I

    move-result p0

    goto :goto_3

    :cond_8
    if-gt v6, v4, :cond_a

    if-gt v4, v5, :cond_a

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-eq v2, p0, :cond_9

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {v4, p0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result p0

    if-nez p0, :cond_a

    :cond_9
    invoke-static {p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/hq5;->z(Ljava/lang/String;[BII)I

    move-result p0

    goto :goto_3

    :cond_a
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string p1, "Not enough space in output buffer to encode UTF-8 string"

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    :goto_3
    return p0
.end method
