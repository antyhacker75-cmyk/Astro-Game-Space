.class public abstract Lcom/zkmnext/gamespace/internal/ch1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Lcom/zkmnext/gamespace/internal/qu2;

.field public static c:Lcom/zkmnext/gamespace/internal/qu2;

.field public static d:Lcom/zkmnext/gamespace/internal/qu2;

.field public static e:Lcom/zkmnext/gamespace/internal/qu2;

.field public static f:Lcom/zkmnext/gamespace/internal/qu2;

.field public static g:Lcom/zkmnext/gamespace/internal/qu2;

.field public static h:Lcom/zkmnext/gamespace/internal/qu2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/16 v0, 0x16

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ch1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "gamespace_album"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "game:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v0, p0

    :cond_0
    return-object v0
.end method

.method public static final B()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/ch1;->b:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Rounded.Forum"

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

    new-instance v4, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v5, 0x41700000    # 15.0f

    invoke-virtual {v4, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-virtual {v4, v5, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41300000    # 11.0f

    const/high16 v5, 0x41880000    # 17.0f

    invoke-static {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/gg1;->u(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const/4 v5, 0x0

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v10, 0x40000000    # 2.0f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/ch1;->b:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final C()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/ch1;->d:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Outlined.Info"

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

    new-instance v4, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const/high16 v1, 0x40e00000    # 7.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    invoke-virtual {v4, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x41400000    # 12.0f

    const v5, 0x40cf5c29    # 6.48f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v5, 0x408f5c29    # 4.48f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v4, v5, v6, v6, v6}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v5, -0x3f70a3d7    # -4.48f

    const/high16 v7, -0x3ee00000    # -10.0f

    invoke-virtual {v4, v6, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v5, 0x418c28f6    # 17.52f

    invoke-virtual {v4, v5, v1, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, -0x3f000000    # -8.0f

    const/high16 v10, -0x3f000000    # -8.0f

    const v5, -0x3f72e148    # -4.41f

    const/4 v6, 0x0

    const/high16 v7, -0x3f000000    # -8.0f

    const v8, -0x3f9a3d71    # -3.59f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x4065c28f    # 3.59f

    const/high16 v2, -0x3f000000    # -8.0f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v4, v1, v2, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v5, v1, v5, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, -0x3f9a3d71    # -3.59f

    invoke-virtual {v4, v1, v5, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/ch1;->d:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final D()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/ch1;->f:Lcom/zkmnext/gamespace/internal/qu2;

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

    const-string v1, "Outlined.Lightbulb"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x41a80000    # 21.0f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, 0x40a00000    # 5.0f

    const/high16 v10, 0x41100000    # 9.0f

    const v5, 0x41023d71    # 8.14f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x40a00000    # 5.0f

    const v8, 0x40a47ae1    # 5.14f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v9, 0x40400000    # 3.0f

    const v10, 0x40b7ae14    # 5.74f

    const/4 v5, 0x0

    const v6, 0x401851ec    # 2.38f

    const v7, 0x3f9851ec    # 1.19f

    const v8, 0x408f0a3d    # 4.47f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x3fef5c29    # -2.26f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x40400000    # 3.0f

    const v10, -0x3f4851ec    # -5.74f

    const v5, 0x3fe7ae14    # 1.81f

    const v6, -0x405d70a4    # -1.27f

    const/high16 v7, 0x40400000    # 3.0f

    const v8, -0x3fa8f5c3    # -3.36f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, -0x3f200000    # -7.0f

    const/high16 v10, -0x3f200000    # -7.0f

    const/4 v5, 0x0

    const v6, -0x3f88f5c3    # -3.86f

    const v7, -0x3fb70a3d    # -3.14f

    const/high16 v8, -0x3f200000    # -7.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x4151999a    # 13.1f

    const v2, 0x3f19999a    # 0.6f

    const v5, -0x40a66666    # -0.85f

    const v6, 0x416d999a    # 14.85f

    invoke-static {v4, v6, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/gg1;->z(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v1, -0x3feccccd    # -2.3f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v1, -0x40e66666    # -0.6f

    const v2, -0x40a66666    # -0.85f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v9, 0x40e00000    # 7.0f

    const/high16 v10, 0x41100000    # 9.0f

    const v5, 0x40f9999a    # 7.8f

    const v6, 0x41428f5c    # 12.16f

    const/high16 v7, 0x40e00000    # 7.0f

    const v8, 0x412a147b    # 10.63f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v9, 0x40a00000    # 5.0f

    const/high16 v10, -0x3f600000    # -5.0f

    const/4 v5, 0x0

    const v6, -0x3fcf5c29    # -2.76f

    const v7, 0x400f5c29    # 2.24f

    const/high16 v8, -0x3f600000    # -5.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x400f5c29    # 2.24f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v4, v2, v1, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v9, -0x3ff66666    # -2.15f

    const v10, 0x40833333    # 4.1f

    const v6, 0x3fd0a3d7    # 1.63f

    const v7, -0x40b33333    # -0.8f

    const v8, 0x404a3d71    # 3.16f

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/ch1;->f:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final E()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 14

    sget-object v0, Lcom/zkmnext/gamespace/internal/ch1;->g:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Rounded.MoreVert"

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

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4099999a    # -0.9f

    const/high16 v11, -0x40000000    # -2.0f

    invoke-virtual {v4, v1, v11, v11, v11}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v12, 0x3f666666    # 0.9f

    const/high16 v13, 0x40000000    # 2.0f

    invoke-virtual {v4, v11, v12, v11, v13}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v12, v13, v13, v13}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v4, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, -0x40733333    # -1.1f

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4, v12, v13, v13, v13}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v13, v1, v13, v11}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v1, v11, v11, v11}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v4, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v5, -0x40733333    # -1.1f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4, v12, v13, v13, v13}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v13, v1, v13, v11}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v1, v11, v11, v11}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/ch1;->g:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final F()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/ch1;->h:Lcom/zkmnext/gamespace/internal/qu2;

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

    const-string v1, "Rounded.NewReleases"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v1, 0x41b35c29    # 22.42f

    const v2, 0x413570a4    # 11.34f

    const v4, -0x3ff851ec    # -2.12f

    const v5, -0x4011eb85    # -1.86f

    invoke-static {v1, v2, v5, v4}, Lcom/zkmnext/gamespace/internal/ds;->z(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const v1, -0x3fcc28f6    # -2.81f

    const v2, 0x3e851eb8    # 0.26f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x40bae148    # -0.77f

    const v10, -0x40770a3d    # -1.07f

    const v5, 0x3d4ccccd    # 0.05f

    const/high16 v6, -0x41000000    # -0.5f

    const v7, -0x416b851f    # -0.29f

    const v8, -0x408a3d71    # -0.96f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x3fcf5c29    # -2.76f

    const v2, -0x40deb852    # -0.63f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v1, -0x4047ae14    # -1.44f

    const v2, -0x3fe47ae1    # -2.43f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v9, -0x40600000    # -1.25f

    const v10, -0x412e147b    # -0.41f

    const v5, -0x417ae148    # -0.26f

    const v6, -0x4123d70a    # -0.43f

    const v7, -0x40b5c28f    # -0.79f

    const v8, -0x40e3d70a    # -0.61f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v1, 0x41168f5c    # 9.41f

    const v2, 0x3ff1eb85    # 1.89f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v10, 0x3ed1eb85    # 0.41f

    const v5, -0x41147ae1    # -0.46f

    const v6, -0x41b33333    # -0.2f

    const/high16 v7, -0x40800000    # -1.0f

    const v8, -0x435c28f6    # -0.02f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40d6b852    # 6.71f

    const v2, 0x40970a3d    # 4.72f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, -0x3fd00000    # -2.75f

    const v2, 0x3f1eb852    # 0.62f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x40b851ec    # -0.78f

    const v10, 0x3f88f5c3    # 1.07f

    const v5, -0x41051eb8    # -0.49f

    const v6, 0x3de147ae    # 0.11f

    const v7, -0x40ab851f    # -0.83f

    const v8, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40333333    # 2.8f

    const v2, 0x3e851eb8    # 0.26f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v1, 0x400851ec    # 2.13f

    const v2, -0x4011eb85    # -1.86f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/4 v9, 0x0

    const v10, 0x3fa8f5c3    # 1.32f

    const v5, -0x41570a3d    # -0.33f

    const v6, 0x3ec28f5c    # 0.38f

    const v7, -0x41570a3d    # -0.33f

    const v8, 0x3f70a3d7    # 0.94f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x4007ae14    # 2.12f

    const v2, 0x3fee147b    # 1.86f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v1, 0x40347ae1    # 2.82f

    const v2, -0x417ae148    # -0.26f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3f451eb8    # 0.77f

    const v10, 0x3f88f5c3    # 1.07f

    const v5, -0x42b33333    # -0.05f

    const/high16 v6, 0x3f000000    # 0.5f

    const v7, 0x3e947ae1    # 0.29f

    const v8, 0x3f75c28f    # 0.96f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3f2147ae    # 0.63f

    const v2, 0x4030a3d7    # 2.76f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v1, 0x401ae148    # 2.42f

    const v2, 0x3fb851ec    # 1.44f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3fa147ae    # 1.26f

    const v10, 0x3ed1eb85    # 0.41f

    const v5, 0x3e851eb8    # 0.26f

    const v6, 0x3edc28f6    # 0.43f

    const v7, 0x3f4a3d71    # 0.79f

    const v8, 0x3f1c28f6    # 0.61f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41a80000    # 21.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v1, 0x4025c28f    # 2.59f

    const v2, 0x3f8e147b    # 1.11f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v9, 0x3fa00000    # 1.25f

    const v10, -0x412e147b    # -0.41f

    const v5, 0x3eeb851f    # 0.46f

    const v6, 0x3e4ccccd    # 0.2f

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3ca3d70a    # 0.02f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3fb851ec    # 1.44f

    const v2, -0x3fe47ae1    # -2.43f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v1, 0x4030a3d7    # 2.76f

    const v2, -0x40deb852    # -0.63f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3f451eb8    # 0.77f

    const v10, -0x40770a3d    # -1.07f

    const v5, 0x3efae148    # 0.49f

    const v6, -0x421eb852    # -0.11f

    const v7, 0x3f51eb85    # 0.82f

    const v8, -0x40ee147b    # -0.57f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x417ae148    # -0.26f

    const v2, -0x3fcc28f6    # -2.81f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v1, 0x3fee147b    # 1.86f

    const v2, -0x3ff851ec    # -2.12f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3c23d70a    # 0.01f

    const v10, -0x4059999a    # -1.3f

    const v5, 0x3eae147b    # 0.34f

    const v6, -0x4147ae14    # -0.36f

    const v7, 0x3eae147b    # 0.34f

    const v8, -0x40947ae1    # -0.92f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41880000    # 17.0f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41300000    # 11.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v1, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/ch1;->h:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final G(JLcom/zkmnext/gamespace/internal/gf5;)I
    .locals 3

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object v1, p2, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/rp3;->e:F

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_1

    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/gf5;->a:Lcom/zkmnext/gamespace/internal/ff5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ff5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p0, p1}, Lcom/zkmnext/gamespace/internal/rp3;->g(J)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static H(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/pf3;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/pf3;

    const-string v1, "mode"

    const/4 v2, 0x0

    const-string v3, "zkm_macro_keylink_ui"

    invoke-static {v2, v2, p0, v3, v1}, Lcom/zkmnext/gamespace/internal/gf0;->w(IILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const/4 v4, 0x2

    invoke-static {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    sget-object v4, Lcom/zkmnext/gamespace/internal/u13;->m:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/h61;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/u13;

    const/16 v4, 0xa

    const-string v5, "cycles"

    invoke-static {v2, v4, p0, v3, v5}, Lcom/zkmnext/gamespace/internal/gf0;->w(IILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    const/16 v6, 0x270f

    const/4 v7, 0x1

    invoke-static {v5, v7, v6}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v5

    const-string v6, "cycles_unlimited"

    invoke-static {p0, v3, v2, v6, v2}, Lcom/zkmnext/gamespace/internal/gg1;->v(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result v6

    const-string v8, "trigger"

    invoke-static {v2, v2, p0, v3, v8}, Lcom/zkmnext/gamespace/internal/gf0;->w(IILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    invoke-static {v8, v2, v7}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/of3;->l:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/h61;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/of3;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    const-string v10, "interval_ms"

    invoke-interface {v9, v10}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/16 v4, 0x64

    invoke-interface {v9, v10, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const/16 v7, 0x2710

    invoke-static {v4, v2, v7}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v4

    int-to-long v9, v4

    goto :goto_0

    :cond_0
    const-string v10, "interval"

    invoke-interface {v9, v10}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {v2, v7, p0, v3, v10}, Lcom/zkmnext/gamespace/internal/gf0;->w(IILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    invoke-static {v7, v2, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v4

    int-to-long v9, v4

    const-wide/16 v11, 0x3e8

    mul-long/2addr v9, v11

    goto :goto_0

    :cond_1
    const-wide/16 v9, 0x64

    :goto_0
    long-to-int v4, v9

    const/16 v7, 0x7d0

    invoke-static {v4, v2, v7}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v4

    const-string v7, "start_delay_ms"

    invoke-static {v2, v2, p0, v3, v7}, Lcom/zkmnext/gamespace/internal/gf0;->w(IILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    const/16 v3, 0x3e8

    invoke-static {p0, v2, v3}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    int-to-long v2, p0

    long-to-int p0, v2

    move v2, v5

    move v3, v6

    move v6, p0

    move v5, v4

    move-object v4, v8

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/pf3;-><init>(Lcom/zkmnext/gamespace/internal/u13;IZLcom/zkmnext/gamespace/internal/of3;II)V

    return-object v0
.end method

.method public static I(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "gamespace_album"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "imports"

    sget-object v4, Lcom/zkmnext/gamespace/internal/n41;->i:Lcom/zkmnext/gamespace/internal/n41;

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v4, v2

    :cond_0
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/bv4;->F(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "game:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "time:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static final J(FFF)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    mul-float/2addr v0, p0

    mul-float/2addr p2, p1

    add-float/2addr p2, v0

    return p2
.end method

.method public static final K(IFI)I
    .locals 2

    sub-int/2addr p2, p0

    int-to-double v0, p2

    float-to-double p1, p1

    mul-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p1, p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static L(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;)Lcom/zkmnext/gamespace/internal/f13;
    .locals 18

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "kt."

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/fw3;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "zkm_tune"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/f13;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/f13;-><init>()V

    return-object v0

    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/f13;

    const-string v0, "cg"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "io"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "gg"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fl"

    const/16 v8, 0x64

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v9, 0x1e

    invoke-static {v0, v9, v8}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    const-string v9, "sb"

    invoke-virtual {v1, v9, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const-string v10, "tb"

    invoke-virtual {v1, v10, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    invoke-static {v10, v3, v8}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v10

    const-string v8, "vp"

    invoke-virtual {v1, v8, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    const/16 v11, 0x1f4

    invoke-static {v8, v3, v11}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v11

    const-string v8, "fg"

    const/4 v12, -0x1

    invoke-virtual {v1, v8, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    const/4 v13, 0x2

    invoke-static {v8, v12, v13}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v8

    const-string v13, "ged"

    invoke-virtual {v1, v13, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v13

    const/4 v14, 0x1

    invoke-static {v13, v12, v14}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v13

    const-string v12, "mp"

    invoke-virtual {v1, v12, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "qt"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v15

    const-string v2, "ap"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v16

    const-string v2, "lk"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v17

    move v12, v8

    move v8, v0

    invoke-direct/range {v4 .. v17}, Lcom/zkmnext/gamespace/internal/f13;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIIIILjava/lang/String;ZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v4, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v4, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/f13;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/f13;-><init>()V

    instance-of v1, v4, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v1, :cond_2

    move-object v0, v4

    :cond_2
    check-cast v0, Lcom/zkmnext/gamespace/internal/f13;

    return-object v0
.end method

.method public static M(FFLcom/zkmnext/gamespace/internal/x23;Z)Lcom/zkmnext/gamespace/internal/m34;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p2, Lcom/zkmnext/gamespace/internal/x23;->g:F

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p3, :cond_0

    iget p3, p2, Lcom/zkmnext/gamespace/internal/x23;->l:F

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    mul-float/2addr v0, p3

    mul-float/2addr p1, v0

    iget p3, p2, Lcom/zkmnext/gamespace/internal/x23;->j:F

    mul-float/2addr p1, p3

    iget-boolean p2, p2, Lcom/zkmnext/gamespace/internal/x23;->k:Z

    if-eqz p2, :cond_1

    const/high16 v1, -0x40800000    # -1.0f

    :cond_1
    mul-float/2addr p1, v1

    mul-float/2addr p0, v0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ch1;->v(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ch1;->v(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public static N(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p0, p1

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/qb0;->a0(Ljava/util/List;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/32 v4, 0x3d0900

    cmp-long v2, v2, v4

    if-ltz v2, :cond_2

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    goto :goto_0

    :cond_3
    :goto_1
    return-object p0
.end method

.method public static final O(Lcom/zkmnext/gamespace/internal/rm1;I)I
    .locals 7

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rm1;->l1()Lcom/zkmnext/gamespace/internal/nm1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eq v0, v1, :cond_0

    if-eq v0, v4, :cond_3

    if-eq v0, v2, :cond_7

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pf1;->J(Lcom/zkmnext/gamespace/internal/rm1;)Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/ch1;->O(Lcom/zkmnext/gamespace/internal/rm1;I)I

    move-result v0

    if-ne v0, v1, :cond_1

    move v0, v3

    :cond_1
    if-nez v0, :cond_8

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/rm1;->y:Z

    if-nez v0, :cond_7

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/rm1;->y:Z

    :try_start_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rm1;->i1()Lcom/zkmnext/gamespace/internal/dm1;

    move-result-object v0

    new-instance v5, Lcom/zkmnext/gamespace/internal/h50;

    invoke-direct {v5, p1}, Lcom/zkmnext/gamespace/internal/h50;-><init>(I)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->Y(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/am1;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/am1;->g()Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object v6

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/dm1;->k:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v0, v5}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/am1;->g()Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object p1

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/h50;->b:Z

    if-eqz v0, :cond_2

    sget-object p1, Lcom/zkmnext/gamespace/internal/hm1;->b:Lcom/zkmnext/gamespace/internal/hm1;

    goto :goto_0

    :cond_2
    if-eq v6, p1, :cond_5

    if-eqz p1, :cond_5

    sget-object p1, Lcom/zkmnext/gamespace/internal/hm1;->d:Lcom/zkmnext/gamespace/internal/hm1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/hm1;->c:Lcom/zkmnext/gamespace/internal/hm1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v0, :cond_4

    :goto_0
    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/rm1;->y:Z

    :cond_3
    move v0, v4

    goto :goto_3

    :cond_4
    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/rm1;->y:Z

    move v0, v2

    goto :goto_3

    :cond_5
    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/rm1;->y:Z

    goto :goto_2

    :catchall_0
    move-exception p1

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/rm1;->y:Z

    throw p1

    :cond_6
    const-string p0, "ActiveParent with no focused child"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :goto_1
    move v0, v3

    goto :goto_3

    :cond_7
    :goto_2
    move v0, v1

    :cond_8
    :goto_3
    return v0
.end method

.method public static final P(Lcom/zkmnext/gamespace/internal/rm1;I)I
    .locals 5

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/rm1;->z:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/rm1;->z:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rm1;->i1()Lcom/zkmnext/gamespace/internal/dm1;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/h50;

    invoke-direct {v3, p1}, Lcom/zkmnext/gamespace/internal/h50;-><init>(I)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->Y(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/am1;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/am1;->g()Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object v4

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/dm1;->j:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/am1;->g()Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object p1

    iget-boolean v2, v3, Lcom/zkmnext/gamespace/internal/h50;->b:Z

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    sget-object p1, Lcom/zkmnext/gamespace/internal/hm1;->b:Lcom/zkmnext/gamespace/internal/hm1;

    goto :goto_0

    :cond_0
    if-eq v4, p1, :cond_2

    if-eqz p1, :cond_2

    sget-object p1, Lcom/zkmnext/gamespace/internal/hm1;->d:Lcom/zkmnext/gamespace/internal/hm1;

    sget-object v1, Lcom/zkmnext/gamespace/internal/hm1;->c:Lcom/zkmnext/gamespace/internal/hm1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v1, :cond_1

    :goto_0
    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/rm1;->z:Z

    move v1, v3

    goto :goto_1

    :cond_1
    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/rm1;->z:Z

    const/4 v1, 0x3

    goto :goto_1

    :cond_2
    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/rm1;->z:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/rm1;->z:Z

    throw p1

    :cond_3
    :goto_1
    return v1
.end method

.method public static final Q(Lcom/zkmnext/gamespace/internal/rm1;I)I
    .locals 11

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rm1;->l1()Lcom/zkmnext/gamespace/internal/nm1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_14

    const/4 v2, 0x0

    if-eq v0, v1, :cond_12

    const/4 v3, 0x2

    if-eq v0, v3, :cond_14

    const/4 v4, 0x3

    if-ne v0, v4, :cond_11

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    :goto_0
    const/4 v5, 0x0

    if-eqz p0, :cond_b

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/du3;->f:Lcom/zkmnext/gamespace/internal/tm3;

    iget v6, v6, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v6, v0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_8

    move-object v6, v0

    move-object v7, v5

    :goto_2
    if-eqz v6, :cond_8

    instance-of v8, v6, Lcom/zkmnext/gamespace/internal/rm1;

    if-nez v8, :cond_c

    iget v8, v6, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_6

    instance-of v8, v6, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v8, :cond_6

    move-object v8, v6

    check-cast v8, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    move v9, v2

    :goto_3
    if-eqz v8, :cond_5

    iget v10, v8, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_4

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v1, :cond_1

    move-object v6, v8

    goto :goto_4

    :cond_1
    if-nez v7, :cond_2

    new-instance v7, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v10, 0x10

    new-array v10, v10, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v7, v10}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_3
    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_4
    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_3

    :cond_5
    if-eq v9, v1, :cond_7

    :cond_6
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v6

    :cond_7
    goto :goto_2

    :cond_8
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/du3;->e:Lcom/zkmnext/gamespace/internal/wa5;

    goto :goto_5

    :cond_a
    move-object v0, v5

    :goto_5
    goto :goto_0

    :cond_b
    move-object v6, v5

    :cond_c
    check-cast v6, Lcom/zkmnext/gamespace/internal/rm1;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/rm1;->l1()Lcom/zkmnext/gamespace/internal/nm1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_10

    if-eq p0, v1, :cond_f

    if-eq p0, v3, :cond_15

    if-ne p0, v4, :cond_e

    invoke-static {v6, p1}, Lcom/zkmnext/gamespace/internal/ch1;->Q(Lcom/zkmnext/gamespace/internal/rm1;I)I

    move-result v3

    if-ne v3, v1, :cond_d

    move v3, v2

    :cond_d
    if-nez v3, :cond_15

    invoke-static {v6, p1}, Lcom/zkmnext/gamespace/internal/ch1;->P(Lcom/zkmnext/gamespace/internal/rm1;I)I

    move-result v3

    goto :goto_7

    :cond_e
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto :goto_6

    :cond_f
    invoke-static {v6, p1}, Lcom/zkmnext/gamespace/internal/ch1;->Q(Lcom/zkmnext/gamespace/internal/rm1;I)I

    move-result v3

    goto :goto_7

    :cond_10
    invoke-static {v6, p1}, Lcom/zkmnext/gamespace/internal/ch1;->P(Lcom/zkmnext/gamespace/internal/rm1;I)I

    move-result v3

    goto :goto_7

    :cond_11
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto :goto_6

    :cond_12
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pf1;->J(Lcom/zkmnext/gamespace/internal/rm1;)Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/ch1;->O(Lcom/zkmnext/gamespace/internal/rm1;I)I

    move-result v3

    goto :goto_7

    :cond_13
    const-string p0, "ActiveParent with no focused child"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :goto_6
    move v3, v2

    goto :goto_7

    :cond_14
    move v3, v1

    :cond_15
    :goto_7
    return v3
.end method

.method public static R(JLcom/zkmnext/gamespace/internal/pk;ZLcom/zkmnext/gamespace/internal/p83;)V
    .locals 6

    const-wide v0, 0xffffffffL

    if-eqz p3, :cond_7

    sget-boolean p3, Lcom/zkmnext/gamespace/internal/jf5;->c:Z

    const/16 p3, 0x20

    shr-long v2, p0, p3

    long-to-int p3, v2

    and-long v2, p0, v0

    long-to-int v2, v2

    const/16 v3, 0xa

    if-lez p3, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    iget-object v5, p2, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_1

    invoke-static {p2, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    :cond_1
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/pf1;->c0(I)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/pf1;->b0(I)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/pf1;->a0(I)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_2
    :goto_1
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result p0

    sub-int/2addr p3, p0

    if-eqz p3, :cond_3

    invoke-static {p2, p3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/pf1;->c0(I)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p3, v2}, Lcom/zkmnext/gamespace/internal/iu3;->q(II)J

    move-result-wide p0

    goto :goto_3

    :cond_4
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/pf1;->c0(I)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/pf1;->b0(I)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/pf1;->a0(I)Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_5
    :goto_2
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result p0

    add-int/2addr v2, p0

    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-eq v2, p0, :cond_6

    invoke-static {p2, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/pf1;->c0(I)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {p3, v2}, Lcom/zkmnext/gamespace/internal/iu3;->q(II)J

    move-result-wide p0

    :cond_7
    :goto_3
    new-instance p2, Lcom/zkmnext/gamespace/internal/uv0;

    and-long/2addr v0, p0

    long-to-int p3, v0

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p2, v0, p3, p3, v1}, Lcom/zkmnext/gamespace/internal/uv0;-><init>(BIIZ)V

    const/4 p3, 0x2

    new-array p3, p3, [Lcom/zkmnext/gamespace/internal/v21;

    aput-object p2, p3, v1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/jf5;->d(J)I

    move-result p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/uv0;

    invoke-direct {p1, p0, v1, v1}, Lcom/zkmnext/gamespace/internal/uv0;-><init>(IIB)V

    const/4 p0, 0x1

    aput-object p1, p3, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/ko2;

    invoke-direct {p0, p3}, Lcom/zkmnext/gamespace/internal/ko2;-><init>([Lcom/zkmnext/gamespace/internal/v21;)V

    invoke-virtual {p4, p0}, Lcom/zkmnext/gamespace/internal/p83;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final S(Lcom/zkmnext/gamespace/internal/rm1;)Z
    .locals 20

    move-object/from16 v0, p0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/y00;->Y(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/am1;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/am1;->g()Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/rm1;->l1()Lcom/zkmnext/gamespace/internal/nm1;

    move-result-object v3

    const/4 v4, 0x1

    if-ne v2, v0, :cond_0

    invoke-virtual {v0, v3, v3}, Lcom/zkmnext/gamespace/internal/rm1;->h1(Lcom/zkmnext/gamespace/internal/nm1;Lcom/zkmnext/gamespace/internal/nm1;)V

    return v4

    :cond_0
    if-eqz v2, :cond_1

    iget-boolean v6, v2, Lcom/zkmnext/gamespace/internal/rm1;->w:Z

    if-eqz v6, :cond_2

    :cond_1
    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/rm1;->w:Z

    if-nez v6, :cond_2

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/y00;->Y(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v6

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/am1;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/am1;->a:Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/bd;->C()Z

    move-result v6

    if-nez v6, :cond_2

    const/4 v4, 0x0

    return v4

    :cond_2
    const-string v6, "visitAncestors called on an unattached node"

    const/16 v5, 0x10

    if-eqz v2, :cond_f

    new-instance v9, Lcom/zkmnext/gamespace/internal/ir3;

    new-array v10, v5, [Lcom/zkmnext/gamespace/internal/rm1;

    invoke-direct {v9, v10}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    iget-object v10, v2, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v10, v10, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v10, :cond_3

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_3
    iget-object v10, v2, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v11

    :goto_0
    if-eqz v11, :cond_10

    iget-object v12, v11, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/du3;->f:Lcom/zkmnext/gamespace/internal/tm3;

    iget v12, v12, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_d

    :goto_1
    if-eqz v10, :cond_d

    iget v12, v10, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_c

    move-object v12, v10

    const/4 v13, 0x0

    :goto_2
    if-eqz v12, :cond_c

    instance-of v14, v12, Lcom/zkmnext/gamespace/internal/rm1;

    if-eqz v14, :cond_4

    check-cast v12, Lcom/zkmnext/gamespace/internal/rm1;

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    iget v14, v12, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v14, v14, 0x400

    if-eqz v14, :cond_a

    instance-of v14, v12, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v14, :cond_a

    move-object v14, v12

    check-cast v14, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v14, v14, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    const/4 v15, 0x0

    :goto_3
    if-eqz v14, :cond_9

    iget v8, v14, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_8

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v4, :cond_5

    move-object v12, v14

    goto :goto_4

    :cond_5
    if-nez v13, :cond_6

    new-instance v13, Lcom/zkmnext/gamespace/internal/ir3;

    new-array v8, v5, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v13, v8}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v12, :cond_7

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    const/4 v12, 0x0

    :cond_7
    invoke-virtual {v13, v14}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object v14, v14, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_3

    :cond_9
    if-eq v15, v4, :cond_b

    :cond_a
    :goto_5
    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v12

    :cond_b
    goto :goto_2

    :cond_c
    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_1

    :cond_d
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v11

    if-eqz v11, :cond_e

    iget-object v8, v11, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    if-eqz v8, :cond_e

    iget-object v10, v8, Lcom/zkmnext/gamespace/internal/du3;->e:Lcom/zkmnext/gamespace/internal/wa5;

    goto :goto_6

    :cond_e
    const/4 v10, 0x0

    :goto_6
    goto :goto_0

    :cond_f
    const/4 v9, 0x0

    :cond_10
    new-array v8, v5, [Lcom/zkmnext/gamespace/internal/rm1;

    new-array v10, v5, [Lcom/zkmnext/gamespace/internal/rm1;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v11, v11, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v11, :cond_11

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_11
    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v11

    move/from16 v18, v4

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_7
    if-eqz v11, :cond_22

    iget-object v15, v11, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v15, v15, Lcom/zkmnext/gamespace/internal/du3;->f:Lcom/zkmnext/gamespace/internal/tm3;

    iget v15, v15, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/lit16 v15, v15, 0x400

    if-eqz v15, :cond_20

    :goto_8
    if-eqz v6, :cond_20

    iget v15, v6, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v15, v15, 0x400

    if-eqz v15, :cond_1f

    move-object v15, v6

    const/4 v7, 0x0

    :goto_9
    if-eqz v15, :cond_1f

    instance-of v4, v15, Lcom/zkmnext/gamespace/internal/rm1;

    if-eqz v4, :cond_17

    move-object v4, v15

    check-cast v4, Lcom/zkmnext/gamespace/internal/rm1;

    if-eqz v9, :cond_12

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ir3;->j(Ljava/lang/Object;)Z

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_a

    :cond_12
    const/4 v5, 0x0

    :goto_a
    move-object/from16 v17, v1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    add-int/lit8 v1, v13, 0x1

    array-length v5, v8

    if-ge v5, v1, :cond_13

    shl-int/lit8 v12, v5, 0x1

    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    new-array v12, v12, [Ljava/lang/Object;

    move/from16 v19, v1

    const/4 v1, 0x0

    invoke-static {v8, v1, v12, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_b

    :cond_13
    move/from16 v19, v1

    move-object v12, v8

    :goto_b
    aput-object v4, v12, v13

    goto :goto_d

    :cond_14
    add-int/lit8 v1, v14, 0x1

    array-length v5, v10

    if-ge v5, v1, :cond_15

    shl-int/lit8 v12, v5, 0x1

    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    new-array v12, v12, [Ljava/lang/Object;

    move/from16 v19, v1

    const/4 v1, 0x0

    invoke-static {v10, v1, v12, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_c

    :cond_15
    move/from16 v19, v1

    move-object v12, v10

    :goto_c
    aput-object v4, v12, v14

    move-object v10, v12

    move/from16 v14, v19

    move-object v12, v8

    move/from16 v19, v13

    :goto_d
    if-ne v4, v2, :cond_16

    const/16 v18, 0x0

    :cond_16
    move-object v8, v12

    move/from16 v13, v19

    const/4 v1, 0x0

    goto :goto_e

    :cond_17
    move-object/from16 v17, v1

    const/4 v1, 0x1

    :goto_e
    if-eqz v1, :cond_1d

    iget v1, v15, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_1d

    instance-of v1, v15, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v1, :cond_1d

    move-object v1, v15

    check-cast v1, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    const/4 v4, 0x0

    :goto_f
    if-eqz v1, :cond_1c

    iget v5, v1, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_1b

    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x1

    if-ne v4, v5, :cond_18

    move-object v15, v1

    goto :goto_10

    :cond_18
    if-nez v7, :cond_19

    new-instance v7, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v5, 0x10

    new-array v12, v5, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v7, v12}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_19
    if-eqz v15, :cond_1a

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    const/4 v15, 0x0

    :cond_1a
    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_1b
    :goto_10
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_f

    :cond_1c
    const/4 v1, 0x1

    if-eq v4, v1, :cond_1e

    :cond_1d
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v15

    :cond_1e
    move-object/from16 v1, v17

    goto/16 :goto_9

    :cond_1f
    move-object/from16 v17, v1

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    move-object/from16 v1, v17

    goto/16 :goto_8

    :cond_20
    move-object/from16 v17, v1

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v11

    if-eqz v11, :cond_21

    iget-object v1, v11, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    if-eqz v1, :cond_21

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/du3;->e:Lcom/zkmnext/gamespace/internal/wa5;

    goto :goto_11

    :cond_21
    const/4 v6, 0x0

    :goto_11
    move-object/from16 v1, v17

    goto/16 :goto_7

    :cond_22
    move-object/from16 v17, v1

    if-eqz v18, :cond_23

    if-eqz v2, :cond_23

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/ch1;->T(Lcom/zkmnext/gamespace/internal/rm1;Z)Z

    move-result v4

    if-nez v4, :cond_24

    goto/16 :goto_15

    :cond_23
    const/4 v1, 0x0

    :cond_24
    new-instance v4, Lcom/zkmnext/gamespace/internal/um1;

    invoke-direct {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/um1;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/tw3;->U(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/xs1;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/rm1;->l1()Lcom/zkmnext/gamespace/internal/nm1;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_26

    const/4 v5, 0x1

    if-eq v4, v5, :cond_25

    const/4 v5, 0x2

    if-eq v4, v5, :cond_26

    const/4 v5, 0x3

    if-eq v4, v5, :cond_25

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto :goto_15

    :cond_25
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/y00;->Y(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v4

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/am1;

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/am1;->j(Lcom/zkmnext/gamespace/internal/rm1;)V

    :cond_26
    sget-object v4, Lcom/zkmnext/gamespace/internal/nm1;->k:Lcom/zkmnext/gamespace/internal/nm1;

    sget-object v5, Lcom/zkmnext/gamespace/internal/nm1;->i:Lcom/zkmnext/gamespace/internal/nm1;

    if-eqz v18, :cond_27

    if-eqz v2, :cond_27

    invoke-virtual {v2, v5, v4}, Lcom/zkmnext/gamespace/internal/rm1;->h1(Lcom/zkmnext/gamespace/internal/nm1;Lcom/zkmnext/gamespace/internal/nm1;)V

    :cond_27
    sget-object v6, Lcom/zkmnext/gamespace/internal/nm1;->j:Lcom/zkmnext/gamespace/internal/nm1;

    if-eqz v9, :cond_28

    iget v7, v9, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/16 v16, 0x1

    add-int/lit8 v7, v7, -0x1

    iget-object v8, v9, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    array-length v9, v8

    if-ge v7, v9, :cond_28

    :goto_12
    if-ltz v7, :cond_28

    aget-object v9, v8, v7

    check-cast v9, Lcom/zkmnext/gamespace/internal/rm1;

    invoke-virtual/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/am1;->g()Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object v11

    if-ne v11, v0, :cond_2b

    invoke-virtual {v9, v6, v4}, Lcom/zkmnext/gamespace/internal/rm1;->h1(Lcom/zkmnext/gamespace/internal/nm1;Lcom/zkmnext/gamespace/internal/nm1;)V

    add-int/lit8 v7, v7, -0x1

    goto :goto_12

    :cond_28
    const/16 v16, 0x1

    add-int/lit8 v14, v14, -0x1

    array-length v7, v10

    if-ge v14, v7, :cond_2a

    :goto_13
    if-ltz v14, :cond_2a

    aget-object v7, v10, v14

    check-cast v7, Lcom/zkmnext/gamespace/internal/rm1;

    invoke-virtual/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/am1;->g()Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object v8

    if-ne v8, v0, :cond_2b

    if-ne v7, v2, :cond_29

    move-object v8, v5

    goto :goto_14

    :cond_29
    move-object v8, v4

    :goto_14
    invoke-virtual {v7, v8, v6}, Lcom/zkmnext/gamespace/internal/rm1;->h1(Lcom/zkmnext/gamespace/internal/nm1;Lcom/zkmnext/gamespace/internal/nm1;)V

    add-int/lit8 v14, v14, -0x1

    goto :goto_13

    :cond_2a
    invoke-virtual/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/am1;->g()Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object v2

    if-ne v2, v0, :cond_2b

    invoke-virtual {v0, v3, v5}, Lcom/zkmnext/gamespace/internal/rm1;->h1(Lcom/zkmnext/gamespace/internal/nm1;Lcom/zkmnext/gamespace/internal/nm1;)V

    invoke-virtual/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/am1;->g()Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object v2

    if-eq v2, v0, :cond_2c

    :cond_2b
    :goto_15
    move v4, v1

    goto :goto_16

    :cond_2c
    move/from16 v4, v16

    :goto_16
    return v4
.end method

.method public static final T(Lcom/zkmnext/gamespace/internal/rm1;Z)Z
    .locals 3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rm1;->l1()Lcom/zkmnext/gamespace/internal/nm1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 p0, 0x2

    if-eq v0, p0, :cond_4

    const/4 p0, 0x3

    if-eq v0, p0, :cond_3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pf1;->J(Lcom/zkmnext/gamespace/internal/rm1;)Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/ch1;->T(Lcom/zkmnext/gamespace/internal/rm1;Z)Z

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    if-eqz p1, :cond_2

    sget-object p1, Lcom/zkmnext/gamespace/internal/nm1;->j:Lcom/zkmnext/gamespace/internal/nm1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/nm1;->k:Lcom/zkmnext/gamespace/internal/nm1;

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/rm1;->h1(Lcom/zkmnext/gamespace/internal/nm1;Lcom/zkmnext/gamespace/internal/nm1;)V

    goto :goto_2

    :cond_2
    :goto_1
    move p1, v2

    goto :goto_3

    :cond_3
    :goto_2
    move p1, v1

    :cond_4
    :goto_3
    return p1
.end method

.method public static U(Landroid/content/Context;)Ljava/util/List;
    .locals 19

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v0, v3}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "_display_name"

    const-string v5, ""

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_0

    sget-object v12, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_1

    :cond_0
    sget-object v12, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    :goto_1
    const-string v0, "_id"

    const-string v7, "date_added"

    filled-new-array {v0, v4, v7}, [Ljava/lang/String;

    move-result-object v13

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    const-string v14, "relative_path LIKE ? AND is_pending = 0"

    const-string v0, "%GameSpace/%"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v15

    const-string v16, "date_added DESC"

    invoke-virtual/range {v11 .. v16}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v12

    if-eqz v4, :cond_4

    :goto_2
    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-static {v0, v7, v8}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    move-object v9, v5

    :cond_1
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/ch1;->A(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_2

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/ch1;->A(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_2
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v7, Lcom/zkmnext/gamespace/internal/oa;

    const/4 v11, 0x2

    invoke-interface {v4, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    const-wide/16 v15, 0x3e8

    mul-long/2addr v11, v15

    invoke-direct/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/oa;-><init>(Landroid/net/Uri;Ljava/lang/String;ZJLjava/lang/String;)V

    invoke-interface {v2, v14, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    :try_start_2
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v5, v0

    :try_start_3
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_4
    :goto_3
    goto/16 :goto_0

    :cond_5
    const-string v3, "gamespace_album"

    invoke-virtual {v1, v3, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v7, "imports"

    sget-object v8, Lcom/zkmnext/gamespace/internal/n41;->i:Lcom/zkmnext/gamespace/internal/n41;

    invoke-interface {v0, v7, v8}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v8, v0

    :cond_6
    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_5
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    invoke-virtual {v8, v9}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_7

    move-object v14, v5

    :cond_7
    const-string v8, "image/"

    invoke-static {v14, v8, v6}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    const-string v15, "video/"

    if-nez v8, :cond_8

    :try_start_6
    invoke-static {v14, v15, v6}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_b

    :cond_8
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-eqz v8, :cond_b

    :try_start_7
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v10

    if-eqz v10, :cond_a

    new-instance v11, Lcom/zkmnext/gamespace/internal/oa;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_9

    move-object v10, v5

    :cond_9
    invoke-static {v14, v15, v6}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    invoke-virtual {v1, v3, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "time:"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const-wide/16 v6, 0x0

    invoke-interface {v13, v14, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/ch1;->A(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-wide/from16 v17, v6

    move-object v6, v8

    move-object v8, v11

    move v11, v12

    move-wide/from16 v12, v17

    :try_start_8
    invoke-direct/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/oa;-><init>(Landroid/net/Uri;Ljava/lang/String;ZJLjava/lang/String;)V

    invoke-interface {v2, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_6

    :cond_a
    move-object v6, v8

    :goto_5
    :try_start_9
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object v6, v8

    :goto_6
    move-object v7, v0

    :try_start_a
    throw v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_b
    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    :cond_b
    :goto_7
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lcom/zkmnext/gamespace/internal/mq1;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/mq1;-><init>(B)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final V(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/q83;)Lcom/zkmnext/gamespace/internal/ah;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/i74;->u:Lcom/zkmnext/gamespace/internal/i74;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/a74;->v:Lcom/zkmnext/gamespace/internal/a74;

    :cond_0
    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez p0, :cond_1

    if-ne v1, v2, :cond_2

    :cond_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/o83;

    const/4 p0, 0x0

    invoke-direct {v1, p2, v0, p0}, Lcom/zkmnext/gamespace/internal/o83;-><init>(Lcom/zkmnext/gamespace/internal/cr4;Ljava/lang/Object;B)V

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lcom/zkmnext/gamespace/internal/j15;

    sget-object p0, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/yv0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/o35;->a(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/d5;

    move-result-object p2

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr v0, p0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_3

    if-ne p0, v2, :cond_4

    :cond_3
    const/high16 p0, 0x43c80000    # 400.0f

    const/4 v0, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v2, p0, v3, v0}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v0

    new-instance p0, Lcom/zkmnext/gamespace/internal/ah;

    invoke-direct {p0, v1, p2, v0}, Lcom/zkmnext/gamespace/internal/ah;-><init>(Lcom/zkmnext/gamespace/internal/j15;Lcom/zkmnext/gamespace/internal/d5;Lcom/zkmnext/gamespace/internal/dk;)V

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast p0, Lcom/zkmnext/gamespace/internal/ah;

    if-eqz p0, :cond_5

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/ah;->i:B

    const/16 p2, 0xe

    invoke-static {p1, p2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_5
    return-object p0
.end method

.method public static W(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/pf3;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ch1;->H(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/pf3;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "zkm_macro_keylink_ui"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "run:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-interface {p0, p1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz p0, :cond_0

    move-object p1, v3

    :cond_0
    check-cast p1, Lorg/json/JSONObject;

    if-eqz p1, :cond_1

    new-instance v3, Lcom/zkmnext/gamespace/internal/pf3;

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/pf3;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/u13;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const-string v0, "mode"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/u13;->m:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r;->a()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    invoke-static {p0, v2, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/h61;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/u13;

    const-string p0, "cycles"

    iget v0, v1, Lcom/zkmnext/gamespace/internal/pf3;->c:I

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    const/16 v0, 0x270f

    invoke-static {p0, v5, v0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    const-string v0, "unlimited"

    iget-boolean v6, v1, Lcom/zkmnext/gamespace/internal/pf3;->d:Z

    invoke-virtual {p1, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/pf3;->e:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/of3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v7, "trigger"

    invoke-virtual {p1, v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sget-object v7, Lcom/zkmnext/gamespace/internal/of3;->l:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/r;->a()I

    move-result v8

    sub-int/2addr v8, v5

    invoke-static {v0, v2, v8}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/h61;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/of3;

    const-string v0, "interval_ms"

    iget v5, v1, Lcom/zkmnext/gamespace/internal/pf3;->f:I

    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v5, 0x7d0

    invoke-static {v0, v2, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v8

    const-string v0, "start_delay_ms"

    iget v1, v1, Lcom/zkmnext/gamespace/internal/pf3;->g:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    const/16 v0, 0x3e8

    invoke-static {p1, v2, v0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v9

    move v5, p0

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/pf3;-><init>(Lcom/zkmnext/gamespace/internal/u13;IZLcom/zkmnext/gamespace/internal/of3;II)V

    move-object v1, v3

    :cond_1
    return-object v1
.end method

.method public static X(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/f13;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "kt."

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/fw3;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "cg"

    iget-object v2, p2, Lcom/zkmnext/gamespace/internal/f13;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "io"

    iget-object v2, p2, Lcom/zkmnext/gamespace/internal/f13;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "gg"

    iget-object v2, p2, Lcom/zkmnext/gamespace/internal/f13;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "fl"

    iget v2, p2, Lcom/zkmnext/gamespace/internal/f13;->d:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "sb"

    iget-boolean v2, p2, Lcom/zkmnext/gamespace/internal/f13;->e:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "tb"

    iget v2, p2, Lcom/zkmnext/gamespace/internal/f13;->f:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "vp"

    iget v2, p2, Lcom/zkmnext/gamespace/internal/f13;->g:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "fg"

    iget v2, p2, Lcom/zkmnext/gamespace/internal/f13;->h:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "ged"

    iget v2, p2, Lcom/zkmnext/gamespace/internal/f13;->i:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "mp"

    iget-object v2, p2, Lcom/zkmnext/gamespace/internal/f13;->j:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "qt"

    iget-boolean v2, p2, Lcom/zkmnext/gamespace/internal/f13;->k:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "ap"

    iget-boolean v2, p2, Lcom/zkmnext/gamespace/internal/f13;->l:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "lk"

    iget-boolean p2, p2, Lcom/zkmnext/gamespace/internal/f13;->m:Z

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "zkm_tune"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static Y(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/pf3;)V
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "zkm_macro_keylink_ui"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v0, p2, Lcom/zkmnext/gamespace/internal/pf3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/u13;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v3, "mode"

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget v2, p2, Lcom/zkmnext/gamespace/internal/pf3;->c:I

    const/4 v4, 0x1

    const/16 v5, 0x270f

    invoke-static {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v4

    const-string v5, "cycles"

    invoke-interface {p0, v5, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-boolean v4, p2, Lcom/zkmnext/gamespace/internal/pf3;->d:Z

    const-string v6, "cycles_unlimited"

    invoke-interface {p0, v6, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v6, p2, Lcom/zkmnext/gamespace/internal/pf3;->e:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/of3;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const-string v8, "trigger"

    invoke-interface {p0, v8, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget v7, p2, Lcom/zkmnext/gamespace/internal/pf3;->f:I

    const/16 v9, 0x7d0

    invoke-static {v7, v1, v9}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v9

    const-string v10, "interval_ms"

    invoke-interface {p0, v10, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget p2, p2, Lcom/zkmnext/gamespace/internal/pf3;->g:I

    const/16 v9, 0x3e8

    invoke-static {p2, v1, v9}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    const-string v9, "start_delay_ms"

    invoke-interface {p0, v9, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-eqz p1, :cond_0

    const-string v1, "run:"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "unlimited"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v9, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static Z(Landroid/content/Context;Z)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "game_character"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "enabled"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/ep3;->a:Lcom/zkmnext/gamespace/internal/ep3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ep3;->b:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ep3;->u(I)V

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ch1;->a0(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ch1;->b0(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method public static final a(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 25

    move/from16 v0, p0

    move-object/from16 v7, p1

    sget-object v13, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const v1, -0x30f8a5be

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    move v1, v14

    goto :goto_0

    :cond_0
    move v1, v15

    :goto_0
    invoke-virtual {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    const-string v11, "zkm_dual_press"

    if-ne v12, v13, :cond_1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v11, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v12

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v12, Landroid/content/SharedPreferences;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_2

    const-string v0, "enabled"

    invoke-static {v10, v11, v15, v0, v15}, Lcom/zkmnext/gamespace/internal/ds;->h(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_3

    const-string v1, "hold_ms"

    const/16 v2, 0x1c2

    invoke-static {v15, v2, v10, v11, v1}, Lcom/zkmnext/gamespace/internal/gf0;->f(IILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0xfa

    const/16 v3, 0x4b0

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    invoke-static {v1}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x6

    if-ne v2, v13, :cond_4

    const-string v2, "edge_pct"

    const/16 v4, 0xe

    invoke-static {v15, v4, v10, v11, v2}, Lcom/zkmnext/gamespace/internal/gf0;->f(IILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    const/16 v4, 0x1e

    invoke-static {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v2

    invoke-static {v2}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_6

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/zkmnext/gamespace/internal/q11;->m:Lcom/zkmnext/gamespace/internal/r60;

    const-string v5, "theme_v2"

    invoke-static {v15, v15, v10, v11, v5}, Lcom/zkmnext/gamespace/internal/gf0;->w(IILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/zkmnext/gamespace/internal/q11;->p:Lcom/zkmnext/gamespace/internal/h61;

    if-ltz v5, :cond_5

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/r;->a()I

    move-result v6

    if-ge v5, v6, :cond_5

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/h61;->get(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_5
    sget-object v4, Lcom/zkmnext/gamespace/internal/q11;->n:Lcom/zkmnext/gamespace/internal/q11;

    :goto_1
    check-cast v4, Lcom/zkmnext/gamespace/internal/q11;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-static {v4}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_8

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/zkmnext/gamespace/internal/p11;->j:Lcom/zkmnext/gamespace/internal/ma0;

    const-string v6, "style"

    invoke-static {v15, v15, v10, v11, v6}, Lcom/zkmnext/gamespace/internal/gf0;->w(IILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/zkmnext/gamespace/internal/p11;->o:Lcom/zkmnext/gamespace/internal/h61;

    if-ltz v6, :cond_7

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/r;->a()I

    move-result v8

    if-ge v6, v8, :cond_7

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/h61;->get(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :cond_7
    sget-object v5, Lcom/zkmnext/gamespace/internal/p11;->k:Lcom/zkmnext/gamespace/internal/p11;

    :goto_2
    check-cast v5, Lcom/zkmnext/gamespace/internal/p11;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-static {v5}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_9

    const-string v6, "sound"

    invoke-static {v10, v11, v15, v6, v14}, Lcom/zkmnext/gamespace/internal/ds;->h(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_a

    const-string v8, "haptic"

    invoke-static {v10, v11, v15, v8, v14}, Lcom/zkmnext/gamespace/internal/ds;->h(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_b

    const-string v9, "home_only"

    invoke-static {v10, v11, v15, v9, v14}, Lcom/zkmnext/gamespace/internal/ds;->h(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_c

    sget-boolean v14, Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;->l:Z

    sget-object v14, Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;->m:Ljava/lang/String;

    invoke-static {v14}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v14

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v4

    const/4 v4, 0x0

    if-ne v3, v13, :cond_d

    new-instance v3, Lcom/zkmnext/gamespace/internal/i42;

    move-object/from16 v18, v5

    const/16 v5, 0x10

    invoke-direct {v3, v14, v4, v5}, Lcom/zkmnext/gamespace/internal/i42;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    move-object/from16 v18, v5

    :goto_3
    check-cast v3, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v3, v7, v15}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_e

    if-ne v15, v13, :cond_f

    :cond_e
    new-instance v15, Lcom/zkmnext/gamespace/internal/c02;

    const/16 v5, 0x1a

    invoke-direct {v15, v1, v12, v4, v5}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v15, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v15, v7, v3}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_10

    if-ne v15, v13, :cond_11

    :cond_10
    new-instance v15, Lcom/zkmnext/gamespace/internal/c02;

    const/16 v5, 0x1b

    invoke-direct {v15, v2, v12, v4, v5}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v15, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v15, v7, v3}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v3, "Dual Press Launch (beta)"

    const/4 v4, 0x6

    invoke-static {v3, v7, v4}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v5, v15

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_12

    if-ne v15, v13, :cond_13

    :cond_12
    new-instance v15, Lcom/zkmnext/gamespace/internal/xe0;

    const/4 v5, 0x3

    invoke-direct {v15, v12, v10, v0, v5}, Lcom/zkmnext/gamespace/internal/xe0;-><init>(Landroid/content/SharedPreferences;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    move-object v5, v15

    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v7, 0x36

    move-object/from16 v21, v8

    const/16 v8, 0x18

    move-object/from16 v16, v0

    const-string v0, "Dual Press Launch"

    move-object v15, v1

    const-string v1, "Hold two press zones (screen edges, or the middle of a 9:16 screen) with both thumbs on the home screen to warp into Astro-Boost. Needs Root, Shizuku or Axeron"

    move-object/from16 v20, v2

    move v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v19, v6

    move-object/from16 v6, p1

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/e52;->w(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_2d

    new-instance v1, Lcom/zkmnext/gamespace/internal/k52;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/k52;-><init>(B)V

    goto/16 :goto_10

    :cond_14
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;->l:Z

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;->l:Z

    if-eqz v0, :cond_15

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_4

    :cond_15
    sget-boolean v0, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v0, "Off"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    move-object v2, v11

    const/16 v11, 0x36

    move-object v4, v12

    const/16 v12, 0x3f4

    const-string v0, "Status"

    const/4 v1, 0x0

    move-object v7, v2

    const/4 v2, 0x0

    move-object v8, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v24, v7

    const/4 v7, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x0

    move-object/from16 v23, v9

    const/4 v9, 0x0

    move-object v14, v10

    move-object/from16 v10, p1

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v7, v10

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    int-to-float v1, v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/te5;

    const/high16 v0, 0x437a0000    # 250.0f

    const/high16 v3, 0x44960000    # 1200.0f

    const/4 v10, 0x2

    invoke-direct {v2, v0, v3, v10}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    const-string v3, " ms"

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_16

    new-instance v6, Lcom/zkmnext/gamespace/internal/a80;

    const/16 v3, 0x16

    invoke-direct {v6, v15, v3}, Lcom/zkmnext/gamespace/internal/a80;-><init>(Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    const v8, 0x180c06

    const/16 v9, 0x20

    const-string v0, "Hold time"

    const/high16 v3, 0x42480000    # 50.0f

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/e52;->q(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/te5;FLjava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    int-to-float v1, v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/te5;

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-direct {v2, v0, v3, v10}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    invoke-virtual/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    const-string v3, "%"

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_17

    new-instance v6, Lcom/zkmnext/gamespace/internal/a80;

    const/16 v3, 0x17

    move-object/from16 v5, v20

    invoke-direct {v6, v5, v3}, Lcom/zkmnext/gamespace/internal/a80;-><init>(Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    const v8, 0x180c06

    const/16 v9, 0x20

    const-string v0, "Edge zone width"

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/e52;->q(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/te5;FLjava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_19

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/r11;->j:Lcom/zkmnext/gamespace/internal/ma0;

    const-string v1, "zones"

    move-object/from16 v2, v24

    const/4 v3, 0x0

    invoke-static {v3, v3, v14, v2, v1}, Lcom/zkmnext/gamespace/internal/gf0;->w(IILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/r11;->o:Lcom/zkmnext/gamespace/internal/h61;

    if-ltz v1, :cond_18

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r;->a()I

    move-result v2

    if-ge v1, v2, :cond_18

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/h61;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_18
    sget-object v0, Lcom/zkmnext/gamespace/internal/r11;->k:Lcom/zkmnext/gamespace/internal/r11;

    :goto_5
    check-cast v0, Lcom/zkmnext/gamespace/internal/r11;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    sget-object v1, Lcom/zkmnext/gamespace/internal/r11;->o:Lcom/zkmnext/gamespace/internal/h61;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v1, v11}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/a0;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lcom/zkmnext/gamespace/internal/a0;-><init>(Ljava/lang/Object;B)V

    :goto_6
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/a0;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/a0;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/r11;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/r11;->i:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1a
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    move-object/from16 v12, v16

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_1b

    if-eq v6, v13, :cond_1b

    const/16 v15, 0x11

    goto :goto_7

    :cond_1b
    new-instance v6, Lcom/zkmnext/gamespace/internal/ew0;

    const/16 v15, 0x11

    invoke-direct {v6, v12, v0, v15}, Lcom/zkmnext/gamespace/internal/ew0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_7
    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v8, 0x36

    const/16 v9, 0x30

    const-string v0, "Press zones"

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/e52;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v0, 0x6

    const/4 v1, 0x2

    const-wide/16 v2, 0x0

    const-string v5, "Auto: left + right edges, and when the screen is 9:16 (portrait) also the center grip. 9:16 center grip: keep the home screen portrait, hold the phone sideways and rest both thumbs in the middle, one in the upper half and one in the lower half. Multi: every zone, including the top + bottom edges of a 9:16 screen."

    move-object/from16 v4, p1

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/e52;->l(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    move-object v7, v4

    sget-object v0, Lcom/zkmnext/gamespace/internal/p11;->o:Lcom/zkmnext/gamespace/internal/h61;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/a0;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lcom/zkmnext/gamespace/internal/a0;-><init>(Ljava/lang/Object;B)V

    :goto_8
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/a0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/a0;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/p11;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p11;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1c
    invoke-virtual/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1d

    if-eq v6, v13, :cond_1d

    move-object/from16 v0, v18

    goto :goto_9

    :cond_1d
    new-instance v6, Lcom/zkmnext/gamespace/internal/s62;

    move-object/from16 v0, v18

    const/4 v4, 0x0

    invoke-direct {v6, v12, v14, v0, v4}, Lcom/zkmnext/gamespace/internal/s62;-><init>(Landroid/content/SharedPreferences;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_9
    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v8, 0x36

    const/16 v9, 0x30

    move-object/from16 v18, v0

    const-string v0, "Animation style"

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/e52;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1f

    const v0, 0x28cbe895

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1e

    if-eq v5, v13, :cond_1e

    const/4 v9, 0x0

    goto :goto_a

    :cond_1e
    new-instance v5, Lcom/zkmnext/gamespace/internal/u62;

    move-object/from16 v6, v19

    const/4 v9, 0x0

    invoke-direct {v5, v12, v6, v9}, Lcom/zkmnext/gamespace/internal/u62;-><init>(Landroid/content/SharedPreferences;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_a
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v7, 0x36

    const/16 v8, 0x18

    const-string v0, "Sound effects"

    const-string v1, "Wind, the iai cut, the dragon and the sheath click. Plays at media volume"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/e52;->w(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v7, v6

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_c

    :cond_1f
    const/4 v9, 0x0

    invoke-virtual/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    if-ne v0, v10, :cond_20

    const v0, 0x28cfac7d

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v0, 0x6

    const/4 v1, 0x2

    const-wide/16 v2, 0x0

    const-string v5, "No animation: hold both edges as usual and Astro-Boost opens right away, with nothing drawn on the screen."

    move-object v4, v7

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/e52;->l(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_c

    :cond_20
    const v0, 0x2a9b6982

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/q11;->p:Lcom/zkmnext/gamespace/internal/h61;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/a0;

    invoke-direct {v1, v0, v9}, Lcom/zkmnext/gamespace/internal/a0;-><init>(Ljava/lang/Object;B)V

    :goto_b
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/a0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/a0;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/q11;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q11;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_21
    invoke-virtual/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_22

    if-ne v6, v13, :cond_23

    :cond_22
    new-instance v6, Lcom/zkmnext/gamespace/internal/s62;

    move-object/from16 v4, v17

    const/4 v0, 0x1

    invoke-direct {v6, v12, v14, v4, v0}, Lcom/zkmnext/gamespace/internal/s62;-><init>(Landroid/content/SharedPreferences;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_23
    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v8, 0x36

    const/16 v9, 0x30

    const-string v0, "Warp colour"

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/e52;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v11, 0x0

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_c
    invoke-virtual/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    if-ne v0, v10, :cond_24

    const-string v1, "A short double pulse when Astro-Boost opens"

    goto :goto_d

    :cond_24
    const-string v1, "A short double pulse when the two beams collide"

    :goto_d
    invoke-interface/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_25

    if-ne v5, v13, :cond_26

    :cond_25
    new-instance v5, Lcom/zkmnext/gamespace/internal/u62;

    move-object/from16 v8, v21

    const/4 v0, 0x1

    invoke-direct {v5, v12, v8, v0}, Lcom/zkmnext/gamespace/internal/u62;-><init>(Landroid/content/SharedPreferences;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_26
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v7, 0x6

    const/16 v8, 0x18

    const-string v0, "Vibrate on impact"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/e52;->w(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v7, v6

    invoke-interface/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_27

    if-ne v5, v13, :cond_28

    :cond_27
    new-instance v5, Lcom/zkmnext/gamespace/internal/u62;

    move-object/from16 v9, v23

    invoke-direct {v5, v12, v9, v10}, Lcom/zkmnext/gamespace/internal/u62;-><init>(Landroid/content/SharedPreferences;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_28
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v7, 0x36

    const/16 v8, 0x18

    const-string v0, "Home screen only"

    const-string v1, "Off: also works over ordinary apps. It never triggers while a game is in front"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/e52;->w(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v7, v6

    invoke-virtual/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    if-eq v0, v10, :cond_2b

    const v0, 0x2a9bc252

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_29

    if-ne v9, v13, :cond_2a

    :cond_29
    new-instance v9, Lcom/zkmnext/gamespace/internal/v52;

    const/4 v4, 0x6

    invoke-direct {v9, v14, v4}, Lcom/zkmnext/gamespace/internal/v52;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v11, 0x6036

    const/16 v12, 0x1ec

    const-string v0, "Preview animation"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, p1

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v7, v10

    const/4 v3, 0x0

    goto :goto_e

    :cond_2b
    const/4 v3, 0x0

    const v0, 0x28ddb440

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_e
    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v0, 0x6

    const/4 v1, 0x2

    const-wide/16 v2, 0x0

    const-string v5, "Some launchers also react to a long press under your thumbs. If that happens, use a shorter hold time or a wider edge zone."

    move-object v4, v7

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/e52;->l(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_f

    :cond_2c
    const/16 v15, 0x11

    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_f
    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_2d

    new-instance v1, Lcom/zkmnext/gamespace/internal/k52;

    invoke-direct {v1, v15}, Lcom/zkmnext/gamespace/internal/k52;-><init>(B)V

    :goto_10
    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2d
    return-void
.end method

.method public static a0(Landroid/content/Context;)V
    .locals 2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ch1;->w(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/ep3;->a:Lcom/zkmnext/gamespace/internal/ep3;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ep3;->i(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ep3;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/GameCharacterOverlayService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static final b(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 10

    const v0, -0x19a4a974

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {p1, p0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pf1;->k0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/xf3;

    move-result-object v7

    invoke-static {v7, p1}, Lcom/zkmnext/gamespace/internal/pf1;->l0(Lcom/zkmnext/gamespace/internal/xf3;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ah;

    move-result-object v8

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v5, v2, :cond_1

    invoke-static {v1}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v5

    invoke-virtual {p1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result p0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez p0, :cond_2

    if-ne v4, v2, :cond_3

    :cond_2
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/wy2;->P(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    const/4 p0, 0x0

    invoke-static {p0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/r93;

    if-nez p0, :cond_5

    const p0, -0x20dec546

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/ko;

    const/4 v9, 0x4

    invoke-direct/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/ko;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const p0, -0x2be7241c

    invoke-static {p0, v0, v2, p1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object p0

    const/4 v0, 0x6

    invoke-static {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/e52;->m(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_5
    const v0, -0x20dec545

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    new-instance v0, Lcom/zkmnext/gamespace/internal/n52;

    const/4 v2, 0x3

    invoke-direct {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/n52;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v2, 0x38

    invoke-static {p0, v0, p1, v2}, Lcom/zkmnext/gamespace/internal/sg1;->h(Lcom/zkmnext/gamespace/internal/r93;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance p1, Lcom/zkmnext/gamespace/internal/k52;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/k52;-><init>(B)V

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance p1, Lcom/zkmnext/gamespace/internal/k52;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/k52;-><init>(B)V

    :goto_2
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8
    return-void
.end method

.method public static b0(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/GameCharacterOverlayService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    sget-object p0, Lcom/zkmnext/gamespace/internal/jp3;->a:Landroid/media/MediaPlayer;

    const-string p0, "character"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/jp3;->f(Ljava/lang/String;)V

    return-void
.end method

.method public static final c(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 33

    move/from16 v0, p0

    move-object/from16 v9, p1

    const v1, 0x47b0086b

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/4 v1, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v12

    :goto_0
    invoke-virtual {v9, v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/Context;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v8, :cond_1

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v23, v0

    check-cast v23, Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/n8;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v12

    :goto_1
    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/tz3;->n(ZLcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    :cond_3
    move-object/from16 v18, v0

    check-cast v18, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_4

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/n8;->c(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v15

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/n8;->o(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v16, v0

    check-cast v16, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/n8;->a(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v30, v0

    check-cast v30, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/n8;->p(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v31, v0

    check-cast v31, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/n8;->d(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v29, v0

    check-cast v29, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/n8;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v26, v0

    check-cast v26, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    const-string v2, ""

    if-ne v0, v8, :cond_b

    sget-object v0, Lcom/zkmnext/gamespace/internal/n8;->a:Ljava/util/List;

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/n8;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, v2

    goto :goto_2

    :cond_a
    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/n8;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v27, v0

    check-cast v27, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_c

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/n8;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v28, v0

    check-cast v28, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_d

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v20, v0

    check-cast v20, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_e

    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v21, v0

    check-cast v21, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_f

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v17, v0

    check-cast v17, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    if-ne v0, v8, :cond_10

    invoke-static {v6}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v19, v0

    check-cast v19, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_11

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v24, v0

    check-cast v24, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_12

    invoke-static {v6}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_13

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v25, v2

    check-cast v25, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-interface/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_14

    move v2, v12

    goto :goto_3

    :cond_14
    move v2, v1

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_15

    if-ne v5, v8, :cond_16

    :cond_15
    new-instance v5, Lcom/zkmnext/gamespace/internal/h6;

    const/4 v4, 0x2

    invoke-direct {v5, v4, v14, v2}, Lcom/zkmnext/gamespace/internal/h6;-><init>(BLandroid/content/Context;Z)V

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v3, v5, v9}, Lcom/zkmnext/gamespace/internal/wy2;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_17

    if-ne v2, v8, :cond_18

    :cond_17
    new-instance v2, Lcom/zkmnext/gamespace/internal/k42;

    const/4 v7, 0x5

    move-object v5, v14

    move-object/from16 v3, v17

    move-object/from16 v4, v19

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/k42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v2, v9, v10}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_19

    new-instance v3, Lcom/zkmnext/gamespace/internal/i42;

    const/16 v4, 0x11

    invoke-direct {v3, v0, v6, v4}, Lcom/zkmnext/gamespace/internal/i42;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v3, v9, v2}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/n62;

    move-object/from16 v22, v0

    invoke-direct/range {v13 .. v31}, Lcom/zkmnext/gamespace/internal/n62;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    move-object/from16 v0, v20

    move-object/from16 v2, v24

    const v3, 0x11a32e13

    invoke-static {v3, v1, v13, v9}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v3, v9, v4}, Lcom/zkmnext/gamespace/internal/e52;->m(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1f

    const v3, 0x5e84014a

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_1a

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    const-string v5, "Messages go directly to your provider (DeepSeek by default). Their privacy policy applies to what you send."

    const-string v6, "You can delete the key at any time."

    const-string v7, "Never share your API key. Anyone who has it can spend your provider balance."

    const-string v10, "Don\'t post screenshots of the key. Astro-Boost masks it and blocks screenshots while it is shown, but other apps may not."

    const-string v11, "The key is stored encrypted on this phone only. It is not backed up and not sent to Astro-Boost."

    filled-new-array {v7, v10, v11, v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_1b

    new-instance v5, Lcom/zkmnext/gamespace/internal/b62;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lcom/zkmnext/gamespace/internal/b62;-><init>(B)V

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v19, v5

    check-cast v19, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v20, 0x1e

    const-string v16, "\n\n"

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    const/4 v10, 0x4

    if-ne v7, v8, :cond_1c

    new-instance v7, Lcom/zkmnext/gamespace/internal/n52;

    invoke-direct {v7, v2, v10}, Lcom/zkmnext/gamespace/internal/n52;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v11, Lcom/zkmnext/gamespace/internal/iq1;

    invoke-direct {v11, v3, v10}, Lcom/zkmnext/gamespace/internal/iq1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v3, -0x48f10118

    invoke-static {v3, v1, v11, v9}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_1d

    if-ne v10, v8, :cond_1e

    :cond_1d
    new-instance v10, Lcom/zkmnext/gamespace/internal/m6;

    invoke-direct {v10, v4, v14, v2, v0}, Lcom/zkmnext/gamespace/internal/m6;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1e
    move-object v8, v10

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    const v10, 0xd80186

    const/16 v11, 0x18

    const-string v0, "Before you add an API key"

    const-string v2, "Continue"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v32, v7

    move-object v7, v1

    move-object v1, v5

    move v5, v6

    move-object/from16 v6, v32

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/e52;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_1f
    const v0, 0x5e92bdf7

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_20
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v1, Lcom/zkmnext/gamespace/internal/k52;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/k52;-><init>(B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_21
    return-void
.end method

.method public static final c0(Ljava/io/File;)Lcom/zkmnext/gamespace/internal/ej4;
    .locals 6

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-char v0, Ljava/io/File;->separatorChar:C

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-static {p0, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/v55;->G0(Ljava/lang/CharSequence;CII)I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v4, :cond_1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v0, :cond_1

    const/4 v3, 0x2

    invoke-static {p0, v0, v3, v2}, Lcom/zkmnext/gamespace/internal/v55;->G0(Ljava/lang/CharSequence;CII)I

    move-result v3

    if-ltz v3, :cond_1

    add-int/2addr v3, v4

    invoke-static {p0, v0, v3, v2}, Lcom/zkmnext/gamespace/internal/v55;->G0(Ljava/lang/CharSequence;CII)I

    move-result v2

    if-ltz v2, :cond_0

    add-int/2addr v2, v4

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v4

    goto :goto_0

    :cond_2
    const/16 v2, 0x3a

    if-lez v3, :cond_3

    add-int/lit8 v5, v3, -0x1

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v2, :cond_3

    add-int/lit8 v2, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, -0x1

    if-ne v3, v5, :cond_4

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/v55;->B0(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_0

    :cond_4
    move v2, v1

    :goto_0
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v5, 0xa

    if-nez v2, :cond_5

    sget-object p0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    goto :goto_2

    :cond_5
    new-array v2, v4, [C

    aput-char v0, v2, v1

    const/4 v0, 0x6

    invoke-static {p0, v2, v1, v0}, Lcom/zkmnext/gamespace/internal/v55;->U0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    :goto_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/ej4;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, p0, v5}, Lcom/zkmnext/gamespace/internal/ej4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0
.end method

.method public static final d(Ljava/util/List;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 16

    move-object/from16 v4, p0

    move-object/from16 v9, p1

    move/from16 v12, p2

    const v0, -0x53e43ff1

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v12, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    and-int/lit8 v0, v12, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    shl-int v0, v1, v0

    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v2, v1, :cond_2

    move v1, v13

    goto :goto_2

    :cond_2
    move v1, v14

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v9, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/pf1;->k0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/xf3;

    move-result-object v2

    invoke-static {v2, v9}, Lcom/zkmnext/gamespace/internal/pf1;->l0(Lcom/zkmnext/gamespace/internal/xf3;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ah;

    move-result-object v3

    and-int/lit8 v5, v0, 0xe

    const/4 v6, 0x4

    if-eq v5, v6, :cond_4

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    move v0, v14

    goto :goto_3

    :cond_4
    move v0, v13

    :goto_3
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v0, :cond_5

    if-ne v5, v8, :cond_7

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/fq5;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Ljava/util/List;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    invoke-static {v14}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object v1, v3

    move-object v3, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/ko;

    const/4 v7, 0x3

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ko;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v15, v4

    const v1, 0x5733d1b7

    invoke-static {v1, v13, v0, v9}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v9, v1}, Lcom/zkmnext/gamespace/internal/e52;->m(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/xf3;->h()Lcom/zkmnext/gamespace/internal/tg4;

    move-result-object v0

    if-eqz v0, :cond_13

    instance-of v4, v0, Lcom/zkmnext/gamespace/internal/ex;

    if-eqz v4, :cond_d

    const v3, 0x142cdcc2

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    check-cast v0, Lcom/zkmnext/gamespace/internal/ex;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ex;->z0()I

    move-result v3

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ex;->D:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " entries from app version "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Your current settings in those areas will be replaced."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-boolean v3, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    sget-object v3, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_9

    if-ne v6, v8, :cond_a

    :cond_9
    new-instance v6, Lcom/zkmnext/gamespace/internal/f91;

    const/4 v3, 0x5

    invoke-direct {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/f91;-><init>(Lcom/zkmnext/gamespace/internal/xf3;B)V

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    if-ne v4, v8, :cond_c

    :cond_b
    new-instance v4, Lcom/zkmnext/gamespace/internal/f91;

    invoke-direct {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/f91;-><init>(Lcom/zkmnext/gamespace/internal/xf3;B)V

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object v8, v4

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v10, 0xd86

    const/16 v11, 0xb0

    move-object v1, v0

    const-string v0, "Restore this backup?"

    const-string v2, "Restore now"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/e52;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_5

    :cond_d
    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/fx;

    if-eqz v1, :cond_13

    const v1, 0x142d0300

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    check-cast v0, Lcom/zkmnext/gamespace/internal/fx;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fx;->D:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_e

    const-string v1, "the selected game"

    :cond_e
    const-string v3, ". It will replace the profile of "

    const-string v4, "."

    const-string v5, "Profile exported from "

    invoke-static {v5, v0, v3, v1, v4}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_f

    if-ne v3, v8, :cond_10

    :cond_f
    new-instance v3, Lcom/zkmnext/gamespace/internal/f91;

    const/4 v0, 0x7

    invoke-direct {v3, v2, v0}, Lcom/zkmnext/gamespace/internal/f91;-><init>(Lcom/zkmnext/gamespace/internal/xf3;B)V

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_11

    if-ne v4, v8, :cond_12

    :cond_11
    new-instance v4, Lcom/zkmnext/gamespace/internal/g91;

    invoke-direct {v4, v2, v6, v13}, Lcom/zkmnext/gamespace/internal/g91;-><init>(Lcom/zkmnext/gamespace/internal/xf3;Ljava/lang/String;B)V

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object v8, v4

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v10, 0xd86

    const/16 v11, 0xb0

    const-string v0, "Apply game profile?"

    const-string v2, "Apply"

    move-object v6, v3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/e52;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_13
    const v0, 0x142d2633

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_14
    move-object v15, v4

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_5
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v1, Lcom/zkmnext/gamespace/internal/b02;

    invoke-direct {v1, v15, v12, v13}, Lcom/zkmnext/gamespace/internal/b02;-><init>(Ljava/util/List;IB)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_15
    return-void
.end method

.method public static final d0(F)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "NaN"

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_1

    const-string p0, "-Infinity"

    goto :goto_0

    :cond_1
    const-string p0, "Infinity"

    goto :goto_0

    :cond_2
    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr p0, v0

    float-to-int v1, p0

    int-to-float v2, v1

    sub-float/2addr p0, v2

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v2

    if-ltz p0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    int-to-float p0, v1

    div-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final e(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x7ed3b70a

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

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/nb2;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/f92;->s(Ljava/lang/String;)I

    move-result v0

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/dw3;->B(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/xs1;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/e80;

    invoke-direct {v2, v4, v0, v1, p1}, Lcom/zkmnext/gamespace/internal/e80;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x18e509b2

    invoke-static {v0, v4, v2, p2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p2, v1}, Lcom/zkmnext/gamespace/internal/e52;->m(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lcom/zkmnext/gamespace/internal/r62;

    invoke-direct {v0, p1, p0, v3}, Lcom/zkmnext/gamespace/internal/r62;-><init>(Lcom/zkmnext/gamespace/internal/xs1;IB)V

    iput-object v0, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final f(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 29

    move/from16 v0, p0

    move-object/from16 v9, p1

    const v1, -0x1aa5695d

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/4 v1, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v12

    :goto_0
    invoke-virtual {v9, v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/Context;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v10, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v5, v10, :cond_1

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v5

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v17, v0

    check-cast v17, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-ne v0, v10, :cond_3

    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v18, v0

    check-cast v18, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/ig1;->S(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v19, v0

    check-cast v19, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "app_language_library_v1"

    invoke-virtual {v0, v3, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "active"

    const-string v4, ""

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    invoke-static {v4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v20, v0

    check-cast v20, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_8

    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v27, v0

    check-cast v27, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v28, v0

    check-cast v28, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/op;->a()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/op;->b:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/mp;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/mp;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v11

    invoke-static {}, Lcom/zkmnext/gamespace/internal/op;->e()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v8

    if-ge v8, v1, :cond_a

    move v8, v1

    :cond_a
    if-nez v11, :cond_b

    move/from16 v21, v1

    goto :goto_1

    :cond_b
    move/from16 v21, v12

    :goto_1
    new-instance v3, Lcom/zkmnext/gamespace/internal/t4;

    invoke-direct {v3, v1}, Lcom/zkmnext/gamespace/internal/t4;-><init>(B)V

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_c

    if-ne v13, v10, :cond_d

    :cond_c
    new-instance v13, Lcom/zkmnext/gamespace/internal/bp;

    const/4 v14, 0x2

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v20}, Lcom/zkmnext/gamespace/internal/bp;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v3, v13, v9}, Lcom/zkmnext/gamespace/internal/hx5;->Y(Lcom/zkmnext/gamespace/internal/vi3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ag3;

    move-result-object v13

    new-instance v14, Lcom/zkmnext/gamespace/internal/s4;

    const-string v3, "text/xml"

    invoke-direct {v14, v3}, Lcom/zkmnext/gamespace/internal/s4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_e

    if-eq v2, v10, :cond_e

    move-object/from16 v22, v17

    move/from16 v17, v8

    goto :goto_2

    :cond_e
    new-instance v2, Lcom/zkmnext/gamespace/internal/f80;

    const/4 v3, 0x7

    move-object v4, v15

    move-object/from16 v7, v17

    move/from16 v17, v8

    move-object/from16 v8, v18

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/f80;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    move-object/from16 v22, v7

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_2
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v14, v2, v9}, Lcom/zkmnext/gamespace/internal/hx5;->Y(Lcom/zkmnext/gamespace/internal/vi3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ag3;

    move-result-object v2

    move-object/from16 v8, v18

    move-object/from16 v18, v13

    new-instance v13, Lcom/zkmnext/gamespace/internal/t62;

    move/from16 v14, v21

    move-object/from16 v21, v15

    move v15, v14

    move-object v14, v0

    move-object/from16 v23, v6

    move-object/from16 v24, v8

    move/from16 v16, v11

    move-object/from16 v25, v19

    move-object/from16 v26, v20

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    invoke-direct/range {v13 .. v28}, Lcom/zkmnext/gamespace/internal/t62;-><init>(Ljava/lang/String;ZIILcom/zkmnext/gamespace/internal/ag3;Lcom/zkmnext/gamespace/internal/ag3;Lcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    move-object/from16 v15, v21

    move-object/from16 v7, v26

    move-object/from16 v5, v28

    const v0, -0xe50db5

    invoke-static {v0, v1, v13, v9}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v9, v1}, Lcom/zkmnext/gamespace/internal/e52;->m(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/s33;

    if-nez v4, :cond_f

    const v0, 0x29276054    # 3.7165E-14f

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_f
    const v0, 0x29276055

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/s33;->b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Delete %1$s?"

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/t92;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "The saved language file is removed from this phone. The text on screen stays until you choose another language."

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_10

    new-instance v13, Lcom/zkmnext/gamespace/internal/n52;

    invoke-direct {v13, v5, v1}, Lcom/zkmnext/gamespace/internal/n52;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v2

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_11

    if-ne v2, v10, :cond_12

    :cond_11
    new-instance v2, Lcom/zkmnext/gamespace/internal/wf;

    const/4 v8, 0x7

    move-object v3, v15

    move-object/from16 v6, v25

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/wf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object v8, v2

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    const v10, 0x180d80

    move-object v1, v11

    move-object v6, v13

    const/16 v11, 0xb0

    const-string v2, "Delete"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/e52;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_13
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, Lcom/zkmnext/gamespace/internal/k52;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/k52;-><init>(B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_14
    return-void
.end method

.method public static final g(Lcom/zkmnext/gamespace/internal/fr3;)Z
    .locals 0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final h(Lcom/zkmnext/gamespace/internal/fr3;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ig1;->S(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "app_language_library_v1"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "active"

    const-string v0, ""

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v0, p0

    :cond_0
    invoke-interface {p2, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final j(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 8

    const v0, -0x406ec571

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-virtual {p1, p0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const-string p0, "gen_hide_icons"

    const/16 v2, 0x36

    invoke-static {v2, p1, p0, v0}, Lcom/zkmnext/gamespace/internal/lz1;->a(ILcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)Lcom/zkmnext/gamespace/internal/ej4;

    move-result-object v3

    const-string p0, "gen_start_anim"

    invoke-static {v2, p1, p0, v1}, Lcom/zkmnext/gamespace/internal/lz1;->a(ILcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)Lcom/zkmnext/gamespace/internal/ej4;

    move-result-object v5

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v6, v0, :cond_1

    const-string p0, ""

    invoke-static {p0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    invoke-virtual {p1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v2, Lcom/zkmnext/gamespace/internal/j73;

    const/16 v7, 0xc

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/j73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const p0, -0x52b14019

    invoke-static {p0, v1, v2, p1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object p0

    const/4 v0, 0x6

    invoke-static {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/e52;->m(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p1, Lcom/zkmnext/gamespace/internal/k52;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/k52;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final k(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 13

    const v0, 0x4e6250db    # 9.4923744E8f

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-virtual {p1, p0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    sget-object p0, Lcom/zkmnext/gamespace/internal/e52;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p0

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne p0, v2, :cond_1

    invoke-static {v0}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast p0, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    new-instance v3, Lcom/zkmnext/gamespace/internal/c6;

    const/16 v5, 0x12

    invoke-direct {v3, p0, v5}, Lcom/zkmnext/gamespace/internal/c6;-><init>(Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v10, 0x6

    invoke-static {v10, v3, p1}, Lcom/zkmnext/gamespace/internal/ig1;->k(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/c10;->e(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/j5;

    move-result-object v3

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v5

    invoke-virtual {p1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result p0

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr p0, v6

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez p0, :cond_4

    if-ne v6, v2, :cond_7

    :cond_4
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/u21;->p(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_1
    if-ge v0, v2, :cond_6

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v0, v0, 0x1

    move-object v11, v9

    check-cast v11, Lcom/zkmnext/gamespace/internal/i54;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/i54;->a:Ljava/lang/String;

    const-string v12, "access"

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    goto :goto_1

    :cond_6
    invoke-virtual {p1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Ljava/util/List;

    new-instance v2, Lcom/zkmnext/gamespace/internal/m62;

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/m62;-><init>(Lcom/zkmnext/gamespace/internal/j5;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Ljava/util/List;JB)V

    const p0, -0x6c43677d

    invoke-static {p0, v1, v2, p1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object p0

    invoke-static {p0, p1, v10}, Lcom/zkmnext/gamespace/internal/e52;->m(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_9

    new-instance p1, Lcom/zkmnext/gamespace/internal/k52;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/k52;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_9
    return-void
.end method

.method public static final l(JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 16

    move-wide/from16 v2, p0

    move-object/from16 v8, p2

    move-object/from16 v4, p3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x288b6ee6

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v9, 0x2

    shl-int v0, v9, v0

    or-int v0, p4, v0

    and-int/lit8 v1, v0, 0x3

    const/4 v10, 0x1

    if-eq v1, v9, :cond_0

    move v1, v10

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v4, v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    move-object v11, v1

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/vy2;->N(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v7

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/pc2;

    iget-object v12, v1, Lcom/zkmnext/gamespace/internal/pc2;->a:Lcom/zkmnext/gamespace/internal/i;

    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/i;->d:Ljava/lang/String;

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    const/4 v13, 0x0

    if-nez v5, :cond_1

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v6, v5, :cond_2

    :cond_1
    new-instance v6, Lcom/zkmnext/gamespace/internal/nh2;

    invoke-direct {v6, v12, v13, v9}, Lcom/zkmnext/gamespace/internal/nh2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v13, v1, v6, v4}, Lcom/zkmnext/gamespace/internal/bw3;->J(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v13

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x30

    or-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    const/4 v5, 0x0

    const-string v6, "Developer"

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/fn2;->j(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    move v15, v0

    move-object v14, v4

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v0, Lcom/zkmnext/gamespace/internal/kv;

    move-object v5, v12

    move-object v6, v13

    move-object v13, v3

    move v12, v4

    move-object v4, v11

    move-object v11, v2

    move-wide/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/kv;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v4

    const v1, -0x6a16124f

    invoke-static {v1, v10, v0, v14}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/16 v2, 0x36

    invoke-static {v11, v0, v14, v2}, Lcom/zkmnext/gamespace/internal/rg1;->j(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v5, 0x0

    const/4 v1, 0x4

    const-string v6, "Community"

    move v11, v2

    move-object v4, v14

    move v0, v15

    move-wide/from16 v2, p0

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/fn2;->j(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    invoke-static {v13, v12}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    new-instance v5, Lcom/zkmnext/gamespace/internal/zo0;

    invoke-direct {v5, v2, v3, v7, v9}, Lcom/zkmnext/gamespace/internal/zo0;-><init>(JLandroid/content/Context;B)V

    const v6, -0x5b044aa6

    invoke-static {v6, v10, v5, v4}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v5

    invoke-static {v1, v5, v4, v11}, Lcom/zkmnext/gamespace/internal/rg1;->j(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v5, 0x0

    const/4 v1, 0x4

    const-string v6, "Privacy & legal"

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/fn2;->j(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    invoke-static {v13, v12}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/z72;

    invoke-direct {v1, v10, v2, v3, v8}, Lcom/zkmnext/gamespace/internal/z72;-><init>(BJLcom/zkmnext/gamespace/internal/it1;)V

    const v5, 0x60a4e379

    invoke-static {v5, v10, v1, v4}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    invoke-static {v0, v1, v4, v11}, Lcom/zkmnext/gamespace/internal/rg1;->j(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/kp0;

    invoke-direct {v1, v10, v2, v3, v8}, Lcom/zkmnext/gamespace/internal/kp0;-><init>(BJLcom/zkmnext/gamespace/internal/it1;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public static final m(Lcom/zkmnext/gamespace/internal/j34;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/dm0;FLcom/zkmnext/gamespace/internal/wb0;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p7

    move/from16 v10, p8

    const v0, 0x441d0e20

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    and-int/lit8 v0, v10, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v2, 0x2

    shl-int/2addr v2, v0

    or-int v0, v10, v2

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v2, v10, 0x30

    if-nez v2, :cond_2

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x10

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    :cond_2
    and-int/lit16 v2, v10, 0x180

    if-nez v2, :cond_3

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x80

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    :cond_3
    and-int/lit8 v2, p9, 0x8

    if-eqz v2, :cond_4

    or-int/lit16 v0, v0, 0xc00

    goto :goto_2

    :cond_4
    and-int/lit16 v3, v10, 0xc00

    if-nez v3, :cond_5

    move-object/from16 v3, p3

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x400

    shl-int/2addr v5, v4

    or-int/2addr v0, v5

    goto :goto_3

    :cond_5
    :goto_2
    move-object/from16 v3, p3

    :goto_3
    and-int/lit8 v4, p9, 0x10

    if-eqz v4, :cond_6

    or-int/lit16 v0, v0, 0x6000

    goto :goto_4

    :cond_6
    and-int/lit16 v5, v10, 0x6000

    if-nez v5, :cond_7

    move-object/from16 v5, p4

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v11, 0x2000

    shl-int/2addr v11, v6

    or-int/2addr v0, v11

    goto :goto_5

    :cond_7
    :goto_4
    move-object/from16 v5, p4

    :goto_5
    and-int/lit8 v17, p9, 0x20

    const/high16 v11, 0x30000

    if-eqz v17, :cond_8

    or-int/2addr v0, v11

    goto :goto_6

    :cond_8
    and-int/2addr v11, v10

    if-nez v11, :cond_9

    move/from16 v11, p5

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v12

    const/high16 v13, 0x10000

    shl-int/2addr v13, v12

    or-int/2addr v0, v13

    goto :goto_7

    :cond_9
    :goto_6
    move/from16 v11, p5

    :goto_7
    and-int/lit8 v12, p9, 0x40

    const/high16 v13, 0x180000

    if-eqz v12, :cond_a

    or-int/2addr v0, v13

    goto :goto_8

    :cond_a
    and-int/2addr v13, v10

    if-nez v13, :cond_b

    move-object/from16 v13, p6

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v15, 0x80000

    shl-int/2addr v15, v14

    or-int/2addr v0, v15

    goto :goto_9

    :cond_b
    :goto_8
    move-object/from16 v13, p6

    :goto_9
    const v14, 0x92493

    and-int/2addr v14, v0

    const v15, 0x92492

    move/from16 v16, v0

    const/4 v0, 0x0

    const/4 v6, 0x1

    if-eq v14, v15, :cond_c

    move v14, v6

    goto :goto_a

    :cond_c
    move v14, v0

    :goto_a
    and-int/lit8 v15, v16, 0x1

    invoke-virtual {v9, v15, v14}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v14

    if-eqz v14, :cond_17

    if-eqz v2, :cond_d

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    goto :goto_b

    :cond_d
    move-object v2, v3

    :goto_b
    if-eqz v4, :cond_e

    sget-object v3, Lcom/zkmnext/gamespace/internal/cm0;->b:Lcom/zkmnext/gamespace/internal/ma0;

    goto :goto_c

    :cond_e
    move-object v3, v5

    :goto_c
    if-eqz v17, :cond_f

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_d

    :cond_f
    move v4, v11

    :goto_d
    if-eqz v12, :cond_10

    const/4 v5, 0x0

    goto :goto_e

    :cond_10
    move-object v5, v13

    :goto_e
    sget-object v11, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    sget-object v12, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eqz v7, :cond_14

    const v13, 0x7133d784

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit8 v13, v16, 0x70

    const/16 v14, 0x20

    if-ne v13, v14, :cond_11

    move v13, v6

    goto :goto_f

    :cond_11
    move v13, v0

    :goto_f
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_12

    if-ne v14, v12, :cond_13

    :cond_12
    new-instance v14, Lcom/zkmnext/gamespace/internal/hb;

    const/16 v13, 0xd

    invoke-direct {v14, v7, v13}, Lcom/zkmnext/gamespace/internal/hb;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v14, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v11, v0, v14}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_10

    :cond_14
    const v13, 0x713643c2

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_10
    invoke-interface {v8, v11}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wp0;->H(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move v11, v6

    const/4 v6, 0x2

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ot0;->L(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/j34;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/dm0;FLcom/zkmnext/gamespace/internal/vb0;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move v6, v4

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_15

    sget-object v1, Lcom/zkmnext/gamespace/internal/fe;->h:Lcom/zkmnext/gamespace/internal/fe;

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lcom/zkmnext/gamespace/internal/gj3;

    iget-wide v12, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-static {v9, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    sget-object v13, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_16

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_11

    :cond_16
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_11
    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v9, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v9, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v9, v1}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v9, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v9, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_12

    :cond_17
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v2, v3

    move-object v3, v5

    move v6, v11

    move-object v5, v13

    :goto_12
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v11

    if-eqz v11, :cond_18

    new-instance v0, Lcom/zkmnext/gamespace/internal/k05;

    move-object/from16 v1, p0

    move/from16 v9, p9

    move-object v4, v2

    move-object v2, v7

    move-object v7, v5

    move-object v5, v3

    move-object v3, v8

    move v8, v10

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/k05;-><init>(Lcom/zkmnext/gamespace/internal/j34;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/dm0;FLcom/zkmnext/gamespace/internal/wb0;II)V

    iput-object v0, v11, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_18
    return-void
.end method

.method public static final n(Lcom/zkmnext/gamespace/internal/ue;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/dm0;ILcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 10

    move/from16 v0, p6

    move/from16 v1, p7

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_0

    sget-object v4, Lcom/zkmnext/gamespace/internal/cm0;->b:Lcom/zkmnext/gamespace/internal/ma0;

    goto :goto_0

    :cond_0
    move-object v4, p3

    :goto_0
    and-int/lit16 p3, v1, 0x80

    if-eqz p3, :cond_1

    const/4 p4, 0x1

    :cond_1
    invoke-virtual {p5, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_2

    sget-object p3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, p3, :cond_3

    :cond_2
    invoke-static {p0, p4}, Lcom/zkmnext/gamespace/internal/o00;->a(Lcom/zkmnext/gamespace/internal/ue;I)Lcom/zkmnext/gamespace/internal/n00;

    move-result-object v1

    invoke-virtual {p5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/zkmnext/gamespace/internal/n00;

    and-int/lit8 p0, v0, 0x70

    const/16 p3, 0x8

    or-int/2addr p3, p0

    and-int/lit16 p0, v0, 0x380

    or-int/2addr p3, p0

    and-int/lit16 p0, v0, 0x1c00

    or-int/2addr p3, p0

    const p0, 0xe000

    and-int/2addr p0, v0

    or-int/2addr p3, p0

    const/high16 p0, 0x70000

    and-int/2addr p0, v0

    or-int/2addr p3, p0

    const/high16 p0, 0x380000

    and-int/2addr p0, v0

    or-int v8, p3, p0

    const/4 v9, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    move-object v2, p2

    move-object v7, p5

    move-object v0, v1

    move-object v1, p1

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/ch1;->m(Lcom/zkmnext/gamespace/internal/j34;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/dm0;FLcom/zkmnext/gamespace/internal/wb0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-void
.end method

.method public static final o(Lcom/zkmnext/gamespace/internal/ns3;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/jn0;Lcom/zkmnext/gamespace/internal/jn0;Lcom/zkmnext/gamespace/internal/jn0;Lcom/zkmnext/gamespace/internal/jn0;Lcom/zkmnext/gamespace/internal/br0;Lcom/zkmnext/gamespace/internal/br0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v13, p9

    move-object/from16 v10, p10

    const v1, 0x250e519a

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    shl-int/2addr v2, v1

    or-int v2, p11, v2

    const-string v1, "gamespace"

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x10

    shl-int/2addr v4, v3

    or-int/2addr v2, v4

    const v3, 0x325b6d80

    or-int/2addr v2, v3

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x80

    shl-int v3, v4, v3

    const/16 v5, 0x36

    or-int/2addr v5, v3

    and-int/lit8 v3, v2, 0x13

    const/16 v6, 0x12

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-ne v3, v6, :cond_0

    and-int/lit16 v3, v5, 0x80

    if-ne v3, v4, :cond_0

    move v3, v14

    goto :goto_0

    :cond_0
    move v3, v15

    :goto_0
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v10, v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    const v6, 0x301b6db7

    if-eqz p11, :cond_1

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    and-int/2addr v2, v6

    move-object/from16 v17, p1

    move-object/from16 v18, p2

    move-object/from16 v19, p3

    move-object/from16 v11, p4

    move-object/from16 v20, p5

    move-object/from16 v21, p6

    move-object/from16 v22, p7

    move-object/from16 v23, p8

    goto :goto_1

    :cond_1
    sget-object v18, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v19, Lcom/zkmnext/gamespace/internal/tg4;->g:Lcom/zkmnext/gamespace/internal/jn0;

    sget-object v11, Lcom/zkmnext/gamespace/internal/tg4;->h:Lcom/zkmnext/gamespace/internal/jn0;

    and-int/2addr v2, v6

    sget-object v22, Lcom/zkmnext/gamespace/internal/tg4;->i:Lcom/zkmnext/gamespace/internal/br0;

    sget-object v23, Lcom/zkmnext/gamespace/internal/tg4;->j:Lcom/zkmnext/gamespace/internal/br0;

    sget-object v17, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    move-object/from16 v21, v11

    move-object/from16 v20, v19

    :goto_1
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    and-int/lit8 v14, v2, 0x30

    const/16 v15, 0x20

    if-ne v14, v15, :cond_2

    const/4 v14, 0x1

    goto :goto_2

    :cond_2
    const/4 v14, 0x0

    :goto_2
    const/16 v15, 0x136

    if-ne v5, v15, :cond_3

    const/16 v16, 0x1

    goto :goto_3

    :cond_3
    const/16 v16, 0x0

    :goto_3
    or-int v14, v14, v16

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_4

    sget-object v14, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eq v5, v14, :cond_4

    move-object/from16 p8, v11

    goto/16 :goto_9

    :cond_4
    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ns3;->c:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/bs3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/bs3;->s:Lcom/zkmnext/gamespace/internal/jt3;

    new-instance v14, Lcom/zkmnext/gamespace/internal/ki0;

    invoke-direct {v14, v5}, Lcom/zkmnext/gamespace/internal/ki0;-><init>(Lcom/zkmnext/gamespace/internal/jt3;)V

    invoke-interface {v13, v14}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ki0;->a()Lcom/zkmnext/gamespace/internal/gs3;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/js3;

    iget-object v14, v14, Lcom/zkmnext/gamespace/internal/ki0;->h:Ljava/lang/Object;

    check-cast v14, Ljava/util/ArrayList;

    iget-object v15, v5, Lcom/zkmnext/gamespace/internal/js3;->n:Lcom/zkmnext/gamespace/internal/ls3;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v0, :cond_c

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v3, v3, 0x1

    move/from16 p1, v0

    move-object/from16 v0, v16

    check-cast v0, Lcom/zkmnext/gamespace/internal/gs3;

    move/from16 v16, v3

    if-nez v0, :cond_5

    move-object/from16 p8, v11

    goto :goto_6

    :cond_5
    iget-object v3, v15, Lcom/zkmnext/gamespace/internal/ls3;->b:Lcom/zkmnext/gamespace/internal/i35;

    iget-object v4, v15, Lcom/zkmnext/gamespace/internal/ls3;->a:Lcom/zkmnext/gamespace/internal/js3;

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/gs3;->j:Lcom/zkmnext/gamespace/internal/is3;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/gs3;->j:Lcom/zkmnext/gamespace/internal/is3;

    iget v8, v7, Lcom/zkmnext/gamespace/internal/is3;->d:I

    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/is3;->e:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    move-object/from16 p8, v11

    if-nez v8, :cond_6

    if-nez v9, :cond_6

    const-string v0, "Destinations must have an id or route. Call setId(), setRoute(), or include an android:id or app:route in your navigation XML."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    iget-object v11, v6, Lcom/zkmnext/gamespace/internal/is3;->e:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    const-string v12, "Destination "

    if-eqz v11, :cond_7

    invoke-static {v9, v11}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v1, " cannot have the same route as graph "

    invoke-static {v12, v0, v1, v4}, Lcom/zkmnext/gamespace/internal/hm0;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    const/4 v5, 0x0

    goto :goto_8

    :cond_7
    iget v6, v6, Lcom/zkmnext/gamespace/internal/is3;->d:I

    if-eq v8, v6, :cond_b

    invoke-static {v3, v8}, Lcom/zkmnext/gamespace/internal/ot0;->q(Lcom/zkmnext/gamespace/internal/i35;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/gs3;

    if-eq v6, v0, :cond_9

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/gs3;->k:Lcom/zkmnext/gamespace/internal/js3;

    if-nez v8, :cond_a

    if-eqz v6, :cond_8

    const/4 v8, 0x0

    iput-object v8, v6, Lcom/zkmnext/gamespace/internal/gs3;->k:Lcom/zkmnext/gamespace/internal/js3;

    :cond_8
    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/gs3;->k:Lcom/zkmnext/gamespace/internal/js3;

    iget v4, v7, Lcom/zkmnext/gamespace/internal/is3;->d:I

    invoke-virtual {v3, v4, v0}, Lcom/zkmnext/gamespace/internal/i35;->c(ILjava/lang/Object;)V

    :cond_9
    :goto_6
    move/from16 v0, p1

    move-object/from16 v11, p8

    move/from16 v3, v16

    goto :goto_4

    :cond_a
    const/4 v8, 0x0

    const-string v0, "Destination already has a parent set. Call NavGraph.remove() to remove the previous parent."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    const/4 v8, 0x0

    const-string v1, " cannot have the same id as graph "

    invoke-static {v12, v0, v1, v4}, Lcom/zkmnext/gamespace/internal/hm0;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    move-object v5, v8

    goto :goto_8

    :cond_c
    move-object/from16 p8, v11

    iget-object v0, v15, Lcom/zkmnext/gamespace/internal/ls3;->a:Lcom/zkmnext/gamespace/internal/js3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/gs3;->j:Lcom/zkmnext/gamespace/internal/is3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/is3;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/gs3;->m:Z

    const-string v0, "android-app://androidx.navigation/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iput v0, v15, Lcom/zkmnext/gamespace/internal/ls3;->c:I

    iput-object v1, v15, Lcom/zkmnext/gamespace/internal/ls3;->e:Ljava/lang/String;

    goto :goto_8

    :cond_d
    const-string v0, "Cannot have an empty start destination route"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    const-string v3, "Start destination "

    const-string v4, " cannot use the same route as the graph "

    invoke-static {v3, v1, v4, v0}, Lcom/zkmnext/gamespace/internal/hm0;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_9
    move-object v1, v5

    check-cast v1, Lcom/zkmnext/gamespace/internal/js3;

    and-int/lit16 v11, v2, 0xd86

    const v0, 0x36036000

    or-int/2addr v11, v0

    const/4 v12, 0x6

    move-object/from16 v0, p0

    move-object/from16 v5, p8

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    move-object/from16 v8, v22

    move-object/from16 v9, v23

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/ch1;->p(Lcom/zkmnext/gamespace/internal/ns3;Lcom/zkmnext/gamespace/internal/js3;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/jn0;Lcom/zkmnext/gamespace/internal/jn0;Lcom/zkmnext/gamespace/internal/jn0;Lcom/zkmnext/gamespace/internal/jn0;Lcom/zkmnext/gamespace/internal/br0;Lcom/zkmnext/gamespace/internal/br0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_a

    :cond_f
    invoke-virtual/range {p10 .. p10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    :goto_a
    invoke-virtual/range {p10 .. p10}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v12

    if-eqz v12, :cond_10

    new-instance v0, Lcom/zkmnext/gamespace/internal/cp;

    const/4 v11, 0x2

    move-object/from16 v1, p0

    move-object v10, v13

    invoke-direct/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/cp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, v12, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_10
    return-void
.end method

.method public static final p(Lcom/zkmnext/gamespace/internal/ns3;Lcom/zkmnext/gamespace/internal/js3;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/jn0;Lcom/zkmnext/gamespace/internal/jn0;Lcom/zkmnext/gamespace/internal/jn0;Lcom/zkmnext/gamespace/internal/jn0;Lcom/zkmnext/gamespace/internal/br0;Lcom/zkmnext/gamespace/internal/br0;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v4, p10

    move/from16 v3, p11

    const v0, 0x4e7658c

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v3, 0x6

    const/4 v6, 0x2

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    shl-int v8, v6, v0

    or-int/2addr v8, v3

    goto :goto_0

    :cond_0
    move v8, v3

    :goto_0
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_1

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v5, 0x10

    shl-int/2addr v5, v0

    or-int/2addr v8, v5

    :cond_1
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_2

    move-object/from16 v5, p2

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v7, 0x80

    shl-int/2addr v7, v0

    or-int/2addr v8, v7

    :cond_2
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_3

    move-object/from16 v7, p3

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v11, 0x400

    shl-int/2addr v11, v0

    or-int/2addr v8, v11

    :cond_3
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_4

    move-object/from16 v11, p4

    invoke-virtual {v4, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v12, 0x2000

    shl-int/2addr v12, v0

    or-int/2addr v8, v12

    :cond_4
    const/high16 v0, 0x30000

    and-int/2addr v0, v3

    if-nez v0, :cond_5

    move-object/from16 v12, p5

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v13, 0x10000

    shl-int/2addr v13, v0

    or-int/2addr v8, v13

    :cond_5
    const/high16 v17, 0x180000

    and-int v0, v3, v17

    if-nez v0, :cond_6

    invoke-virtual {v4, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v14, 0x80000

    shl-int/2addr v14, v0

    or-int/2addr v8, v14

    :cond_6
    const/high16 v18, 0xc00000

    and-int v0, v3, v18

    if-nez v0, :cond_7

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v15, 0x400000

    shl-int/2addr v15, v0

    or-int/2addr v8, v15

    :cond_7
    const/high16 v0, 0x6000000

    and-int/2addr v0, v3

    if-nez v0, :cond_8

    move-object/from16 v15, p8

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v16, 0x2000000

    shl-int v16, v16, v0

    or-int v8, v8, v16

    :cond_8
    const/high16 v0, 0x30000000

    and-int/2addr v0, v3

    const/high16 v16, 0x10000000

    if-nez v0, :cond_9

    move-object/from16 v13, p9

    invoke-virtual {v4, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    shl-int v0, v16, v0

    or-int/2addr v8, v0

    :cond_9
    and-int/lit8 v0, p12, 0x6

    const/4 v14, 0x0

    if-nez v0, :cond_a

    invoke-virtual {v4, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    shl-int v19, v6, v0

    or-int v19, p12, v19

    goto :goto_1

    :cond_a
    move/from16 v19, p12

    :goto_1
    const v0, 0x12492493

    and-int/2addr v0, v8

    const v14, 0x12492492

    if-ne v0, v14, :cond_b

    and-int/lit8 v0, v19, 0x3

    if-ne v0, v6, :cond_b

    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    const/4 v0, 0x1

    :goto_2
    and-int/lit8 v14, v8, 0x1

    invoke-virtual {v4, v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_c
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/wc3;->a:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/ha3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/bd3;->a:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/bt5;

    if-eqz v0, :cond_88

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/bt5;->f()Lcom/zkmnext/gamespace/internal/at5;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/ns3;->c:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/bs3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/bs3;->f:Lcom/zkmnext/gamespace/internal/bt;

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/bs3;->s:Lcom/zkmnext/gamespace/internal/jt3;

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/bs3;->o:Lcom/zkmnext/gamespace/internal/qn1;

    const/16 v9, 0x12

    if-nez v1, :cond_d

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/bt;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_87

    new-instance v1, Lcom/zkmnext/gamespace/internal/qn1;

    new-instance v3, Lcom/zkmnext/gamespace/internal/ah;

    invoke-direct {v3, v0}, Lcom/zkmnext/gamespace/internal/ah;-><init>(Lcom/zkmnext/gamespace/internal/at5;)V

    invoke-direct {v1, v3, v9}, Lcom/zkmnext/gamespace/internal/qn1;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v6, Lcom/zkmnext/gamespace/internal/bs3;->o:Lcom/zkmnext/gamespace/internal/qn1;

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/bs3;->t:Ljava/util/LinkedHashMap;

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/js3;->n:Lcom/zkmnext/gamespace/internal/ls3;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/bt;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/bs3;->g()Lcom/zkmnext/gamespace/internal/z93;

    move-result-object v3

    sget-object v9, Lcom/zkmnext/gamespace/internal/z93;->i:Lcom/zkmnext/gamespace/internal/z93;

    if-ne v3, v9, :cond_e

    const-string v0, "You cannot set a new graph on a NavController with entries on the back stack after the NavController has been destroyed. Please ensure that your NavHost has the same lifetime as your NavController."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    return-void

    :cond_e
    iget-object v3, v6, Lcom/zkmnext/gamespace/internal/bs3;->c:Lcom/zkmnext/gamespace/internal/js3;

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v26, 0x0

    if-nez v3, :cond_52

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/bs3;->c:Lcom/zkmnext/gamespace/internal/js3;

    if-eqz v1, :cond_13

    new-instance v9, Ljava/util/ArrayList;

    iget-object v3, v6, Lcom/zkmnext/gamespace/internal/bs3;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v10, v26

    :goto_3
    if-ge v10, v3, :cond_12

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    add-int/lit8 v10, v10, 0x1

    check-cast v25, Ljava/lang/Integer;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v33, v3

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v25

    check-cast v25, Ljava/lang/Iterable;

    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_4
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_f

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v34, v9

    move-object/from16 v9, v28

    check-cast v9, Lcom/zkmnext/gamespace/internal/yr3;

    move/from16 v35, v10

    const/4 v10, 0x1

    iput-boolean v10, v9, Lcom/zkmnext/gamespace/internal/yr3;->d:Z

    move-object/from16 v9, v34

    move/from16 v10, v35

    goto :goto_4

    :cond_f
    move-object/from16 v34, v9

    move/from16 v35, v10

    const/4 v10, 0x1

    new-instance v25, Lcom/zkmnext/gamespace/internal/ss3;

    const/16 v28, -0x1

    const/16 v31, -0x1

    move/from16 v29, v26

    move/from16 v30, v26

    move/from16 v32, v31

    move/from16 v27, v10

    invoke-direct/range {v25 .. v32}, Lcom/zkmnext/gamespace/internal/ss3;-><init>(ZZIZZII)V

    move-object/from16 v10, v25

    const/4 v9, 0x0

    invoke-virtual {v6, v3, v9, v10}, Lcom/zkmnext/gamespace/internal/bs3;->n(ILandroid/os/Bundle;Lcom/zkmnext/gamespace/internal/ss3;)Z

    move-result v29

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_5
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_10

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/yr3;

    const/4 v10, 0x0

    iput-boolean v10, v9, Lcom/zkmnext/gamespace/internal/yr3;->d:Z

    goto :goto_5

    :cond_10
    const/4 v10, 0x0

    if-eqz v29, :cond_11

    const/4 v9, 0x1

    invoke-virtual {v6, v3, v9, v10}, Lcom/zkmnext/gamespace/internal/bs3;->j(IZZ)Z

    :cond_11
    move/from16 v3, v33

    move-object/from16 v9, v34

    move/from16 v10, v35

    const/16 v26, 0x0

    goto :goto_3

    :cond_12
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/gs3;->j:Lcom/zkmnext/gamespace/internal/is3;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/is3;->d:I

    const/4 v3, 0x1

    const/4 v9, 0x0

    invoke-virtual {v6, v1, v3, v9}, Lcom/zkmnext/gamespace/internal/bs3;->j(IZZ)Z

    :cond_13
    iput-object v2, v6, Lcom/zkmnext/gamespace/internal/bs3;->c:Lcom/zkmnext/gamespace/internal/js3;

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/bs3;->a:Lcom/zkmnext/gamespace/internal/ns3;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/ns3;->d:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/qe;

    iget-object v10, v6, Lcom/zkmnext/gamespace/internal/bs3;->d:Landroid/os/Bundle;

    const/16 v21, 0x0

    if-eqz v10, :cond_16

    const-string v9, "android-support-nav:controller:navigatorState:names"

    invoke-virtual {v10, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v28

    if-eqz v28, :cond_16

    invoke-virtual {v10, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v11, :cond_15

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v9, :cond_16

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v28

    add-int/lit8 v12, v12, 0x1

    move/from16 v29, v9

    move-object/from16 v9, v28

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/jt3;->b(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/it3;

    invoke-virtual {v10, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v28

    if-eqz v28, :cond_14

    invoke-virtual {v10, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v28

    if-nez v28, :cond_14

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/zv3;->w(Ljava/lang/String;)V

    throw v21

    :cond_14
    move/from16 v9, v29

    goto :goto_6

    :cond_15
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/zv3;->w(Ljava/lang/String;)V

    throw v21

    :cond_16
    iget-object v9, v6, Lcom/zkmnext/gamespace/internal/bs3;->e:[Landroid/os/Bundle;

    const-string v10, " cannot be found from the current destination "

    if-eqz v9, :cond_1f

    array-length v11, v9

    const/4 v12, 0x0

    :goto_7
    if-ge v12, v11, :cond_1e

    move-object/from16 v36, v9

    aget-object v9, v36, v12

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v28, Lcom/zkmnext/gamespace/internal/xr3;

    move/from16 v37, v11

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v11

    invoke-virtual {v9, v11}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v11, "nav-entry-state:id"

    invoke-virtual {v9, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    if-eqz v34, :cond_1d

    const-string v11, "nav-entry-state:destination-id"

    move/from16 v38, v12

    const/high16 v12, -0x80000000

    invoke-virtual {v9, v11, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v13

    if-ne v13, v12, :cond_17

    const v12, 0x7fffffff

    invoke-virtual {v9, v11, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v15

    if-ne v15, v12, :cond_17

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/zv3;->w(Ljava/lang/String;)V

    throw v21

    :cond_17
    const-string v11, "nav-entry-state:args"

    invoke-virtual {v9, v11}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    if-eqz v12, :cond_1c

    const-string v11, "nav-entry-state:saved-state"

    invoke-virtual {v9, v11}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v35

    if-eqz v35, :cond_1b

    const/4 v9, 0x0

    invoke-virtual {v6, v13, v9}, Lcom/zkmnext/gamespace/internal/bs3;->c(ILcom/zkmnext/gamespace/internal/gs3;)Lcom/zkmnext/gamespace/internal/gs3;

    move-result-object v30

    if-eqz v30, :cond_1a

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/bs3;->g()Lcom/zkmnext/gamespace/internal/z93;

    move-result-object v32

    iget-object v9, v6, Lcom/zkmnext/gamespace/internal/bs3;->o:Lcom/zkmnext/gamespace/internal/qn1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v3, Lcom/zkmnext/gamespace/internal/qe;->b:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v11

    invoke-virtual {v12, v11}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    new-instance v28, Lcom/zkmnext/gamespace/internal/sr3;

    move-object/from16 v29, v3

    move-object/from16 v33, v9

    move-object/from16 v31, v12

    invoke-direct/range {v28 .. v35}, Lcom/zkmnext/gamespace/internal/sr3;-><init>(Lcom/zkmnext/gamespace/internal/qe;Lcom/zkmnext/gamespace/internal/gs3;Landroid/os/Bundle;Lcom/zkmnext/gamespace/internal/z93;Lcom/zkmnext/gamespace/internal/qn1;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v11, v28

    move-object/from16 v9, v30

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/gs3;->i:Ljava/lang/String;

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/jt3;->b(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/it3;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_18

    new-instance v12, Lcom/zkmnext/gamespace/internal/yr3;

    invoke-direct {v12, v1, v9}, Lcom/zkmnext/gamespace/internal/yr3;-><init>(Lcom/zkmnext/gamespace/internal/ns3;Lcom/zkmnext/gamespace/internal/it3;)V

    invoke-interface {v0, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    check-cast v12, Lcom/zkmnext/gamespace/internal/yr3;

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/bt;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/yr3;->a(Lcom/zkmnext/gamespace/internal/sr3;)V

    iget-object v9, v11, Lcom/zkmnext/gamespace/internal/sr3;->j:Lcom/zkmnext/gamespace/internal/gs3;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/gs3;->k:Lcom/zkmnext/gamespace/internal/js3;

    if-eqz v9, :cond_19

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/gs3;->j:Lcom/zkmnext/gamespace/internal/is3;

    iget v9, v9, Lcom/zkmnext/gamespace/internal/is3;->d:I

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/bs3;->e(I)Lcom/zkmnext/gamespace/internal/sr3;

    move-result-object v9

    invoke-virtual {v6, v11, v9}, Lcom/zkmnext/gamespace/internal/bs3;->h(Lcom/zkmnext/gamespace/internal/sr3;Lcom/zkmnext/gamespace/internal/sr3;)V

    :cond_19
    add-int/lit8 v38, v38, 0x1

    move-object/from16 v9, v36

    move/from16 v11, v37

    move/from16 v12, v38

    goto/16 :goto_7

    :cond_1a
    sget-boolean v0, Lcom/zkmnext/gamespace/internal/gs3;->m:Z

    invoke-static {v3, v13}, Lcom/zkmnext/gamespace/internal/sg1;->I(Lcom/zkmnext/gamespace/internal/qe;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/bs3;->f()Lcom/zkmnext/gamespace/internal/gs3;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Restoring the Navigation back stack failed: destination "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/zv3;->w(Ljava/lang/String;)V

    throw v21

    :cond_1c
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/zv3;->w(Ljava/lang/String;)V

    throw v21

    :cond_1d
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/zv3;->w(Ljava/lang/String;)V

    throw v21

    :cond_1e
    iget-object v9, v6, Lcom/zkmnext/gamespace/internal/bs3;->b:Lcom/zkmnext/gamespace/internal/o12;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/o12;->invoke()Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v6, Lcom/zkmnext/gamespace/internal/bs3;->e:[Landroid/os/Bundle;

    :cond_1f
    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/jt3;->a:Ljava/util/LinkedHashMap;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/mg3;->i0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/zkmnext/gamespace/internal/it3;

    iget-boolean v13, v13, Lcom/zkmnext/gamespace/internal/it3;->b:Z

    if-nez v13, :cond_20

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    goto :goto_8

    :cond_21
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v9, :cond_23

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lcom/zkmnext/gamespace/internal/it3;

    invoke-virtual {v0, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_22

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lcom/zkmnext/gamespace/internal/yr3;

    invoke-direct {v15, v1, v13}, Lcom/zkmnext/gamespace/internal/yr3;-><init>(Lcom/zkmnext/gamespace/internal/ns3;Lcom/zkmnext/gamespace/internal/it3;)V

    invoke-interface {v0, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    check-cast v15, Lcom/zkmnext/gamespace/internal/yr3;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v15, v13, Lcom/zkmnext/gamespace/internal/it3;->a:Lcom/zkmnext/gamespace/internal/yr3;

    const/4 v15, 0x1

    iput-boolean v15, v13, Lcom/zkmnext/gamespace/internal/it3;->b:Z

    goto :goto_9

    :cond_23
    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/bs3;->c:Lcom/zkmnext/gamespace/internal/js3;

    if-eqz v0, :cond_51

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/bt;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/ns3;->e:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/ns3;->f:Z

    if-nez v0, :cond_50

    if-eqz v5, :cond_50

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v9

    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/ns3;->b:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v12, v1, Lcom/zkmnext/gamespace/internal/ns3;->c:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/bs3;

    if-nez v9, :cond_24

    move-object/from16 v30, v6

    move-object/from16 v21, v7

    move/from16 v28, v8

    move-object/from16 v29, v14

    goto/16 :goto_21

    :cond_24
    invoke-virtual {v9}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v13

    const-string v0, "android-support-nav:controller:deepLinkIds"

    if-eqz v13, :cond_28

    invoke-virtual {v13, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_28

    const-string v15, "android.intent.extra.REFERRER"

    invoke-virtual {v9, v15}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_27

    const-string v15, "android.intent.extra.REFERRER_NAME"

    invoke-virtual {v9, v15}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_27

    invoke-virtual {v5}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_26

    invoke-virtual {v5}, Landroid/app/Activity;->getReferrer()Landroid/net/Uri;

    move-result-object v15

    if-eqz v15, :cond_25

    invoke-virtual {v15}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v15

    goto :goto_a

    :cond_25
    move/from16 v28, v8

    const/4 v15, 0x0

    goto :goto_b

    :cond_26
    :goto_a
    move/from16 v28, v8

    :goto_b
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v15, v8}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    goto :goto_c

    :cond_27
    move/from16 v28, v8

    const/4 v8, 0x0

    :goto_c
    if-eqz v8, :cond_29

    const/16 v21, 0x1

    goto :goto_d

    :cond_28
    move/from16 v28, v8

    :cond_29
    const/16 v21, 0x0

    :goto_d
    const-string v15, "NavController"

    if-eqz v21, :cond_2a

    :try_start_0
    invoke-virtual {v13, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v29, v14

    goto :goto_f

    :catch_0
    move-exception v0

    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v29, v14

    const-string v14, "handleDeepLink() could not extract deepLink from "

    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v15, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_e

    :cond_2a
    move-object/from16 v29, v14

    :goto_e
    const/4 v0, 0x0

    :goto_f
    if-eqz v21, :cond_2b

    const-string v8, "android-support-nav:controller:deepLinkArgs"

    invoke-virtual {v13, v8}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_10

    :cond_2b
    const/4 v8, 0x0

    :goto_10
    const/4 v14, 0x0

    new-array v4, v14, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v4, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/d10;->i([Lcom/zkmnext/gamespace/internal/m34;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v21, :cond_2c

    const-string v14, "android-support-nav:controller:deepLinkExtras"

    invoke-virtual {v13, v14}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v13

    goto :goto_11

    :cond_2c
    const/4 v13, 0x0

    :goto_11
    if-eqz v13, :cond_2d

    invoke-virtual {v4, v13}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_2d
    if-eqz v0, :cond_2e

    array-length v13, v0

    if-eqz v13, :cond_2e

    move-object/from16 v30, v6

    move-object/from16 v21, v7

    move-object/from16 v31, v10

    goto/16 :goto_15

    :cond_2e
    iget-object v13, v12, Lcom/zkmnext/gamespace/internal/bs3;->f:Lcom/zkmnext/gamespace/internal/bt;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/bt;->h()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/sr3;

    if-eqz v13, :cond_2f

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/sr3;->j:Lcom/zkmnext/gamespace/internal/gs3;

    if-nez v13, :cond_30

    :cond_2f
    iget-object v13, v12, Lcom/zkmnext/gamespace/internal/bs3;->c:Lcom/zkmnext/gamespace/internal/js3;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_30
    instance-of v14, v13, Lcom/zkmnext/gamespace/internal/js3;

    if-eqz v14, :cond_31

    move-object v14, v13

    check-cast v14, Lcom/zkmnext/gamespace/internal/js3;

    goto :goto_12

    :cond_31
    const/4 v14, 0x0

    :goto_12
    if-nez v14, :cond_32

    iget-object v14, v13, Lcom/zkmnext/gamespace/internal/gs3;->k:Lcom/zkmnext/gamespace/internal/js3;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_32
    new-instance v13, Lcom/zkmnext/gamespace/internal/ip;

    move-object/from16 v21, v7

    invoke-virtual {v9}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v9}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v30, v6

    invoke-virtual {v9}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v31, v10

    const/16 v10, 0x19

    invoke-direct {v13, v6, v2, v7, v10}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v14, v13, v14}, Lcom/zkmnext/gamespace/internal/js3;->c(Lcom/zkmnext/gamespace/internal/ip;Lcom/zkmnext/gamespace/internal/gs3;)Lcom/zkmnext/gamespace/internal/fs3;

    move-result-object v2

    if-eqz v2, :cond_39

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/fs3;->i:Lcom/zkmnext/gamespace/internal/gs3;

    new-instance v7, Lcom/zkmnext/gamespace/internal/bt;

    invoke-direct {v7}, Lcom/zkmnext/gamespace/internal/bt;-><init>()V

    move-object v0, v6

    :goto_13
    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/gs3;->j:Lcom/zkmnext/gamespace/internal/is3;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/gs3;->k:Lcom/zkmnext/gamespace/internal/js3;

    if-eqz v10, :cond_33

    iget-object v13, v10, Lcom/zkmnext/gamespace/internal/js3;->n:Lcom/zkmnext/gamespace/internal/ls3;

    iget v13, v13, Lcom/zkmnext/gamespace/internal/ls3;->c:I

    iget v8, v8, Lcom/zkmnext/gamespace/internal/is3;->d:I

    if-eq v13, v8, :cond_34

    :cond_33
    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/bt;->addFirst(Ljava/lang/Object;)V

    :cond_34
    const/4 v8, 0x0

    invoke-static {v10, v8}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    if-nez v10, :cond_38

    :cond_35
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/gs3;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/gs3;->j:Lcom/zkmnext/gamespace/internal/is3;

    iget v8, v8, Lcom/zkmnext/gamespace/internal/is3;->d:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_36
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/lb0;->Y0(Ljava/util/List;)[I

    move-result-object v0

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/fs3;->j:Landroid/os/Bundle;

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/gs3;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_37
    const/4 v8, 0x0

    goto :goto_15

    :cond_38
    move-object v0, v10

    goto :goto_13

    :cond_39
    :goto_15
    if-eqz v0, :cond_4f

    array-length v2, v0

    if-eqz v2, :cond_4f

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v12, Lcom/zkmnext/gamespace/internal/bs3;->c:Lcom/zkmnext/gamespace/internal/js3;

    const/4 v7, 0x0

    :goto_16
    if-ge v7, v2, :cond_3e

    aget v10, v0, v7

    if-nez v7, :cond_3b

    iget-object v13, v12, Lcom/zkmnext/gamespace/internal/bs3;->c:Lcom/zkmnext/gamespace/internal/js3;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/gs3;->j:Lcom/zkmnext/gamespace/internal/is3;

    iget v13, v13, Lcom/zkmnext/gamespace/internal/is3;->d:I

    if-ne v13, v10, :cond_3a

    iget-object v13, v12, Lcom/zkmnext/gamespace/internal/bs3;->c:Lcom/zkmnext/gamespace/internal/js3;

    goto :goto_17

    :cond_3a
    const/4 v13, 0x0

    goto :goto_17

    :cond_3b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v6, Lcom/zkmnext/gamespace/internal/js3;->n:Lcom/zkmnext/gamespace/internal/ls3;

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ls3;->a(I)Lcom/zkmnext/gamespace/internal/gs3;

    move-result-object v13

    :goto_17
    if-nez v13, :cond_3c

    sget-boolean v6, Lcom/zkmnext/gamespace/internal/gs3;->m:Z

    iget-object v6, v12, Lcom/zkmnext/gamespace/internal/bs3;->a:Lcom/zkmnext/gamespace/internal/ns3;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/ns3;->d:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/qe;

    invoke-static {v6, v10}, Lcom/zkmnext/gamespace/internal/sg1;->I(Lcom/zkmnext/gamespace/internal/qe;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_19

    :cond_3c
    add-int/lit8 v10, v2, -0x1

    if-eq v7, v10, :cond_3d

    instance-of v10, v13, Lcom/zkmnext/gamespace/internal/js3;

    if-eqz v10, :cond_3d

    move-object v6, v13

    check-cast v6, Lcom/zkmnext/gamespace/internal/js3;

    :goto_18
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v6, Lcom/zkmnext/gamespace/internal/js3;->n:Lcom/zkmnext/gamespace/internal/ls3;

    iget v13, v10, Lcom/zkmnext/gamespace/internal/ls3;->c:I

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ls3;->a(I)Lcom/zkmnext/gamespace/internal/gs3;

    move-result-object v13

    instance-of v13, v13, Lcom/zkmnext/gamespace/internal/js3;

    if-eqz v13, :cond_3d

    iget v6, v10, Lcom/zkmnext/gamespace/internal/ls3;->c:I

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ls3;->a(I)Lcom/zkmnext/gamespace/internal/gs3;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/js3;

    goto :goto_18

    :cond_3d
    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    :cond_3e
    const/4 v6, 0x0

    :goto_19
    if-eqz v6, :cond_3f

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not find destination "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in the navigation graph, ignoring the deep link from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_21

    :cond_3f
    const-string v6, "android-support-nav:controller:deepLinkIntent"

    invoke-virtual {v4, v6, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-array v6, v2, [Landroid/os/Bundle;

    const/4 v7, 0x0

    :goto_1a
    if-ge v7, v2, :cond_41

    const/4 v10, 0x0

    new-array v13, v10, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v13, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/d10;->i([Lcom/zkmnext/gamespace/internal/m34;)Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v10, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    if-eqz v8, :cond_40

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/os/Bundle;

    if-eqz v13, :cond_40

    invoke-virtual {v10, v13}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_40
    aput-object v10, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1a

    :cond_41
    invoke-virtual {v9}, Landroid/content/Intent;->getFlags()I

    move-result v4

    and-int v16, v4, v16

    if-eqz v16, :cond_45

    const v7, 0x8000

    and-int/2addr v4, v7

    if-nez v4, :cond_44

    invoke-virtual {v9, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v0, Lcom/zkmnext/gamespace/internal/nb5;

    invoke-direct {v0, v11}, Lcom/zkmnext/gamespace/internal/nb5;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_42

    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    :cond_42
    if-eqz v1, :cond_43

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/nb5;->a(Landroid/content/ComponentName;)V

    :cond_43
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/nb5;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/nb5;->b()V

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    const/4 v10, 0x0

    invoke-virtual {v5, v10, v10}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto/16 :goto_20

    :cond_44
    const/4 v4, 0x1

    goto :goto_1b

    :cond_45
    const/4 v4, 0x0

    :goto_1b
    const-string v5, "Deep Linking failed: destination "

    if-eqz v4, :cond_49

    iget-object v4, v12, Lcom/zkmnext/gamespace/internal/bs3;->f:Lcom/zkmnext/gamespace/internal/bt;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/bt;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_46

    iget-object v4, v12, Lcom/zkmnext/gamespace/internal/bs3;->c:Lcom/zkmnext/gamespace/internal/js3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/gs3;->j:Lcom/zkmnext/gamespace/internal/is3;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/is3;->d:I

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-virtual {v12, v4, v9, v10}, Lcom/zkmnext/gamespace/internal/bs3;->j(IZZ)Z

    goto :goto_1c

    :cond_46
    const/4 v10, 0x0

    :goto_1c
    if-ge v10, v2, :cond_48

    aget v4, v0, v10

    add-int/lit8 v26, v10, 0x1

    aget-object v7, v6, v10

    const/4 v9, 0x0

    invoke-virtual {v12, v4, v9}, Lcom/zkmnext/gamespace/internal/bs3;->c(ILcom/zkmnext/gamespace/internal/gs3;)Lcom/zkmnext/gamespace/internal/gs3;

    move-result-object v8

    if-eqz v8, :cond_47

    new-instance v4, Lcom/zkmnext/gamespace/internal/hn2;

    const/16 v9, 0x11

    invoke-direct {v4, v8, v1, v9}, Lcom/zkmnext/gamespace/internal/hn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/ts3;

    invoke-direct {v9}, Lcom/zkmnext/gamespace/internal/ts3;-><init>()V

    invoke-virtual {v4, v9}, Lcom/zkmnext/gamespace/internal/hn2;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v9, Lcom/zkmnext/gamespace/internal/ts3;->b:I

    iget-boolean v10, v9, Lcom/zkmnext/gamespace/internal/ts3;->c:Z

    new-instance v32, Lcom/zkmnext/gamespace/internal/ss3;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/ts3;->a:Lcom/zkmnext/gamespace/internal/rs3;

    iget v11, v9, Lcom/zkmnext/gamespace/internal/rs3;->a:I

    iget v9, v9, Lcom/zkmnext/gamespace/internal/rs3;->b:I

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    move/from16 v35, v4

    move/from16 v39, v9

    move/from16 v37, v10

    move/from16 v38, v11

    invoke-direct/range {v32 .. v39}, Lcom/zkmnext/gamespace/internal/ss3;-><init>(ZZIZZII)V

    move-object/from16 v4, v32

    invoke-virtual {v12, v8, v7, v4}, Lcom/zkmnext/gamespace/internal/bs3;->i(Lcom/zkmnext/gamespace/internal/gs3;Landroid/os/Bundle;Lcom/zkmnext/gamespace/internal/ss3;)V

    move/from16 v10, v26

    goto :goto_1c

    :cond_47
    sget-boolean v0, Lcom/zkmnext/gamespace/internal/gs3;->m:Z

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/sg1;->I(Lcom/zkmnext/gamespace/internal/qe;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/bs3;->f()Lcom/zkmnext/gamespace/internal/gs3;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v31

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_48
    const/4 v9, 0x1

    iput-boolean v9, v1, Lcom/zkmnext/gamespace/internal/ns3;->f:Z

    goto/16 :goto_20

    :cond_49
    const/4 v10, 0x0

    iget-object v4, v12, Lcom/zkmnext/gamespace/internal/bs3;->c:Lcom/zkmnext/gamespace/internal/js3;

    :goto_1d
    if-ge v10, v2, :cond_4e

    aget v7, v0, v10

    aget-object v8, v6, v10

    if-nez v10, :cond_4a

    iget-object v9, v12, Lcom/zkmnext/gamespace/internal/bs3;->c:Lcom/zkmnext/gamespace/internal/js3;

    goto :goto_1e

    :cond_4a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v4, Lcom/zkmnext/gamespace/internal/js3;->n:Lcom/zkmnext/gamespace/internal/ls3;

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ls3;->a(I)Lcom/zkmnext/gamespace/internal/gs3;

    move-result-object v9

    :goto_1e
    if-eqz v9, :cond_4d

    add-int/lit8 v7, v2, -0x1

    if-eq v10, v7, :cond_4b

    instance-of v7, v9, Lcom/zkmnext/gamespace/internal/js3;

    if-eqz v7, :cond_4c

    move-object v4, v9

    check-cast v4, Lcom/zkmnext/gamespace/internal/js3;

    :goto_1f
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v4, Lcom/zkmnext/gamespace/internal/js3;->n:Lcom/zkmnext/gamespace/internal/ls3;

    iget v8, v7, Lcom/zkmnext/gamespace/internal/ls3;->c:I

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ls3;->a(I)Lcom/zkmnext/gamespace/internal/gs3;

    move-result-object v8

    instance-of v8, v8, Lcom/zkmnext/gamespace/internal/js3;

    if-eqz v8, :cond_4c

    iget v4, v7, Lcom/zkmnext/gamespace/internal/ls3;->c:I

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ls3;->a(I)Lcom/zkmnext/gamespace/internal/gs3;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/js3;

    goto :goto_1f

    :cond_4b
    iget-object v7, v12, Lcom/zkmnext/gamespace/internal/bs3;->c:Lcom/zkmnext/gamespace/internal/js3;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/gs3;->j:Lcom/zkmnext/gamespace/internal/is3;

    iget v7, v7, Lcom/zkmnext/gamespace/internal/is3;->d:I

    new-instance v31, Lcom/zkmnext/gamespace/internal/ss3;

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move/from16 v34, v7

    invoke-direct/range {v31 .. v38}, Lcom/zkmnext/gamespace/internal/ss3;-><init>(ZZIZZII)V

    move-object/from16 v7, v31

    invoke-virtual {v12, v9, v8, v7}, Lcom/zkmnext/gamespace/internal/bs3;->i(Lcom/zkmnext/gamespace/internal/gs3;Landroid/os/Bundle;Lcom/zkmnext/gamespace/internal/ss3;)V

    :cond_4c
    add-int/lit8 v10, v10, 0x1

    goto :goto_1d

    :cond_4d
    sget-boolean v0, Lcom/zkmnext/gamespace/internal/gs3;->m:Z

    invoke-static {v3, v7}, Lcom/zkmnext/gamespace/internal/sg1;->I(Lcom/zkmnext/gamespace/internal/qe;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be found in graph "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4e
    const/4 v9, 0x1

    iput-boolean v9, v1, Lcom/zkmnext/gamespace/internal/ns3;->f:Z

    :goto_20
    move-object/from16 v6, v30

    const/4 v9, 0x0

    goto/16 :goto_26

    :cond_4f
    :goto_21
    move-object/from16 v6, v30

    goto :goto_22

    :cond_50
    move-object/from16 v21, v7

    move/from16 v28, v8

    move-object/from16 v29, v14

    :goto_22
    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/bs3;->c:Lcom/zkmnext/gamespace/internal/js3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-virtual {v6, v0, v9, v9}, Lcom/zkmnext/gamespace/internal/bs3;->i(Lcom/zkmnext/gamespace/internal/gs3;Landroid/os/Bundle;Lcom/zkmnext/gamespace/internal/ss3;)V

    goto/16 :goto_26

    :cond_51
    move-object/from16 v21, v7

    move/from16 v28, v8

    move-object/from16 v29, v14

    const/4 v9, 0x0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/bs3;->b()Z

    goto/16 :goto_26

    :cond_52
    move-object/from16 v21, v7

    move/from16 v28, v8

    move-object/from16 v29, v14

    move/from16 v10, v26

    const/4 v9, 0x0

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ls3;->b:Lcom/zkmnext/gamespace/internal/i35;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/i35;->d()I

    move-result v0

    :goto_23
    if-ge v10, v0, :cond_55

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ls3;->b:Lcom/zkmnext/gamespace/internal/i35;

    invoke-virtual {v2, v10}, Lcom/zkmnext/gamespace/internal/i35;->e(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/gs3;

    iget-object v3, v6, Lcom/zkmnext/gamespace/internal/bs3;->c:Lcom/zkmnext/gamespace/internal/js3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/js3;->n:Lcom/zkmnext/gamespace/internal/ls3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ls3;->b:Lcom/zkmnext/gamespace/internal/i35;

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/i35;->b(I)I

    move-result v3

    iget-object v4, v6, Lcom/zkmnext/gamespace/internal/bs3;->c:Lcom/zkmnext/gamespace/internal/js3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/js3;->n:Lcom/zkmnext/gamespace/internal/ls3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ls3;->b:Lcom/zkmnext/gamespace/internal/i35;

    iget-boolean v7, v4, Lcom/zkmnext/gamespace/internal/i35;->i:Z

    if-eqz v7, :cond_53

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/ot0;->C(Lcom/zkmnext/gamespace/internal/i35;)V

    :cond_53
    iget-object v7, v4, Lcom/zkmnext/gamespace/internal/i35;->j:[I

    iget v8, v4, Lcom/zkmnext/gamespace/internal/i35;->l:I

    invoke-static {v8, v3, v7}, Lcom/zkmnext/gamespace/internal/vy2;->q(II[I)I

    move-result v3

    if-ltz v3, :cond_54

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/i35;->k:[Ljava/lang/Object;

    aget-object v7, v4, v3

    aput-object v2, v4, v3

    :cond_54
    add-int/lit8 v10, v10, 0x1

    goto :goto_23

    :cond_55
    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sr3;

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/gs3;->m:Z

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/sr3;->j:Lcom/zkmnext/gamespace/internal/gs3;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/sg1;->K(Lcom/zkmnext/gamespace/internal/gs3;)Lcom/zkmnext/gamespace/internal/iu4;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/ku4;->v0(Lcom/zkmnext/gamespace/internal/iu4;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/di3;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/di3;-><init>(Ljava/lang/Object;B)V

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/bs3;->c:Lcom/zkmnext/gamespace/internal/js3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/di3;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_25
    move-object v4, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/rj4;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/rj4;->j:Ljava/lang/Object;

    check-cast v4, Ljava/util/ListIterator;

    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_58

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/gs3;

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/bs3;->c:Lcom/zkmnext/gamespace/internal/js3;

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_56

    move-object/from16 v5, p1

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/gs3;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_57

    :cond_56
    instance-of v7, v2, Lcom/zkmnext/gamespace/internal/js3;

    if-eqz v7, :cond_57

    check-cast v2, Lcom/zkmnext/gamespace/internal/js3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/gs3;->j:Lcom/zkmnext/gamespace/internal/is3;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/is3;->d:I

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/js3;->n:Lcom/zkmnext/gamespace/internal/ls3;

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ls3;->a(I)Lcom/zkmnext/gamespace/internal/gs3;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_57
    goto :goto_25

    :cond_58
    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/sr3;->j:Lcom/zkmnext/gamespace/internal/gs3;

    goto :goto_24

    :cond_59
    :goto_26
    move-object/from16 v5, p1

    const-string v0, "composable"

    move-object/from16 v7, v21

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/jt3;->b(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/it3;

    move-result-object v8

    instance-of v1, v8, Lcom/zkmnext/gamespace/internal/ji0;

    if-eqz v1, :cond_5a

    check-cast v8, Lcom/zkmnext/gamespace/internal/ji0;

    goto :goto_27

    :cond_5a
    move-object v8, v9

    :goto_27
    if-nez v8, :cond_5b

    invoke-virtual/range {p10 .. p10}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v14

    if-eqz v14, :cond_8a

    new-instance v0, Lcom/zkmnext/gamespace/internal/ps3;

    const/4 v13, 0x0

    move-object/from16 v1, p0

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move/from16 v3, p11

    move/from16 v4, p12

    move-object v2, v5

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v13}, Lcom/zkmnext/gamespace/internal/ps3;-><init>(Lcom/zkmnext/gamespace/internal/ns3;Lcom/zkmnext/gamespace/internal/js3;IILcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/jn0;Lcom/zkmnext/gamespace/internal/jn0;Lcom/zkmnext/gamespace/internal/jn0;Lcom/zkmnext/gamespace/internal/jn0;Lcom/zkmnext/gamespace/internal/br0;Lcom/zkmnext/gamespace/internal/br0;B)V

    goto/16 :goto_3a

    :cond_5b
    move-object/from16 v10, p0

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/it3;->b()Lcom/zkmnext/gamespace/internal/yr3;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/yr3;->e:Lcom/zkmnext/gamespace/internal/af4;

    move-object/from16 v4, p10

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/cw3;->j(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v13

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v14, 0x1

    if-le v0, v14, :cond_5c

    move v3, v14

    goto :goto_28

    :cond_5c
    const/4 v3, 0x0

    :goto_28
    sget-object v0, Lcom/zkmnext/gamespace/internal/xc3;->a:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/bt3;

    if-eqz v0, :cond_86

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/bt3;->c()Lcom/zkmnext/gamespace/internal/ah;

    move-result-object v15

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v0, :cond_5d

    if-ne v1, v2, :cond_5e

    :cond_5d
    new-instance v1, Lcom/zkmnext/gamespace/internal/os3;

    invoke-direct {v1, v8}, Lcom/zkmnext/gamespace/internal/os3;-><init>(Lcom/zkmnext/gamespace/internal/ji0;)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5e
    check-cast v1, Lcom/zkmnext/gamespace/internal/os3;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v16

    or-int v5, v5, v16

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    const/4 v14, 0x6

    if-nez v5, :cond_5f

    if-ne v9, v2, :cond_60

    :cond_5f
    new-instance v9, Lcom/zkmnext/gamespace/internal/pw;

    invoke-direct {v9, v14, v1, v3}, Lcom/zkmnext/gamespace/internal/pw;-><init>(BLjava/lang/Object;Z)V

    invoke-virtual {v4, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_60
    move-object v3, v9

    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v5, 0x0

    move-object v9, v2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/og1;->q(Ljava/lang/Boolean;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ha3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v0, v1

    move-object v1, v4

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_61

    if-ne v3, v9, :cond_62

    :cond_61
    new-instance v3, Lcom/zkmnext/gamespace/internal/hn2;

    const/16 v2, 0x12

    invoke-direct {v3, v15, v0, v2}, Lcom/zkmnext/gamespace/internal/hn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_62
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v15, v0, v3, v1}, Lcom/zkmnext/gamespace/internal/wy2;->d(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/os3;->h:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/os3;->i:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v15

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/os3;->j:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v5, v29

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_63

    if-ne v14, v9, :cond_64

    :cond_63
    new-instance v14, Lcom/zkmnext/gamespace/internal/hn2;

    const/16 v4, 0x14

    invoke-direct {v14, v10, v5, v4}, Lcom/zkmnext/gamespace/internal/hn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_64
    check-cast v14, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v5, v14, v1}, Lcom/zkmnext/gamespace/internal/wy2;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_65

    if-ne v5, v9, :cond_66

    :cond_65
    new-instance v5, Lcom/zkmnext/gamespace/internal/wo3;

    const/4 v4, 0x2

    invoke-direct {v5, v0, v13, v4}, Lcom/zkmnext/gamespace/internal/wo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_66
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/wy2;->l(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tw3;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/gn4;

    move-result-object v24

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/bs3;->i:Lcom/zkmnext/gamespace/internal/af4;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/cw3;->j(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_67

    new-instance v4, Lcom/zkmnext/gamespace/internal/rj3;

    const/16 v5, 0x15

    invoke-direct {v4, v0, v5}, Lcom/zkmnext/gamespace/internal/rj3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v14

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_67
    check-cast v14, Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/zkmnext/gamespace/internal/sr3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_68

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/lw3;->a:Z

    new-instance v0, Lcom/zkmnext/gamespace/internal/gq3;

    const/4 v4, 0x2

    const/4 v5, 0x6

    invoke-direct {v0, v5, v4}, Lcom/zkmnext/gamespace/internal/gq3;-><init>(IB)V

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_29

    :cond_68
    const/4 v4, 0x2

    :goto_29
    check-cast v0, Lcom/zkmnext/gamespace/internal/gq3;

    if-eqz v0, :cond_69

    iget-byte v5, v0, Lcom/zkmnext/gamespace/internal/gq3;->a:B

    invoke-static {v5, v4}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_69
    if-eqz v21, :cond_83

    const v4, -0x53e236a3

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v4

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v5

    or-int/2addr v4, v5

    const/high16 v5, 0xe000000

    and-int v5, v28, v5

    const/high16 v6, 0x4000000

    if-ne v5, v6, :cond_6a

    const/4 v5, 0x1

    goto :goto_2a

    :cond_6a
    const/4 v5, 0x0

    :goto_2a
    or-int/2addr v4, v5

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    const/high16 v5, 0x380000

    and-int v5, v28, v5

    xor-int v5, v5, v17

    const/high16 v6, 0x100000

    if-le v5, v6, :cond_6b

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6c

    :cond_6b
    and-int v5, v28, v17

    if-ne v5, v6, :cond_6d

    :cond_6c
    const/4 v5, 0x1

    goto :goto_2b

    :cond_6d
    const/4 v5, 0x0

    :goto_2b
    or-int/2addr v4, v5

    const v5, 0xe000

    and-int v5, v28, v5

    const/16 v6, 0x4000

    if-ne v5, v6, :cond_6e

    const/4 v5, 0x1

    goto :goto_2c

    :cond_6e
    const/4 v5, 0x0

    :goto_2c
    or-int/2addr v4, v5

    move-object/from16 v32, v0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_6f

    if-eq v0, v9, :cond_6f

    move-object v11, v1

    move v1, v2

    move-object/from16 v40, v7

    move-object v4, v8

    move-object v8, v14

    move-object/from16 v14, v21

    move-object/from16 v10, v32

    goto :goto_2d

    :cond_6f
    new-instance v0, Lcom/zkmnext/gamespace/internal/qs3;

    move-object/from16 v40, v7

    const/4 v7, 0x0

    move-object/from16 v6, p4

    move-object v4, v8

    move-object v5, v11

    move-object v8, v14

    move-object/from16 v14, v21

    move-object/from16 v10, v32

    move-object v11, v1

    move v1, v2

    move-object/from16 v2, p8

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/qs3;-><init>(ZLcom/zkmnext/gamespace/internal/mt1;ILcom/zkmnext/gamespace/internal/ji0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_2d
    move-object/from16 v34, v0

    check-cast v34, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v0

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v2

    or-int/2addr v0, v2

    const/high16 v2, 0x70000000

    and-int v2, v28, v2

    const/high16 v5, 0x20000000

    if-ne v2, v5, :cond_70

    const/4 v7, 0x1

    goto :goto_2e

    :cond_70
    const/4 v7, 0x0

    :goto_2e
    or-int/2addr v0, v7

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/high16 v2, 0x1c00000

    and-int v2, v28, v2

    xor-int v2, v2, v18

    const/high16 v5, 0x800000

    if-le v2, v5, :cond_71

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_72

    :cond_71
    and-int v2, v28, v18

    if-ne v2, v5, :cond_73

    :cond_72
    const/4 v7, 0x1

    goto :goto_2f

    :cond_73
    const/4 v7, 0x0

    :goto_2f
    or-int/2addr v0, v7

    const/high16 v2, 0x70000

    and-int v2, v28, v2

    const/high16 v5, 0x20000

    if-ne v2, v5, :cond_74

    const/4 v7, 0x1

    goto :goto_30

    :cond_74
    const/4 v7, 0x0

    :goto_30
    or-int/2addr v0, v7

    move v2, v0

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_75

    if-eq v0, v9, :cond_75

    move-object/from16 v12, v34

    goto :goto_31

    :cond_75
    new-instance v0, Lcom/zkmnext/gamespace/internal/qs3;

    const/4 v7, 0x1

    move-object/from16 v6, p5

    move-object/from16 v2, p9

    move-object v5, v12

    move-object/from16 v12, v34

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/qs3;-><init>(ZLcom/zkmnext/gamespace/internal/mt1;ILcom/zkmnext/gamespace/internal/ji0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_31
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    and-int/lit8 v2, v19, 0xe

    const/4 v3, 0x4

    if-ne v2, v3, :cond_76

    const/4 v7, 0x1

    goto :goto_32

    :cond_76
    const/4 v7, 0x0

    :goto_32
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_77

    if-ne v2, v9, :cond_78

    :cond_77
    new-instance v2, Lcom/zkmnext/gamespace/internal/ur3;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/ur3;-><init>(B)V

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_78
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_79

    if-ne v6, v9, :cond_7a

    :cond_79
    new-instance v6, Lcom/zkmnext/gamespace/internal/hn2;

    const/16 v5, 0x13

    invoke-direct {v6, v8, v4, v5}, Lcom/zkmnext/gamespace/internal/hn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7a
    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v3, v6, v11}, Lcom/zkmnext/gamespace/internal/wy2;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_7b

    new-instance v3, Lcom/zkmnext/gamespace/internal/nr4;

    invoke-direct {v3, v14}, Lcom/zkmnext/gamespace/internal/nr4;-><init>(Lcom/zkmnext/gamespace/internal/sr3;)V

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7b
    check-cast v3, Lcom/zkmnext/gamespace/internal/nr4;

    const-string v5, "entry"

    const/16 v6, 0x38

    invoke-static {v3, v5, v11, v6}, Lcom/zkmnext/gamespace/internal/s16;->T(Lcom/zkmnext/gamespace/internal/kb;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/tj5;

    move-result-object v5

    if-eqz v1, :cond_7d

    const v6, -0x53b87f04

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v7, v7, v18

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v18

    or-int v7, v7, v18

    move-object/from16 v21, v3

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_7c

    if-eq v3, v9, :cond_7c

    move-object/from16 v7, v21

    const/16 v22, 0x0

    goto :goto_33

    :cond_7c
    new-instance v3, Lcom/zkmnext/gamespace/internal/ju0;

    const/16 v23, 0x4

    move-object/from16 v18, v3

    move-object/from16 v20, v13

    move/from16 v19, v15

    const/16 v22, 0x0

    invoke-direct/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/ju0;-><init>(FLjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v7, v21

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_33
    check-cast v3, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v3, v11, v6}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v20, v5

    goto :goto_35

    :cond_7d
    move-object v7, v3

    const/16 v22, 0x0

    const v3, -0x53b21c7e

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_7e

    if-eq v6, v9, :cond_7e

    move-object/from16 v20, v5

    goto :goto_34

    :cond_7e
    new-instance v6, Lcom/zkmnext/gamespace/internal/wf3;

    const/16 v23, 0xa

    move-object/from16 v20, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v21, v14

    invoke-direct/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_34
    check-cast v6, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v6, v11, v14}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_35
    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_7f

    if-eq v5, v9, :cond_7f

    move-object/from16 v35, v8

    move-object v8, v4

    goto :goto_36

    :cond_7f
    new-instance v5, Lcom/zkmnext/gamespace/internal/s10;

    const/16 v38, 0x1

    move-object/from16 v35, v0

    move/from16 v31, v1

    move-object/from16 v36, v2

    move-object/from16 v33, v4

    move-object/from16 v30, v5

    move-object/from16 v37, v8

    move-object/from16 v32, v10

    move-object/from16 v34, v12

    invoke-direct/range {v30 .. v38}, Lcom/zkmnext/gamespace/internal/s10;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v8, v33

    move-object/from16 v35, v37

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_36
    move-object v2, v5

    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_80

    new-instance v4, Lcom/zkmnext/gamespace/internal/ur3;

    const/16 v3, 0x8

    invoke-direct {v4, v3}, Lcom/zkmnext/gamespace/internal/ur3;-><init>(B)V

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_80
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    new-instance v30, Lcom/zkmnext/gamespace/internal/d72;

    const/16 v36, 0x1

    move/from16 v32, v1

    move-object/from16 v31, v7

    move-object/from16 v33, v14

    move-object/from16 v34, v24

    invoke-direct/range {v30 .. v36}, Lcom/zkmnext/gamespace/internal/d72;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/r45;B)V

    move-object/from16 v0, v30

    const v1, -0x7b25bbc0

    const/4 v3, 0x1

    invoke-static {v1, v3, v0, v11}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v5

    shr-int/lit8 v0, v28, 0x3

    and-int/lit8 v0, v0, 0x70

    const v1, 0x36000

    or-int/2addr v0, v1

    move/from16 v1, v28

    and-int/lit16 v7, v1, 0x1c00

    or-int/2addr v7, v0

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move-object v6, v11

    move-object/from16 v0, v20

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/pd;->b(Lcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v4, v0

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/tj5;->a:Lcom/zkmnext/gamespace/internal/kb;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v12

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/tj5;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, p0

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v0

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_81

    if-ne v0, v9, :cond_82

    :cond_81
    new-instance v0, Lcom/zkmnext/gamespace/internal/v5;

    const/4 v7, 0x0

    move-object v6, v8

    const/16 v8, 0x15

    move-object v3, v10

    move-object v2, v14

    move-object/from16 v5, v35

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/v5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_82
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v12, v13, v0, v11}, Lcom/zkmnext/gamespace/internal/wy2;->h(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_37

    :cond_83
    move-object v11, v1

    move-object/from16 v40, v7

    const/4 v2, 0x0

    const/16 v22, 0x0

    const v0, -0x5361468a

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_37
    const-string v0, "dialog"

    move-object/from16 v4, v40

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/jt3;->b(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/it3;

    move-result-object v4

    instance-of v1, v4, Lcom/zkmnext/gamespace/internal/ix0;

    if-eqz v1, :cond_84

    check-cast v4, Lcom/zkmnext/gamespace/internal/ix0;

    goto :goto_38

    :cond_84
    move-object/from16 v4, v22

    :goto_38
    if-nez v4, :cond_85

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v14

    if-eqz v14, :cond_8a

    new-instance v0, Lcom/zkmnext/gamespace/internal/ps3;

    const/4 v13, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move/from16 v3, p11

    move/from16 v4, p12

    invoke-direct/range {v0 .. v13}, Lcom/zkmnext/gamespace/internal/ps3;-><init>(Lcom/zkmnext/gamespace/internal/ns3;Lcom/zkmnext/gamespace/internal/js3;IILcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/jn0;Lcom/zkmnext/gamespace/internal/jn0;Lcom/zkmnext/gamespace/internal/jn0;Lcom/zkmnext/gamespace/internal/jn0;Lcom/zkmnext/gamespace/internal/br0;Lcom/zkmnext/gamespace/internal/br0;B)V

    goto :goto_3a

    :cond_85
    const/4 v2, 0x0

    invoke-static {v4, v11, v2}, Lcom/zkmnext/gamespace/internal/y00;->e(Lcom/zkmnext/gamespace/internal/ix0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_39

    :cond_86
    const-string v0, "No NavigationEventDispatcher was provided via LocalNavigationEventDispatcherOwner"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_3b

    :cond_87
    const-string v0, "ViewModelStore should be set before setGraph call"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_3b

    :cond_88
    const-string v0, "NavHost requires a ViewModelStoreOwner to be provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_3b

    :cond_89
    move-object v11, v4

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_39
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v14

    if-eqz v14, :cond_8a

    new-instance v0, Lcom/zkmnext/gamespace/internal/ps3;

    const/4 v13, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move/from16 v3, p11

    move/from16 v4, p12

    invoke-direct/range {v0 .. v13}, Lcom/zkmnext/gamespace/internal/ps3;-><init>(Lcom/zkmnext/gamespace/internal/ns3;Lcom/zkmnext/gamespace/internal/js3;IILcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/jn0;Lcom/zkmnext/gamespace/internal/jn0;Lcom/zkmnext/gamespace/internal/jn0;Lcom/zkmnext/gamespace/internal/jn0;Lcom/zkmnext/gamespace/internal/br0;Lcom/zkmnext/gamespace/internal/br0;B)V

    :goto_3a
    iput-object v0, v14, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8a
    :goto_3b
    return-void
.end method

.method public static final q(IILcom/zkmnext/gamespace/internal/os4;JLcom/zkmnext/gamespace/internal/ng4;)I
    .locals 0

    if-eqz p5, :cond_2

    iget-wide p0, p5, Lcom/zkmnext/gamespace/internal/ng4;->d:J

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/os4;->g:Lcom/zkmnext/gamespace/internal/ls;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/ls;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    if-lez p0, :cond_1

    const/4 p0, 0x3

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/bv4;->H(II)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static final r(ILcom/zkmnext/gamespace/internal/ir3;)I
    .locals 5

    iget v0, p1, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    sub-int v2, v0, v1

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    aget-object v4, v3, v2

    check-cast v4, Lcom/zkmnext/gamespace/internal/py2;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/py2;->a:I

    if-eq v4, p0, :cond_3

    if-ge v4, p0, :cond_0

    add-int/lit8 v1, v2, 0x1

    aget-object v3, v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/py2;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/py2;->a:I

    if-ge p0, v3, :cond_1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v2, -0x1

    :cond_1
    goto :goto_0

    :cond_2
    move v2, v1

    :cond_3
    :goto_1
    return v2
.end method

.method public static final s(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/kb;)I
    .locals 5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yd3;->M0()Lcom/zkmnext/gamespace/internal/yd3;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Child of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " cannot be null when calculating alignment line"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yd3;->U0()Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object v1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/hj3;->c()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, -0x80000000

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yd3;->U0()Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/hj3;->c()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/yd3;->p0(Lcom/zkmnext/gamespace/internal/kb;)I

    move-result v1

    if-eq v1, v2, :cond_4

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/yd3;->v:Z

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/yd3;->w:Z

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/zkmnext/gamespace/internal/yd3;->v:Z

    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/yd3;->w:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yd3;->a1()V

    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/yd3;->v:Z

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/yd3;->w:Z

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/dq2;

    if-eqz p0, :cond_2

    check-cast p1, Lcom/zkmnext/gamespace/internal/dq2;

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/dq2;->c:B

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yd3;->W0()J

    move-result-wide p0

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yd3;->W0()J

    move-result-wide p0

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    :goto_0
    long-to-int v2, p0

    add-int/2addr v2, v1

    :cond_4
    :goto_1
    return v2
.end method

.method public static final t(Lcom/zkmnext/gamespace/internal/i73;Lcom/zkmnext/gamespace/internal/s73;Lcom/zkmnext/gamespace/internal/q20;)Lcom/zkmnext/gamespace/internal/gy2;
    .locals 10

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/s73;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/hx5;->I(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Lcom/zkmnext/gamespace/internal/z45;

    move-result-object p1

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/z45;->c:Lcom/zkmnext/gamespace/internal/j0;

    iget-object v0, p2, Lcom/zkmnext/gamespace/internal/q20;->b:Lcom/zkmnext/gamespace/internal/ir3;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/r;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/zkmnext/gamespace/internal/vx2;->a:Lcom/zkmnext/gamespace/internal/gy2;

    return-object v1

    :cond_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/gy2;

    const/4 v4, 0x2

    invoke-direct {v1, v4}, Lcom/zkmnext/gamespace/internal/gy2;-><init>(B)V

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/q20;->b:Lcom/zkmnext/gamespace/internal/ir3;

    iget p2, p2, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    if-eqz p2, :cond_9

    iget p2, v0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v4, 0x0

    const-string v5, "MutableVector is empty."

    if-eqz p2, :cond_8

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    aget-object v7, v6, v2

    check-cast v7, Lcom/zkmnext/gamespace/internal/w63;

    iget v7, v7, Lcom/zkmnext/gamespace/internal/w63;->a:I

    move v8, v2

    :goto_1
    if-ge v8, p2, :cond_3

    aget-object v9, v6, v8

    check-cast v9, Lcom/zkmnext/gamespace/internal/w63;

    iget v9, v9, Lcom/zkmnext/gamespace/internal/w63;->a:I

    if-ge v9, v7, :cond_2

    move v7, v9

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    if-gez v7, :cond_4

    const-string p2, "negative minIndex"

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/fw2;->a(Ljava/lang/String;)V

    :cond_4
    iget p2, v0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    if-eqz p2, :cond_7

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    aget-object v4, v0, v2

    check-cast v4, Lcom/zkmnext/gamespace/internal/w63;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/w63;->b:I

    move v5, v2

    :goto_2
    if-ge v5, p2, :cond_6

    aget-object v6, v0, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/w63;

    iget v6, v6, Lcom/zkmnext/gamespace/internal/w63;->b:I

    if-le v6, v4, :cond_5

    move v4, v6

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/i73;->a()I

    move-result p2

    sub-int/2addr p2, v3

    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    goto :goto_4

    :cond_7
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/hm0;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/hm0;->o(Ljava/lang/String;)V

    :goto_3
    move-object v1, v4

    goto :goto_7

    :cond_9
    move p2, v2

    move v7, v3

    :goto_4
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/r;->a()I

    move-result v0

    move v3, v2

    :goto_5
    if-ge v3, v0, :cond_c

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/q73;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/q73;->a:Ljava/lang/Object;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/q73;->c:I

    invoke-static {p0, v5, v4}, Lcom/zkmnext/gamespace/internal/ig1;->B(Lcom/zkmnext/gamespace/internal/i73;Ljava/lang/Object;I)I

    move-result v4

    if-gt v7, v4, :cond_a

    if-le v4, p2, :cond_b

    :cond_a
    if-ltz v4, :cond_b

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/i73;->a()I

    move-result v5

    if-ge v4, v5, :cond_b

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/gy2;->a(I)V

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_c
    if-gt v7, p2, :cond_d

    :goto_6
    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/gy2;->a(I)V

    if-eq v7, p2, :cond_d

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_d
    iget p0, v1, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    if-eqz p0, :cond_e

    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/gy2;->b:[I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, p0}, Ljava/util/Arrays;->sort([III)V

    :cond_e
    :goto_7
    return-object v1
.end method

.method public static final u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;
    .locals 9

    sget-object v0, Lcom/zkmnext/gamespace/internal/wc3;->a:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ha3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/s45;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object v3

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v4, v6, :cond_0

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/z93;->l:Lcom/zkmnext/gamespace/internal/z93;

    sget-object v1, Lcom/zkmnext/gamespace/internal/f41;->i:Lcom/zkmnext/gamespace/internal/f41;

    filled-new-array {p0, v3, v0, v1}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_1

    if-ne v2, v6, :cond_2

    :cond_1
    new-instance v2, Lcom/zkmnext/gamespace/internal/vw0;

    const/4 v6, 0x0

    const/16 v7, 0x1a

    move-object v5, p0

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v8, v2, p1}, Lcom/zkmnext/gamespace/internal/wy2;->j([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    return-object v4
.end method

.method public static v(F)F
    .locals 2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/high16 v0, -0x3a800000    # -4096.0f

    const/high16 v1, 0x45800000    # 4096.0f

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static w(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    const-string v1, "enabled"

    const-string v2, "game_character"

    invoke-static {p0, v2, v0, v1, v0}, Lcom/zkmnext/gamespace/internal/ds;->v(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static x(Landroid/view/inputmethod/HandwritingGesture;Lcom/zkmnext/gamespace/internal/p83;)I
    .locals 3

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/jo2;->t(Landroid/view/inputmethod/HandwritingGesture;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x3

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/oc0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/oc0;-><init>(Ljava/lang/String;IB)V

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/p83;->e(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x5

    :goto_0
    return p0
.end method

.method public static final y(F)F
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0x1ffffffffL

    and-long/2addr v0, v2

    const-wide/16 v2, 0x3

    div-long/2addr v0, v2

    long-to-int v0, v0

    const v1, 0x2a510554

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v1, v0, v0

    div-float v1, p0, v1

    sub-float v1, v0, v1

    const v2, 0x3eaaaaab

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    mul-float v1, v0, v0

    div-float/2addr p0, v1

    sub-float p0, v0, p0

    mul-float/2addr p0, v2

    sub-float/2addr v0, p0

    return v0
.end method

.method public static z(Ljava/util/List;J)F
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, 0x2

    if-lt v0, v2, :cond_6

    sget-object v0, Lcom/zkmnext/gamespace/library/rust/RustCore;->INSTANCE:Lcom/zkmnext/gamespace/library/rust/RustCore;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v3

    new-array v3, v3, [J

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    add-int/lit8 v9, v6, 0x1

    aput-wide v7, v3, v6

    move v6, v9

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3, p1, p2}, Lcom/zkmnext/gamespace/library/rust/RustCore;->frameFps([JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    move v4, v3

    :goto_1
    if-ge v4, v0, :cond_4

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    add-int/lit8 v8, v4, -0x1

    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-gtz v6, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-eqz v4, :cond_2

    :cond_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    goto :goto_2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    move-object v0, p0

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    if-lt p0, v2, :cond_6

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/32 v8, 0x11e1a300

    add-long/2addr v8, p1

    cmp-long p0, v6, v8

    if-lez p0, :cond_7

    :cond_6
    move v0, v1

    goto :goto_4

    :cond_7
    invoke-static {p1, p2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    sub-long v1, p0, v6

    const-wide/32 v8, 0x3b9aca00

    cmp-long p2, v1, v8

    if-ltz p2, :cond_8

    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    const/16 v4, 0x38

    if-lt p2, v4, :cond_9

    sub-long v10, p0, v1

    cmp-long p2, v10, v8

    if-gez p2, :cond_9

    sub-long/2addr v6, v1

    const-wide/16 v1, 0x0

    cmp-long p2, v6, v1

    if-lez p2, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p0, v3

    int-to-double p0, p0

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    mul-double/2addr p0, v0

    long-to-double v0, v6

    div-double/2addr p0, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    double-to-float v0, p0

    goto :goto_4

    :cond_9
    sub-long/2addr p0, v8

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-ltz p2, :cond_a

    :goto_3
    add-int/lit8 v1, p2, -0x1

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long p2, v2, p0

    if-lez p2, :cond_a

    add-int/lit8 v5, v5, 0x1

    if-ltz v1, :cond_a

    move p2, v1

    goto :goto_3

    :cond_a
    int-to-float v0, v5

    :cond_b
    :goto_4
    return v0
.end method
