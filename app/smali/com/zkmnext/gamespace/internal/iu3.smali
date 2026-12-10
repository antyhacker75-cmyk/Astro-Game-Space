.class public abstract Lcom/zkmnext/gamespace/internal/iu3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Lcom/zkmnext/gamespace/internal/qu2;

.field public static c:Lcom/zkmnext/gamespace/internal/df4;

.field public static volatile d:Lcom/zkmnext/gamespace/internal/df4;

.field public static e:Lcom/zkmnext/gamespace/internal/qu2;

.field public static f:Lcom/zkmnext/gamespace/internal/qu2;

.field public static g:Lcom/zkmnext/gamespace/internal/qu2;

.field public static h:Lcom/zkmnext/gamespace/internal/qu2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/iu3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A(Lcom/zkmnext/gamespace/internal/qv3;)Lcom/zkmnext/gamespace/internal/j;
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    instance-of v1, p0, Lcom/zkmnext/gamespace/internal/xd5;

    if-nez v1, :cond_0

    instance-of v1, p0, Lcom/zkmnext/gamespace/internal/wd5;

    if-nez v1, :cond_0

    const-string v0, "Unknown position: "

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/hm0;->x(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public static B(Lcom/zkmnext/gamespace/internal/un4;Lcom/zkmnext/gamespace/internal/bt5;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/un4;->b()Lcom/zkmnext/gamespace/internal/en;

    move-result-object v1

    const-string v2, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/en;->l(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/rn4;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    instance-of v3, v1, Lcom/zkmnext/gamespace/internal/on4;

    if-eqz v3, :cond_3

    check-cast v1, Lcom/zkmnext/gamespace/internal/on4;

    :goto_0
    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    if-nez v1, :cond_2

    new-instance v1, Lcom/zkmnext/gamespace/internal/on4;

    invoke-direct {v1, p0, p1}, Lcom/zkmnext/gamespace/internal/on4;-><init>(Lcom/zkmnext/gamespace/internal/un4;Lcom/zkmnext/gamespace/internal/bt5;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/un4;->b()Lcom/zkmnext/gamespace/internal/en;

    move-result-object p1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/rn4;

    invoke-virtual {p1, v2, v1}, Lcom/zkmnext/gamespace/internal/en;->s(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rn4;)V

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object p1

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ja3;->i:Lcom/zkmnext/gamespace/internal/z93;

    sget-object v1, Lcom/zkmnext/gamespace/internal/z93;->k:Lcom/zkmnext/gamespace/internal/z93;

    invoke-virtual {p1, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_1

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/on4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/on4;->e()V

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/xg0;

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/xg0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ja3;->a(Lcom/zkmnext/gamespace/internal/ga3;)V

    :cond_2
    :goto_1
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/on4;

    goto :goto_2

    :cond_3
    const-string p0, "The registered SavedStateProvider under SAVED_STATE_KEY is not of type SavedStateHandleController"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public static final C()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/iu3;->b:Lcom/zkmnext/gamespace/internal/qu2;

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

    const-string v1, "Rounded.PictureInPicture"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x40e00000    # 7.0f

    const/high16 v2, -0x3f400000    # -6.0f

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->j(FFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v5, 0x0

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

    const/high16 v1, 0x41980000    # 19.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41a80000    # 21.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/gg1;->u(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const v10, 0x3ffd70a4    # 1.98f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const v8, 0x3ffd70a4    # 1.98f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v10, -0x40028f5c    # -1.98f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x409eb852    # -0.88f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41b80000    # 23.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41a00000    # 20.0f

    const v2, 0x4198147b    # 19.01f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v4, v1, v2, v5, v2}, Lcom/zkmnext/gamespace/internal/gg1;->u(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40bf5c29    # 5.98f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x41407ae1    # 12.03f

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/iu3;->b:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final D()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/iu3;->f:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Rounded.Stop"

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

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2, v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->j(FFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x3f666666    # 0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const/high16 v7, -0x40000000    # -2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, -0x40000000    # -2.0f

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/iu3;->f:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final E()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/iu3;->g:Lcom/zkmnext/gamespace/internal/qu2;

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

    const-string v1, "Rounded.SwapHoriz"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v1, 0x40c47ae1    # 6.14f

    const v2, 0x413dc28f    # 11.86f

    const v4, 0x40328f5c    # 2.79f

    const v5, -0x3fce147b    # -2.78f

    invoke-static {v1, v2, v5, v4}, Lcom/zkmnext/gamespace/internal/ds;->z(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/4 v9, 0x0

    const v10, 0x3f35c28f    # 0.71f

    const v5, -0x41bd70a4    # -0.19f

    const v6, 0x3e4ccccd    # 0.2f

    const v7, -0x41bd70a4    # -0.19f

    const v8, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x4031eb85    # 2.78f

    const v2, 0x40328f5c    # 2.79f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3f59999a    # 0.85f

    const v10, -0x414ccccd    # -0.35f

    const v5, 0x3e9eb852    # 0.31f

    const v6, 0x3ea3d70a    # 0.32f

    const v7, 0x3f59999a    # 0.85f

    const v8, 0x3db851ec    # 0.09f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41800000    # 16.0f

    const v2, 0x40dfae14    # 6.99f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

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

    const/high16 v1, 0x41600000    # 14.0f

    const v2, 0x40dfae14    # 6.99f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v1, -0x401ae148    # -1.79f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v9, -0x40a66666    # -0.85f

    const v10, -0x414ccccd    # -0.35f

    const/4 v5, 0x0

    const v6, -0x4119999a    # -0.45f

    const v7, -0x40f5c28f    # -0.54f

    const v8, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x41a53333    # 20.65f

    const v2, 0x410a6666    # 8.65f

    const v5, -0x3fcd70a4    # -2.79f

    const v6, -0x3fce147b    # -2.78f

    invoke-static {v4, v1, v2, v6, v5}, Lcom/zkmnext/gamespace/internal/gg1;->z(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const v10, 0x3eb33333    # 0.35f

    const v5, -0x416147ae    # -0.31f

    const v6, -0x415c28f6    # -0.32f

    const v7, -0x40a66666    # -0.85f

    const v8, -0x4247ae14    # -0.09f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x418828f6    # 17.02f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, 0x40c051ec    # 6.01f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v1, 0x3fe51eb8    # 1.79f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v9, 0x3f59999a    # 0.85f

    const v10, 0x3eb33333    # 0.35f

    const/4 v5, 0x0

    const v6, 0x3ee66666    # 0.45f

    const v7, 0x3f0a3d71    # 0.54f

    const v8, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x3fcd70a4    # -2.79f

    const v2, 0x4031eb85    # 2.78f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3c23d70a    # 0.01f

    const v10, -0x40cccccd    # -0.7f

    const v5, 0x3e4ccccd    # 0.2f

    const v6, -0x41bd70a4    # -0.19f

    const v7, 0x3e4ccccd    # 0.2f

    const v8, -0x40fd70a4    # -0.51f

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/iu3;->g:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final F(Lcom/zkmnext/gamespace/internal/gf5;I)I
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf5;->a:Lcom/zkmnext/gamespace/internal/ff5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ff5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/rp3;->d(I)I

    move-result v2

    if-eqz p1, :cond_0

    add-int/lit8 v3, p1, -0x1

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/rp3;->d(I)I

    move-result v3

    if-eq v2, v3, :cond_1

    :cond_0
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ff5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq p1, v0, :cond_2

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/rp3;->d(I)I

    move-result v0

    if-ne v2, v0, :cond_2

    :cond_1
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/gf5;->a(I)I

    move-result p0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/gf5;->h(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static final G()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/iu3;->h:Lcom/zkmnext/gamespace/internal/qu2;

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

    const-string v1, "Rounded.TouchApp"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const v1, 0x410ca3d7    # 8.79f

    const v2, 0x4113d70a    # 9.24f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, 0x40b00000    # 5.5f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v9, 0x40200000    # 2.5f

    const/high16 v10, -0x3fe00000    # -2.5f

    const/4 v5, 0x0

    const v6, -0x404f5c29    # -1.38f

    const v7, 0x3f8f5c29    # 1.12f

    const/high16 v8, -0x3fe00000    # -2.5f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3f8f5c29    # 1.12f

    const/high16 v2, 0x40200000    # 2.5f

    invoke-virtual {v4, v2, v1, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, 0x406f5c29    # 3.74f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const v10, -0x3f90a3d7    # -3.74f

    const v5, 0x3f9ae148    # 1.21f

    const v6, -0x40b0a3d7    # -0.81f

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x3ff47ae1    # -2.18f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, -0x3f700000    # -4.5f

    const/high16 v10, -0x3f700000    # -4.5f

    const/4 v5, 0x0

    const v6, -0x3fe0a3d7    # -2.49f

    const v7, -0x3fff5c29    # -2.01f

    const/high16 v8, -0x3f700000    # -4.5f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x4000a3d7    # 2.01f

    const/high16 v2, 0x40900000    # 4.5f

    const/high16 v5, -0x3f700000    # -4.5f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v9, 0x410ca3d7    # 8.79f

    const v10, 0x4113d70a    # 9.24f

    const v5, 0x40d947ae    # 6.79f

    const v6, 0x40e1eb85    # 7.06f

    const v7, 0x40f28f5c    # 7.58f

    const v8, 0x4106e148    # 8.43f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v1, 0x413b5c29    # 11.71f

    const v2, 0x4164a3d7    # 14.29f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v9, -0x409c28f6    # -0.89f

    const v10, -0x41a8f5c3    # -0.21f

    const v5, -0x4170a3d7    # -0.28f

    const v6, -0x41f0a3d7    # -0.14f

    const v7, -0x40eb851f    # -0.58f

    const v8, -0x41a8f5c3    # -0.21f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x40e3d70a    # -0.61f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, -0x3f400000    # -6.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, -0x40400000    # -1.5f

    const/high16 v10, -0x40400000    # -1.5f

    const/4 v5, 0x0

    const v6, -0x40ab851f    # -0.83f

    const v7, -0x40d47ae1    # -0.67f

    const/high16 v8, -0x40400000    # -1.5f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3f2b851f    # 0.67f

    const/high16 v2, 0x3fc00000    # 1.5f

    const/high16 v5, -0x40400000    # -1.5f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, 0x412bd70a    # 10.74f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v1, -0x3fa3d70a    # -3.44f

    const v2, -0x40c7ae14    # -0.72f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x407c28f6    # -1.03f

    const v10, 0x3e9eb852    # 0.31f

    const v5, -0x41428f5c    # -0.37f

    const v6, -0x425c28f6    # -0.08f

    const v7, -0x40bd70a4    # -0.76f

    const v8, 0x3d23d70a    # 0.04f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v9, 0x0

    const v10, 0x3fca3d71    # 1.58f

    const v5, -0x4123d70a    # -0.43f

    const v6, 0x3ee147ae    # 0.44f

    const v7, -0x4123d70a    # -0.43f

    const v8, 0x3f91eb85    # 1.14f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x408051ec    # 4.01f

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v9, 0x412c0000    # 10.75f

    const/high16 v10, 0x41b00000    # 22.0f

    const v5, 0x411b5c29    # 9.71f

    const v6, 0x41ae51ec    # 21.79f

    const v7, 0x4123851f    # 10.22f

    const/high16 v8, 0x41b00000    # 22.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v1, 0x40c33333    # 6.1f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v9, 0x3ffd70a4    # 1.98f

    const v10, -0x4023d70a    # -1.72f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3feb851f    # 1.84f

    const v8, -0x40c51eb8    # -0.73f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3f2147ae    # 0.63f

    const v2, -0x3f70f5c3    # -4.47f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x40747ae1    # -1.09f

    const v10, -0x3ffb851f    # -2.07f

    const v5, 0x3df5c28f    # 0.12f

    const v6, -0x40a66666    # -0.85f

    const v7, -0x415c28f6    # -0.32f

    const v8, -0x4027ae14    # -1.69f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x413b5c29    # 11.71f

    const v2, 0x4164a3d7    # 14.29f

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/iu3;->h:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final H(Landroid/text/Spanned;Ljava/lang/Class;)Z
    .locals 2

    const/4 v0, -0x1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {p0, v0, v1, p1}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result p1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final I(Lcom/zkmnext/gamespace/internal/mm4;IIIIILcom/zkmnext/gamespace/internal/ij3;Ljava/util/List;[Lcom/zkmnext/gamespace/internal/t64;II[II)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p7

    move/from16 v10, p10

    int-to-long v5, v3

    sub-int v7, v10, p9

    new-array v8, v7, [I

    move/from16 v12, p9

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v24, 0x0

    :goto_0
    const/16 v19, 0x0

    if-ge v12, v10, :cond_8

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    const/16 v21, 0x1

    check-cast v11, Lcom/zkmnext/gamespace/internal/cj3;

    move-wide/from16 v22, v5

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/tw3;->I(Lcom/zkmnext/gamespace/internal/cj3;)Lcom/zkmnext/gamespace/internal/nm4;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/tw3;->M(Lcom/zkmnext/gamespace/internal/nm4;)F

    move-result v6

    if-nez v14, :cond_2

    if-eqz v5, :cond_0

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/nm4;->c:Lcom/zkmnext/gamespace/internal/wp0;

    goto :goto_1

    :cond_0
    move-object/from16 v5, v19

    :goto_1
    if-eqz v5, :cond_1

    iget-byte v5, v5, Lcom/zkmnext/gamespace/internal/wp0;->a:B

    const/4 v14, 0x0

    invoke-static {v5, v14}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v5

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    if-nez v5, :cond_2

    const/4 v14, 0x0

    goto :goto_3

    :cond_2
    move/from16 v14, v21

    :goto_3
    cmpl-float v5, v6, v18

    if-lez v5, :cond_3

    add-float v17, v17, v6

    add-int/lit8 v24, v24, 0x1

    move/from16 v20, v12

    goto :goto_6

    :cond_3
    sub-int v16, v1, v15

    aget-object v6, p8, v12

    if-nez v6, :cond_6

    const v5, 0x7fffffff

    move/from16 v20, v12

    if-ne v1, v5, :cond_4

    const v5, 0x7fffffff

    goto :goto_4

    :cond_4
    if-gez v16, :cond_5

    const/4 v5, 0x0

    goto :goto_4

    :cond_5
    move/from16 v5, v16

    :goto_4
    const/4 v6, 0x0

    invoke-interface {v0, v6, v5, v2, v6}, Lcom/zkmnext/gamespace/internal/mm4;->f(IIIZ)J

    move-result-wide v12

    invoke-interface {v11, v12, v13}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v6

    goto :goto_5

    :cond_6
    move/from16 v20, v12

    :goto_5
    invoke-interface {v0, v6}, Lcom/zkmnext/gamespace/internal/mm4;->c(Lcom/zkmnext/gamespace/internal/t64;)I

    move-result v5

    invoke-interface {v0, v6}, Lcom/zkmnext/gamespace/internal/mm4;->i(Lcom/zkmnext/gamespace/internal/t64;)I

    move-result v11

    sub-int v12, v20, p9

    aput v5, v8, v12

    sub-int v12, v16, v5

    if-gez v12, :cond_7

    const/4 v12, 0x0

    :cond_7
    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    move-result v16

    add-int v5, v5, v16

    add-int/2addr v15, v5

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v9

    aput-object v6, p8, v20

    :goto_6
    add-int/lit8 v20, v20, 0x1

    move/from16 v12, v20

    move-wide/from16 v5, v22

    goto/16 :goto_0

    :cond_8
    move-wide/from16 v22, v5

    const/16 v21, 0x1

    if-nez v24, :cond_9

    sub-int v15, v15, v16

    const/4 v2, 0x0

    goto/16 :goto_d

    :cond_9
    const v5, 0x7fffffff

    if-eq v1, v5, :cond_a

    move v3, v1

    goto :goto_7

    :cond_a
    move/from16 v3, p1

    :goto_7
    add-int/lit8 v13, v24, -0x1

    int-to-long v5, v13

    mul-long v5, v5, v22

    sub-int/2addr v3, v15

    int-to-long v11, v3

    sub-long/2addr v11, v5

    const-wide/16 v22, 0x0

    cmp-long v3, v11, v22

    if-gez v3, :cond_b

    move-wide/from16 v11, v22

    :cond_b
    long-to-float v3, v11

    div-float v3, v3, v17

    move/from16 v13, p9

    :goto_8
    if-ge v13, v10, :cond_c

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/tw3;->I(Lcom/zkmnext/gamespace/internal/cj3;)Lcom/zkmnext/gamespace/internal/nm4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/tw3;->M(Lcom/zkmnext/gamespace/internal/nm4;)F

    move-result v16

    mul-float v16, v16, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    move-result v1

    move-wide/from16 v16, v5

    int-to-long v5, v1

    sub-long/2addr v11, v5

    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v5, v16

    goto :goto_8

    :cond_c
    move-wide/from16 v16, v5

    move/from16 v5, p9

    const/4 v1, 0x0

    :goto_9
    if-ge v5, v10, :cond_11

    aget-object v6, p8, v5

    if-nez v6, :cond_10

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/tw3;->I(Lcom/zkmnext/gamespace/internal/cj3;)Lcom/zkmnext/gamespace/internal/nm4;

    move-result-object v13

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/tw3;->M(Lcom/zkmnext/gamespace/internal/nm4;)F

    move-result v20

    cmpl-float v22, v20, v18

    if-gtz v22, :cond_d

    const-string v22, "All weights <= 0 should have placeables"

    invoke-static/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/aw2;->b(Ljava/lang/String;)V

    :cond_d
    move/from16 p5, v3

    invoke-static {v11, v12}, Ljava/lang/Long;->signum(J)I

    move-result v3

    move/from16 v22, v5

    int-to-long v4, v3

    sub-long/2addr v11, v4

    mul-float v20, v20, p5

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    move-result v4

    add-int/2addr v4, v3

    const/4 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-eqz v13, :cond_e

    iget-boolean v5, v13, Lcom/zkmnext/gamespace/internal/nm4;->b:Z

    goto :goto_a

    :cond_e
    move/from16 v5, v21

    :goto_a
    if-eqz v5, :cond_f

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_f

    move v13, v4

    goto :goto_b

    :cond_f
    move v13, v3

    :goto_b
    move/from16 v3, v21

    invoke-interface {v0, v13, v4, v2, v3}, Lcom/zkmnext/gamespace/internal/mm4;->f(IIIZ)J

    move-result-wide v4

    invoke-interface {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/mm4;->c(Lcom/zkmnext/gamespace/internal/t64;)I

    move-result v5

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/mm4;->i(Lcom/zkmnext/gamespace/internal/t64;)I

    move-result v6

    sub-int v13, v22, p9

    aput v5, v8, v13

    add-int/2addr v1, v5

    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    move-result v9

    aput-object v4, p8, v22

    goto :goto_c

    :cond_10
    move/from16 p5, v3

    move/from16 v22, v5

    move/from16 v3, v21

    :goto_c
    add-int/lit8 v22, v22, 0x1

    move-object/from16 v4, p7

    move/from16 v21, v3

    move/from16 v5, v22

    move/from16 v3, p5

    goto :goto_9

    :cond_11
    int-to-long v1, v1

    add-long v1, v1, v16

    long-to-int v1, v1

    sub-int v2, p3, v15

    if-gez v1, :cond_12

    const/4 v1, 0x0

    :cond_12
    if-gt v1, v2, :cond_13

    move v2, v1

    :cond_13
    :goto_d
    if-eqz v14, :cond_1a

    move/from16 v1, p9

    const/4 v3, 0x0

    const/4 v14, 0x0

    :goto_e
    if-ge v1, v10, :cond_1b

    aget-object v4, p8, v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/t64;->m()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lcom/zkmnext/gamespace/internal/nm4;

    if-eqz v6, :cond_14

    check-cast v5, Lcom/zkmnext/gamespace/internal/nm4;

    goto :goto_f

    :cond_14
    move-object/from16 v5, v19

    :goto_f
    if-eqz v5, :cond_15

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/nm4;->c:Lcom/zkmnext/gamespace/internal/wp0;

    goto :goto_10

    :cond_15
    move-object/from16 v5, v19

    :goto_10
    if-eqz v5, :cond_16

    iget-byte v6, v5, Lcom/zkmnext/gamespace/internal/wp0;->a:B

    if-nez v6, :cond_16

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/wp0;->b:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/d5;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/dq2;

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/t64;->p0(Lcom/zkmnext/gamespace/internal/kb;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_11

    :cond_16
    move-object/from16 v5, v19

    :goto_11
    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/mm4;->i(Lcom/zkmnext/gamespace/internal/t64;)I

    move-result v4

    const/high16 v11, -0x80000000

    if-eq v6, v11, :cond_17

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_12

    :cond_17
    const/4 v5, 0x0

    :goto_12
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-ne v6, v11, :cond_18

    move v6, v4

    :cond_18
    sub-int/2addr v4, v6

    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    move-result v14

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1a
    const/4 v3, 0x0

    const/4 v14, 0x0

    :cond_1b
    add-int/2addr v15, v2

    if-gez v15, :cond_1c

    const/4 v15, 0x0

    :cond_1c
    move/from16 v2, p1

    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/2addr v14, v3

    move/from16 v1, p2

    invoke-static {v1, v14}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v4, v7, [I

    move-object/from16 v2, p6

    invoke-interface {v0, v5, v8, v4, v2}, Lcom/zkmnext/gamespace/internal/mm4;->b(I[I[ILcom/zkmnext/gamespace/internal/ij3;)V

    move-object/from16 v1, p8

    move/from16 v9, p9

    move-object/from16 v7, p11

    move/from16 v8, p12

    invoke-interface/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/mm4;->e([Lcom/zkmnext/gamespace/internal/t64;Lcom/zkmnext/gamespace/internal/ij3;I[III[IIII)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object v0

    return-object v0
.end method

.method public static final J(Lcom/zkmnext/gamespace/internal/ac2;)F
    .locals 8

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/rf5;->b:Lcom/zkmnext/gamespace/internal/d44;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/d44;->c:J

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v2

    const-wide v4, 0xff00000000L

    and-long/2addr v4, v0

    const-wide v6, 0x100000000L

    cmp-long v4, v4, v6

    if-eqz v4, :cond_0

    move-wide v0, v2

    :cond_0
    sget-object v2, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->P(J)F

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public static final K(Lcom/zkmnext/gamespace/internal/mv0;I)Lcom/zkmnext/gamespace/internal/tm3;
    .locals 3

    check-cast p0, Lcom/zkmnext/gamespace/internal/tm3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/2addr v1, p1

    if-eqz v1, :cond_0

    :goto_0
    if-eqz p0, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_0

    and-int/2addr v1, p1

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :cond_1
    return-object p0
.end method

.method public static final L(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/j34;
    .locals 48

    move/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v3, Lcom/zkmnext/gamespace/internal/qd;->c:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Resources;

    sget-object v4, Lcom/zkmnext/gamespace/internal/qd;->e:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/aj4;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-byte v6, v4, Lcom/zkmnext/gamespace/internal/aj4;->i:B

    invoke-static {v6, v5}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    monitor-enter v4

    :try_start_0
    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/hq3;

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/wx2;->b(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/TypedValue;

    const/4 v7, 0x1

    if-nez v6, :cond_1

    new-instance v6, Landroid/util/TypedValue;

    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v3, v0, v6, v7}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v8, v4, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/hq3;

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/hq3;->d(I)I

    move-result v9

    iget-object v10, v8, Lcom/zkmnext/gamespace/internal/wx2;->c:[Ljava/lang/Object;

    aget-object v11, v10, v9

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/wx2;->b:[I

    aput v0, v8, v9

    aput-object v6, v10, v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    iget-object v4, v6, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    if-eqz v4, :cond_36

    const-string v10, ".xml"

    invoke-static {v4, v10}, Lcom/zkmnext/gamespace/internal/v55;->C0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v10

    if-ne v10, v7, :cond_36

    const v4, -0x699b7fa2

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    iget v4, v6, Landroid/util/TypedValue;->changingConfigurations:I

    sget-object v6, Lcom/zkmnext/gamespace/internal/qd;->d:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/ru2;

    if-eqz v6, :cond_2

    iget-byte v10, v6, Lcom/zkmnext/gamespace/internal/ru2;->a:B

    invoke-static {v10, v5}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_2
    new-instance v10, Lcom/zkmnext/gamespace/internal/ua;

    const/4 v11, 0x3

    invoke-direct {v10, v11, v0, v2}, Lcom/zkmnext/gamespace/internal/ua;-><init>(BILjava/lang/Object;)V

    iget-object v12, v6, Lcom/zkmnext/gamespace/internal/ru2;->b:Ljava/util/HashMap;

    invoke-virtual {v12, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/ref/WeakReference;

    const/4 v13, 0x2

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/ua;

    if-eqz v12, :cond_4

    iget-byte v14, v12, Lcom/zkmnext/gamespace/internal/ua;->a:B

    invoke-static {v14, v13}, Landroidx/appcompat/widget/b;->a(II)V

    goto :goto_0

    :cond_3
    const/4 v12, 0x0

    :cond_4
    :goto_0
    if-nez v12, :cond_35

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v0

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v12

    :goto_1
    if-eq v12, v13, :cond_6

    if-eq v12, v7, :cond_5

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v12

    goto :goto_1

    :cond_5
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v12

    const-string v14, "vector"

    invoke-static {v12, v14}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_34

    invoke-static {v0}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v12

    new-instance v14, Lcom/zkmnext/gamespace/internal/ph;

    invoke-direct {v14, v0}, Lcom/zkmnext/gamespace/internal/ph;-><init>(Landroid/content/res/XmlResourceParser;)V

    sget-object v15, Lcom/zkmnext/gamespace/internal/tg4;->b:[I

    invoke-static {v3, v2, v12, v15}, Lcom/zkmnext/gamespace/internal/rn5;->k(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v9

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ph;->l(I)V

    const-string v9, "autoMirrored"

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/rn5;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    const/4 v8, 0x5

    if-nez v9, :cond_7

    move/from16 v25, v5

    goto :goto_2

    :cond_7
    invoke-virtual {v15, v8, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v25

    :goto_2
    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v9

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ph;->l(I)V

    const-string v9, "viewportWidth"

    const/4 v5, 0x7

    const/4 v8, 0x0

    invoke-virtual {v14, v15, v9, v5, v8}, Lcom/zkmnext/gamespace/internal/ph;->k(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v20

    const-string v9, "viewportHeight"

    const/16 v5, 0x8

    invoke-virtual {v14, v15, v9, v5, v8}, Lcom/zkmnext/gamespace/internal/ph;->k(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v21

    cmpg-float v9, v20, v8

    if-lez v9, :cond_33

    cmpg-float v9, v21, v8

    if-lez v9, :cond_32

    invoke-virtual {v15, v11, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v18

    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v5

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/ph;->l(I)V

    invoke-virtual {v15, v13, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v19

    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v8

    invoke-virtual {v14, v8}, Lcom/zkmnext/gamespace/internal/ph;->l(I)V

    invoke-virtual {v15, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    if-eqz v8, :cond_a

    new-instance v8, Landroid/util/TypedValue;

    invoke-direct {v8}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v15, v7, v8}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v8, v8, Landroid/util/TypedValue;->type:I

    if-ne v8, v13, :cond_8

    sget-wide v22, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    goto :goto_3

    :cond_8
    invoke-static {v15, v0, v2}, Lcom/zkmnext/gamespace/internal/rn5;->d(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v13

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ph;->l(I)V

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v22

    goto :goto_3

    :cond_9
    sget-wide v22, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    goto :goto_3

    :cond_a
    sget-wide v22, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    :goto_3
    const/4 v8, -0x1

    const/4 v13, 0x6

    invoke-virtual {v15, v13, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v13

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ph;->l(I)V

    const/16 v13, 0x9

    if-eq v7, v8, :cond_d

    if-eq v7, v11, :cond_c

    const/4 v8, 0x5

    if-eq v7, v8, :cond_d

    if-eq v7, v13, :cond_b

    packed-switch v7, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    const/16 v24, 0xc

    goto :goto_5

    :pswitch_1
    const/16 v24, 0xe

    goto :goto_5

    :pswitch_2
    const/16 v24, 0xd

    goto :goto_5

    :cond_b
    move/from16 v24, v13

    goto :goto_5

    :cond_c
    move/from16 v24, v11

    goto :goto_5

    :cond_d
    :goto_4
    const/16 v24, 0x5

    :goto_5
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    div-float v18, v18, v7

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    div-float v19, v19, v7

    invoke-virtual {v15}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v16, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v17, 0x0

    const/16 v26, 0x1

    invoke-direct/range {v16 .. v26}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v5, v16

    const/4 v7, 0x0

    :goto_6
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v8

    const/4 v9, 0x1

    if-eq v8, v9, :cond_31

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v8

    if-ge v8, v9, :cond_e

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v8

    if-eq v8, v11, :cond_31

    :cond_e
    const-string v8, "group"

    sget-object v25, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    const-string v17, ""

    iget-object v9, v14, Lcom/zkmnext/gamespace/internal/ph;->a:Ljava/lang/Object;

    check-cast v9, Landroid/content/res/XmlResourceParser;

    iget-object v15, v14, Lcom/zkmnext/gamespace/internal/ph;->e:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/x21;

    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v13

    move-object/from16 v45, v0

    const/4 v0, 0x2

    if-eq v13, v0, :cond_13

    if-ne v13, v11, :cond_12

    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    add-int/lit8 v7, v7, 0x1

    const/4 v0, 0x0

    :goto_7
    if-ge v0, v7, :cond_10

    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/pu2;->i:Ljava/util/ArrayList;

    iget-boolean v9, v5, Lcom/zkmnext/gamespace/internal/pu2;->k:Z

    if-eqz v9, :cond_f

    const-string v9, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/16 v29, 0x1

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/ou2;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/ou2;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/ou2;->j:Ljava/util/ArrayList;

    new-instance v16, Lcom/zkmnext/gamespace/internal/er5;

    iget-object v13, v9, Lcom/zkmnext/gamespace/internal/ou2;->a:Ljava/lang/String;

    iget v15, v9, Lcom/zkmnext/gamespace/internal/ou2;->b:F

    iget v11, v9, Lcom/zkmnext/gamespace/internal/ou2;->c:F

    move/from16 v30, v0

    iget v0, v9, Lcom/zkmnext/gamespace/internal/ou2;->d:F

    move/from16 v20, v0

    iget v0, v9, Lcom/zkmnext/gamespace/internal/ou2;->e:F

    move/from16 v21, v0

    iget v0, v9, Lcom/zkmnext/gamespace/internal/ou2;->f:F

    move/from16 v22, v0

    iget v0, v9, Lcom/zkmnext/gamespace/internal/ou2;->g:F

    move/from16 v23, v0

    iget v0, v9, Lcom/zkmnext/gamespace/internal/ou2;->h:F

    move/from16 v24, v0

    iget-object v0, v9, Lcom/zkmnext/gamespace/internal/ou2;->i:Ljava/util/List;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/ou2;->j:Ljava/util/ArrayList;

    move-object/from16 v25, v0

    move-object/from16 v26, v9

    move/from16 v19, v11

    move-object/from16 v17, v13

    move/from16 v18, v15

    invoke-direct/range {v16 .. v26}, Lcom/zkmnext/gamespace/internal/er5;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    move-object/from16 v0, v16

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v30, v30, 0x1

    move/from16 v0, v30

    goto :goto_7

    :cond_10
    iget-object v0, v14, Lcom/zkmnext/gamespace/internal/ph;->c:Ljava/lang/Object;

    check-cast v0, [I

    if-eqz v0, :cond_11

    iget v7, v14, Lcom/zkmnext/gamespace/internal/ph;->d:I

    if-eqz v7, :cond_11

    add-int/lit8 v7, v7, -0x1

    iput v7, v14, Lcom/zkmnext/gamespace/internal/ph;->d:I

    aget v7, v0, v7

    goto/16 :goto_14

    :cond_11
    move/from16 v47, v4

    goto/16 :goto_9

    :cond_12
    move/from16 v47, v4

    move/from16 v46, v11

    move-object v9, v14

    goto/16 :goto_17

    :cond_13
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v13, -0x624e8b7e

    if-eq v11, v13, :cond_2a

    const v13, 0x346425

    move/from16 v47, v4

    const/high16 v4, 0x3f800000    # 1.0f

    if-eq v11, v13, :cond_18

    const v9, 0x5e0f67f

    if-ne v11, v9, :cond_2f

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, Lcom/zkmnext/gamespace/internal/tg4;->c:[I

    invoke-static {v3, v2, v12, v0}, Lcom/zkmnext/gamespace/internal/rn5;->k(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v8

    invoke-virtual {v14, v8}, Lcom/zkmnext/gamespace/internal/ph;->l(I)V

    const-string v8, "rotation"

    const/4 v9, 0x5

    const/4 v11, 0x0

    invoke-virtual {v14, v0, v8, v9, v11}, Lcom/zkmnext/gamespace/internal/ph;->k(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v18

    const/4 v9, 0x1

    invoke-virtual {v0, v9, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v19

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v8

    invoke-virtual {v14, v8}, Lcom/zkmnext/gamespace/internal/ph;->l(I)V

    const/4 v8, 0x2

    invoke-virtual {v0, v8, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v20

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v8

    invoke-virtual {v14, v8}, Lcom/zkmnext/gamespace/internal/ph;->l(I)V

    const-string v8, "scaleX"

    const/4 v9, 0x3

    invoke-virtual {v14, v0, v8, v9, v4}, Lcom/zkmnext/gamespace/internal/ph;->k(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v21

    const-string v8, "scaleY"

    const/4 v9, 0x4

    invoke-virtual {v14, v0, v8, v9, v4}, Lcom/zkmnext/gamespace/internal/ph;->k(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v22

    const-string v4, "translateX"

    const/4 v13, 0x6

    invoke-virtual {v14, v0, v4, v13, v11}, Lcom/zkmnext/gamespace/internal/ph;->k(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v23

    const-string v4, "translateY"

    const/4 v8, 0x7

    invoke-virtual {v14, v0, v4, v8, v11}, Lcom/zkmnext/gamespace/internal/ph;->k(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v24

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ph;->l(I)V

    if-eqz v8, :cond_14

    move-object/from16 v17, v8

    :cond_14
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/pu2;->k:Z

    if-eqz v0, :cond_15

    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_15
    new-instance v16, Lcom/zkmnext/gamespace/internal/ou2;

    const/16 v26, 0x200

    invoke-direct/range {v16 .. v26}, Lcom/zkmnext/gamespace/internal/ou2;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    move-object/from16 v0, v16

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/pu2;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v14, Lcom/zkmnext/gamespace/internal/ph;->c:Ljava/lang/Object;

    check-cast v0, [I

    if-nez v0, :cond_16

    const/4 v9, 0x4

    new-array v0, v9, [I

    iput-object v0, v14, Lcom/zkmnext/gamespace/internal/ph;->c:Ljava/lang/Object;

    goto :goto_8

    :cond_16
    iget v4, v14, Lcom/zkmnext/gamespace/internal/ph;->d:I

    array-length v8, v0

    if-lt v4, v8, :cond_17

    shl-int/lit8 v8, v8, 0x1

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, v14, Lcom/zkmnext/gamespace/internal/ph;->c:Ljava/lang/Object;

    :cond_17
    :goto_8
    iget v4, v14, Lcom/zkmnext/gamespace/internal/ph;->d:I

    add-int/lit8 v8, v4, 0x1

    iput v8, v14, Lcom/zkmnext/gamespace/internal/ph;->d:I

    aput v7, v0, v4

    :goto_9
    move-object v9, v14

    const/4 v7, 0x0

    goto/16 :goto_16

    :cond_18
    move-object/from16 v8, v25

    const-string v11, "path"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_15

    :cond_19
    sget-object v0, Lcom/zkmnext/gamespace/internal/tg4;->d:[I

    invoke-static {v3, v2, v12, v0}, Lcom/zkmnext/gamespace/internal/rn5;->k(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v11

    invoke-virtual {v14, v11}, Lcom/zkmnext/gamespace/internal/ph;->l(I)V

    const-string v11, "pathData"

    const-string v13, "http://schemas.android.com/apk/res/android"

    invoke-interface {v9, v13, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_29

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v9

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ph;->l(I)V

    if-eqz v11, :cond_1a

    move-object/from16 v17, v11

    :cond_1a
    const/4 v9, 0x2

    invoke-virtual {v0, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v9

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ph;->l(I)V

    if-nez v11, :cond_1b

    sget-boolean v9, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    goto :goto_a

    :cond_1b
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15, v11, v8}, Lcom/zkmnext/gamespace/internal/x21;->c(Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_a
    const-string v9, "fillColor"

    iget-object v11, v14, Lcom/zkmnext/gamespace/internal/ph;->a:Ljava/lang/Object;

    check-cast v11, Landroid/content/res/XmlResourceParser;

    const/4 v13, 0x1

    invoke-static {v0, v11, v2, v9, v13}, Lcom/zkmnext/gamespace/internal/rn5;->e(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/m5;

    move-result-object v9

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v11

    invoke-virtual {v14, v11}, Lcom/zkmnext/gamespace/internal/ph;->l(I)V

    const-string v11, "fillAlpha"

    const/16 v13, 0xc

    invoke-virtual {v14, v0, v11, v13, v4}, Lcom/zkmnext/gamespace/internal/ph;->k(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v35

    const-string v11, "strokeLineCap"

    iget-object v15, v14, Lcom/zkmnext/gamespace/internal/ph;->a:Ljava/lang/Object;

    check-cast v15, Landroid/content/res/XmlResourceParser;

    invoke-static {v15, v11}, Lcom/zkmnext/gamespace/internal/rn5;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_1c

    const/4 v13, -0x1

    goto :goto_b

    :cond_1c
    const/4 v11, -0x1

    const/16 v15, 0x8

    invoke-virtual {v0, v15, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v13

    :goto_b
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v11

    invoke-virtual {v14, v11}, Lcom/zkmnext/gamespace/internal/ph;->l(I)V

    if-eqz v13, :cond_1e

    const/4 v11, 0x1

    if-eq v13, v11, :cond_1d

    const/4 v11, 0x2

    if-ne v13, v11, :cond_1e

    const/16 v39, 0x2

    goto :goto_c

    :cond_1d
    const/16 v39, 0x1

    goto :goto_c

    :cond_1e
    const/16 v39, 0x0

    :goto_c
    const-string v11, "strokeLineJoin"

    iget-object v13, v14, Lcom/zkmnext/gamespace/internal/ph;->a:Ljava/lang/Object;

    check-cast v13, Landroid/content/res/XmlResourceParser;

    invoke-static {v13, v11}, Lcom/zkmnext/gamespace/internal/rn5;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_1f

    const/4 v15, -0x1

    goto :goto_d

    :cond_1f
    const/16 v11, 0x9

    const/4 v13, -0x1

    invoke-virtual {v0, v11, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v15

    :goto_d
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v11

    invoke-virtual {v14, v11}, Lcom/zkmnext/gamespace/internal/ph;->l(I)V

    if-eqz v15, :cond_21

    const/4 v11, 0x1

    if-eq v15, v11, :cond_20

    const/4 v11, 0x2

    if-ne v15, v11, :cond_21

    const/16 v40, 0x2

    goto :goto_e

    :cond_20
    const/16 v40, 0x1

    goto :goto_e

    :cond_21
    const/16 v40, 0x0

    :goto_e
    const-string v11, "strokeMiterLimit"

    const/16 v15, 0xa

    const/high16 v13, 0x40800000    # 4.0f

    invoke-virtual {v14, v0, v11, v15, v13}, Lcom/zkmnext/gamespace/internal/ph;->k(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v41

    const-string v11, "strokeColor"

    iget-object v13, v14, Lcom/zkmnext/gamespace/internal/ph;->a:Ljava/lang/Object;

    check-cast v13, Landroid/content/res/XmlResourceParser;

    const/4 v15, 0x3

    invoke-static {v0, v13, v2, v11, v15}, Lcom/zkmnext/gamespace/internal/rn5;->e(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/m5;

    move-result-object v11

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v13

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ph;->l(I)V

    const-string v13, "strokeAlpha"

    const/16 v15, 0xb

    invoke-virtual {v14, v0, v13, v15, v4}, Lcom/zkmnext/gamespace/internal/ph;->k(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v37

    const-string v13, "strokeWidth"

    const/4 v15, 0x4

    invoke-virtual {v14, v0, v13, v15, v4}, Lcom/zkmnext/gamespace/internal/ph;->k(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v38

    const-string v13, "trimPathEnd"

    const/4 v15, 0x6

    invoke-virtual {v14, v0, v13, v15, v4}, Lcom/zkmnext/gamespace/internal/ph;->k(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v43

    const-string v4, "trimPathOffset"

    const/4 v13, 0x7

    const/4 v15, 0x0

    invoke-virtual {v14, v0, v4, v13, v15}, Lcom/zkmnext/gamespace/internal/ph;->k(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v44

    const-string v4, "trimPathStart"

    const/4 v13, 0x5

    invoke-virtual {v14, v0, v4, v13, v15}, Lcom/zkmnext/gamespace/internal/ph;->k(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v42

    const-string v4, "fillType"

    iget-object v13, v14, Lcom/zkmnext/gamespace/internal/ph;->a:Ljava/lang/Object;

    check-cast v13, Landroid/content/res/XmlResourceParser;

    invoke-static {v13, v4}, Lcom/zkmnext/gamespace/internal/rn5;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_22

    const/16 v16, 0x0

    goto :goto_f

    :cond_22
    const/4 v4, 0x0

    const/16 v13, 0xd

    invoke-virtual {v0, v13, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v16

    :goto_f
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ph;->l(I)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, v9, Lcom/zkmnext/gamespace/internal/m5;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Shader;

    if-eqz v0, :cond_23

    new-instance v4, Lcom/zkmnext/gamespace/internal/c30;

    invoke-direct {v4, v0}, Lcom/zkmnext/gamespace/internal/c30;-><init>(Landroid/graphics/Shader;)V

    move-object v9, v14

    goto :goto_10

    :cond_23
    iget v0, v9, Lcom/zkmnext/gamespace/internal/m5;->c:I

    if-eqz v0, :cond_24

    new-instance v4, Lcom/zkmnext/gamespace/internal/q25;

    move-object v9, v14

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v13

    invoke-direct {v4, v13, v14}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    goto :goto_10

    :cond_24
    move-object v9, v14

    const/4 v4, 0x0

    :goto_10
    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/m5;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Shader;

    if-eqz v0, :cond_25

    new-instance v11, Lcom/zkmnext/gamespace/internal/c30;

    invoke-direct {v11, v0}, Lcom/zkmnext/gamespace/internal/c30;-><init>(Landroid/graphics/Shader;)V

    goto :goto_11

    :cond_25
    iget v0, v11, Lcom/zkmnext/gamespace/internal/m5;->c:I

    if-eqz v0, :cond_26

    new-instance v11, Lcom/zkmnext/gamespace/internal/q25;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v13

    invoke-direct {v11, v13, v14}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    goto :goto_11

    :cond_26
    const/4 v11, 0x0

    :goto_11
    if-nez v16, :cond_27

    const/16 v33, 0x0

    goto :goto_12

    :cond_27
    const/16 v33, 0x1

    :goto_12
    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/pu2;->k:Z

    if-eqz v0, :cond_28

    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_28
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/pu2;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/16 v29, 0x1

    add-int/lit8 v13, v13, -0x1

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ou2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ou2;->j:Ljava/util/ArrayList;

    new-instance v30, Lcom/zkmnext/gamespace/internal/hr5;

    move-object/from16 v34, v4

    move-object/from16 v32, v8

    move-object/from16 v36, v11

    move-object/from16 v31, v17

    invoke-direct/range {v30 .. v44}, Lcom/zkmnext/gamespace/internal/hr5;-><init>(Ljava/lang/String;Ljava/util/List;ILcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/b30;FFIIFFFF)V

    move-object/from16 v4, v30

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_16

    :cond_29
    const-string v0, "No path data available"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_2a
    move/from16 v47, v4

    move-object v9, v14

    move-object/from16 v8, v25

    const/16 v46, 0x3

    const-string v4, "clip-path"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v0, Lcom/zkmnext/gamespace/internal/tg4;->e:[I

    invoke-static {v3, v2, v12, v0}, Lcom/zkmnext/gamespace/internal/rn5;->k(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ph;->l(I)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ph;->l(I)V

    if-eqz v11, :cond_2b

    move-object/from16 v17, v11

    :cond_2b
    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v13

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ph;->l(I)V

    if-nez v4, :cond_2c

    sget-boolean v4, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    goto :goto_13

    :cond_2c
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15, v4, v8}, Lcom/zkmnext/gamespace/internal/x21;->c(Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_13
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/pu2;->k:Z

    if-eqz v0, :cond_2d

    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_2d
    new-instance v16, Lcom/zkmnext/gamespace/internal/ou2;

    const/16 v26, 0x200

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v8

    invoke-direct/range {v16 .. v26}, Lcom/zkmnext/gamespace/internal/ou2;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    move-object/from16 v0, v16

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/pu2;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_17

    :cond_2e
    :goto_14
    move/from16 v47, v4

    :cond_2f
    :goto_15
    move-object v9, v14

    :goto_16
    const/16 v46, 0x3

    :cond_30
    :goto_17
    invoke-interface/range {v45 .. v45}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-object v14, v9

    move-object/from16 v0, v45

    move/from16 v11, v46

    move/from16 v4, v47

    goto/16 :goto_6

    :cond_31
    move/from16 v47, v4

    move-object v9, v14

    iget v2, v9, Lcom/zkmnext/gamespace/internal/ph;->b:I

    or-int v2, v47, v2

    new-instance v12, Lcom/zkmnext/gamespace/internal/ua;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    const/4 v11, 0x2

    invoke-direct {v12, v11, v2, v0}, Lcom/zkmnext/gamespace/internal/ua;-><init>(BILjava/lang/Object;)V

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/ru2;->b:Ljava/util/HashMap;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v12}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_32
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    const-string v2, "<VectorGraphic> tag requires viewportHeight > 0"

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/tz3;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    const-string v2, "<VectorGraphic> tag requires viewportWidth > 0"

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/tz3;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    const-string v0, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :goto_18
    const/4 v9, 0x0

    goto :goto_1a

    :cond_35
    :goto_19
    iget-object v0, v12, Lcom/zkmnext/gamespace/internal/ua;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/rn5;->m(Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/gr5;

    move-result-object v9

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1a

    :cond_36
    const v5, -0x69992078

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_37

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v5, :cond_38

    :cond_37
    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {v3, v0, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/ue;

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/ue;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_38
    check-cast v2, Lcom/zkmnext/gamespace/internal/ue;

    new-instance v9, Lcom/zkmnext/gamespace/internal/n00;

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/ue;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/ue;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v6, v3

    const-wide v10, 0xffffffffL

    and-long/2addr v6, v10

    or-long/2addr v4, v6

    invoke-direct {v9, v2, v4, v5}, Lcom/zkmnext/gamespace/internal/n00;-><init>(Lcom/zkmnext/gamespace/internal/ue;J)V

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1a
    return-object v9

    :catch_0
    move-exception v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/qg0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error attempting to load resource: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x6

    invoke-direct {v1, v2, v0, v13}, Lcom/zkmnext/gamespace/internal/qg0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static M(Landroid/content/Context;)Landroid/app/PendingIntent;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-class v2, Lcom/zkmnext/gamespace/feature/gamespace/ReminderReceiver;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "com.zkmnext.gamespace.REMINDER_FIRE"

    invoke-virtual {v1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const/high16 v1, 0xc000000

    const/16 v2, 0x1c85

    invoke-static {v0, v2, p0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static N(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hp1;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/a84;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/a84;-><init>(Lcom/zkmnext/gamespace/internal/hp1;)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final O(Lcom/zkmnext/gamespace/internal/o95;)Ljava/util/List;
    .locals 10

    const-string v0, "id"

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/cw3;->l(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v0

    const-string v1, "seq"

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/cw3;->l(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v1

    const-string v2, "from"

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/cw3;->l(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v2

    const-string v3, "to"

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/cw3;->l(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->x()Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object v4

    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o95;->f()Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Lcom/zkmnext/gamespace/internal/fo1;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/zkmnext/gamespace/internal/fo1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->u(Lcom/zkmnext/gamespace/internal/pb3;)Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final P(Lcom/zkmnext/gamespace/internal/tm4;Ljava/lang/String;Z)Lcom/zkmnext/gamespace/internal/an3;
    .locals 13

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PRAGMA index_xinfo(`"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "`)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object p0

    :try_start_0
    const-string v0, "seqno"

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/cw3;->l(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v0

    const-string v1, "cid"

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/cw3;->l(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v1

    const-string v2, "name"

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/cw3;->l(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v2

    const-string v3, "desc"

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/cw3;->l(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eq v0, v4, :cond_5

    if-eq v1, v4, :cond_5

    if-eq v2, v4, :cond_5

    if-eq v3, v4, :cond_5

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o95;->f()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    if-ltz v7, :cond_1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    if-lez v9, :cond_0

    const-string v9, "DESC"

    goto :goto_1

    :cond_0
    const-string v9, "ASC"

    :goto_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v4, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lcom/zkmnext/gamespace/internal/pa4;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/pa4;-><init>(B)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Lcom/zkmnext/gamespace/internal/pa4;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/pa4;-><init>(B)V

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/an3;

    invoke-direct {v2, p1, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/an3;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v5}, Lcom/zkmnext/gamespace/internal/pn5;->O(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_5
    invoke-static {p0, v5}, Lcom/zkmnext/gamespace/internal/pn5;->O(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    move-object v2, v5

    :goto_4
    return-object v2

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/pn5;->O(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static Q(Landroid/content/Context;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/fx4;->b(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/fx4;->c(ILandroid/content/Context;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :cond_1
    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderLeftTargetService;

    const-class v2, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderRightTargetService;

    filled-new-array {v1, v2}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->N([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/o13;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    iget v3, v3, Lcom/zkmnext/gamespace/internal/o13;->h:I

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_3

    :cond_2
    const-class v3, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderLeft2TargetService;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/o13;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/zkmnext/gamespace/internal/o13;->h:I

    if-eq v0, v5, :cond_4

    if-ne v0, v4, :cond_5

    :cond_4
    const-class v0, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderRight2TargetService;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    if-ge v2, v0, :cond_6

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/Class;

    sget-boolean v4, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderTargetBase;->A:Z

    :try_start_0
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v4}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    goto :goto_1

    :cond_6
    return-void
.end method

.method public static R(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderLeft2TargetService;

    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderRight2TargetService;

    const-class v2, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderLeftTargetService;

    const-class v3, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderRightTargetService;

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v2}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static S(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/k22;->i:Z

    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v2, "rec_hide_control"

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v2, v3}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->H:Z

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->H:Z

    if-eqz v0, :cond_2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    goto :goto_0

    :cond_0
    sget-boolean v0, Lcom/zkmnext/gamespace/internal/k22;->i:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->H:Z

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->H:Z

    if-nez v0, :cond_2

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    sget-boolean v0, Lcom/zkmnext/gamespace/internal/k22;->i:Z

    if-nez v0, :cond_2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/nx2;->b()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method

.method public static final T(Lcom/zkmnext/gamespace/internal/ac2;)F
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/ly2;->c:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/bz0;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    const/high16 v0, 0x41c00000    # 24.0f

    sub-float/2addr p0, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    cmpg-float v0, p0, v1

    if-gez v0, :cond_1

    move p0, v1

    :cond_1
    return p0
.end method

.method public static final U(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/CharSequence;Z)Lcom/zkmnext/gamespace/internal/um3;
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_0

    new-instance p2, Lcom/zkmnext/gamespace/internal/ip4;

    const/16 v1, 0x11

    invoke-direct {p2, p1, v1}, Lcom/zkmnext/gamespace/internal/ip4;-><init>(Ljava/lang/Object;B)V

    const/4 p1, 0x0

    invoke-static {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    :cond_0
    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static V(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 1

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_0

    const-class p0, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_1

    const-class p0, Ljava/lang/Float;

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_2

    const-class p0, Ljava/lang/Byte;

    goto :goto_0

    :cond_2
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_3

    const-class p0, Ljava/lang/Double;

    goto :goto_0

    :cond_3
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_4

    const-class p0, Ljava/lang/Long;

    goto :goto_0

    :cond_4
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_5

    const-class p0, Ljava/lang/Character;

    goto :goto_0

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_6

    const-class p0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_6
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_7

    const-class p0, Ljava/lang/Short;

    goto :goto_0

    :cond_7
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_8

    const-class p0, Ljava/lang/Void;

    :cond_8
    :goto_0
    return-object p0
.end method

.method public static final a(Ljava/lang/CharSequence;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/qv3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;ZZZLcom/zkmnext/gamespace/internal/iy2;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/id5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v14, p3

    move-object/from16 v0, p4

    move-object/from16 v2, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move/from16 v7, p9

    move/from16 v8, p10

    move-object/from16 v6, p11

    move-object/from16 v9, p13

    move-object/from16 v10, p14

    move-object/from16 v11, p15

    move/from16 v12, p16

    move/from16 v13, p17

    sget-object v16, Lcom/zkmnext/gamespace/internal/a74;->y:Lcom/zkmnext/gamespace/internal/a74;

    sget-object v19, Lcom/zkmnext/gamespace/internal/ib5;->K:Lcom/zkmnext/gamespace/internal/im5;

    const v15, -0x581f0b9d

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v17, v12, 0x6

    const/16 v18, 0x2

    if-nez v17, :cond_1

    and-int/lit8 v17, v12, 0x8

    if-nez v17, :cond_0

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    goto :goto_0

    :cond_0
    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    :goto_0
    shl-int v22, v18, v17

    or-int v22, v12, v22

    goto :goto_1

    :cond_1
    move/from16 v22, v12

    :goto_1
    and-int/lit8 v17, v12, 0x30

    if-nez v17, :cond_2

    move-object/from16 v15, p1

    const/16 v34, 0x10

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v20

    shl-int v20, v34, v20

    or-int v22, v22, v20

    goto :goto_2

    :cond_2
    const/16 v34, 0x10

    :goto_2
    and-int/lit16 v1, v12, 0x180

    const/16 v20, 0x80

    if-nez v1, :cond_4

    and-int/lit16 v1, v12, 0x200

    if-nez v1, :cond_3

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :cond_3
    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    shl-int v1, v20, v1

    or-int v22, v22, v1

    :cond_4
    and-int/lit16 v1, v12, 0xc00

    const/16 v21, 0x400

    if-nez v1, :cond_5

    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    shl-int v1, v21, v1

    or-int v22, v22, v1

    :cond_5
    and-int/lit16 v1, v12, 0x6000

    const/16 v23, 0x2000

    if-nez v1, :cond_6

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    shl-int v1, v23, v1

    or-int v22, v22, v1

    :cond_6
    const/high16 v28, 0x30000

    and-int v24, v12, v28

    const/high16 v25, 0x10000

    if-nez v24, :cond_7

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v24

    shl-int v24, v25, v24

    or-int v22, v22, v24

    :cond_7
    const/high16 v17, 0x180000

    and-int v26, v12, v17

    const/high16 v27, 0x80000

    if-nez v26, :cond_8

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v26

    shl-int v26, v27, v26

    or-int v22, v22, v26

    :cond_8
    const/high16 v26, 0xc00000

    and-int v26, v12, v26

    const/4 v1, 0x0

    if-nez v26, :cond_9

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v26

    const/high16 v29, 0x400000

    shl-int v29, v29, v26

    or-int v22, v22, v29

    :cond_9
    const/high16 v26, 0x6000000

    and-int v26, v12, v26

    if-nez v26, :cond_a

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v26, 0x2000000

    shl-int v26, v26, v1

    or-int v22, v22, v26

    :cond_a
    const/high16 v1, 0x30000000

    and-int/2addr v1, v12

    if-nez v1, :cond_b

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v26, 0x10000000

    shl-int v26, v26, v1

    or-int v22, v22, v26

    :cond_b
    and-int/lit8 v1, v13, 0x6

    if-nez v1, :cond_c

    move/from16 v1, p8

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v26

    shl-int v26, v18, v26

    or-int v26, v13, v26

    goto :goto_4

    :cond_c
    move/from16 v26, v13

    :goto_4
    and-int/lit8 v29, v13, 0x30

    if-nez v29, :cond_d

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v29

    shl-int v29, v34, v29

    or-int v26, v26, v29

    :cond_d
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_e

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v0

    shl-int v20, v20, v0

    or-int v26, v26, v20

    :cond_e
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_f

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    shl-int v21, v21, v0

    or-int v26, v26, v21

    :cond_f
    and-int/lit16 v0, v13, 0x6000

    if-nez v0, :cond_10

    move-object/from16 v0, p12

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v20

    shl-int v23, v23, v20

    or-int v26, v26, v23

    :cond_10
    and-int v20, v13, v28

    if-nez v20, :cond_11

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v20

    shl-int v25, v25, v20

    or-int v26, v26, v25

    :cond_11
    and-int v17, v13, v17

    if-nez v17, :cond_12

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v20

    shl-int v27, v27, v20

    or-int v26, v26, v27

    :cond_12
    const v20, 0x12492493

    and-int v0, v22, v20

    const v1, 0x12492492

    if-ne v0, v1, :cond_13

    const v0, 0x92493

    and-int v0, v26, v0

    const v1, 0x92492

    if-ne v0, v1, :cond_13

    const/4 v0, 0x0

    goto :goto_5

    :cond_13
    const/4 v0, 0x1

    :goto_5
    and-int/lit8 v1, v22, 0x1

    invoke-virtual {v11, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_55

    shr-int/lit8 v0, v26, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {v6, v11, v0}, Lcom/zkmnext/gamespace/internal/rr1;->I(Lcom/zkmnext/gamespace/internal/iy2;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/ww2;->k:Lcom/zkmnext/gamespace/internal/ww2;

    sget-object v2, Lcom/zkmnext/gamespace/internal/ww2;->j:Lcom/zkmnext/gamespace/internal/ww2;

    move/from16 v25, v0

    sget-object v0, Lcom/zkmnext/gamespace/internal/ww2;->i:Lcom/zkmnext/gamespace/internal/ww2;

    if-eqz v25, :cond_14

    move-object v4, v0

    goto :goto_6

    :cond_14
    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->length()I

    move-result v20

    if-nez v20, :cond_15

    move-object v4, v2

    goto :goto_6

    :cond_15
    move-object v4, v1

    :goto_6
    sget-object v5, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v13, v5, Lcom/zkmnext/gamespace/internal/co5;->j:Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    move-object/from16 v27, v5

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/rf5;->b()J

    move-result-wide v5

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    invoke-static {v5, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/rf5;->b()J

    move-result-wide v5

    invoke-static {v5, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_17

    :cond_16
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/rf5;->b()J

    move-result-wide v5

    invoke-static {v5, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_18

    invoke-virtual/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/rf5;->b()J

    move-result-wide v5

    invoke-static {v5, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_18

    :cond_17
    const/4 v10, 0x1

    goto :goto_7

    :cond_18
    const/4 v10, 0x0

    :goto_7
    const-string v5, "TextFieldInputState"

    const/16 v6, 0x30

    const/4 v7, 0x0

    invoke-static {v4, v5, v11, v6, v7}, Lcom/zkmnext/gamespace/internal/s16;->i0(Ljava/lang/Object;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/tj5;

    move-result-object v4

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/tj5;->a:Lcom/zkmnext/gamespace/internal/kb;

    if-eqz v14, :cond_1a

    instance-of v6, v3, Lcom/zkmnext/gamespace/internal/xd5;

    if-nez v6, :cond_19

    instance-of v6, v3, Lcom/zkmnext/gamespace/internal/wd5;

    if-eqz v6, :cond_1a

    :cond_19
    const/16 v33, 0x1

    goto :goto_8

    :cond_1a
    const/16 v33, 0x0

    :goto_8
    const/high16 v29, 0x3f800000    # 1.0f

    const/16 v30, 0x0

    sget-object v7, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eqz v14, :cond_28

    const v8, 0x3b4e647c

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v8, 0x1

    invoke-static {v8, v11}, Lcom/zkmnext/gamespace/internal/pf1;->t0(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh1;

    move-result-object v20

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/tj5;->g()Z

    move-result v8

    if-nez v8, :cond_1e

    const v8, 0x6355e4b0

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v32, v5

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_1b

    if-ne v5, v7, :cond_1d

    :cond_1b
    invoke-static {}, Lcom/zkmnext/gamespace/internal/c34;->e()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v8

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/m15;->e()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v5

    goto :goto_9

    :cond_1c
    const/4 v5, 0x0

    :goto_9
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/c34;->g(Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v6

    move-object v9, v5

    :try_start_0
    invoke-virtual/range {v32 .. v32}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8, v6, v9}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1d
    const/4 v9, 0x0

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_a

    :catchall_0
    move-exception v0

    invoke-static {v8, v6, v9}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    throw v0

    :cond_1e
    move-object/from16 v32, v5

    const/4 v5, 0x0

    const v6, 0x6359c50d

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual/range {v32 .. v32}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v5

    :goto_a
    check-cast v5, Lcom/zkmnext/gamespace/internal/ww2;

    const v6, 0x3fe3f0c3

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_20

    const/4 v8, 0x1

    if-eq v5, v8, :cond_1f

    move/from16 v8, v18

    if-ne v5, v8, :cond_23

    goto :goto_b

    :cond_1f
    if-eqz v33, :cond_20

    move/from16 v5, v30

    goto :goto_c

    :cond_20
    :goto_b
    move/from16 v5, v29

    :goto_c
    const/4 v9, 0x0

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_21

    if-ne v9, v7, :cond_22

    :cond_21
    new-instance v8, Lcom/zkmnext/gamespace/internal/g90;

    move/from16 v9, v34

    invoke-direct {v8, v4, v9}, Lcom/zkmnext/gamespace/internal/g90;-><init>(Lcom/zkmnext/gamespace/internal/tj5;B)V

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v9

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_22
    check-cast v9, Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/ww2;

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_25

    const/4 v8, 0x1

    if-eq v6, v8, :cond_24

    const/4 v8, 0x2

    if-eq v6, v8, :cond_25

    :cond_23
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    return-void

    :cond_24
    if-eqz v33, :cond_25

    move/from16 v6, v30

    goto :goto_d

    :cond_25
    move/from16 v6, v29

    :goto_d
    const/4 v9, 0x0

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_26

    if-ne v9, v7, :cond_27

    :cond_26
    new-instance v6, Lcom/zkmnext/gamespace/internal/g90;

    const/16 v9, 0x11

    invoke-direct {v6, v4, v9}, Lcom/zkmnext/gamespace/internal/g90;-><init>(Lcom/zkmnext/gamespace/internal/tj5;B)V

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v9

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_27
    check-cast v9, Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/pj5;

    const v6, 0x6bae5ea7

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v21, 0x30000

    move-object v15, v4

    move-object/from16 v35, v16

    move-object/from16 v18, v20

    move-object/from16 v16, v5

    move-object/from16 v20, v11

    invoke-static/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/s16;->n(Lcom/zkmnext/gamespace/internal/tj5;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/im5;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/rj5;

    move-result-object v8

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_e

    :cond_28
    move-object v15, v4

    move-object/from16 v32, v5

    move-object/from16 v35, v16

    const/4 v6, 0x0

    const v8, 0x3b4f7aa3

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v8, 0x0

    :goto_e
    const/4 v6, 0x5

    const/4 v9, 0x4

    if-eqz p4, :cond_39

    const v5, 0x3b50dcb7

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v9, v11}, Lcom/zkmnext/gamespace/internal/pf1;->t0(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh1;

    move-result-object v18

    invoke-static {v6, v11}, Lcom/zkmnext/gamespace/internal/pf1;->t0(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh1;

    move-result-object v20

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/tj5;->g()Z

    move-result v16

    if-nez v16, :cond_2c

    const v6, 0x6355e4b0

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_29

    if-ne v9, v7, :cond_2b

    :cond_29
    invoke-static {}, Lcom/zkmnext/gamespace/internal/c34;->e()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v6

    if-eqz v6, :cond_2a

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/m15;->e()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v5

    goto :goto_f

    :cond_2a
    const/4 v5, 0x0

    :goto_f
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/c34;->g(Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v4

    :try_start_1
    invoke-virtual/range {v32 .. v32}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2b
    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_10

    :catchall_1
    move-exception v0

    invoke-static {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    throw v0

    :cond_2c
    const v6, 0x6359c50d

    const/4 v9, 0x0

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual/range {v32 .. v32}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v9

    :goto_10
    check-cast v9, Lcom/zkmnext/gamespace/internal/ww2;

    const v4, -0x7978c5e2

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_2e

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2d

    const/4 v6, 0x2

    if-ne v5, v6, :cond_31

    goto :goto_11

    :cond_2d
    if-eqz v33, :cond_2e

    :goto_11
    move/from16 v5, v30

    goto :goto_12

    :cond_2e
    move/from16 v5, v29

    :goto_12
    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_2f

    if-ne v9, v7, :cond_30

    :cond_2f
    new-instance v6, Lcom/zkmnext/gamespace/internal/g90;

    const/16 v9, 0x14

    invoke-direct {v6, v15, v9}, Lcom/zkmnext/gamespace/internal/g90;-><init>(Lcom/zkmnext/gamespace/internal/tj5;B)V

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v9

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_30
    check-cast v9, Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/ww2;

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_34

    const/4 v6, 0x1

    if-eq v4, v6, :cond_32

    const/4 v6, 0x2

    if-eq v4, v6, :cond_33

    :cond_31
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    return-void

    :cond_32
    if-eqz v33, :cond_34

    :cond_33
    move/from16 v29, v30

    :cond_34
    const/4 v5, 0x0

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_35

    if-ne v9, v7, :cond_36

    :cond_35
    new-instance v4, Lcom/zkmnext/gamespace/internal/g90;

    const/16 v9, 0x15

    invoke-direct {v4, v15, v9}, Lcom/zkmnext/gamespace/internal/g90;-><init>(Lcom/zkmnext/gamespace/internal/tj5;B)V

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v9

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_36
    check-cast v9, Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/pj5;

    const v9, -0x51b62546

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v4, v0, v2}, Lcom/zkmnext/gamespace/internal/pj5;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_38

    invoke-interface {v4, v2, v0}, Lcom/zkmnext/gamespace/internal/pj5;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    invoke-interface {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/pj5;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_37
    move-object/from16 v18, v20

    :cond_38
    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v21, 0x30000

    move-object/from16 v20, v11

    invoke-static/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/s16;->n(Lcom/zkmnext/gamespace/internal/tj5;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/im5;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/rj5;

    move-result-object v1

    move-object/from16 v2, v20

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_13

    :cond_39
    move-object v2, v11

    const/4 v0, 0x0

    const v1, 0x3b5205a3

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v1, 0x0

    :goto_13
    const v4, 0x3b549483

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-nez v14, :cond_3a

    const v4, 0x3b55bf20

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v10, p13

    move-object/from16 v36, v7

    move-object v11, v8

    move-object v8, v13

    const/16 v20, 0x0

    goto :goto_14

    :cond_3a
    const v4, 0x3b55bf21

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/ld5;

    move-object v11, v15

    const/4 v15, 0x0

    move-object/from16 v6, p13

    move-object/from16 v36, v7

    move-object v5, v8

    move/from16 v9, v25

    move-object/from16 v12, v27

    move/from16 v7, p9

    move/from16 v8, p10

    invoke-direct/range {v4 .. v15}, Lcom/zkmnext/gamespace/internal/ld5;-><init>(Lcom/zkmnext/gamespace/internal/rj5;Lcom/zkmnext/gamespace/internal/id5;ZZZZLcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/lh0;B)V

    move-object v11, v5

    move-object v10, v6

    move-object v8, v13

    const v5, -0x21e765aa

    const/4 v6, 0x1

    invoke-static {v5, v6, v4, v2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v20

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_14
    if-nez p9, :cond_3b

    iget-wide v6, v10, Lcom/zkmnext/gamespace/internal/id5;->D:J

    goto :goto_15

    :cond_3b
    if-eqz p10, :cond_3c

    iget-wide v6, v10, Lcom/zkmnext/gamespace/internal/id5;->E:J

    goto :goto_15

    :cond_3c
    if-eqz v25, :cond_3d

    iget-wide v6, v10, Lcom/zkmnext/gamespace/internal/id5;->B:J

    goto :goto_15

    :cond_3d
    iget-wide v6, v10, Lcom/zkmnext/gamespace/internal/id5;->C:J

    :goto_15
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v13, v36

    if-ne v0, v13, :cond_3e

    new-instance v4, Lcom/zkmnext/gamespace/internal/md5;

    const/4 v0, 0x3

    invoke-direct {v4, v1, v0}, Lcom/zkmnext/gamespace/internal/md5;-><init>(Lcom/zkmnext/gamespace/internal/rj5;B)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/g25;->a:Lcom/zkmnext/gamespace/internal/r50;

    new-instance v0, Lcom/zkmnext/gamespace/internal/jw0;

    move-object/from16 v14, v35

    invoke-direct {v0, v4, v14}, Lcom/zkmnext/gamespace/internal/jw0;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/f25;)V

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_16

    :cond_3e
    move-object/from16 v14, v35

    :goto_16
    check-cast v0, Lcom/zkmnext/gamespace/internal/r45;

    if-eqz p4, :cond_3f

    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_3f

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x3b653761

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/w2;

    const/16 v5, 0x11

    move-object/from16 v9, p4

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/w2;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6aaf3db1

    const/4 v6, 0x1

    invoke-static {v0, v6, v4, v2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_17

    :cond_3f
    const/4 v15, 0x0

    const v0, 0x3b69f8da

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v2, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v0, 0x0

    :goto_17
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_40

    new-instance v5, Lcom/zkmnext/gamespace/internal/md5;

    const/4 v4, 0x4

    const/4 v15, 0x0

    invoke-direct {v5, v15, v4}, Lcom/zkmnext/gamespace/internal/md5;-><init>(Lcom/zkmnext/gamespace/internal/rj5;B)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/g25;->a:Lcom/zkmnext/gamespace/internal/r50;

    new-instance v4, Lcom/zkmnext/gamespace/internal/jw0;

    invoke-direct {v4, v5, v14}, Lcom/zkmnext/gamespace/internal/jw0;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/f25;)V

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_18

    :cond_40
    const/4 v15, 0x0

    :goto_18
    check-cast v4, Lcom/zkmnext/gamespace/internal/r45;

    const v4, 0x3b70bcfa

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v4, 0x3b75a09a

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-nez p9, :cond_41

    iget-wide v4, v10, Lcom/zkmnext/gamespace/internal/id5;->r:J

    goto :goto_19

    :cond_41
    if-eqz p10, :cond_42

    iget-wide v4, v10, Lcom/zkmnext/gamespace/internal/id5;->s:J

    goto :goto_19

    :cond_42
    if-eqz v25, :cond_43

    iget-wide v4, v10, Lcom/zkmnext/gamespace/internal/id5;->p:J

    goto :goto_19

    :cond_43
    iget-wide v4, v10, Lcom/zkmnext/gamespace/internal/id5;->q:J

    :goto_19
    if-nez p5, :cond_44

    const v4, 0x3b77fc41

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v16, v15

    goto :goto_1a

    :cond_44
    const/4 v6, 0x0

    const v7, 0x3b77fc42

    invoke-virtual {v2, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/q90;

    move-object/from16 v14, p5

    const/4 v8, 0x1

    invoke-direct {v7, v4, v5, v14, v8}, Lcom/zkmnext/gamespace/internal/q90;-><init>(JLcom/zkmnext/gamespace/internal/lh0;B)V

    const v4, -0x145cf29b

    invoke-static {v4, v8, v7, v2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v16

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1a
    if-nez p9, :cond_45

    iget-wide v4, v10, Lcom/zkmnext/gamespace/internal/id5;->v:J

    goto :goto_1b

    :cond_45
    if-eqz p10, :cond_46

    iget-wide v4, v10, Lcom/zkmnext/gamespace/internal/id5;->w:J

    goto :goto_1b

    :cond_46
    if-eqz v25, :cond_47

    iget-wide v4, v10, Lcom/zkmnext/gamespace/internal/id5;->t:J

    goto :goto_1b

    :cond_47
    iget-wide v4, v10, Lcom/zkmnext/gamespace/internal/id5;->u:J

    :goto_1b
    move-object/from16 v6, p6

    if-nez v6, :cond_48

    const v4, 0x3b7bb5a0

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v17, v15

    goto :goto_1c

    :cond_48
    const/4 v9, 0x0

    const v7, 0x3b7bb5a1

    invoke-virtual {v2, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/q90;

    const/4 v12, 0x2

    invoke-direct {v7, v4, v5, v6, v12}, Lcom/zkmnext/gamespace/internal/q90;-><init>(JLcom/zkmnext/gamespace/internal/lh0;B)V

    const v4, -0x3c7cb303

    const/4 v5, 0x1

    invoke-static {v4, v5, v7, v2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v17

    invoke-virtual {v2, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1c
    if-nez p9, :cond_49

    iget-wide v6, v10, Lcom/zkmnext/gamespace/internal/id5;->H:J

    goto :goto_1d

    :cond_49
    if-eqz p10, :cond_4a

    iget-wide v6, v10, Lcom/zkmnext/gamespace/internal/id5;->I:J

    goto :goto_1d

    :cond_4a
    if-eqz v25, :cond_4b

    iget-wide v6, v10, Lcom/zkmnext/gamespace/internal/id5;->F:J

    goto :goto_1d

    :cond_4b
    iget-wide v6, v10, Lcom/zkmnext/gamespace/internal/id5;->G:J

    :goto_1d
    if-nez p7, :cond_4c

    const v4, 0x3b7f9733    # 0.0039000034f

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v21, v15

    move v15, v9

    goto :goto_1e

    :cond_4c
    const/4 v9, 0x0

    const v5, 0x3b7f9734    # 0.0039000036f

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/xd;

    const/16 v5, 0xe

    move v15, v9

    move-object/from16 v8, v27

    move-object/from16 v9, p7

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/xd;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    const v5, -0x666f8cba

    const/4 v6, 0x1

    invoke-static {v5, v6, v4, v2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v21

    invoke-virtual {v2, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1e
    invoke-virtual {v2, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_4d

    if-ne v9, v13, :cond_4e

    :cond_4d
    new-instance v9, Lcom/zkmnext/gamespace/internal/md5;

    invoke-direct {v9, v11, v15}, Lcom/zkmnext/gamespace/internal/md5;-><init>(Lcom/zkmnext/gamespace/internal/rj5;B)V

    invoke-virtual {v2, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4e
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4f

    if-eq v5, v13, :cond_4f

    const/4 v6, 0x1

    goto :goto_1f

    :cond_4f
    new-instance v5, Lcom/zkmnext/gamespace/internal/md5;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v6}, Lcom/zkmnext/gamespace/internal/md5;-><init>(Lcom/zkmnext/gamespace/internal/rj5;B)V

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1f
    move-object v1, v5

    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_50

    if-ne v11, v13, :cond_51

    :cond_50
    new-instance v11, Lcom/zkmnext/gamespace/internal/md5;

    const/4 v12, 0x2

    invoke-direct {v11, v4, v12}, Lcom/zkmnext/gamespace/internal/md5;-><init>(Lcom/zkmnext/gamespace/internal/rj5;B)V

    invoke-virtual {v2, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_51
    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    instance-of v4, v3, Lcom/zkmnext/gamespace/internal/wd5;

    const/high16 v18, 0x70000000

    if-eqz v4, :cond_54

    const v4, 0x3b863665

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_52

    new-instance v4, Lcom/zkmnext/gamespace/internal/ty4;

    const-wide/16 v5, 0x0

    invoke-direct {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/ty4;-><init>(J)V

    invoke-static {v4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_52
    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v2, Lcom/zkmnext/gamespace/internal/v9;

    const/16 v7, 0x16

    move-object v5, v4

    move-object v4, v3

    move-object v3, v5

    move-object/from16 v5, p12

    move-object/from16 v6, p14

    move-object/from16 v14, p15

    const/4 v15, 0x1

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/v9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v4, -0x32d620f6

    invoke-static {v4, v15, v2, v14}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    move-object/from16 v4, p2

    check-cast v4, Lcom/zkmnext/gamespace/internal/wd5;

    new-instance v10, Lcom/zkmnext/gamespace/internal/sd5;

    invoke-direct {v10, v9}, Lcom/zkmnext/gamespace/internal/sd5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/sd5;

    invoke-direct {v5, v1}, Lcom/zkmnext/gamespace/internal/sd5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/sd5;

    invoke-direct {v12, v11}, Lcom/zkmnext/gamespace/internal/sd5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_53

    if-eq v7, v13, :cond_53

    const/4 v6, 0x6

    goto :goto_20

    :cond_53
    new-instance v7, Lcom/zkmnext/gamespace/internal/vr;

    const/4 v6, 0x6

    invoke-direct {v7, v9, v3, v6}, Lcom/zkmnext/gamespace/internal/vr;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_20
    move-object v13, v7

    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    and-int/lit8 v3, v22, 0x70

    or-int/2addr v3, v6

    shl-int/lit8 v7, v22, 0x6

    and-int/lit16 v7, v7, 0x380

    or-int/2addr v3, v7

    shl-int/lit8 v7, v26, 0x1b

    and-int v18, v7, v18

    or-int v18, v3, v18

    shr-int/lit8 v22, v22, 0x6

    and-int/lit8 v19, v22, 0xe

    or-int v19, v28, v19

    const/high16 v6, 0x1c00000

    shl-int/lit8 v26, v26, 0x9

    and-int v26, v26, v6

    or-int v19, v19, v26

    const/16 v31, 0x0

    move-object/from16 v7, v31

    move-object/from16 v1, p0

    move/from16 v8, p8

    move-object v9, v4

    move-object v11, v5

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    move-object/from16 v3, v20

    move-object/from16 v15, v21

    move-object/from16 v6, v31

    move-object/from16 v16, p12

    move-object/from16 v17, v14

    move-object v14, v2

    move-object v2, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v19}, Lcom/zkmnext/gamespace/internal/iu3;->b(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/CharSequence;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;ZLcom/zkmnext/gamespace/internal/wd5;Lcom/zkmnext/gamespace/internal/sd5;Lcom/zkmnext/gamespace/internal/sd5;Lcom/zkmnext/gamespace/internal/sd5;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v14, v17

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_21

    :cond_54
    move-object v3, v0

    move-object v14, v2

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    move-object/from16 v2, v20

    const/16 v31, 0x0

    move v15, v6

    const/4 v6, 0x6

    const v8, 0x3ba07640

    invoke-virtual {v14, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/jl4;

    move-object/from16 v10, p14

    const/4 v12, 0x5

    invoke-direct {v8, v10, v12}, Lcom/zkmnext/gamespace/internal/jl4;-><init>(Lcom/zkmnext/gamespace/internal/lh0;B)V

    const v12, 0x232eae55

    invoke-static {v12, v15, v8, v14}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v13

    new-instance v10, Lcom/zkmnext/gamespace/internal/sd5;

    invoke-direct {v10, v9}, Lcom/zkmnext/gamespace/internal/sd5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/sd5;

    invoke-direct {v8, v1}, Lcom/zkmnext/gamespace/internal/sd5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/sd5;

    invoke-direct {v12, v11}, Lcom/zkmnext/gamespace/internal/sd5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    and-int/lit8 v1, v22, 0x70

    or-int/2addr v1, v6

    shl-int/lit8 v9, v22, 0x6

    and-int/lit16 v9, v9, 0x380

    or-int/2addr v1, v9

    shl-int/lit8 v9, v26, 0x1b

    and-int v9, v9, v18

    or-int v17, v1, v9

    shr-int/lit8 v22, v22, 0x6

    and-int/lit8 v22, v22, 0xe

    const/16 v1, 0x6008

    or-int v1, v1, v22

    const/high16 v9, 0x380000

    shl-int/lit8 v26, v26, 0x6

    and-int v26, v26, v9

    or-int v18, v1, v26

    move-object/from16 v15, v21

    move-object/from16 v7, v31

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    move-object v11, v8

    move-object/from16 v16, v14

    move-object v14, v15

    move-object/from16 v6, v31

    move/from16 v8, p8

    move-object/from16 v15, p12

    invoke-static/range {v0 .. v18}, Lcom/zkmnext/gamespace/internal/iu3;->f(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/CharSequence;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;ZLcom/zkmnext/gamespace/internal/qv3;Lcom/zkmnext/gamespace/internal/sd5;Lcom/zkmnext/gamespace/internal/sd5;Lcom/zkmnext/gamespace/internal/sd5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v14, v16

    const/4 v6, 0x0

    invoke-virtual {v14, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_21

    :cond_55
    move-object v14, v11

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_21
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_56

    new-instance v0, Lcom/zkmnext/gamespace/internal/o73;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v38, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lcom/zkmnext/gamespace/internal/o73;-><init>(Ljava/lang/CharSequence;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/qv3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;ZZZLcom/zkmnext/gamespace/internal/iy2;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/id5;Lcom/zkmnext/gamespace/internal/lh0;II)V

    move-object/from16 v1, v38

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_56
    return-void
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/CharSequence;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;ZLcom/zkmnext/gamespace/internal/wd5;Lcom/zkmnext/gamespace/internal/sd5;Lcom/zkmnext/gamespace/internal/sd5;Lcom/zkmnext/gamespace/internal/sd5;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v11, p17

    move/from16 v10, p18

    move/from16 v9, p19

    sget-object v18, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v19, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const v0, 0x2af3518e

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v16, v10, 0x6

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/16 v32, 0x2

    if-nez v16, :cond_0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    shl-int v20, v32, v16

    or-int v20, v10, v20

    goto :goto_0

    :cond_0
    move/from16 v20, v10

    :goto_0
    and-int/lit8 v16, v10, 0x30

    const/16 v17, 0x10

    if-nez v16, :cond_1

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    shl-int v16, v17, v16

    or-int v20, v20, v16

    :cond_1
    and-int/lit16 v15, v10, 0x180

    const/16 v21, 0x80

    if-nez v15, :cond_3

    and-int/lit16 v15, v10, 0x200

    if-nez v15, :cond_2

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v15

    goto :goto_1

    :cond_2
    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    :goto_1
    shl-int v15, v21, v15

    or-int v20, v20, v15

    :cond_3
    and-int/lit16 v15, v10, 0xc00

    const/16 v22, 0x400

    if-nez v15, :cond_4

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    shl-int v15, v22, v15

    or-int v20, v20, v15

    :cond_4
    and-int/lit16 v15, v10, 0x6000

    const/16 v23, 0x2000

    if-nez v15, :cond_5

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    shl-int v15, v23, v15

    or-int v20, v20, v15

    :cond_5
    const/high16 v16, 0x30000

    and-int v24, v10, v16

    const/high16 v25, 0x10000

    if-nez v24, :cond_6

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v24

    shl-int v24, v25, v24

    or-int v20, v20, v24

    :cond_6
    const/high16 v24, 0x180000

    and-int v26, v10, v24

    const/high16 v27, 0x80000

    if-nez v26, :cond_7

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v26

    shl-int v26, v27, v26

    or-int v20, v20, v26

    :cond_7
    const/high16 v26, 0xc00000

    and-int v28, v10, v26

    const/high16 v29, 0x400000

    if-nez v28, :cond_8

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v28

    shl-int v28, v29, v28

    or-int v20, v20, v28

    :cond_8
    const/high16 v28, 0x6000000

    and-int v28, v10, v28

    if-nez v28, :cond_9

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v28

    const/high16 v30, 0x2000000

    shl-int v30, v30, v28

    or-int v20, v20, v30

    :cond_9
    const/high16 v28, 0x30000000

    and-int v28, v10, v28

    if-nez v28, :cond_a

    move/from16 v15, p8

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v30

    const/high16 v31, 0x10000000

    shl-int v31, v31, v30

    or-int v20, v20, v31

    :cond_a
    and-int/lit8 v30, v9, 0x6

    if-nez v30, :cond_c

    and-int/lit8 v30, v9, 0x8

    if-nez v30, :cond_b

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v30

    goto :goto_2

    :cond_b
    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v30

    :goto_2
    shl-int v30, v32, v30

    or-int v4, v9, v30

    goto :goto_3

    :cond_c
    move v4, v9

    :goto_3
    and-int/lit8 v30, v9, 0x30

    if-nez v30, :cond_e

    and-int/lit8 v30, v9, 0x40

    if-nez v30, :cond_d

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v30

    goto :goto_4

    :cond_d
    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v30

    :goto_4
    shl-int v17, v17, v30

    or-int v4, v4, v17

    :cond_e
    and-int/lit16 v10, v9, 0x180

    if-nez v10, :cond_10

    and-int/lit16 v10, v9, 0x200

    if-nez v10, :cond_f

    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_5

    :cond_f
    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    :goto_5
    shl-int v21, v21, v10

    or-int v4, v4, v21

    :cond_10
    and-int/lit16 v10, v9, 0xc00

    if-nez v10, :cond_12

    and-int/lit16 v10, v9, 0x1000

    if-nez v10, :cond_11

    move-object/from16 v10, p12

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    goto :goto_6

    :cond_11
    move-object/from16 v10, p12

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    :goto_6
    shl-int v22, v22, v17

    or-int v4, v4, v22

    goto :goto_7

    :cond_12
    move-object/from16 v10, p12

    :goto_7
    and-int/lit16 v15, v9, 0x6000

    if-nez v15, :cond_13

    move-object/from16 v15, p13

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    shl-int v23, v23, v17

    or-int v4, v4, v23

    :cond_13
    and-int v16, v9, v16

    move-object/from16 v1, p14

    if-nez v16, :cond_14

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    shl-int v25, v25, v17

    or-int v4, v4, v25

    :cond_14
    and-int v24, v9, v24

    if-nez v24, :cond_15

    move-object/from16 v9, p15

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    shl-int v27, v27, v17

    or-int v4, v4, v27

    :cond_15
    and-int v26, p19, v26

    if-nez v26, :cond_16

    move-object/from16 v9, p16

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    shl-int v29, v29, v17

    or-int v4, v4, v29

    :cond_16
    const v17, 0x12492493

    and-int v9, v20, v17

    const v15, 0x12492492

    if-ne v9, v15, :cond_17

    const v9, 0x492493

    and-int/2addr v9, v4

    const v15, 0x492492

    if-ne v9, v15, :cond_17

    const/4 v9, 0x0

    goto :goto_8

    :cond_17
    const/4 v9, 0x1

    :goto_8
    and-int/lit8 v15, v20, 0x1

    invoke-virtual {v11, v15, v9}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_3d

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/iu3;->T(Lcom/zkmnext/gamespace/internal/ac2;)F

    move-result v9

    const v15, 0xe000

    and-int/2addr v15, v4

    const/16 v2, 0x4000

    if-ne v15, v2, :cond_18

    const/16 v17, 0x1

    goto :goto_9

    :cond_18
    const/16 v17, 0x0

    :goto_9
    const/high16 v15, 0x70000000

    and-int v15, v20, v15

    const/high16 v2, 0x20000000

    if-ne v15, v2, :cond_19

    const/4 v2, 0x1

    goto :goto_a

    :cond_19
    const/4 v2, 0x0

    :goto_a
    or-int v17, v17, v2

    and-int/lit8 v15, v4, 0xe

    const/4 v2, 0x4

    if-eq v15, v2, :cond_1b

    and-int/lit8 v2, v4, 0x8

    if-eqz v2, :cond_1a

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    :cond_1a
    const/4 v2, 0x0

    goto :goto_b

    :cond_1b
    const/4 v2, 0x1

    :goto_b
    or-int v17, v17, v2

    and-int/lit8 v15, v4, 0x70

    const/16 v2, 0x20

    if-eq v15, v2, :cond_1d

    and-int/lit8 v23, v4, 0x40

    if-eqz v23, :cond_1c

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_1d

    :cond_1c
    const/16 v23, 0x0

    goto :goto_c

    :cond_1d
    const/16 v23, 0x1

    :goto_c
    or-int v17, v17, v23

    and-int/lit16 v2, v4, 0x380

    const/16 v12, 0x100

    if-eq v2, v12, :cond_1f

    and-int/lit16 v2, v4, 0x200

    if-eqz v2, :cond_1e

    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    :cond_1e
    const/4 v2, 0x0

    goto :goto_d

    :cond_1f
    const/4 v2, 0x1

    :goto_d
    or-int v17, v17, v2

    and-int/lit16 v2, v4, 0x1c00

    const/16 v12, 0x800

    if-eq v2, v12, :cond_21

    and-int/lit16 v2, v4, 0x1000

    if-eqz v2, :cond_20

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    :cond_20
    const/4 v2, 0x0

    goto :goto_e

    :cond_21
    const/4 v2, 0x1

    :goto_e
    or-int v17, v17, v2

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v4

    const/high16 v12, 0x800000

    if-ne v2, v12, :cond_22

    const/4 v2, 0x1

    goto :goto_f

    :cond_22
    const/4 v2, 0x0

    :goto_f
    or-int v17, v17, v2

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v2

    or-int v2, v17, v2

    move/from16 v17, v9

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v2, :cond_23

    if-eq v9, v12, :cond_23

    move/from16 v24, v4

    move-object v4, v11

    move/from16 v25, v15

    move-object/from16 v32, v12

    goto :goto_10

    :cond_23
    new-instance v9, Lcom/zkmnext/gamespace/internal/n04;

    move-object/from16 v16, p16

    move/from16 v24, v4

    move-object v4, v11

    move/from16 v25, v15

    move/from16 v11, p8

    move-object v15, v10

    move-object/from16 v32, v12

    move-object/from16 v12, p9

    move-object/from16 v10, p13

    invoke-direct/range {v9 .. v17}, Lcom/zkmnext/gamespace/internal/n04;-><init>(Lcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/wd5;Lcom/zkmnext/gamespace/internal/sd5;Lcom/zkmnext/gamespace/internal/sd5;Lcom/zkmnext/gamespace/internal/sd5;Lcom/zkmnext/gamespace/internal/s24;F)V

    invoke-virtual {v4, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_10
    check-cast v9, Lcom/zkmnext/gamespace/internal/n04;

    sget-object v11, Lcom/zkmnext/gamespace/internal/pj0;->n:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v4, v11}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/q43;

    iget-wide v14, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v27

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v12, :cond_24

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_11

    :cond_24
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_11
    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v4, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v4, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v4, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v4, v14}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v4, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    shr-int/lit8 v15, v24, 0xf

    and-int/lit8 v15, v15, 0xe

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v1, v4, v15}, Lcom/zkmnext/gamespace/internal/lh0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v15, Lcom/zkmnext/gamespace/internal/am3;->b:Lcom/zkmnext/gamespace/internal/am3;

    if-eqz v5, :cond_26

    const v1, 0x74c15d1d

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v1, "Leading"

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/vi3;->l0(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-interface {v1, v15}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move-object/from16 v8, v18

    const/4 v7, 0x0

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v10

    iget-wide v6, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v18, v11

    iget-boolean v11, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_25

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_12

    :cond_25
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_12
    invoke-static {v12, v4, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v4, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v4, v13, v4, v14}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    shr-int/lit8 v1, v20, 0xf

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v4, v1}, Lcom/zkmnext/gamespace/internal/lh0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_13

    :cond_26
    move-object/from16 v8, v18

    const/4 v7, 0x0

    move-object/from16 v18, v11

    const v1, 0x74c51e1d

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_13
    if-eqz p5, :cond_28

    const v1, 0x74c5c4fb

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v1, "Trailing"

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/vi3;->l0(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-interface {v1, v15}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v6

    iget-wide v7, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_27

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_14

    :cond_27
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_14
    invoke-static {v12, v4, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v4, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v4, v13, v4, v14}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    shr-int/lit8 v1, v20, 0x12

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v6, p5

    invoke-virtual {v6, v4, v1}, Lcom/zkmnext/gamespace/internal/lh0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_15

    :cond_28
    move-object/from16 v6, p5

    const v1, 0x74c98d7d

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_15
    move-object/from16 v10, p16

    move-object/from16 v11, v18

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/ib5;->u(Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/q43;)F

    move-result v27

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/ib5;->t(Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/q43;)F

    move-result v36

    const/4 v1, 0x0

    if-eqz v5, :cond_29

    sub-float v27, v27, v17

    cmpg-float v7, v27, v1

    if-gez v7, :cond_29

    move/from16 v27, v1

    :cond_29
    if-eqz v6, :cond_2a

    sub-float v36, v36, v17

    cmpg-float v7, v36, v1

    if-gez v7, :cond_2a

    move/from16 v36, v1

    :cond_2a
    const/high16 v7, 0x41c00000    # 24.0f

    if-eqz p6, :cond_2c

    const v8, 0x74d44b68

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v8, "Prefix"

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/vi3;->l0(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/4 v11, 0x2

    invoke-static {v8, v7, v1, v11}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/zy4;->w(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v26

    const/16 v30, 0x0

    const/16 v31, 0xa

    const/16 v28, 0x0

    const/high16 v29, 0x40000000    # 2.0f

    invoke-static/range {v26 .. v31}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v18

    move-object/from16 v11, v19

    const/4 v15, 0x0

    invoke-static {v11, v15}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    iget-wide v7, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    move-object/from16 v15, v18

    invoke-static {v4, v15}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_2b

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_16

    :cond_2b
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_16
    invoke-static {v12, v4, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v4, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v4, v13, v4, v14}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v3, v4, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    shr-int/lit8 v1, v20, 0x15

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v7, p6

    invoke-virtual {v7, v4, v1}, Lcom/zkmnext/gamespace/internal/lh0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v15, 0x0

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_17

    :cond_2c
    move-object/from16 v7, p6

    move-object/from16 v11, v19

    const/4 v15, 0x0

    const v1, 0x74d94b7d

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_17
    if-eqz p7, :cond_2e

    const v1, 0x74d9f46a

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v1, "Suffix"

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/vi3;->l0(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/4 v5, 0x2

    const/4 v8, 0x0

    const/high16 v15, 0x41c00000    # 24.0f

    invoke-static {v1, v15, v8, v5}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/zy4;->w(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v33

    const/16 v37, 0x0

    const/16 v38, 0xa

    const/high16 v34, 0x40000000    # 2.0f

    const/16 v35, 0x0

    invoke-static/range {v33 .. v38}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v11, v5}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v8

    iget-wide v5, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_2d

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_18

    :cond_2d
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_18
    invoke-static {v12, v4, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v4, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v4, v13, v4, v14}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    shr-int/lit8 v1, v20, 0x18

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v8, p7

    invoke-virtual {v8, v4, v1}, Lcom/zkmnext/gamespace/internal/lh0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v15, 0x0

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_19

    :cond_2e
    move-object/from16 v8, p7

    const/4 v15, 0x0

    const v1, 0x74deecfd

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_19
    const/4 v1, 0x0

    const/4 v5, 0x2

    const/high16 v15, 0x41c00000    # 24.0f

    invoke-static {v0, v15, v1, v5}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/zy4;->w(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v26

    if-eqz v7, :cond_2f

    const/16 v27, 0x0

    :cond_2f
    if-eqz v8, :cond_30

    const/16 v36, 0x0

    :cond_30
    const/16 v30, 0x0

    const/16 v31, 0xa

    const/16 v28, 0x0

    move/from16 v29, v36

    invoke-static/range {v26 .. v31}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    if-eqz p2, :cond_31

    const v5, 0x74e4923e

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v5, "Hint"

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/vi3;->l0(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-interface {v5, v1}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    shr-int/lit8 v6, v20, 0x6

    and-int/lit8 v6, v6, 0x70

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v15, p2

    invoke-virtual {v15, v5, v4, v6}, Lcom/zkmnext/gamespace/internal/lh0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1a

    :cond_31
    move-object/from16 v15, p2

    const/4 v5, 0x0

    const v6, 0x74e5f6dd

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1a
    const-string v5, "TextField"

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/vi3;->l0(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    if-nez v7, :cond_32

    if-nez v8, :cond_32

    const/4 v6, 0x0

    goto :goto_1b

    :cond_32
    const/4 v6, 0x1

    :goto_1b
    move-object/from16 v7, p1

    invoke-static {v5, v7, v6}, Lcom/zkmnext/gamespace/internal/iu3;->U(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/CharSequence;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-interface {v5, v1}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/4 v5, 0x1

    invoke-static {v11, v5}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v6

    iget-wide v7, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_33

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1c

    :cond_33
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1c
    invoke-static {v12, v4, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v4, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v4, v13, v4, v14}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    shr-int/lit8 v1, v20, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v5, p0

    invoke-interface {v5, v4, v1}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-eqz p3, :cond_3a

    const v1, 0x74f1fb40

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move/from16 v1, v25

    const/16 v6, 0x20

    if-eq v1, v6, :cond_36

    and-int/lit8 v1, v24, 0x40

    if-eqz v1, :cond_34

    move-object/from16 v1, p10

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_35

    goto :goto_1d

    :cond_34
    move-object/from16 v1, p10

    :cond_35
    const/4 v6, 0x0

    goto :goto_1e

    :cond_36
    move-object/from16 v1, p10

    :goto_1d
    const/4 v6, 0x1

    :goto_1e
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_37

    move-object/from16 v6, v32

    if-ne v7, v6, :cond_38

    :cond_37
    new-instance v7, Lcom/zkmnext/gamespace/internal/nd5;

    const/4 v6, 0x0

    invoke-direct {v7, v1, v6}, Lcom/zkmnext/gamespace/internal/nd5;-><init>(Lcom/zkmnext/gamespace/internal/sd5;B)V

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_38
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v8, Lcom/zkmnext/gamespace/internal/j81;

    const/4 v6, 0x2

    invoke-direct {v8, v7, v6}, Lcom/zkmnext/gamespace/internal/j81;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/pn5;->m0(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/zy4;->w(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const-string v7, "Label"

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/vi3;->l0(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-interface {v6, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v11, v7}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v8

    move-object/from16 v19, v11

    iget-wide v10, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_39

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1f

    :cond_39
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1f
    invoke-static {v12, v4, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v4, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v4, v13, v4, v14}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v3, v4, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    shr-int/lit8 v20, v20, 0xc

    and-int/lit8 v20, v20, 0xe

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v7, p3

    invoke-virtual {v7, v4, v6}, Lcom/zkmnext/gamespace/internal/lh0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_20

    :cond_3a
    move-object/from16 v7, p3

    move-object/from16 v1, p10

    move-object/from16 v19, v11

    const/4 v6, 0x0

    const v8, 0x74f8099d

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_20
    if-eqz p15, :cond_3c

    const v6, 0x74f8c720

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v6, "Supporting"

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/vi3;->l0(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v8, 0x0

    const/4 v11, 0x2

    invoke-static {v0, v6, v8, v11}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/zy4;->w(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance v10, Lcom/zkmnext/gamespace/internal/s24;

    const/high16 v11, 0x40800000    # 4.0f

    invoke-direct {v10, v6, v11, v6, v8}, Lcom/zkmnext/gamespace/internal/s24;-><init>(FFFF)V

    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/ib5;->V(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/q24;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v11, v19

    const/4 v6, 0x0

    invoke-static {v11, v6}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v8

    iget-wide v10, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_3b

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_21

    :cond_3b
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_21
    invoke-static {v12, v4, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v4, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v4, v13, v4, v14}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v3, v4, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v24, 0x12

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v9, p15

    invoke-virtual {v9, v4, v0}, Lcom/zkmnext/gamespace/internal/lh0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_22

    :cond_3c
    move-object/from16 v9, p15

    const/4 v0, 0x0

    const/4 v6, 0x1

    const v2, 0x74fde53d

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_22
    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_23

    :cond_3d
    move-object/from16 v5, p0

    move-object/from16 v7, p3

    move-object/from16 v9, p15

    move-object v15, v3

    move-object v4, v11

    move-object v1, v13

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_23
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v2

    if-eqz v2, :cond_3e

    new-instance v0, Lcom/zkmnext/gamespace/internal/od5;

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v17, p16

    move/from16 v18, p18

    move/from16 v19, p19

    move-object v11, v1

    move-object/from16 v39, v2

    move-object v1, v5

    move-object v4, v7

    move-object/from16 v16, v9

    move-object v3, v15

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v9, p8

    move-object/from16 v15, p14

    invoke-direct/range {v0 .. v19}, Lcom/zkmnext/gamespace/internal/od5;-><init>(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/CharSequence;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;ZLcom/zkmnext/gamespace/internal/wd5;Lcom/zkmnext/gamespace/internal/sd5;Lcom/zkmnext/gamespace/internal/sd5;Lcom/zkmnext/gamespace/internal/sd5;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/s24;II)V

    move-object/from16 v2, v39

    iput-object v0, v2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3e
    return-void
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/rj5;Lcom/zkmnext/gamespace/internal/id5;ZZZZLcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 56

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move-object/from16 v12, p10

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/tj5;->a:Lcom/zkmnext/gamespace/internal/kb;

    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/tj5;->d:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v10, Lcom/zkmnext/gamespace/internal/ki;->s:Lcom/zkmnext/gamespace/internal/ki;

    const v11, 0x166b1fad

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    const/16 v17, 0x2

    shl-int v11, v17, v11

    or-int v11, p11, v11

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    const/16 v35, 0x10

    shl-int v16, v35, v16

    or-int v11, v11, v16

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v16

    const/16 v18, 0x80

    shl-int v18, v18, v16

    or-int v11, v11, v18

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v16

    const/16 v18, 0x400

    shl-int v18, v18, v16

    or-int v11, v11, v18

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v16

    const/16 v18, 0x2000

    shl-int v18, v18, v16

    or-int v11, v11, v18

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v16

    const/high16 v18, 0x10000

    shl-int v18, v18, v16

    or-int v11, v11, v18

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    const/high16 v18, 0x80000

    shl-int v18, v18, v16

    or-int v11, v11, v18

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    const/high16 v18, 0x400000

    shl-int v18, v18, v16

    or-int v11, v11, v18

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    const/high16 v18, 0x2000000

    shl-int v18, v18, v16

    or-int v11, v11, v18

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    const/high16 v18, 0x10000000

    shl-int v18, v18, v16

    or-int v16, v11, v18

    const v11, 0x12492493

    and-int v11, v16, v11

    const v13, 0x12492492

    if-eq v11, v13, :cond_0

    const/4 v11, 0x1

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    and-int/lit8 v13, v16, 0x1

    invoke-virtual {v12, v13, v11}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_4f

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    const/16 v13, 0x18

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v11, v1, :cond_1

    new-instance v11, Lcom/zkmnext/gamespace/internal/c34;

    invoke-direct {v11, v13}, Lcom/zkmnext/gamespace/internal/c34;-><init>(B)V

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v11, Lcom/zkmnext/gamespace/internal/c34;

    if-eqz v11, :cond_2

    iget-byte v3, v11, Lcom/zkmnext/gamespace/internal/c34;->i:B

    invoke-static {v3, v13}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_2
    if-nez p2, :cond_3

    iget-wide v3, v2, Lcom/zkmnext/gamespace/internal/id5;->z:J

    goto :goto_1

    :cond_3
    if-eqz p3, :cond_4

    iget-wide v3, v2, Lcom/zkmnext/gamespace/internal/id5;->A:J

    goto :goto_1

    :cond_4
    if-eqz v5, :cond_5

    iget-wide v3, v2, Lcom/zkmnext/gamespace/internal/id5;->x:J

    goto :goto_1

    :cond_5
    iget-wide v3, v2, Lcom/zkmnext/gamespace/internal/id5;->y:J

    :goto_1
    const-wide/16 v19, 0x10

    const/high16 v21, 0x30000

    const/16 v22, 0x0

    if-eqz v6, :cond_1d

    const v13, -0x23da5076

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-wide/from16 v24, v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/rf5;->b()J

    move-result-wide v2

    if-eqz v6, :cond_6

    cmp-long v13, v2, v19

    if-nez v13, :cond_6

    move-wide/from16 v2, v24

    :cond_6
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/rf5;->b()J

    move-result-wide v26

    if-eqz v6, :cond_7

    cmp-long v13, v26, v19

    if-nez v13, :cond_7

    move-wide/from16 v26, v24

    :cond_7
    shr-int/lit8 v13, v16, 0x12

    and-int/lit8 v13, v13, 0x6

    const/4 v4, 0x4

    invoke-static {v4, v12}, Lcom/zkmnext/gamespace/internal/pf1;->t0(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh1;

    move-result-object v29

    or-int/lit16 v13, v13, 0x180

    move-object v4, v9

    check-cast v4, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/ww2;

    move-object/from16 v30, v4

    const v4, -0x2d4b8667

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v31, Lcom/zkmnext/gamespace/internal/rd5;->a:[I

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Enum;->ordinal()I

    move-result v30

    aget v4, v31, v30

    const/4 v5, 0x1

    if-ne v4, v5, :cond_8

    move-wide/from16 v33, v2

    goto :goto_2

    :cond_8
    move-wide/from16 v33, v26

    :goto_2
    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static/range {v33 .. v34}, Lcom/zkmnext/gamespace/internal/sb0;->f(J)Lcom/zkmnext/gamespace/internal/bc0;

    move-result-object v4

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v30

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v30, :cond_9

    if-ne v5, v1, :cond_a

    :cond_9
    new-instance v5, Lcom/zkmnext/gamespace/internal/oi;

    const/4 v6, 0x2

    invoke-direct {v5, v4, v6}, Lcom/zkmnext/gamespace/internal/oi;-><init>(Ljava/lang/Object;B)V

    move-object v4, v5

    new-instance v5, Lcom/zkmnext/gamespace/internal/im5;

    invoke-direct {v5, v10, v4}, Lcom/zkmnext/gamespace/internal/im5;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lcom/zkmnext/gamespace/internal/im5;

    and-int/lit8 v13, v13, 0x6

    or-int/lit16 v13, v13, 0xc00

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/tj5;->g()Z

    move-result v4

    if-nez v4, :cond_10

    const v4, 0x6355e4b0

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit8 v4, v13, 0x6

    xor-int/lit8 v4, v4, 0x6

    const/4 v6, 0x4

    if-le v4, v6, :cond_b

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    const/16 v4, 0xc04

    if-ne v13, v4, :cond_d

    :cond_c
    const/4 v4, 0x1

    goto :goto_3

    :cond_d
    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_e

    if-eq v6, v1, :cond_e

    move-object/from16 v30, v5

    move-object/from16 v33, v8

    goto :goto_5

    :cond_e
    invoke-static {}, Lcom/zkmnext/gamespace/internal/c34;->e()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/m15;->e()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v6

    goto :goto_4

    :cond_f
    move-object/from16 v6, v22

    :goto_4
    move-object/from16 v30, v5

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/c34;->g(Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v5

    move-object/from16 v33, v8

    move-object v8, v6

    :try_start_0
    invoke-virtual/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v5, v8}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_5
    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-static {v4, v5, v8}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    throw v0

    :cond_10
    move-object/from16 v30, v5

    move-object/from16 v33, v8

    const v4, 0x6359c50d

    const/4 v6, 0x0

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move v4, v6

    invoke-virtual/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v6

    :goto_6
    check-cast v6, Lcom/zkmnext/gamespace/internal/ww2;

    const v5, -0x2d4b8667

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v31, v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_11

    move-wide v5, v2

    goto :goto_7

    :cond_11
    move-wide/from16 v5, v26

    :goto_7
    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    and-int/lit8 v34, v13, 0x6

    xor-int/lit8 v5, v34, 0x6

    const/4 v6, 0x4

    if-le v5, v6, :cond_12

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    :cond_12
    const/16 v6, 0xc04

    if-ne v13, v6, :cond_14

    :cond_13
    const/4 v6, 0x1

    goto :goto_8

    :cond_14
    const/4 v6, 0x0

    :goto_8
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_15

    if-ne v4, v1, :cond_16

    :cond_15
    new-instance v4, Lcom/zkmnext/gamespace/internal/g90;

    const/16 v6, 0x12

    invoke-direct {v4, v7, v6}, Lcom/zkmnext/gamespace/internal/g90;-><init>(Lcom/zkmnext/gamespace/internal/tj5;B)V

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v4

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/ww2;

    const v6, -0x2d4b8667

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v31, v4

    const/4 v6, 0x1

    if-eq v4, v6, :cond_17

    move-wide/from16 v2, v26

    :cond_17
    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v4, v9

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const/4 v6, 0x4

    if-le v5, v6, :cond_18

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    :cond_18
    const/16 v6, 0xc04

    if-ne v13, v6, :cond_1a

    :cond_19
    const/4 v2, 0x1

    goto :goto_9

    :cond_1a
    const/4 v2, 0x0

    :goto_9
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1b

    if-ne v3, v1, :cond_1c

    :cond_1b
    new-instance v2, Lcom/zkmnext/gamespace/internal/g90;

    const/16 v3, 0x13

    invoke-direct {v2, v7, v3}, Lcom/zkmnext/gamespace/internal/g90;-><init>(Lcom/zkmnext/gamespace/internal/tj5;B)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v3

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/pj5;

    const v2, 0x672211e4

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v6, 0x0

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    or-int v13, v34, v21

    move-object v2, v10

    move-object v3, v11

    move-object/from16 v10, v29

    move-object/from16 v11, v30

    const/4 v5, 0x2

    invoke-static/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/s16;->n(Lcom/zkmnext/gamespace/internal/tj5;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/im5;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/rj5;

    move-result-object v8

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_a

    :cond_1d
    move-wide/from16 v24, v3

    move-object/from16 v33, v8

    move-object v4, v9

    move-object v2, v10

    move-object v3, v11

    const/4 v5, 0x2

    const/4 v6, 0x0

    const v8, -0x23d302a7

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v8, v22

    :goto_a
    const/16 v28, 0x12

    shr-int/lit8 v16, v16, 0x12

    and-int/lit8 v9, v16, 0x6

    const/4 v10, 0x4

    invoke-static {v10, v12}, Lcom/zkmnext/gamespace/internal/pf1;->t0(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh1;

    move-result-object v11

    or-int/lit16 v9, v9, 0x180

    check-cast v4, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/ww2;

    const v4, 0x43e9016d

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static/range {v24 .. v25}, Lcom/zkmnext/gamespace/internal/sb0;->f(J)Lcom/zkmnext/gamespace/internal/bc0;

    move-result-object v6

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_1e

    if-ne v13, v1, :cond_1f

    :cond_1e
    new-instance v10, Lcom/zkmnext/gamespace/internal/oi;

    invoke-direct {v10, v6, v5}, Lcom/zkmnext/gamespace/internal/oi;-><init>(Ljava/lang/Object;B)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/im5;

    invoke-direct {v13, v2, v10}, Lcom/zkmnext/gamespace/internal/im5;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v13, Lcom/zkmnext/gamespace/internal/im5;

    and-int/lit8 v9, v9, 0x6

    or-int/lit16 v9, v9, 0xc00

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/tj5;->g()Z

    move-result v2

    if-nez v2, :cond_26

    const v2, 0x6355e4b0

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit8 v2, v9, 0x6

    xor-int/lit8 v2, v2, 0x6

    const/4 v6, 0x4

    if-le v2, v6, :cond_20

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    :cond_20
    const/16 v6, 0xc04

    if-ne v9, v6, :cond_22

    :cond_21
    const/4 v2, 0x1

    goto :goto_b

    :cond_22
    const/4 v2, 0x0

    :goto_b
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_23

    if-ne v5, v1, :cond_25

    :cond_23
    invoke-static {}, Lcom/zkmnext/gamespace/internal/c34;->e()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/m15;->e()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v6

    goto :goto_c

    :cond_24
    move-object/from16 v6, v22

    :goto_c
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/c34;->g(Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v10

    :try_start_1
    invoke-virtual/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v2, v10, v6}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_25
    const/4 v6, 0x0

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_d

    :catchall_1
    move-exception v0

    invoke-static {v2, v10, v6}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    throw v0

    :cond_26
    const v2, 0x6359c50d

    const/4 v5, 0x0

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move v6, v5

    invoke-virtual/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v5

    :goto_d
    check-cast v5, Lcom/zkmnext/gamespace/internal/ww2;

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v2, v8

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    move-wide/from16 v5, v24

    invoke-direct {v8, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    and-int/lit8 v10, v9, 0x6

    xor-int/lit8 v4, v10, 0x6

    move-object/from16 v16, v2

    const/4 v2, 0x4

    if-le v4, v2, :cond_27

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    :cond_27
    const/16 v2, 0xc04

    if-ne v9, v2, :cond_29

    :cond_28
    const/16 v17, 0x1

    goto :goto_e

    :cond_29
    const/16 v17, 0x0

    :goto_e
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v17, :cond_2a

    if-eq v2, v1, :cond_2a

    move-object/from16 v17, v8

    goto :goto_f

    :cond_2a
    new-instance v2, Lcom/zkmnext/gamespace/internal/g90;

    move-object/from16 v17, v8

    const/16 v8, 0xe

    invoke-direct {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/g90;-><init>(Lcom/zkmnext/gamespace/internal/tj5;B)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_f
    check-cast v2, Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ww2;

    const v2, 0x43e9016d

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v8, 0x0

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const/4 v6, 0x4

    if-le v4, v6, :cond_2b

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c

    :cond_2b
    const/16 v6, 0xc04

    if-ne v9, v6, :cond_2d

    :cond_2c
    const/4 v4, 0x1

    goto :goto_10

    :cond_2d
    const/4 v4, 0x0

    :goto_10
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    const/16 v6, 0xf

    if-nez v4, :cond_2e

    if-ne v5, v1, :cond_2f

    :cond_2e
    new-instance v1, Lcom/zkmnext/gamespace/internal/g90;

    invoke-direct {v1, v7, v6}, Lcom/zkmnext/gamespace/internal/g90;-><init>(Lcom/zkmnext/gamespace/internal/tj5;B)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v5

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v5, Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/pj5;

    const v1, -0x47f2eb48

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v8, 0x0

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    or-int v10, v10, v21

    move-object v8, v13

    move v13, v10

    move-object v10, v11

    move-object v11, v8

    move-object v9, v2

    move-object/from16 v2, v16

    move-object/from16 v8, v17

    invoke-static/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/s16;->n(Lcom/zkmnext/gamespace/internal/tj5;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/im5;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/rj5;

    move-result-object v17

    if-eqz p0, :cond_30

    invoke-virtual/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/rj5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto :goto_11

    :cond_30
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_11
    new-instance v9, Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v5, v14, Lcom/zkmnext/gamespace/internal/rf5;->a:Lcom/zkmnext/gamespace/internal/e35;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/rf5;->a:Lcom/zkmnext/gamespace/internal/e35;

    sget-object v8, Lcom/zkmnext/gamespace/internal/f35;->d:Lcom/zkmnext/gamespace/internal/se5;

    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/e35;->a:Lcom/zkmnext/gamespace/internal/se5;

    iget-object v10, v1, Lcom/zkmnext/gamespace/internal/e35;->a:Lcom/zkmnext/gamespace/internal/se5;

    instance-of v11, v8, Lcom/zkmnext/gamespace/internal/d30;

    sget-object v13, Lcom/zkmnext/gamespace/internal/re5;->a:Lcom/zkmnext/gamespace/internal/re5;

    if-nez v11, :cond_31

    instance-of v11, v10, Lcom/zkmnext/gamespace/internal/d30;

    if-nez v11, :cond_34

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/se5;->a()J

    move-result-wide v6

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/se5;->a()J

    move-result-wide v10

    invoke-static {v6, v7, v10, v11, v4}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v6

    cmp-long v8, v6, v19

    if-eqz v8, :cond_35

    new-instance v13, Lcom/zkmnext/gamespace/internal/fc0;

    invoke-direct {v13, v6, v7}, Lcom/zkmnext/gamespace/internal/fc0;-><init>(J)V

    goto :goto_12

    :cond_31
    instance-of v6, v10, Lcom/zkmnext/gamespace/internal/d30;

    if-eqz v6, :cond_34

    check-cast v8, Lcom/zkmnext/gamespace/internal/d30;

    iget-object v6, v8, Lcom/zkmnext/gamespace/internal/d30;->a:Lcom/zkmnext/gamespace/internal/gv4;

    check-cast v10, Lcom/zkmnext/gamespace/internal/d30;

    iget-object v7, v10, Lcom/zkmnext/gamespace/internal/d30;->a:Lcom/zkmnext/gamespace/internal/gv4;

    invoke-static {v6, v7, v4}, Lcom/zkmnext/gamespace/internal/f35;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/b30;

    iget v7, v8, Lcom/zkmnext/gamespace/internal/d30;->b:F

    iget v8, v10, Lcom/zkmnext/gamespace/internal/d30;->b:F

    invoke-static {v7, v8, v4}, Lcom/zkmnext/gamespace/internal/ch1;->J(FFF)F

    move-result v7

    if-eqz v6, :cond_35

    instance-of v8, v6, Lcom/zkmnext/gamespace/internal/q25;

    if-eqz v8, :cond_32

    check-cast v6, Lcom/zkmnext/gamespace/internal/q25;

    iget-wide v10, v6, Lcom/zkmnext/gamespace/internal/q25;->a:J

    invoke-static {v7, v10, v11}, Lcom/zkmnext/gamespace/internal/hw3;->d0(FJ)J

    move-result-wide v6

    cmp-long v8, v6, v19

    if-eqz v8, :cond_35

    new-instance v13, Lcom/zkmnext/gamespace/internal/fc0;

    invoke-direct {v13, v6, v7}, Lcom/zkmnext/gamespace/internal/fc0;-><init>(J)V

    goto :goto_12

    :cond_32
    instance-of v8, v6, Lcom/zkmnext/gamespace/internal/gv4;

    if-eqz v8, :cond_33

    new-instance v13, Lcom/zkmnext/gamespace/internal/d30;

    check-cast v6, Lcom/zkmnext/gamespace/internal/gv4;

    invoke-direct {v13, v6, v7}, Lcom/zkmnext/gamespace/internal/d30;-><init>(Lcom/zkmnext/gamespace/internal/gv4;F)V

    goto :goto_12

    :cond_33
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    return-void

    :cond_34
    invoke-static {v8, v10, v4}, Lcom/zkmnext/gamespace/internal/f35;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/se5;

    :cond_35
    :goto_12
    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/e35;->f:Lcom/zkmnext/gamespace/internal/bn1;

    move-object v11, v1

    iget-object v7, v11, Lcom/zkmnext/gamespace/internal/e35;->f:Lcom/zkmnext/gamespace/internal/bn1;

    invoke-static {v6, v7, v4}, Lcom/zkmnext/gamespace/internal/f35;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Lcom/zkmnext/gamespace/internal/bn1;

    iget-wide v6, v5, Lcom/zkmnext/gamespace/internal/e35;->b:J

    move-object/from16 v37, v13

    iget-wide v12, v11, Lcom/zkmnext/gamespace/internal/e35;->b:J

    invoke-static {v6, v7, v12, v13, v4}, Lcom/zkmnext/gamespace/internal/f35;->c(JJF)J

    move-result-wide v38

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/e35;->c:Lcom/zkmnext/gamespace/internal/yn1;

    if-nez v6, :cond_36

    sget-object v6, Lcom/zkmnext/gamespace/internal/yn1;->n:Lcom/zkmnext/gamespace/internal/yn1;

    :cond_36
    iget-object v7, v11, Lcom/zkmnext/gamespace/internal/e35;->c:Lcom/zkmnext/gamespace/internal/yn1;

    if-nez v7, :cond_37

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->n:Lcom/zkmnext/gamespace/internal/yn1;

    :cond_37
    iget v6, v6, Lcom/zkmnext/gamespace/internal/yn1;->i:I

    iget v7, v7, Lcom/zkmnext/gamespace/internal/yn1;->i:I

    invoke-static {v6, v4, v7}, Lcom/zkmnext/gamespace/internal/ch1;->K(IFI)I

    move-result v6

    const/16 v7, 0x3e8

    const/4 v1, 0x1

    invoke-static {v6, v1, v7}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v6

    new-instance v7, Lcom/zkmnext/gamespace/internal/yn1;

    invoke-direct {v7, v6}, Lcom/zkmnext/gamespace/internal/yn1;-><init>(I)V

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/e35;->d:Lcom/zkmnext/gamespace/internal/vn1;

    iget-object v8, v11, Lcom/zkmnext/gamespace/internal/e35;->d:Lcom/zkmnext/gamespace/internal/vn1;

    invoke-static {v6, v8, v4}, Lcom/zkmnext/gamespace/internal/f35;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Lcom/zkmnext/gamespace/internal/vn1;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/e35;->e:Lcom/zkmnext/gamespace/internal/wn1;

    iget-object v8, v11, Lcom/zkmnext/gamespace/internal/e35;->e:Lcom/zkmnext/gamespace/internal/wn1;

    invoke-static {v6, v8, v4}, Lcom/zkmnext/gamespace/internal/f35;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Lcom/zkmnext/gamespace/internal/wn1;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/e35;->g:Ljava/lang/String;

    iget-object v8, v11, Lcom/zkmnext/gamespace/internal/e35;->g:Ljava/lang/String;

    invoke-static {v6, v8, v4}, Lcom/zkmnext/gamespace/internal/f35;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Ljava/lang/String;

    iget-wide v12, v5, Lcom/zkmnext/gamespace/internal/e35;->h:J

    move-object/from16 v40, v7

    iget-wide v6, v11, Lcom/zkmnext/gamespace/internal/e35;->h:J

    invoke-static {v12, v13, v6, v7, v4}, Lcom/zkmnext/gamespace/internal/f35;->c(JJF)J

    move-result-wide v45

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/e35;->i:Lcom/zkmnext/gamespace/internal/j;

    if-eqz v6, :cond_38

    iget v6, v6, Lcom/zkmnext/gamespace/internal/j;->j:F

    goto :goto_13

    :cond_38
    const/4 v6, 0x0

    :goto_13
    iget-object v8, v11, Lcom/zkmnext/gamespace/internal/e35;->i:Lcom/zkmnext/gamespace/internal/j;

    if-eqz v8, :cond_39

    iget v8, v8, Lcom/zkmnext/gamespace/internal/j;->j:F

    goto :goto_14

    :cond_39
    const/4 v8, 0x0

    :goto_14
    invoke-static {v6, v8, v4}, Lcom/zkmnext/gamespace/internal/ch1;->J(FFF)F

    move-result v6

    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/e35;->j:Lcom/zkmnext/gamespace/internal/te5;

    sget-object v10, Lcom/zkmnext/gamespace/internal/te5;->l:Lcom/zkmnext/gamespace/internal/te5;

    if-nez v8, :cond_3a

    move-object v8, v10

    :cond_3a
    iget-object v12, v11, Lcom/zkmnext/gamespace/internal/e35;->j:Lcom/zkmnext/gamespace/internal/te5;

    if-eqz v12, :cond_3b

    move-object v10, v12

    :cond_3b
    new-instance v12, Lcom/zkmnext/gamespace/internal/te5;

    iget v13, v8, Lcom/zkmnext/gamespace/internal/te5;->j:F

    iget v7, v10, Lcom/zkmnext/gamespace/internal/te5;->j:F

    invoke-static {v13, v7, v4}, Lcom/zkmnext/gamespace/internal/ch1;->J(FFF)F

    move-result v7

    iget v8, v8, Lcom/zkmnext/gamespace/internal/te5;->k:F

    iget v10, v10, Lcom/zkmnext/gamespace/internal/te5;->k:F

    invoke-static {v8, v10, v4}, Lcom/zkmnext/gamespace/internal/ch1;->J(FFF)F

    move-result v8

    const/4 v10, 0x0

    invoke-direct {v12, v7, v8, v10}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/e35;->k:Lcom/zkmnext/gamespace/internal/dd3;

    iget-object v8, v11, Lcom/zkmnext/gamespace/internal/e35;->k:Lcom/zkmnext/gamespace/internal/dd3;

    invoke-static {v7, v8, v4}, Lcom/zkmnext/gamespace/internal/f35;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v49

    check-cast v49, Lcom/zkmnext/gamespace/internal/dd3;

    iget-wide v7, v5, Lcom/zkmnext/gamespace/internal/e35;->l:J

    move-object/from16 v48, v12

    iget-wide v12, v11, Lcom/zkmnext/gamespace/internal/e35;->l:J

    invoke-static {v7, v8, v12, v13, v4}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v50

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/e35;->m:Lcom/zkmnext/gamespace/internal/fd5;

    iget-object v8, v11, Lcom/zkmnext/gamespace/internal/e35;->m:Lcom/zkmnext/gamespace/internal/fd5;

    invoke-static {v7, v8, v4}, Lcom/zkmnext/gamespace/internal/f35;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v52

    check-cast v52, Lcom/zkmnext/gamespace/internal/fd5;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/e35;->n:Lcom/zkmnext/gamespace/internal/iv4;

    iget-object v8, v11, Lcom/zkmnext/gamespace/internal/e35;->n:Lcom/zkmnext/gamespace/internal/iv4;

    if-nez v7, :cond_3d

    if-nez v8, :cond_3c

    move-object/from16 v53, v22

    goto :goto_15

    :cond_3c
    iget-wide v12, v8, Lcom/zkmnext/gamespace/internal/iv4;->a:J

    const/4 v10, 0x0

    invoke-static {v10, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v25

    iget-wide v12, v8, Lcom/zkmnext/gamespace/internal/iv4;->b:J

    iget v7, v8, Lcom/zkmnext/gamespace/internal/iv4;->c:F

    new-instance v24, Lcom/zkmnext/gamespace/internal/iv4;

    move/from16 v29, v7

    move-wide/from16 v27, v12

    invoke-direct/range {v24 .. v29}, Lcom/zkmnext/gamespace/internal/iv4;-><init>(JJF)V

    move-object/from16 v7, v24

    invoke-static {v7, v8, v4}, Lcom/zkmnext/gamespace/internal/aw3;->U(Lcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/iv4;F)Lcom/zkmnext/gamespace/internal/iv4;

    move-result-object v53

    goto :goto_15

    :cond_3d
    const/4 v10, 0x0

    if-nez v8, :cond_3e

    iget-wide v12, v7, Lcom/zkmnext/gamespace/internal/iv4;->a:J

    invoke-static {v10, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v25

    iget-wide v12, v7, Lcom/zkmnext/gamespace/internal/iv4;->b:J

    iget v8, v7, Lcom/zkmnext/gamespace/internal/iv4;->c:F

    new-instance v24, Lcom/zkmnext/gamespace/internal/iv4;

    move/from16 v29, v8

    move-wide/from16 v27, v12

    invoke-direct/range {v24 .. v29}, Lcom/zkmnext/gamespace/internal/iv4;-><init>(JJF)V

    move-object/from16 v8, v24

    invoke-static {v7, v8, v4}, Lcom/zkmnext/gamespace/internal/aw3;->U(Lcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/iv4;F)Lcom/zkmnext/gamespace/internal/iv4;

    move-result-object v53

    goto :goto_15

    :cond_3e
    invoke-static {v7, v8, v4}, Lcom/zkmnext/gamespace/internal/aw3;->U(Lcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/iv4;F)Lcom/zkmnext/gamespace/internal/iv4;

    move-result-object v53

    :goto_15
    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/e35;->o:Lcom/zkmnext/gamespace/internal/i74;

    iget-object v8, v11, Lcom/zkmnext/gamespace/internal/e35;->o:Lcom/zkmnext/gamespace/internal/i74;

    if-nez v7, :cond_40

    if-nez v8, :cond_3f

    move-object/from16 v7, v22

    goto :goto_16

    :cond_3f
    sget-object v7, Lcom/zkmnext/gamespace/internal/i74;->j:Lcom/zkmnext/gamespace/internal/i74;

    :cond_40
    :goto_16
    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/e35;->p:Lcom/zkmnext/gamespace/internal/q00;

    iget-object v8, v11, Lcom/zkmnext/gamespace/internal/e35;->p:Lcom/zkmnext/gamespace/internal/q00;

    invoke-static {v5, v8, v4}, Lcom/zkmnext/gamespace/internal/f35;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/q00;

    if-eqz v5, :cond_41

    iget-byte v8, v5, Lcom/zkmnext/gamespace/internal/q00;->a:B

    const/16 v10, 0x18

    invoke-static {v8, v10}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_41
    new-instance v36, Lcom/zkmnext/gamespace/internal/e35;

    new-instance v8, Lcom/zkmnext/gamespace/internal/j;

    const/4 v1, 0x1

    const/4 v10, 0x0

    invoke-direct {v8, v1, v6, v10}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    move-object/from16 v55, v5

    move-object/from16 v54, v7

    move-object/from16 v47, v8

    invoke-direct/range {v36 .. v55}, Lcom/zkmnext/gamespace/internal/e35;-><init>(Lcom/zkmnext/gamespace/internal/se5;JLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/wn1;Lcom/zkmnext/gamespace/internal/bn1;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/dd3;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/i74;Lcom/zkmnext/gamespace/internal/q00;)V

    move-object/from16 v5, v36

    iget-object v6, v14, Lcom/zkmnext/gamespace/internal/rf5;->b:Lcom/zkmnext/gamespace/internal/d44;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/rf5;->b:Lcom/zkmnext/gamespace/internal/d44;

    sget-boolean v8, Lcom/zkmnext/gamespace/internal/e44;->b:Z

    new-instance v23, Lcom/zkmnext/gamespace/internal/d44;

    iget v8, v6, Lcom/zkmnext/gamespace/internal/d44;->a:I

    new-instance v10, Lcom/zkmnext/gamespace/internal/kv4;

    const/16 v11, 0xf

    invoke-direct {v10, v8, v11}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    iget v8, v7, Lcom/zkmnext/gamespace/internal/d44;->a:I

    new-instance v12, Lcom/zkmnext/gamespace/internal/kv4;

    invoke-direct {v12, v8, v11}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    invoke-static {v10, v12, v4}, Lcom/zkmnext/gamespace/internal/f35;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/kv4;

    if-eqz v8, :cond_42

    iget-byte v10, v8, Lcom/zkmnext/gamespace/internal/kv4;->i:B

    invoke-static {v10, v11}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_42
    iget v8, v8, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    iget v10, v6, Lcom/zkmnext/gamespace/internal/d44;->b:I

    new-instance v11, Lcom/zkmnext/gamespace/internal/kv4;

    const/16 v12, 0x10

    invoke-direct {v11, v10, v12}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    iget v10, v7, Lcom/zkmnext/gamespace/internal/d44;->b:I

    new-instance v13, Lcom/zkmnext/gamespace/internal/kv4;

    invoke-direct {v13, v10, v12}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    invoke-static {v11, v13, v4}, Lcom/zkmnext/gamespace/internal/f35;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/kv4;

    if-eqz v10, :cond_43

    iget-byte v11, v10, Lcom/zkmnext/gamespace/internal/kv4;->i:B

    invoke-static {v11, v12}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_43
    iget v10, v10, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    iget-wide v11, v6, Lcom/zkmnext/gamespace/internal/d44;->c:J

    iget-wide v13, v7, Lcom/zkmnext/gamespace/internal/d44;->c:J

    invoke-static {v11, v12, v13, v14, v4}, Lcom/zkmnext/gamespace/internal/f35;->c(JJF)J

    move-result-wide v26

    iget-object v11, v6, Lcom/zkmnext/gamespace/internal/d44;->d:Lcom/zkmnext/gamespace/internal/we5;

    if-nez v11, :cond_44

    sget-object v11, Lcom/zkmnext/gamespace/internal/we5;->c:Lcom/zkmnext/gamespace/internal/we5;

    :cond_44
    iget-object v12, v7, Lcom/zkmnext/gamespace/internal/d44;->d:Lcom/zkmnext/gamespace/internal/we5;

    if-nez v12, :cond_45

    sget-object v12, Lcom/zkmnext/gamespace/internal/we5;->c:Lcom/zkmnext/gamespace/internal/we5;

    :cond_45
    new-instance v13, Lcom/zkmnext/gamespace/internal/we5;

    iget-wide v14, v11, Lcom/zkmnext/gamespace/internal/we5;->a:J

    iget-wide v0, v12, Lcom/zkmnext/gamespace/internal/we5;->a:J

    invoke-static {v14, v15, v0, v1, v4}, Lcom/zkmnext/gamespace/internal/f35;->c(JJF)J

    move-result-wide v0

    iget-wide v14, v11, Lcom/zkmnext/gamespace/internal/we5;->b:J

    iget-wide v11, v12, Lcom/zkmnext/gamespace/internal/we5;->b:J

    invoke-static {v14, v15, v11, v12, v4}, Lcom/zkmnext/gamespace/internal/f35;->c(JJF)J

    move-result-wide v11

    invoke-direct {v13, v0, v1, v11, v12}, Lcom/zkmnext/gamespace/internal/we5;-><init>(JJ)V

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/d44;->e:Lcom/zkmnext/gamespace/internal/c74;

    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/d44;->e:Lcom/zkmnext/gamespace/internal/c74;

    sget-object v11, Lcom/zkmnext/gamespace/internal/c74;->d:Lcom/zkmnext/gamespace/internal/c74;

    if-nez v0, :cond_47

    if-nez v1, :cond_46

    move-object/from16 v0, v22

    goto :goto_17

    :cond_46
    move-object v0, v11

    :cond_47
    iget-boolean v12, v0, Lcom/zkmnext/gamespace/internal/c74;->b:Z

    if-eqz v1, :cond_48

    move-object v11, v1

    :cond_48
    iget-boolean v1, v11, Lcom/zkmnext/gamespace/internal/c74;->b:Z

    if-eq v12, v1, :cond_4a

    new-instance v14, Lcom/zkmnext/gamespace/internal/c74;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/c74;->c:I

    new-instance v15, Lcom/zkmnext/gamespace/internal/kv4;

    move/from16 v16, v1

    const/4 v1, 0x3

    invoke-direct {v15, v0, v1}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    iget v0, v11, Lcom/zkmnext/gamespace/internal/c74;->c:I

    new-instance v11, Lcom/zkmnext/gamespace/internal/kv4;

    invoke-direct {v11, v0, v1}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    invoke-static {v15, v11, v4}, Lcom/zkmnext/gamespace/internal/f35;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/kv4;

    if-eqz v0, :cond_49

    iget-byte v11, v0, Lcom/zkmnext/gamespace/internal/kv4;->i:B

    invoke-static {v11, v1}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_49
    iget v0, v0, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v1, v11, v4}, Lcom/zkmnext/gamespace/internal/f35;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v11, 0x0

    invoke-direct {v14, v0, v1, v11}, Lcom/zkmnext/gamespace/internal/c74;-><init>(IZB)V

    move-object v0, v14

    :cond_4a
    :goto_17
    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/d44;->f:Lcom/zkmnext/gamespace/internal/wa3;

    iget-object v11, v7, Lcom/zkmnext/gamespace/internal/d44;->f:Lcom/zkmnext/gamespace/internal/wa3;

    invoke-static {v1, v11, v4}, Lcom/zkmnext/gamespace/internal/f35;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Lcom/zkmnext/gamespace/internal/wa3;

    iget v1, v6, Lcom/zkmnext/gamespace/internal/d44;->g:I

    new-instance v11, Lcom/zkmnext/gamespace/internal/kv4;

    const/16 v12, 0x9

    invoke-direct {v11, v1, v12}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    iget v1, v7, Lcom/zkmnext/gamespace/internal/d44;->g:I

    new-instance v14, Lcom/zkmnext/gamespace/internal/kv4;

    invoke-direct {v14, v1, v12}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    invoke-static {v11, v14, v4}, Lcom/zkmnext/gamespace/internal/f35;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/kv4;

    if-eqz v1, :cond_4b

    iget-byte v11, v1, Lcom/zkmnext/gamespace/internal/kv4;->i:B

    invoke-static {v11, v12}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_4b
    iget v1, v1, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    iget v11, v6, Lcom/zkmnext/gamespace/internal/d44;->h:I

    new-instance v12, Lcom/zkmnext/gamespace/internal/kv4;

    const/4 v14, 0x4

    invoke-direct {v12, v11, v14}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    iget v11, v7, Lcom/zkmnext/gamespace/internal/d44;->h:I

    new-instance v15, Lcom/zkmnext/gamespace/internal/kv4;

    invoke-direct {v15, v11, v14}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    invoke-static {v12, v15, v4}, Lcom/zkmnext/gamespace/internal/f35;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/kv4;

    if-eqz v11, :cond_4c

    iget-byte v12, v11, Lcom/zkmnext/gamespace/internal/kv4;->i:B

    invoke-static {v12, v14}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_4c
    iget v11, v11, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/d44;->i:Lcom/zkmnext/gamespace/internal/c74;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/d44;->i:Lcom/zkmnext/gamespace/internal/c74;

    invoke-static {v6, v7, v4}, Lcom/zkmnext/gamespace/internal/f35;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/c74;

    if-eqz v4, :cond_4d

    iget-byte v6, v4, Lcom/zkmnext/gamespace/internal/c74;->a:B

    const/4 v7, 0x1

    invoke-static {v6, v7}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_4d
    move-object/from16 v29, v0

    move/from16 v31, v1

    move-object/from16 v33, v4

    move/from16 v24, v8

    move/from16 v25, v10

    move/from16 v32, v11

    move-object/from16 v28, v13

    invoke-direct/range {v23 .. v33}, Lcom/zkmnext/gamespace/internal/d44;-><init>(IIJLcom/zkmnext/gamespace/internal/we5;Lcom/zkmnext/gamespace/internal/c74;Lcom/zkmnext/gamespace/internal/wa3;IILcom/zkmnext/gamespace/internal/c74;)V

    move-object/from16 v0, v23

    invoke-direct {v9, v5, v0}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(Lcom/zkmnext/gamespace/internal/e35;Lcom/zkmnext/gamespace/internal/d44;)V

    if-eqz p5, :cond_4e

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/rj5;->r:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const/16 v50, 0x0

    const v51, 0xfffffe

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    move-wide/from16 v37, v0

    move-object/from16 v36, v9

    invoke-static/range {v36 .. v51}, Lcom/zkmnext/gamespace/internal/rf5;->a(Lcom/zkmnext/gamespace/internal/rf5;JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/e65;JLcom/zkmnext/gamespace/internal/wa3;I)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v9

    :cond_4e
    move-object/from16 v0, v17

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/rj5;->r:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    new-instance v0, Lcom/zkmnext/gamespace/internal/vr3;

    const/16 v1, 0x11

    move-object/from16 v15, p9

    invoke-direct {v0, v3, v15, v1}, Lcom/zkmnext/gamespace/internal/vr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x3666a8e

    move-object/from16 v12, p10

    const/4 v6, 0x1

    invoke-static {v1, v6, v0, v12}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v10

    const/16 v12, 0x180

    move-object/from16 v11, p10

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/iu3;->d(JLcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_18

    :cond_4f
    invoke-virtual/range {p10 .. p10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_18
    invoke-virtual/range {p10 .. p10}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v12

    if-eqz v12, :cond_50

    new-instance v0, Lcom/zkmnext/gamespace/internal/ld5;

    const/4 v11, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object v10, v15

    invoke-direct/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/ld5;-><init>(Lcom/zkmnext/gamespace/internal/rj5;Lcom/zkmnext/gamespace/internal/id5;ZZZZLcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/lh0;B)V

    iput-object v0, v12, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_50
    return-void
.end method

.method public static final d(JLcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 7

    const v0, 0x17a3cff9

    invoke-virtual {p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p4, p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr v1, p5

    invoke-virtual {p4, p2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x10

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_0

    invoke-virtual {p4, p3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x80

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v0, v1, 0x93

    const/16 v2, 0x92

    if-eq v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v2, v1, 0x1

    invoke-virtual {p4, v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int/lit16 v5, v1, 0x1b6

    move-wide v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/zv3;->a(JLcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_2
    move-wide v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_3

    move-object v6, v3

    move-wide v3, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/wq;

    const/4 v1, 0x6

    move-object v5, v2

    move v2, p5

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/wq;-><init>(BIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final e(JLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 2

    const v0, 0x2330c171

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p3, p0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr p4, v1

    invoke-virtual {p3, p2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int/2addr p4, v1

    and-int/lit8 v0, p4, 0x13

    const/16 v1, 0x12

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p4, 0x1

    invoke-virtual {p3, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/nl0;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/tz3;->o(JLcom/zkmnext/gamespace/internal/a21;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v0

    and-int/lit8 p4, p4, 0x30

    const/16 v1, 0x8

    or-int/2addr v1, p4

    invoke-static {v0, p2, p3, v1}, Lcom/zkmnext/gamespace/internal/wp0;->b(Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p3

    if-eqz p3, :cond_2

    new-instance p4, Lcom/zkmnext/gamespace/internal/q90;

    const/4 v0, 0x3

    invoke-direct {p4, p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/q90;-><init>(JLcom/zkmnext/gamespace/internal/lh0;B)V

    iput-object p4, p3, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method

.method public static final f(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/CharSequence;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;ZLcom/zkmnext/gamespace/internal/qv3;Lcom/zkmnext/gamespace/internal/sd5;Lcom/zkmnext/gamespace/internal/sd5;Lcom/zkmnext/gamespace/internal/sd5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p11

    move-object/from16 v12, p16

    move/from16 v15, p17

    move/from16 v9, p18

    sget-object v17, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v18, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const v0, 0x361f788b

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v16, v15, 0x6

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/16 v30, 0x2

    if-nez v16, :cond_0

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    shl-int v19, v30, v16

    or-int v19, v15, v19

    goto :goto_0

    :cond_0
    move/from16 v19, v15

    :goto_0
    and-int/lit8 v16, v15, 0x30

    const/16 v20, 0x10

    if-nez v16, :cond_1

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    shl-int v16, v20, v16

    or-int v19, v19, v16

    :cond_1
    and-int/lit16 v14, v15, 0x180

    const/16 v21, 0x80

    if-nez v14, :cond_3

    and-int/lit16 v14, v15, 0x200

    if-nez v14, :cond_2

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_1

    :cond_2
    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    :goto_1
    shl-int v14, v21, v14

    or-int v19, v19, v14

    :cond_3
    and-int/lit16 v14, v15, 0xc00

    const/16 v22, 0x400

    if-nez v14, :cond_4

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    shl-int v14, v22, v14

    or-int v19, v19, v14

    :cond_4
    and-int/lit16 v14, v15, 0x6000

    const/16 v23, 0x2000

    if-nez v14, :cond_5

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    shl-int v14, v23, v14

    or-int v19, v19, v14

    :cond_5
    const/high16 v16, 0x30000

    and-int v24, v15, v16

    const/high16 v25, 0x10000

    if-nez v24, :cond_6

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v24

    shl-int v24, v25, v24

    or-int v19, v19, v24

    :cond_6
    const/high16 v24, 0x180000

    and-int v26, v15, v24

    const/high16 v27, 0x80000

    if-nez v26, :cond_7

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v26

    shl-int v26, v27, v26

    or-int v19, v19, v26

    :cond_7
    const/high16 v26, 0xc00000

    and-int v26, v15, v26

    if-nez v26, :cond_8

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v26

    const/high16 v28, 0x400000

    shl-int v28, v28, v26

    or-int v19, v19, v28

    :cond_8
    const/high16 v26, 0x6000000

    and-int v26, v15, v26

    if-nez v26, :cond_9

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v26

    const/high16 v28, 0x2000000

    shl-int v28, v28, v26

    or-int v19, v19, v28

    :cond_9
    const/high16 v26, 0x30000000

    and-int v26, v15, v26

    if-nez v26, :cond_a

    move/from16 v14, p8

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v28

    const/high16 v29, 0x10000000

    shl-int v29, v29, v28

    or-int v19, v19, v29

    :cond_a
    and-int/lit8 v28, v9, 0x6

    if-nez v28, :cond_c

    and-int/lit8 v28, v9, 0x8

    if-nez v28, :cond_b

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v28

    goto :goto_2

    :cond_b
    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v28

    :goto_2
    shl-int v28, v30, v28

    or-int v1, v9, v28

    goto :goto_3

    :cond_c
    move v1, v9

    :goto_3
    and-int/lit8 v28, v9, 0x30

    if-nez v28, :cond_e

    and-int/lit8 v28, v9, 0x40

    if-nez v28, :cond_d

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v28

    goto :goto_4

    :cond_d
    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v28

    :goto_4
    shl-int v20, v20, v28

    or-int v1, v1, v20

    :cond_e
    and-int/lit16 v14, v9, 0x180

    if-nez v14, :cond_10

    and-int/lit16 v14, v9, 0x200

    if-nez v14, :cond_f

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_5

    :cond_f
    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    :goto_5
    shl-int v21, v21, v14

    or-int v1, v1, v21

    :cond_10
    and-int/lit16 v14, v9, 0xc00

    if-nez v14, :cond_12

    and-int/lit16 v14, v9, 0x1000

    if-nez v14, :cond_11

    move-object/from16 v14, p12

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v20

    goto :goto_6

    :cond_11
    move-object/from16 v14, p12

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v20

    :goto_6
    shl-int v22, v22, v20

    or-int v1, v1, v22

    goto :goto_7

    :cond_12
    move-object/from16 v14, p12

    :goto_7
    and-int/lit16 v15, v9, 0x6000

    if-nez v15, :cond_13

    move-object/from16 v15, p13

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v20

    shl-int v23, v23, v20

    or-int v1, v1, v23

    :cond_13
    and-int v16, v9, v16

    if-nez v16, :cond_14

    move-object/from16 v9, p14

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v20

    shl-int v25, v25, v20

    or-int v1, v1, v25

    :cond_14
    and-int v24, p18, v24

    if-nez v24, :cond_15

    move-object/from16 v9, p15

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v20

    shl-int v27, v27, v20

    or-int v1, v1, v27

    :cond_15
    const v20, 0x12492493

    and-int v9, v19, v20

    const v15, 0x12492492

    if-ne v9, v15, :cond_16

    const v9, 0x92493

    and-int/2addr v9, v1

    const v15, 0x92492

    if-ne v9, v15, :cond_16

    const/4 v9, 0x0

    goto :goto_8

    :cond_16
    const/4 v9, 0x1

    :goto_8
    and-int/lit8 v15, v19, 0x1

    invoke-virtual {v12, v15, v9}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_3b

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/iu3;->J(Lcom/zkmnext/gamespace/internal/ac2;)F

    move-result v9

    const/high16 v15, 0x70000000

    and-int v15, v19, v15

    const/high16 v2, 0x20000000

    if-ne v15, v2, :cond_17

    const/16 v22, 0x1

    goto :goto_9

    :cond_17
    const/16 v22, 0x0

    :goto_9
    and-int/lit8 v15, v1, 0xe

    const/4 v2, 0x4

    if-eq v15, v2, :cond_19

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_18

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    :cond_18
    const/4 v2, 0x0

    goto :goto_a

    :cond_19
    const/4 v2, 0x1

    :goto_a
    or-int v22, v22, v2

    and-int/lit8 v15, v1, 0x70

    const/16 v2, 0x20

    if-eq v15, v2, :cond_1b

    and-int/lit8 v23, v1, 0x40

    if-eqz v23, :cond_1a

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_1b

    :cond_1a
    const/16 v23, 0x0

    goto :goto_b

    :cond_1b
    const/16 v23, 0x1

    :goto_b
    or-int v22, v22, v23

    and-int/lit16 v2, v1, 0x380

    const/16 v10, 0x100

    if-eq v2, v10, :cond_1d

    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_1c

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    :cond_1c
    const/4 v2, 0x0

    goto :goto_c

    :cond_1d
    const/4 v2, 0x1

    :goto_c
    or-int v22, v22, v2

    and-int/lit16 v2, v1, 0x1c00

    const/16 v10, 0x800

    if-eq v2, v10, :cond_1f

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_1e

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    :cond_1e
    const/4 v2, 0x0

    goto :goto_d

    :cond_1f
    const/4 v2, 0x1

    :goto_d
    or-int v22, v22, v2

    const/high16 v2, 0x380000

    and-int/2addr v2, v1

    const/high16 v10, 0x100000

    if-ne v2, v10, :cond_20

    const/4 v2, 0x1

    goto :goto_e

    :cond_20
    const/4 v2, 0x0

    :goto_e
    or-int v22, v22, v2

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v2

    or-int v22, v22, v2

    move/from16 v16, v9

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v22, :cond_21

    if-eq v9, v10, :cond_21

    move-object/from16 v2, p13

    move/from16 v22, v1

    move-object/from16 v24, v10

    move-object v1, v12

    move/from16 v34, v15

    goto :goto_f

    :cond_21
    new-instance v9, Lcom/zkmnext/gamespace/internal/zd5;

    move-object/from16 v2, p13

    move/from16 v22, v1

    move-object/from16 v24, v10

    move-object v1, v12

    move/from16 v34, v15

    move/from16 v10, p8

    move-object/from16 v15, p15

    move-object v12, v11

    move-object/from16 v11, p9

    invoke-direct/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/zd5;-><init>(ZLcom/zkmnext/gamespace/internal/qv3;Lcom/zkmnext/gamespace/internal/sd5;Lcom/zkmnext/gamespace/internal/sd5;Lcom/zkmnext/gamespace/internal/sd5;Lcom/zkmnext/gamespace/internal/s24;F)V

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_f
    check-cast v9, Lcom/zkmnext/gamespace/internal/zd5;

    sget-object v11, Lcom/zkmnext/gamespace/internal/pj0;->n:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/q43;

    iget-wide v12, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v4, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v3, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v4, :cond_22

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_10

    :cond_22
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_10
    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v1, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v1, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v1, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v1, v12}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v1, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    shr-int/lit8 v14, v22, 0xc

    and-int/lit8 v14, v14, 0xe

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v2, v1, v14}, Lcom/zkmnext/gamespace/internal/lh0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v14, Lcom/zkmnext/gamespace/internal/am3;->b:Lcom/zkmnext/gamespace/internal/am3;

    if-eqz v5, :cond_24

    const v2, -0x21331f00

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v2, "Leading"

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/vi3;->l0(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v26, Lcom/zkmnext/gamespace/internal/ly2;->a:Lcom/zkmnext/gamespace/internal/dq2;

    invoke-interface {v2, v14}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-object/from16 v8, v17

    const/4 v7, 0x0

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v10

    iget-wide v6, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v17, v11

    iget-boolean v11, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_23

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_11

    :cond_23
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_11
    invoke-static {v15, v1, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v1, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v1, v13, v1, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    shr-int/lit8 v2, v19, 0xf

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/lh0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_12

    :cond_24
    move-object/from16 v8, v17

    const/4 v7, 0x0

    move-object/from16 v17, v11

    const v2, -0x212f5e00

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_12
    if-eqz p5, :cond_26

    const v2, -0x212eb722

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v2, "Trailing"

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/vi3;->l0(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v6, Lcom/zkmnext/gamespace/internal/ly2;->a:Lcom/zkmnext/gamespace/internal/dq2;

    invoke-interface {v2, v14}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v6

    iget-wide v7, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_25

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_13

    :cond_25
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_13
    invoke-static {v15, v1, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v1, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v1, v13, v1, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    shr-int/lit8 v2, v19, 0x12

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v6, p5

    invoke-virtual {v6, v1, v2}, Lcom/zkmnext/gamespace/internal/lh0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_14

    :cond_26
    move-object/from16 v6, p5

    const v2, -0x212aeea0

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_14
    move-object/from16 v10, p15

    move-object/from16 v11, v17

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/ib5;->u(Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/q43;)F

    move-result v27

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/ib5;->t(Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/q43;)F

    move-result v25

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/iu3;->T(Lcom/zkmnext/gamespace/internal/ac2;)F

    move-result v7

    const/4 v8, 0x0

    if-eqz v5, :cond_27

    sub-float v27, v27, v7

    cmpg-float v11, v27, v8

    if-gez v11, :cond_27

    move/from16 v27, v8

    :cond_27
    if-eqz v6, :cond_28

    sub-float v25, v25, v7

    cmpg-float v7, v25, v8

    if-gez v7, :cond_28

    move/from16 v25, v8

    :cond_28
    const/high16 v7, 0x41c00000    # 24.0f

    if-eqz p6, :cond_2a

    const v11, -0x211f15d5

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v11, "Prefix"

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/vi3;->l0(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    const/4 v14, 0x2

    invoke-static {v11, v7, v8, v14}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/zy4;->w(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v26

    const/16 v30, 0x0

    const/16 v31, 0xa

    const/16 v28, 0x0

    const/high16 v29, 0x40000000    # 2.0f

    invoke-static/range {v26 .. v31}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    move-object/from16 v14, v18

    const/4 v2, 0x0

    invoke-static {v14, v2}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v8

    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v1, v11}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_29

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_15

    :cond_29
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_15
    invoke-static {v15, v1, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v1, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v1, v13, v1, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v4, v1, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    shr-int/lit8 v5, v19, 0x15

    and-int/lit8 v5, v5, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v7, p6

    invoke-virtual {v7, v1, v5}, Lcom/zkmnext/gamespace/internal/lh0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_16

    :cond_2a
    move-object/from16 v14, v18

    const/4 v2, 0x0

    const v6, -0x211a15c0

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_16
    if-eqz p7, :cond_2c

    const v5, -0x21196cd3

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v5, "Suffix"

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/vi3;->l0(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/high16 v6, 0x41c00000    # 24.0f

    const/4 v8, 0x2

    const/4 v11, 0x0

    invoke-static {v5, v6, v11, v8}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/zy4;->w(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v28

    const/16 v32, 0x0

    const/16 v33, 0xa

    const/high16 v29, 0x40000000    # 2.0f

    const/16 v30, 0x0

    move/from16 v31, v25

    invoke-static/range {v28 .. v33}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v14, v11}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v6

    iget-wide v7, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_2b

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_17

    :cond_2b
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_17
    invoke-static {v15, v1, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v1, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v1, v13, v1, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    shr-int/lit8 v2, v19, 0x18

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v8, p7

    invoke-virtual {v8, v1, v2}, Lcom/zkmnext/gamespace/internal/lh0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_18

    :cond_2c
    move-object/from16 v8, p7

    const/4 v11, 0x0

    const v2, -0x21147440

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_18
    move-object v2, v13

    const/4 v13, 0x0

    move-object v5, v14

    const/16 v14, 0xa

    const/4 v11, 0x0

    move-object v6, v9

    move-object v9, v0

    move-object v0, v6

    move-object v6, v12

    move/from16 v12, v25

    move/from16 v10, v27

    invoke-static/range {v9 .. v14}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    move/from16 v29, v12

    if-eqz p2, :cond_33

    const v10, -0x210cd39d

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v10, "Label"

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/vi3;->l0(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    move/from16 v11, v34

    const/16 v12, 0x20

    if-eq v11, v12, :cond_2f

    and-int/lit8 v11, v22, 0x40

    if-eqz v11, :cond_2d

    move-object/from16 v11, p10

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2e

    goto :goto_19

    :cond_2d
    move-object/from16 v11, p10

    :cond_2e
    const/4 v12, 0x0

    goto :goto_1a

    :cond_2f
    move-object/from16 v11, p10

    :goto_19
    const/4 v12, 0x1

    :goto_1a
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_30

    move-object/from16 v12, v24

    if-ne v13, v12, :cond_31

    :cond_30
    new-instance v13, Lcom/zkmnext/gamespace/internal/nd5;

    const/4 v12, 0x1

    invoke-direct {v13, v11, v12}, Lcom/zkmnext/gamespace/internal/nd5;-><init>(Lcom/zkmnext/gamespace/internal/sd5;B)V

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_31
    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v12, Lcom/zkmnext/gamespace/internal/j81;

    const/4 v14, 0x2

    invoke-direct {v12, v13, v14}, Lcom/zkmnext/gamespace/internal/j81;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-static {v10, v12}, Lcom/zkmnext/gamespace/internal/pn5;->m0(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/zy4;->w(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-interface {v10, v7}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/4 v10, 0x0

    invoke-static {v5, v10}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v12

    iget-wide v13, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_32

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1b

    :cond_32
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1b
    invoke-static {v15, v1, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v1, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v1, v2, v1, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v4, v1, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    shr-int/lit8 v7, v19, 0x9

    and-int/lit8 v7, v7, 0xe

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v10, p2

    invoke-virtual {v10, v1, v7}, Lcom/zkmnext/gamespace/internal/lh0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1c

    :cond_33
    const/4 v7, 0x0

    const v12, -0x2106c540

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1c
    const/high16 v7, 0x41c00000    # 24.0f

    const/4 v12, 0x0

    const/4 v14, 0x2

    invoke-static {v9, v7, v12, v14}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/zy4;->w(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v26

    if-eqz p6, :cond_34

    const/16 v27, 0x0

    :cond_34
    if-eqz v8, :cond_35

    const/16 v29, 0x0

    :cond_35
    const/16 v30, 0x0

    const/16 v31, 0xa

    const/16 v28, 0x0

    invoke-static/range {v26 .. v31}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    if-eqz p3, :cond_36

    const v12, -0x21011fff

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v12, "Hint"

    invoke-static {v9, v12}, Lcom/zkmnext/gamespace/internal/vi3;->l0(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-interface {v12, v7}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    shr-int/lit8 v13, v19, 0x9

    and-int/lit8 v13, v13, 0x70

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v14, p3

    invoke-virtual {v14, v12, v1, v13}, Lcom/zkmnext/gamespace/internal/lh0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1d

    :cond_36
    move-object/from16 v14, p3

    const/4 v12, 0x0

    const v13, -0x20ffbb60

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1d
    const-string v12, "TextField"

    invoke-static {v9, v12}, Lcom/zkmnext/gamespace/internal/vi3;->l0(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    if-nez p6, :cond_37

    if-nez v8, :cond_37

    const/4 v13, 0x0

    goto :goto_1e

    :cond_37
    const/4 v13, 0x1

    :goto_1e
    move-object/from16 v8, p1

    invoke-static {v12, v8, v13}, Lcom/zkmnext/gamespace/internal/iu3;->U(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/CharSequence;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-interface {v12, v7}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/4 v12, 0x1

    invoke-static {v5, v12}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v13

    iget-wide v10, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_38

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1f

    :cond_38
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1f
    invoke-static {v15, v1, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v1, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v1, v2, v1, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v4, v1, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    shr-int/lit8 v19, v19, 0x3

    and-int/lit8 v19, v19, 0xe

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v10, p0

    invoke-interface {v10, v1, v7}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-eqz p14, :cond_3a

    const v7, -0x20f9e115

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v7, "Supporting"

    invoke-static {v9, v7}, Lcom/zkmnext/gamespace/internal/vi3;->l0(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/high16 v9, 0x41800000    # 16.0f

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static {v7, v9, v12, v11}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/zy4;->w(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    new-instance v11, Lcom/zkmnext/gamespace/internal/s24;

    const/high16 v13, 0x40800000    # 4.0f

    invoke-direct {v11, v9, v13, v9, v12}, Lcom/zkmnext/gamespace/internal/s24;-><init>(FFFF)V

    invoke-static {v7, v11}, Lcom/zkmnext/gamespace/internal/ib5;->V(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/q24;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/4 v13, 0x0

    invoke-static {v5, v13}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v5

    iget-wide v11, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_39

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_20

    :cond_39
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_20
    invoke-static {v15, v1, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v1, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v1, v2, v1, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v4, v1, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v22, 0xf

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v9, p14

    invoke-virtual {v9, v1, v0}, Lcom/zkmnext/gamespace/internal/lh0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v13, 0x0

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_21

    :cond_3a
    move-object/from16 v9, p14

    const/4 v12, 0x1

    const/4 v13, 0x0

    const v0, -0x20f3f0c0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_21
    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_22

    :cond_3b
    move-object/from16 v10, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p14

    move-object v14, v4

    move-object v1, v12

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_22
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_3c

    new-instance v0, Lcom/zkmnext/gamespace/internal/pd5;

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v34, v1

    move-object v2, v8

    move-object v15, v9

    move-object v1, v10

    move-object v4, v14

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v14, p13

    invoke-direct/range {v0 .. v18}, Lcom/zkmnext/gamespace/internal/pd5;-><init>(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/CharSequence;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;ZLcom/zkmnext/gamespace/internal/qv3;Lcom/zkmnext/gamespace/internal/sd5;Lcom/zkmnext/gamespace/internal/sd5;Lcom/zkmnext/gamespace/internal/sd5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/s24;II)V

    move-object/from16 v1, v34

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3c
    return-void
.end method

.method public static final g(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;ZLcom/zkmnext/gamespace/internal/ue5;Lcom/zkmnext/gamespace/internal/r13;Lcom/zkmnext/gamespace/internal/q13;ZIILcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/id5;Lcom/zkmnext/gamespace/internal/ac2;III)V
    .locals 45

    move-object/from16 v0, p19

    move/from16 v1, p20

    move/from16 v2, p21

    move/from16 v3, p22

    const v4, 0x71569c68

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v9, p0

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    shl-int/2addr v5, v4

    or-int v4, v1, v5

    and-int/lit8 v5, v1, 0x30

    const/16 v6, 0x10

    move-object/from16 v10, p1

    if-nez v5, :cond_0

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    shl-int v5, v6, v5

    or-int/2addr v4, v5

    :cond_0
    and-int/lit8 v5, v3, 0x4

    const/16 v34, 0x80

    if-eqz v5, :cond_1

    or-int/lit16 v4, v4, 0x180

    goto :goto_0

    :cond_1
    and-int/lit16 v8, v1, 0x180

    if-nez v8, :cond_2

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    shl-int v11, v34, v11

    or-int/2addr v4, v11

    goto :goto_1

    :cond_2
    :goto_0
    move-object/from16 v8, p2

    :goto_1
    or-int/lit16 v4, v4, 0x6c00

    and-int/lit8 v11, v3, 0x20

    if-nez v11, :cond_3

    move-object/from16 v11, p4

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/high16 v14, 0x20000

    goto :goto_2

    :cond_3
    move-object/from16 v11, p4

    :cond_4
    const/high16 v14, 0x10000

    :goto_2
    or-int/2addr v4, v14

    and-int/lit8 v14, v3, 0x40

    const/high16 v35, 0x80000

    const/high16 v16, 0x180000

    if-eqz v14, :cond_5

    or-int v4, v4, v16

    move-object/from16 v6, p5

    goto :goto_3

    :cond_5
    and-int v17, v1, v16

    move-object/from16 v6, p5

    if-nez v17, :cond_6

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v18

    shl-int v18, v35, v18

    or-int v4, v4, v18

    :cond_6
    :goto_3
    and-int/lit16 v7, v3, 0x80

    const/high16 v19, 0x400000

    const/high16 v18, 0xc00000

    if-eqz v7, :cond_7

    or-int v4, v4, v18

    move-object/from16 v12, p6

    goto :goto_4

    :cond_7
    and-int v21, v1, v18

    move-object/from16 v12, p6

    if-nez v21, :cond_8

    const/high16 v21, 0x20000

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v22

    shl-int v22, v19, v22

    or-int v4, v4, v22

    goto :goto_5

    :cond_8
    :goto_4
    const/high16 v21, 0x20000

    :goto_5
    const/high16 v22, 0x10000

    and-int/lit16 v13, v3, 0x100

    const/high16 v23, 0x2000000

    const/high16 v24, 0x6000000

    if-eqz v13, :cond_9

    or-int v4, v4, v24

    move-object/from16 v15, p7

    goto :goto_6

    :cond_9
    and-int v25, v1, v24

    move-object/from16 v15, p7

    if-nez v25, :cond_a

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v26

    shl-int v26, v23, v26

    or-int v4, v4, v26

    :cond_a
    :goto_6
    and-int/lit16 v1, v3, 0x200

    const/high16 v26, 0x10000000

    const/high16 v25, 0x30000000

    if-eqz v1, :cond_b

    or-int v4, v4, v25

    goto :goto_7

    :cond_b
    and-int v28, p20, v25

    if-nez v28, :cond_c

    move/from16 v28, v1

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v29

    shl-int v29, v26, v29

    or-int v4, v4, v29

    goto :goto_8

    :cond_c
    :goto_7
    move/from16 v28, v1

    :goto_8
    or-int/lit8 v1, v2, 0x36

    move/from16 v29, v4

    and-int/lit16 v4, v3, 0x1000

    if-eqz v4, :cond_d

    or-int/lit16 v1, v2, 0x1b6

    move/from16 v30, v4

    goto :goto_9

    :cond_d
    move/from16 v30, v4

    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_e

    move-object/from16 v4, p9

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v31

    shl-int v31, v34, v31

    or-int v1, v1, v31

    :cond_e
    :goto_9
    and-int/lit16 v2, v3, 0x2000

    if-eqz v2, :cond_f

    or-int/lit16 v1, v1, 0xc00

    move/from16 v31, v2

    goto :goto_a

    :cond_f
    move/from16 v31, v2

    move/from16 v2, p10

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v32

    const/16 v33, 0x400

    shl-int v33, v33, v32

    or-int v1, v1, v33

    :goto_a
    or-int/lit16 v2, v1, 0x6000

    const v32, 0x8000

    and-int v32, v3, v32

    if-eqz v32, :cond_10

    const v2, 0x36000

    or-int/2addr v2, v1

    goto :goto_b

    :cond_10
    const/high16 v1, 0x30000

    and-int v1, p21, v1

    if-nez v1, :cond_11

    move-object/from16 v1, p12

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v33

    shl-int v22, v22, v33

    or-int v2, v2, v22

    :cond_11
    :goto_b
    or-int v16, v2, v16

    and-int v21, v3, v21

    if-eqz v21, :cond_12

    const/high16 v16, 0xd80000

    or-int v16, v2, v16

    goto :goto_c

    :cond_12
    and-int v18, p21, v18

    if-nez v18, :cond_13

    move/from16 v2, p14

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v20

    shl-int v20, v19, v20

    or-int v16, v16, v20

    :cond_13
    :goto_c
    and-int v24, p21, v24

    const/high16 v22, 0x40000

    if-nez v24, :cond_15

    and-int v20, v3, v22

    if-nez v20, :cond_14

    move/from16 v1, p15

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v20

    if-eqz v20, :cond_14

    const/high16 v23, 0x4000000

    :cond_14
    or-int v16, v16, v23

    :cond_15
    and-int v35, v3, v35

    if-eqz v35, :cond_16

    or-int v16, v16, v25

    goto :goto_d

    :cond_16
    and-int v25, p21, v25

    if-nez v25, :cond_17

    move/from16 v1, p16

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v23

    shl-int v26, v26, v23

    or-int v16, v16, v26

    :cond_17
    :goto_d
    const/high16 v23, 0x200000

    and-int v24, v3, v23

    if-nez v24, :cond_18

    move-object/from16 v1, p17

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_18

    const/16 v17, 0x20

    goto :goto_e

    :cond_18
    const/16 v17, 0x10

    :goto_e
    const/16 v24, 0x6

    or-int v24, v24, v17

    and-int v17, v3, v19

    if-nez v17, :cond_19

    move-object/from16 v1, p18

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_19

    const/16 v17, 0x100

    goto :goto_f

    :cond_19
    move/from16 v17, v34

    :goto_f
    or-int v1, v24, v17

    const v17, 0x12490093

    and-int v2, v29, v17

    const v3, 0x12490092

    const/16 v17, 0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_1a

    const v2, 0x12410480

    and-int v3, v16, v2

    if-ne v3, v2, :cond_1a

    const/16 v2, 0x90

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1a

    move v1, v4

    goto :goto_10

    :cond_1a
    move/from16 v1, v17

    :goto_10
    and-int/lit8 v2, v29, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v1, p20, 0x1

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v22, p8

    move-object/from16 v23, p9

    move/from16 v7, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v16, p15

    move-object/from16 v18, p17

    move-object v3, v8

    move-object v1, v11

    move-object/from16 v42, v12

    move-object/from16 v43, v15

    move/from16 v11, p3

    move-object/from16 v12, p11

    move/from16 v15, p14

    move/from16 v17, p16

    move-object/from16 v8, p18

    goto/16 :goto_1d

    :cond_1b
    if-eqz v5, :cond_1c

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    goto :goto_11

    :cond_1c
    move-object v3, v8

    :goto_11
    and-int/lit8 v1, p22, 0x20

    if-eqz v1, :cond_1d

    sget-object v1, Lcom/zkmnext/gamespace/internal/df5;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/rf5;

    goto :goto_12

    :cond_1d
    move-object v1, v11

    :goto_12
    const/4 v2, 0x0

    if-eqz v14, :cond_1e

    move-object v6, v2

    :cond_1e
    if-eqz v7, :cond_1f

    move-object/from16 v42, v2

    goto :goto_13

    :cond_1f
    move-object/from16 v42, v12

    :goto_13
    if-eqz v13, :cond_20

    move-object/from16 v43, v2

    goto :goto_14

    :cond_20
    move-object/from16 v43, v15

    :goto_14
    move/from16 v5, v22

    if-eqz v28, :cond_21

    move-object/from16 v22, v2

    goto :goto_15

    :cond_21
    move-object/from16 v22, p8

    :goto_15
    if-eqz v30, :cond_22

    move/from16 v44, v23

    move-object/from16 v23, v2

    move/from16 v2, v44

    goto :goto_16

    :cond_22
    move/from16 v2, v23

    move-object/from16 v23, p9

    :goto_16
    if-eqz v31, :cond_23

    move v7, v4

    goto :goto_17

    :cond_23
    move/from16 v7, p10

    :goto_17
    sget-object v12, Lcom/zkmnext/gamespace/internal/i74;->B:Lcom/zkmnext/gamespace/internal/ue5;

    if-eqz v32, :cond_24

    sget-object v13, Lcom/zkmnext/gamespace/internal/r13;->e:Lcom/zkmnext/gamespace/internal/r13;

    goto :goto_18

    :cond_24
    move-object/from16 v13, p12

    :goto_18
    sget-object v14, Lcom/zkmnext/gamespace/internal/q13;->c:Lcom/zkmnext/gamespace/internal/q13;

    if-eqz v21, :cond_25

    move v15, v4

    goto :goto_19

    :cond_25
    move/from16 v15, p14

    :goto_19
    and-int v5, p22, v5

    if-eqz v5, :cond_27

    if-eqz v15, :cond_26

    move/from16 v16, v17

    goto :goto_1a

    :cond_26
    const v16, 0x7fffffff

    goto :goto_1a

    :cond_27
    move/from16 v16, p15

    :goto_1a
    move/from16 v41, v17

    if-nez v35, :cond_28

    move/from16 v17, p16

    :cond_28
    and-int v2, p22, v2

    if-eqz v2, :cond_29

    const/4 v2, 0x4

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/dw4;->b(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/mv4;

    move-result-object v18

    goto :goto_1b

    :cond_29
    move-object/from16 v18, p17

    :goto_1b
    and-int v19, p22, v19

    if-eqz v19, :cond_2a

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/c51;->j(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/id5;

    move-result-object v8

    goto :goto_1c

    :cond_2a
    move-object/from16 v8, p18

    :goto_1c
    move/from16 v11, v41

    :goto_1d
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    const v2, 0x4e150413    # 6.2501805E8f

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v5, :cond_2b

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v2

    :cond_2b
    check-cast v2, Lcom/zkmnext/gamespace/internal/jq3;

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v5, 0x7621cb22

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/rf5;->b()J

    move-result-wide v4

    const-wide/16 v24, 0x10

    cmp-long v24, v4, v24

    if-nez v24, :cond_2f

    const/4 v4, 0x0

    invoke-static {v2, v0, v4}, Lcom/zkmnext/gamespace/internal/rr1;->I(Lcom/zkmnext/gamespace/internal/iy2;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v5

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v11, :cond_2c

    iget-wide v4, v8, Lcom/zkmnext/gamespace/internal/id5;->c:J

    goto :goto_1e

    :cond_2c
    if-eqz v7, :cond_2d

    iget-wide v4, v8, Lcom/zkmnext/gamespace/internal/id5;->d:J

    goto :goto_1e

    :cond_2d
    if-eqz v4, :cond_2e

    iget-wide v4, v8, Lcom/zkmnext/gamespace/internal/id5;->a:J

    goto :goto_1e

    :cond_2e
    iget-wide v4, v8, Lcom/zkmnext/gamespace/internal/id5;->b:J

    :cond_2f
    :goto_1e
    move-object/from16 p3, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v24, Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v39, 0x0

    const v40, 0xfffffe

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    move-wide/from16 v25, v4

    invoke-direct/range {v24 .. v40}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;IJLcom/zkmnext/gamespace/internal/wa3;I)V

    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/rf5;->d(Lcom/zkmnext/gamespace/internal/rf5;)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v2

    sget-object v4, Lcom/zkmnext/gamespace/internal/nf5;->a:Lcom/zkmnext/gamespace/internal/a21;

    iget-object v5, v8, Lcom/zkmnext/gamespace/internal/id5;->k:Lcom/zkmnext/gamespace/internal/lf5;

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v5

    new-instance v4, Lcom/zkmnext/gamespace/internal/i04;

    move-object/from16 v19, p3

    move-object/from16 v24, v18

    move-object/from16 v20, v42

    move-object/from16 v21, v43

    move-object/from16 v18, v12

    move-object v12, v2

    move-object v2, v5

    move-object v5, v3

    const/4 v3, 0x1

    invoke-direct/range {v4 .. v24}, Lcom/zkmnext/gamespace/internal/i04;-><init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;ZLcom/zkmnext/gamespace/internal/id5;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/r13;Lcom/zkmnext/gamespace/internal/q13;ZIILcom/zkmnext/gamespace/internal/ue5;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mv4;)V

    move-object/from16 v19, v8

    move-object/from16 v9, v22

    move-object/from16 v10, v23

    const v8, 0x6fb38128

    invoke-static {v8, v3, v4, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v3

    const/16 v4, 0x38

    invoke-static {v2, v3, v0, v4}, Lcom/zkmnext/gamespace/internal/wp0;->b(Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1f

    :cond_30
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v7, p10

    move-object/from16 v18, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v24, p17

    move-object/from16 v19, p18

    move-object v5, v8

    move-object v1, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v15

    move/from16 v11, p3

    move/from16 v15, p14

    :goto_1f
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v2

    if-eqz v2, :cond_31

    new-instance v0, Lcom/zkmnext/gamespace/internal/j04;

    move/from16 v22, p22

    move-object/from16 v41, v2

    move-object v3, v5

    move v4, v11

    move-object/from16 v12, v18

    move-object/from16 v8, v21

    move-object/from16 v18, v24

    move-object/from16 v2, p1

    move/from16 v21, p21

    move-object v5, v1

    move v11, v7

    move-object/from16 v7, v20

    move-object/from16 v1, p0

    move/from16 v20, p20

    invoke-direct/range {v0 .. v22}, Lcom/zkmnext/gamespace/internal/j04;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;ZLcom/zkmnext/gamespace/internal/ue5;Lcom/zkmnext/gamespace/internal/r13;Lcom/zkmnext/gamespace/internal/q13;ZIILcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/id5;III)V

    move-object/from16 v2, v41

    iput-object v0, v2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_31
    return-void
.end method

.method public static final h(Lcom/zkmnext/gamespace/internal/ra1;JLcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x1a9870f5

    invoke-virtual {p3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    shl-int/2addr v2, v1

    or-int v1, p4, v2

    const/16 v2, 0x30

    if-eqz p5, :cond_0

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p1, p2}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v6

    const/16 v7, 0x10

    shl-int/2addr v7, v6

    or-int/2addr v1, v7

    :goto_0
    and-int/lit8 v6, v1, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_1

    move v6, v9

    goto :goto_1

    :cond_1
    move v6, v8

    :goto_1
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {p3, v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_4

    if-eqz p5, :cond_2

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    goto :goto_2

    :cond_2
    move-wide v3, p1

    :goto_2
    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v3, v4, v6, v7}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_3

    const v1, -0x29bfe8ed

    invoke-virtual {p3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/bs;

    const/4 v6, 0x6

    invoke-direct {v1, v6, v3, v4, p0}, Lcom/zkmnext/gamespace/internal/bs;-><init>(BJLjava/lang/Object;)V

    const v6, 0x2b34ca38

    invoke-static {v6, v9, v1, p3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v6, v1, p3, v2, v9}, Lcom/zkmnext/gamespace/internal/kg1;->C(Lcom/zkmnext/gamespace/internal/sb0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {p3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_3
    const v2, -0x29bfcd23

    invoke-virtual {p3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit8 v1, v1, 0x36

    invoke-static {p0, v3, v4, p3, v1}, Lcom/zkmnext/gamespace/internal/iu3;->i(Lcom/zkmnext/gamespace/internal/ra1;JLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {p3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-wide v3, p1

    :goto_3
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Lcom/zkmnext/gamespace/internal/vo;

    const/4 v1, 0x1

    move-object v5, p0

    move v2, p5

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/vo;-><init>(BIJLjava/lang/Object;)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final i(Lcom/zkmnext/gamespace/internal/ra1;JLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 40

    move-object/from16 v5, p0

    move-wide/from16 v3, p1

    move-object/from16 v0, p3

    const v1, -0x7c99ae5e

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_1

    and-int/lit8 v1, p4, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const/4 v2, 0x2

    shl-int/2addr v2, v1

    or-int v2, p4, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_2

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    const/16 v6, 0x10

    shl-int/2addr v6, v1

    or-int/2addr v2, v6

    :cond_2
    and-int/lit8 v1, v2, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v13, 0x1

    if-eq v1, v6, :cond_3

    move v1, v13

    goto :goto_2

    :cond_3
    move v1, v7

    :goto_2
    and-int/2addr v2, v13

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/ra1;->e:Ljava/util/List;

    iget v2, v5, Lcom/zkmnext/gamespace/internal/ra1;->f:I

    const-wide/16 v31, 0x0

    if-lez v2, :cond_4

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ra1;->c()J

    move-result-wide v33

    int-to-long v11, v2

    div-long v33, v33, v11

    goto :goto_3

    :cond_4
    move-wide/from16 v33, v31

    :goto_3
    const/4 v2, 0x7

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/lb0;->S0(ILjava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/lb0;->Q0(Ljava/util/List;)J

    move-result-wide v35

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/lb0;->n0(ILjava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/lb0;->S0(ILjava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->Q0(Ljava/util/List;)J

    move-result-wide v37

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v6, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v9, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v10, 0x3

    invoke-direct {v9, v10}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-direct {v6, v10, v13, v9}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v10, 0x6

    invoke-static {v6, v9, v0, v10}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_5

    sget-object v11, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v2, "PLAY INSIGHTS \u00b7 LAST 90 DAYS"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v2, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v8, v2, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    const/16 v29, 0x0

    const v30, 0x3fffa

    move v2, v7

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move v15, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v18, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v27, v25

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move/from16 v39, v27

    move-object/from16 v27, v0

    move/from16 v0, v39

    invoke-static/range {v6 .. v30}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v6, v27

    const v7, 0x693fffd4

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static/range {v33 .. v34}, Lcom/zkmnext/gamespace/internal/s00;->J(J)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    const-string v9, "Average per active day"

    invoke-direct {v8, v9, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->B0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v31

    :cond_6
    invoke-static/range {v31 .. v32}, Lcom/zkmnext/gamespace/internal/s00;->J(J)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    const-string v9, "Busiest day"

    invoke-direct {v7, v9, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v35 .. v36}, Lcom/zkmnext/gamespace/internal/s00;->J(J)Ljava/lang/String;

    move-result-object v1

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    const-string v10, "Last 7 days"

    invoke-direct {v9, v10, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v37 .. v38}, Lcom/zkmnext/gamespace/internal/s00;->J(J)Ljava/lang/String;

    move-result-object v1

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    const-string v11, "Previous 7 days"

    invoke-direct {v10, v11, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v7, v9, v10}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    sget-object v9, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, ": "

    invoke-static {v8, v9, v7}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const v8, 0x3f4ccccd    # 0.8f

    invoke-static {v8, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    const/16 v29, 0x0

    const v30, 0x3fffa

    move-object v6, v7

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, p3

    invoke-static/range {v6 .. v30}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v6, v27

    goto :goto_5

    :cond_7
    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_8
    move-object v6, v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lcom/zkmnext/gamespace/internal/tw0;

    const/4 v1, 0x2

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/tw0;-><init>(BIJLjava/lang/Object;)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_9
    return-void
.end method

.method public static final j(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Boolean;Lcom/zkmnext/gamespace/internal/dm0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v11, p6

    move/from16 v14, p7

    const v0, 0x58c8685c

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_0

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    shl-int/2addr v3, v0

    or-int v7, v14, v3

    goto :goto_0

    :cond_0
    move v7, v14

    :goto_0
    and-int/lit8 v0, v14, 0x30

    if-nez v0, :cond_1

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x10

    shl-int/2addr v3, v0

    or-int/2addr v7, v3

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    or-int/lit16 v7, v7, 0x180

    goto :goto_1

    :cond_2
    and-int/lit16 v3, v14, 0x180

    if-nez v3, :cond_3

    move/from16 v3, p2

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v4

    const/16 v5, 0x80

    shl-int/2addr v5, v4

    or-int/2addr v7, v5

    goto :goto_2

    :cond_3
    :goto_1
    move/from16 v3, p2

    :goto_2
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_4

    or-int/lit16 v7, v7, 0xc00

    goto :goto_3

    :cond_4
    and-int/lit16 v5, v14, 0xc00

    if-nez v5, :cond_5

    move-object/from16 v5, p3

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v8, 0x400

    shl-int/2addr v8, v6

    or-int/2addr v7, v8

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v5, p3

    :goto_4
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_6

    or-int/lit16 v7, v7, 0x6000

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v14, 0x6000

    if-nez v8, :cond_7

    move-object/from16 v8, p4

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x2000

    shl-int/2addr v10, v9

    or-int/2addr v7, v10

    goto :goto_6

    :cond_7
    :goto_5
    move-object/from16 v8, p4

    :goto_6
    and-int/lit8 v9, p8, 0x20

    const/high16 v10, 0x30000

    if-eqz v9, :cond_8

    or-int/2addr v7, v10

    goto :goto_7

    :cond_8
    and-int/2addr v10, v14

    if-nez v10, :cond_9

    move-object/from16 v10, p5

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v13, 0x10000

    shl-int/2addr v13, v12

    or-int/2addr v7, v13

    goto :goto_8

    :cond_9
    :goto_7
    move-object/from16 v10, p5

    :goto_8
    const v12, 0x12493

    and-int/2addr v12, v7

    const v13, 0x12492

    const/4 v15, 0x0

    if-eq v12, v13, :cond_a

    const/4 v12, 0x1

    goto :goto_9

    :cond_a
    move v12, v15

    :goto_9
    and-int/lit8 v13, v7, 0x1

    invoke-virtual {v11, v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_17

    if-eqz v0, :cond_b

    move v3, v15

    :cond_b
    const/4 v12, 0x0

    if-eqz v4, :cond_c

    move-object v4, v12

    goto :goto_a

    :cond_c
    move-object v4, v5

    :goto_a
    if-eqz v6, :cond_d

    sget-object v5, Lcom/zkmnext/gamespace/internal/cm0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    goto :goto_b

    :cond_d
    move-object v5, v8

    :goto_b
    if-eqz v9, :cond_e

    move-object v6, v12

    goto :goto_c

    :cond_e
    move-object v6, v10

    :goto_c
    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    and-int/lit8 v8, v7, 0xe

    const/4 v9, 0x4

    if-ne v8, v9, :cond_f

    const/4 v8, 0x1

    goto :goto_d

    :cond_f
    move v8, v15

    :goto_d
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_10

    sget-object v8, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v9, v8, :cond_14

    :cond_10
    if-eqz v1, :cond_13

    :try_start_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/ng1;->I(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ng1;->W(Ljava/io/File;)Lcom/zkmnext/gamespace/internal/gk3;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_e

    :cond_11
    move-object v9, v12

    goto :goto_e

    :catchall_0
    move-exception v0

    move-object v8, v0

    new-instance v9, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v9, v8}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_e
    instance-of v8, v9, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v8, :cond_12

    move-object v9, v12

    :cond_12
    check-cast v9, Lcom/zkmnext/gamespace/internal/gk3;

    goto :goto_f

    :cond_13
    move-object v9, v12

    :goto_f
    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, Lcom/zkmnext/gamespace/internal/gk3;

    if-nez v9, :cond_15

    const v0, 0x484ff569

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v12, 0x7fffe

    and-int/2addr v12, v7

    const/16 v13, 0xc0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/iu3;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Boolean;Lcom/zkmnext/gamespace/internal/dm0;Lcom/zkmnext/gamespace/internal/it1;JJLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v8, v5

    move-object v5, v6

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v11, p1

    goto/16 :goto_10

    :cond_15
    move-object v8, v5

    move-object v5, v6

    sget-object v0, Lcom/zkmnext/gamespace/internal/cm0;->b:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x3e4f3260

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wb4;

    const/4 v6, 0x0

    move-object/from16 v2, p0

    move-object v1, v9

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/wb4;-><init>(Lcom/zkmnext/gamespace/internal/gk3;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/zkmnext/gamespace/internal/it1;B)V

    move v9, v3

    move-object v12, v4

    move-object v13, v5

    const v1, -0x749fc4ca

    const/4 v2, 0x1

    invoke-static {v1, v2, v0, v11}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v3

    shr-int/lit8 v7, v7, 0x3

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v5, v7, 0xc30

    const/4 v6, 0x4

    move-object/from16 v1, p1

    move-object v2, v10

    move-object v4, v11

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v11, v1

    move-object v10, v4

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move v3, v9

    move-object v4, v12

    move-object v5, v13

    goto :goto_10

    :cond_16
    move-object v1, v9

    move-object v10, v11

    move-object/from16 v11, p1

    const v0, 0x485042d2

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/wb4;

    const/4 v6, 0x2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/wb4;-><init>(Lcom/zkmnext/gamespace/internal/gk3;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/zkmnext/gamespace/internal/it1;B)V

    const v2, -0x5576f89f

    const/4 v6, 0x1

    invoke-static {v2, v6, v0, v10}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    and-int/lit8 v7, v7, 0x70

    const/16 v2, 0x180

    or-int/2addr v2, v7

    invoke-static {v1, v11, v0, v10, v2}, Lcom/zkmnext/gamespace/internal/og1;->s(Lcom/zkmnext/gamespace/internal/gk3;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_10

    :cond_17
    move-object v11, v2

    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v4, v5

    move-object v5, v10

    :goto_10
    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_18

    new-instance v0, Lcom/zkmnext/gamespace/internal/pc1;

    const/4 v9, 0x4

    move-object/from16 v1, p0

    move-object v6, v5

    move-object v5, v8

    move-object v2, v11

    move v7, v14

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pc1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ut1;IIB)V

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_18
    return-void
.end method

.method public static final k(JLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 18

    move-wide/from16 v2, p0

    move-object/from16 v9, p2

    const v0, 0x7178edbc

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v9, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int v0, p3, v0

    and-int/lit8 v4, v0, 0x3

    const/4 v10, 0x1

    if-eq v4, v1, :cond_0

    move v1, v10

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v0, v10

    invoke-virtual {v9, v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v12, v1, :cond_1

    new-instance v12, Lcom/zkmnext/gamespace/internal/j25;

    invoke-direct {v12}, Lcom/zkmnext/gamespace/internal/j25;-><init>()V

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v12, Lcom/zkmnext/gamespace/internal/j25;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_2

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v14, Ljava/util/HashMap;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_3

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/FloatingProcessService;->D:Z

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/FloatingProcessService;->D:Z

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/tz3;->n(ZLcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v13

    :cond_3
    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_4

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Landroidx/compose/runtime/e;->c(J)Lcom/zkmnext/gamespace/internal/b25;

    move-result-object v15

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v15, Lcom/zkmnext/gamespace/internal/b25;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_5

    if-ne v11, v1, :cond_6

    :cond_5
    new-instance v11, Lcom/zkmnext/gamespace/internal/z52;

    const/16 v16, 0x0

    const/16 v17, 0x19

    invoke-direct/range {v11 .. v17}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v11, v9, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ie4;

    const/4 v8, 0x0

    move-object v1, v12

    move-object v6, v13

    move-object v5, v14

    move-object v7, v15

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/ie4;-><init>(Lcom/zkmnext/gamespace/internal/j25;JLandroid/content/Context;Ljava/util/HashMap;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/b25;B)V

    const v1, 0x70579cb4

    invoke-static {v1, v10, v0, v9}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/16 v1, 0x30

    const/4 v4, 0x0

    invoke-static {v4, v0, v9, v1, v10}, Lcom/zkmnext/gamespace/internal/rg1;->m(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_7
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lcom/zkmnext/gamespace/internal/ri2;

    const/16 v4, 0x1a

    invoke-direct {v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/ri2;-><init>(JB)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8
    return-void
.end method

.method public static final l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Boolean;Lcom/zkmnext/gamespace/internal/dm0;Lcom/zkmnext/gamespace/internal/it1;JJLcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v8, p10

    move/from16 v11, p11

    move/from16 v12, p12

    const v0, -0x1b3df6d0

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v11, 0x6

    const/16 v27, 0x2

    if-nez v0, :cond_0

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    shl-int v0, v27, v0

    or-int/2addr v0, v11

    goto :goto_0

    :cond_0
    move v0, v11

    :goto_0
    and-int/lit8 v3, v11, 0x30

    move-object/from16 v5, p1

    if-nez v3, :cond_1

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x10

    shl-int/2addr v4, v3

    or-int/2addr v0, v4

    :cond_1
    and-int/lit8 v17, v12, 0x4

    if-eqz v17, :cond_2

    or-int/lit16 v0, v0, 0x180

    goto :goto_1

    :cond_2
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_3

    move/from16 v4, p2

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v6

    const/16 v7, 0x80

    shl-int/2addr v7, v6

    or-int/2addr v0, v7

    :cond_3
    :goto_1
    and-int/lit8 v6, v12, 0x8

    if-eqz v6, :cond_4

    or-int/lit16 v0, v0, 0xc00

    goto :goto_2

    :cond_4
    and-int/lit16 v7, v11, 0xc00

    if-nez v7, :cond_5

    move-object/from16 v7, p3

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x400

    shl-int/2addr v10, v9

    or-int/2addr v0, v10

    :cond_5
    :goto_2
    and-int/lit8 v9, v12, 0x10

    if-eqz v9, :cond_6

    or-int/lit16 v0, v0, 0x6000

    goto :goto_3

    :cond_6
    and-int/lit16 v10, v11, 0x6000

    if-nez v10, :cond_7

    move-object/from16 v10, p4

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v13

    const/16 v14, 0x2000

    shl-int/2addr v14, v13

    or-int/2addr v0, v14

    goto :goto_4

    :cond_7
    :goto_3
    move-object/from16 v10, p4

    :goto_4
    and-int/lit8 v13, v12, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_8

    or-int/2addr v0, v14

    goto :goto_5

    :cond_8
    and-int/2addr v14, v11

    if-nez v14, :cond_9

    move-object/from16 v14, p5

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    const/high16 v16, 0x10000

    shl-int v16, v16, v15

    or-int v0, v0, v16

    goto :goto_6

    :cond_9
    :goto_5
    move-object/from16 v14, p5

    :goto_6
    and-int/lit8 v15, v12, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_a

    or-int v0, v0, v16

    goto :goto_7

    :cond_a
    and-int v16, v11, v16

    if-nez v16, :cond_b

    move-wide/from16 v2, p6

    invoke-virtual {v8, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v18

    const/high16 v19, 0x80000

    shl-int v19, v19, v18

    or-int v0, v0, v19

    :cond_b
    :goto_7
    and-int/lit16 v2, v12, 0x80

    const/high16 v3, 0xc00000

    if-eqz v2, :cond_c

    or-int/2addr v0, v3

    move/from16 v18, v2

    goto :goto_8

    :cond_c
    and-int/2addr v3, v11

    move/from16 v18, v2

    if-nez v3, :cond_d

    move-wide/from16 v2, p8

    invoke-virtual {v8, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v19

    const/high16 v20, 0x400000

    shl-int v20, v20, v19

    or-int v0, v0, v20

    :cond_d
    :goto_8
    const v19, 0x492493

    and-int v2, v0, v19

    const v3, 0x492492

    if-eq v2, v3, :cond_e

    const/4 v2, 0x1

    goto :goto_9

    :cond_e
    const/4 v2, 0x0

    :goto_9
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v8, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_38

    if-eqz v17, :cond_f

    const/16 v17, 0x0

    goto :goto_a

    :cond_f
    move/from16 v17, p2

    :goto_a
    if-eqz v6, :cond_10

    const/4 v3, 0x0

    goto :goto_b

    :cond_10
    move-object/from16 v3, p3

    :goto_b
    if-eqz v9, :cond_11

    sget-object v6, Lcom/zkmnext/gamespace/internal/cm0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    goto :goto_c

    :cond_11
    move-object v6, v10

    :goto_c
    if-eqz v13, :cond_12

    const/4 v14, 0x0

    :cond_12
    if-eqz v15, :cond_13

    const-wide/16 v30, 0x0

    goto :goto_d

    :cond_13
    move-wide/from16 v30, p6

    :goto_d
    if-eqz v18, :cond_14

    const-wide/16 v32, 0x0

    goto :goto_e

    :cond_14
    move-wide/from16 v32, p8

    :goto_e
    if-eqz v1, :cond_37

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_37

    sget-object v13, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    invoke-static {v14, v8}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v15

    and-int/lit8 v2, v0, 0xe

    const/4 v7, 0x4

    if-ne v2, v7, :cond_15

    const/16 v23, 0x1

    goto :goto_f

    :cond_15
    const/16 v23, 0x0

    :goto_f
    const-wide/16 v24, 0x0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v23, :cond_16

    sget-object v10, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v9, v10, :cond_17

    :cond_16
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, Landroid/net/Uri;

    and-int/lit16 v10, v0, 0x1c00

    const/16 v4, 0x800

    if-ne v10, v4, :cond_18

    const/4 v4, 0x1

    goto :goto_10

    :cond_18
    const/4 v4, 0x0

    :goto_10
    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_19

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eq v10, v4, :cond_19

    move-object/from16 v28, v9

    move-object v4, v13

    move-object v13, v3

    goto :goto_11

    :cond_19
    new-instance v10, Lcom/zkmnext/gamespace/internal/wf3;

    const/16 v4, 0x14

    move-object/from16 p3, v3

    move/from16 p7, v4

    move-object/from16 p4, v9

    move-object/from16 p2, v10

    move-object/from16 p5, v13

    const/16 p6, 0x0

    invoke-direct/range {p2 .. p7}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v13, p3

    move-object/from16 v28, p4

    move-object/from16 v4, p5

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_11
    check-cast v10, Lcom/zkmnext/gamespace/internal/mt1;

    shr-int/lit8 v9, v0, 0x9

    invoke-static {v13, v1, v13, v10, v8}, Lcom/zkmnext/gamespace/internal/bw3;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v10

    const/16 v3, 0x17

    const/16 v26, 0x30

    if-eqz v17, :cond_1d

    const v2, -0x2fc7e6e7

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v7}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, -0x2fc77152

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v25, v4

    sget-object v4, Lcom/zkmnext/gamespace/internal/iu3;->c:Lcom/zkmnext/gamespace/internal/df4;

    if-nez v4, :cond_1b

    const-class v2, Lcom/zkmnext/gamespace/internal/du2;

    monitor-enter v2

    :try_start_0
    sget-object v4, Lcom/zkmnext/gamespace/internal/iu3;->c:Lcom/zkmnext/gamespace/internal/df4;

    if-nez v4, :cond_1a

    new-instance v4, Lcom/zkmnext/gamespace/internal/is3;

    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v7}, Lcom/zkmnext/gamespace/internal/is3;-><init>(Landroid/content/Context;)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/ov3;

    invoke-direct {v7, v3}, Lcom/zkmnext/gamespace/internal/ov3;-><init>(B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v3, v7}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    iput-object v3, v4, Lcom/zkmnext/gamespace/internal/is3;->f:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/is3;->a()Lcom/zkmnext/gamespace/internal/df4;

    move-result-object v4

    sput-object v4, Lcom/zkmnext/gamespace/internal/iu3;->c:Lcom/zkmnext/gamespace/internal/df4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1a
    monitor-exit v2

    goto :goto_12

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1b
    :goto_12
    shl-int/lit8 v2, v0, 0x6

    and-int/lit16 v2, v2, 0x1c00

    or-int/lit8 v2, v2, 0x30

    const/high16 v3, 0x1c00000

    shl-int/lit8 v0, v0, 0x9

    and-int/2addr v0, v3

    or-int v9, v2, v0

    const/16 v10, 0xf70

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object/from16 v2, v28

    const/4 v0, 0x0

    invoke-static/range {v2 .. v10}, Lcom/zkmnext/gamespace/internal/wy2;->b(Landroid/net/Uri;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/du2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/dm0;Lcom/zkmnext/gamespace/internal/vb0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_13

    :cond_1c
    const/4 v0, 0x0

    const v2, -0x2fc581ce

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_13
    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v15

    if-eqz v15, :cond_39

    new-instance v0, Lcom/zkmnext/gamespace/internal/xb4;

    move-object v4, v13

    const/4 v13, 0x1

    move-object/from16 v2, p1

    move-object v5, v6

    move-object v6, v14

    move/from16 v3, v17

    move-wide/from16 v7, v30

    move-wide/from16 v9, v32

    invoke-direct/range {v0 .. v13}, Lcom/zkmnext/gamespace/internal/xb4;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Boolean;Lcom/zkmnext/gamespace/internal/dm0;Lcom/zkmnext/gamespace/internal/it1;JJIIB)V

    goto/16 :goto_1f

    :cond_1d
    move-object v12, v1

    move-object v5, v6

    move-object/from16 v1, v28

    const/4 v6, 0x0

    const v11, -0x2fc5306e

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/wc3;->a:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/ha3;

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object v11

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v3, v18

    check-cast v3, Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    const v3, -0x2fc179d8

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    if-ne v2, v7, :cond_1e

    const/4 v3, 0x1

    goto :goto_14

    :cond_1e
    const/4 v3, 0x0

    :goto_14
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_1f

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v9, v3, :cond_20

    :cond_1f
    new-instance v9, Landroid/media/MediaPlayer;

    invoke-direct {v9}, Landroid/media/MediaPlayer;-><init>()V

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_20
    check-cast v9, Landroid/media/MediaPlayer;

    if-ne v2, v7, :cond_21

    const/4 v7, 0x1

    goto :goto_15

    :cond_21
    const/4 v7, 0x0

    :goto_15
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_22

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v3, :cond_23

    :cond_22
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_23
    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    cmp-long v3, v30, v24

    if-gez v3, :cond_24

    move-wide/from16 v19, v24

    goto :goto_16

    :cond_24
    move-wide/from16 v19, v30

    :goto_16
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3, v8}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    cmp-long v7, v32, v24

    if-ltz v7, :cond_25

    move-wide/from16 v24, v32

    :cond_25
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7, v8}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v7

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move/from16 v34, v0

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v9, v10, v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_26

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eq v10, v6, :cond_26

    move-object v6, v7

    goto :goto_17

    :cond_26
    new-instance v10, Lcom/zkmnext/gamespace/internal/z52;

    const/4 v6, 0x0

    const/16 v16, 0x18

    move-object/from16 p4, v2

    move-object/from16 p5, v3

    move-object/from16 p7, v6

    move-object/from16 p3, v7

    move-object/from16 p6, v9

    move-object/from16 p2, v10

    move/from16 p8, v16

    invoke-direct/range {p2 .. p8}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v6, p3

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_17
    check-cast v10, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v0, v10, v8}, Lcom/zkmnext/gamespace/internal/wy2;->j([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_27

    sget-object v0, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v7, v0, :cond_28

    :cond_27
    new-instance v7, Lcom/zkmnext/gamespace/internal/jv1;

    const/16 v0, 0x16

    invoke-direct {v7, v11, v2, v9, v0}, Lcom/zkmnext/gamespace/internal/jv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_28
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v9, v11, v7, v8}, Lcom/zkmnext/gamespace/internal/wy2;->d(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    const v0, -0x439a3ce7

    invoke-virtual {v8, v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->b0(ILjava/lang/Object;)V

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const v7, 0xe000

    and-int v7, v34, v7

    const/16 v10, 0x4000

    if-ne v7, v10, :cond_29

    const/16 v23, 0x1

    goto :goto_18

    :cond_29
    const/16 v23, 0x0

    :goto_18
    or-int v0, v0, v23

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2a

    sget-object v0, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v7, v0, :cond_2b

    :cond_2a
    new-instance v7, Lcom/zkmnext/gamespace/internal/mo3;

    const/16 v29, 0x1

    move-object/from16 v28, v1

    move-object/from16 v21, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v23, v5

    move-object/from16 v26, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v22, v11

    move-object/from16 v27, v15

    invoke-direct/range {v19 .. v29}, Lcom/zkmnext/gamespace/internal/mo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    and-int/lit8 v0, v34, 0x70

    const/4 v1, 0x4

    const/4 v2, 0x0

    move-object/from16 p3, p1

    move/from16 p6, v0

    move/from16 p7, v1

    move-object/from16 p4, v2

    move-object/from16 p2, v7

    move-object/from16 p5, v8

    invoke-static/range {p2 .. p7}, Lcom/zkmnext/gamespace/internal/hx5;->b(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_1e

    :cond_2c
    move/from16 v34, v0

    move-object v0, v15

    const/4 v6, 0x0

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    const v2, -0x2f7536bf

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2d

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eq v3, v2, :cond_2d

    move-object/from16 p6, v5

    goto/16 :goto_1b

    :cond_2d
    sget-object v3, Lcom/zkmnext/gamespace/internal/iu3;->d:Lcom/zkmnext/gamespace/internal/df4;

    if-nez v3, :cond_2f

    const-class v2, Lcom/zkmnext/gamespace/internal/du2;

    monitor-enter v2

    :try_start_1
    sget-object v3, Lcom/zkmnext/gamespace/internal/iu3;->d:Lcom/zkmnext/gamespace/internal/df4;

    if-nez v3, :cond_2e

    new-instance v3, Lcom/zkmnext/gamespace/internal/is3;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/is3;-><init>(Landroid/content/Context;)V

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lcom/zkmnext/gamespace/internal/dj;

    invoke-direct {v7}, Lcom/zkmnext/gamespace/internal/dj;-><init>()V

    new-instance v4, Lcom/zkmnext/gamespace/internal/ih0;

    move-object/from16 p6, v5

    const/4 v5, 0x1

    invoke-direct {v4, v7, v5}, Lcom/zkmnext/gamespace/internal/ih0;-><init>(Lcom/zkmnext/gamespace/internal/ut0;B)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v19, Lcom/zkmnext/gamespace/internal/yw0;

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/p00;->K(Ljava/util/List;)Ljava/util/List;

    move-result-object v20

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/p00;->K(Ljava/util/List;)Ljava/util/List;

    move-result-object v21

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/p00;->K(Ljava/util/List;)Ljava/util/List;

    move-result-object v22

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/p00;->K(Ljava/util/List;)Ljava/util/List;

    move-result-object v23

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/p00;->K(Ljava/util/List;)Ljava/util/List;

    move-result-object v24

    invoke-direct/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/yw0;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v4, v19

    iput-object v4, v3, Lcom/zkmnext/gamespace/internal/is3;->e:Ljava/lang/Object;

    new-instance v4, Lcom/zkmnext/gamespace/internal/ov3;

    const/16 v5, 0x16

    invoke-direct {v4, v5}, Lcom/zkmnext/gamespace/internal/ov3;-><init>(B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v5, v4}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    iput-object v5, v3, Lcom/zkmnext/gamespace/internal/is3;->f:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/is3;->a()Lcom/zkmnext/gamespace/internal/df4;

    move-result-object v3

    sput-object v3, Lcom/zkmnext/gamespace/internal/iu3;->d:Lcom/zkmnext/gamespace/internal/df4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_19

    :cond_2e
    move-object/from16 p6, v5

    :goto_19
    monitor-exit v2

    goto :goto_1a

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2f
    move-object/from16 p6, v5

    :goto_1a
    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1b
    check-cast v3, Lcom/zkmnext/gamespace/internal/du2;

    const-string v2, "Profile media"

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_30

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v5, v4, :cond_31

    :cond_30
    new-instance v5, Lcom/zkmnext/gamespace/internal/po3;

    const/16 v4, 0x16

    invoke-direct {v5, v0, v4}, Lcom/zkmnext/gamespace/internal/po3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_31
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_32

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v6, v4, :cond_33

    :cond_32
    new-instance v6, Lcom/zkmnext/gamespace/internal/po3;

    const/16 v4, 0x17

    invoke-direct {v6, v0, v4}, Lcom/zkmnext/gamespace/internal/po3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_33
    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    shl-int/lit8 v0, v34, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v0, v0, 0x30

    and-int/lit8 v9, v9, 0x70

    shr-int/lit8 v0, v0, 0x3

    new-instance v15, Lcom/zkmnext/gamespace/internal/ip;

    sget-object v7, Lcom/zkmnext/gamespace/internal/uc3;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/c51;

    if-eqz v7, :cond_34

    iget-byte v10, v7, Lcom/zkmnext/gamespace/internal/c51;->i:B

    const/4 v11, 0x4

    invoke-static {v10, v11}, Landroidx/appcompat/widget/b;->a(II)V

    goto :goto_1c

    :cond_34
    const/4 v11, 0x4

    :goto_1c
    invoke-direct {v15, v3, v7, v1, v11}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/mq5;->b:Z

    sget-object v3, Lcom/zkmnext/gamespace/internal/gu;->D:Lcom/zkmnext/gamespace/internal/ye;

    if-nez v5, :cond_35

    if-nez v6, :cond_35

    const/4 v4, 0x0

    goto :goto_1d

    :cond_35
    new-instance v4, Lcom/zkmnext/gamespace/internal/r15;

    const/4 v7, 0x2

    invoke-direct {v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/r15;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;B)V

    :goto_1d
    and-int/lit16 v0, v0, 0x380

    or-int v26, v26, v0

    shl-int/lit8 v11, v9, 0xf

    or-int v11, v26, v11

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x1

    move-object/from16 v5, p6

    move-object/from16 v10, p10

    move-object v1, v2

    move-object v0, v15

    const/4 v15, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/wy2;->a(Lcom/zkmnext/gamespace/internal/ip;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/dm0;FLcom/zkmnext/gamespace/internal/vb0;IZLcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v8, v10

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1e

    :cond_36
    move v15, v6

    const v0, -0x2f70bdce

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1e
    move-object v4, v13

    move/from16 v3, v17

    move-wide/from16 v9, v32

    goto :goto_20

    :cond_37
    move-object v12, v1

    move-object v13, v3

    move-object v5, v6

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v15

    if-eqz v15, :cond_39

    new-instance v0, Lcom/zkmnext/gamespace/internal/xb4;

    move-object v4, v13

    const/4 v13, 0x0

    move-object/from16 v2, p1

    move/from16 v11, p11

    move-object v1, v12

    move-object v6, v14

    move/from16 v3, v17

    move-wide/from16 v7, v30

    move-wide/from16 v9, v32

    move/from16 v12, p12

    invoke-direct/range {v0 .. v13}, Lcom/zkmnext/gamespace/internal/xb4;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Boolean;Lcom/zkmnext/gamespace/internal/dm0;Lcom/zkmnext/gamespace/internal/it1;JJIIB)V

    :goto_1f
    iput-object v0, v15, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    goto :goto_21

    :cond_38
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v30, p6

    move-object v5, v10

    move-wide/from16 v9, p8

    :goto_20
    move-object v6, v14

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v14

    if-eqz v14, :cond_39

    new-instance v0, Lcom/zkmnext/gamespace/internal/xb4;

    const/4 v13, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v11, p11

    move/from16 v12, p12

    move-wide/from16 v7, v30

    invoke-direct/range {v0 .. v13}, Lcom/zkmnext/gamespace/internal/xb4;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Boolean;Lcom/zkmnext/gamespace/internal/dm0;Lcom/zkmnext/gamespace/internal/it1;JJIIB)V

    iput-object v0, v14, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_39
    :goto_21
    return-void
.end method

.method public static final m(Landroid/view/TextureView;Landroid/media/MediaPlayer;Lcom/zkmnext/gamespace/internal/dm0;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p1, v1

    sget-object v1, Lcom/zkmnext/gamespace/internal/cm0;->e:Lcom/zkmnext/gamespace/internal/r60;

    invoke-static {p2, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/cm0;->b:Lcom/zkmnext/gamespace/internal/ma0;

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v2, :cond_1

    invoke-static {p2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    cmpg-float v2, v0, p1

    if-gez v2, :cond_1

    goto :goto_0

    :cond_0
    cmpl-float v2, v0, p1

    if-lez v2, :cond_1

    :goto_0
    div-float v2, v0, p1

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    invoke-static {p2, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    cmpl-float p2, v0, p1

    if-lez p2, :cond_3

    goto :goto_2

    :cond_2
    cmpg-float p2, v0, p1

    if-gez p2, :cond_3

    :goto_2
    div-float v4, p1, v0

    :cond_3
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    invoke-virtual {p1, v2, v4, p2, v1}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_4
    return-void
.end method

.method public static final n(Ljava/util/Set;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 8

    const v0, 0x7f67805c

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, p4, v1

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v0, v0, 0x30

    goto :goto_0

    :cond_0
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_1

    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x10

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    :cond_1
    :goto_0
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_2

    or-int/lit16 v0, v0, 0x180

    goto :goto_1

    :cond_2
    and-int/lit16 v3, p4, 0x180

    if-nez v3, :cond_3

    invoke-virtual {p3, p2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v3

    const/16 v5, 0x80

    shl-int/2addr v5, v3

    or-int/2addr v0, v5

    :cond_3
    :goto_1
    and-int/lit16 v3, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v5, :cond_4

    move v3, v7

    goto :goto_2

    :cond_4
    move v3, v6

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {p3, v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v1, :cond_6

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne p1, v1, :cond_5

    new-instance p1, Lcom/zkmnext/gamespace/internal/ov3;

    const/16 v1, 0x1a

    invoke-direct {p1, v1}, Lcom/zkmnext/gamespace/internal/ov3;-><init>(B)V

    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/xs1;

    :cond_6
    if-eqz v2, :cond_7

    move v3, v6

    goto :goto_3

    :cond_7
    move v3, p2

    :goto_3
    const/16 p2, 0x30

    if-eqz v3, :cond_8

    const v1, 0x4388e809

    invoke-virtual {p3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit8 v1, v0, 0x6

    or-int/lit16 v1, v1, 0x180

    and-int/2addr v0, p2

    or-int/2addr v1, v0

    invoke-static {p0, p1, v7, p3, v1}, Lcom/zkmnext/gamespace/internal/iu3;->o(Ljava/util/Set;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {p3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_8
    const v0, 0x4388ef00

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/vr3;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/vr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x7bbe9d90

    invoke-static {v1, v7, v0, p3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0, p3, p2, v7}, Lcom/zkmnext/gamespace/internal/kg1;->C(Lcom/zkmnext/gamespace/internal/sb0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {p3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_9
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move v3, p2

    :goto_4
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, Lcom/zkmnext/gamespace/internal/if2;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/if2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZIIB)V

    iput-object v0, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_a
    return-void
.end method

.method public static final o(Ljava/util/Set;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 68

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v9, p3

    move/from16 v0, p4

    const v2, 0x3d71273

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_1

    and-int/lit8 v2, v0, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    const/4 v4, 0x2

    shl-int/2addr v4, v2

    or-int v2, v0, v4

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_2

    move-object/from16 v12, p1

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x10

    shl-int/2addr v5, v4

    or-int/2addr v2, v5

    :cond_2
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_3

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v4

    const/16 v5, 0x80

    shl-int/2addr v5, v4

    or-int/2addr v2, v5

    :cond_3
    and-int/lit16 v4, v2, 0x93

    const/16 v5, 0x92

    const/4 v14, 0x0

    if-eq v4, v5, :cond_4

    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    move v4, v14

    :goto_2
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v9, v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_2d

    sget-object v4, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Landroid/content/Context;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v4, v5, :cond_5

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v4

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_6

    invoke-static {v14}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v6

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v29, v6

    check-cast v29, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v6

    and-int/lit8 v7, v2, 0xe

    const/4 v8, 0x4

    if-eq v7, v8, :cond_8

    and-int/lit8 v10, v2, 0x8

    if-eqz v10, :cond_7

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    :cond_7
    move v10, v14

    goto :goto_3

    :cond_8
    const/4 v10, 0x1

    :goto_3
    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v6

    or-int/2addr v10, v6

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_9

    if-ne v6, v5, :cond_a

    :cond_9
    sget-object v6, Lcom/zkmnext/gamespace/internal/cc4;->a:Lcom/zkmnext/gamespace/internal/cc4;

    invoke-static/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/cc4;->n(Landroid/content/Context;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v61

    invoke-virtual/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v6

    if-eq v7, v8, :cond_c

    and-int/lit8 v7, v2, 0x8

    if-eqz v7, :cond_b

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    :cond_b
    move v7, v14

    goto :goto_4

    :cond_c
    const/4 v7, 0x1

    :goto_4
    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_d

    if-ne v6, v5, :cond_e

    :cond_d
    sget-object v6, Lcom/zkmnext/gamespace/internal/cc4;->a:Lcom/zkmnext/gamespace/internal/cc4;

    invoke-static/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/cc4;->d(Landroid/content/Context;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v67

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_f

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v30, v6

    check-cast v30, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_10

    const-string v6, ""

    invoke-static {v6}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v31, v6

    check-cast v31, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_11

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v40, v6

    check-cast v40, Lcom/zkmnext/gamespace/internal/fr3;

    if-eqz v3, :cond_12

    const v7, 0x6a5c8e9a

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/rr1;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v7

    iget-wide v7, v7, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v10, 0x6a5c9bfc

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/rr1;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v10

    iget-wide v10, v10, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v13, 0x6a5ca6c3

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/rr1;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v13

    iget-wide v12, v13, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v14, 0x6a5cb487

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/rr1;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v14

    iget-wide v0, v14, Lcom/zkmnext/gamespace/internal/zb0;->G:J

    const/4 v14, 0x0

    goto :goto_5

    :cond_12
    const v0, 0x6a5c937a

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/rr1;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v0

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v0, 0x6a5c9e98

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v0, 0x6a5cab05

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    const v0, 0x6a5cbb03

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/rr1;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v0

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/zb0;->F:J

    :goto_5
    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v14, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    move-wide/from16 v50, v12

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v14, v12}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    if-eqz v3, :cond_13

    const/high16 v23, 0x41c00000    # 24.0f

    invoke-static/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v12

    move/from16 v32, v2

    const/4 v3, 0x1

    const/high16 v15, 0x41200000    # 10.0f

    goto :goto_6

    :cond_13
    new-instance v12, Lcom/zkmnext/gamespace/internal/c70;

    move/from16 v32, v2

    const/4 v3, 0x1

    const/high16 v15, 0x41200000    # 10.0f

    invoke-direct {v12, v15, v3}, Lcom/zkmnext/gamespace/internal/c70;-><init>(FB)V

    :goto_6
    invoke-static {v13, v0, v1, v12}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    if-eqz p2, :cond_14

    move-object v1, v14

    goto :goto_7

    :cond_14
    const/high16 v1, 0x3e800000    # 0.25f

    invoke-static {v1, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    new-instance v1, Lcom/zkmnext/gamespace/internal/c70;

    invoke-direct {v1, v15, v3}, Lcom/zkmnext/gamespace/internal/c70;-><init>(FB)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v14, v2, v12, v13, v1}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    :goto_7
    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v2, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v12, 0x3

    invoke-direct {v2, v12}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v15, 0x41200000    # 10.0f

    invoke-direct {v1, v15, v3, v2}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v3, 0x6

    invoke-static {v1, v2, v9, v3}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    move-object/from16 v26, v4

    iget-wide v3, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v9, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v23, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v12, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v13, :cond_15

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_15
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v9, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v9, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v9, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v9, v3}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v9, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v53, "/"

    const-string v34, "Collection"

    const-string v35, "Tickets"

    move-object/from16 v41, v5

    if-eqz p2, :cond_1d

    const v5, 0x756ee3cd

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    new-instance v6, Lcom/zkmnext/gamespace/internal/jh5;

    move-wide/from16 v37, v7

    new-instance v7, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    move-wide/from16 v18, v10

    const/high16 v0, 0x41400000    # 12.0f

    const/4 v11, 0x1

    invoke-direct {v6, v0, v11, v7}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/16 v7, 0x36

    invoke-static {v6, v5, v9, v7}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    iget-wide v6, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v9, v14}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_16

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_9

    :cond_16
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_9
    invoke-static {v13, v9, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v9, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v9, v4, v9, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v15, v9, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v5, 0x42280000    # 42.0f

    invoke-static {v14, v5}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/rr1;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v6

    iget-wide v6, v6, Lcom/zkmnext/gamespace/internal/zb0;->c:J

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v8

    invoke-static {v5, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v6

    iget-wide v7, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v9, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_17

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_a

    :cond_17
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_a
    invoke-static {v13, v9, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v9, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v9, v4, v9, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v15, v9, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v28, v4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aw3;->K()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v4

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/rr1;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/zb0;

    move-result-object v6

    iget-wide v7, v6, Lcom/zkmnext/gamespace/internal/zb0;->d:J

    const/16 v10, 0x30

    const/4 v11, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v39, v26

    move-object/from16 v0, v28

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v11, 0x1

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm4;->a:Lcom/zkmnext/gamespace/internal/rm4;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v14, v5, v11}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    const/4 v8, 0x0

    invoke-static {v7, v2, v9, v8}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v10

    move-object/from16 v16, v12

    iget-wide v11, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v9, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_18

    move-object/from16 v5, v16

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_b

    :cond_18
    move-object/from16 v5, v16

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_b
    invoke-static {v13, v9, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v9, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v9, v0, v9, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v15, v9, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v6, "Reward capsule"

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v10

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/co5;->h:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v27, 0x0

    const v28, 0x1fffa

    move-object/from16 v46, v5

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v24, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v57, v13

    move-object/from16 v44, v14

    const-wide/16 v13, 0x0

    move-object/from16 v58, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v63, v4

    move-object v4, v6

    move-object/from16 v49, v7

    move-wide/from16 v6, v18

    const/16 v47, 0x1

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v52, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v43, v0

    move-object/from16 v55, v2

    move-object/from16 v56, v25

    move-object/from16 v0, v44

    move-object/from16 v62, v46

    move/from16 v2, v47

    move-object/from16 v25, p3

    move-object/from16 v44, v3

    move/from16 v3, v52

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide/from16 v45, v6

    const-string v4, "Free cosmetic rewards"

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v5

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    move-object/from16 v24, v5

    const/4 v5, 0x0

    move-wide/from16 v6, v50

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v9, v25

    invoke-static {v9, v2, v2, v0, v3}, Lcom/zkmnext/gamespace/internal/tz3;->m(Lcom/zkmnext/gamespace/internal/ac2;ZZLcom/zkmnext/gamespace/internal/rm3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v8, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v10, 0x3

    invoke-direct {v8, v10}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v10, 0x41400000    # 12.0f

    invoke-direct {v5, v10, v2, v8}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v10, 0x6

    invoke-static {v5, v8, v9, v10}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    iget-wide v10, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v9, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_19

    move-object/from16 v11, v62

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_c

    :cond_19
    move-object/from16 v11, v62

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_c
    move-object/from16 v12, v57

    invoke-static {v12, v9, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v9, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v5, v43

    move-object/from16 v10, v44

    invoke-static {v8, v9, v5, v9, v10}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v8, v58

    invoke-static {v8, v9, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v4, v63

    invoke-virtual {v4, v0, v3, v2}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    move-object/from16 v15, v49

    move-object/from16 v14, v55

    const/4 v3, 0x0

    invoke-static {v15, v14, v9, v3}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    move-object/from16 v48, v4

    iget-wide v3, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v9, v13}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-wide/from16 v20, v6

    iget-boolean v6, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_1a

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_d

    :cond_1a
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_d
    invoke-static {v12, v9, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v9, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v9, v5, v9, v10}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v8, v9, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/co5;->n:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v27, 0x0

    const v28, 0x1fffa

    move-object/from16 v64, v5

    const/4 v5, 0x0

    move-object/from16 v66, v8

    const-wide/16 v8, 0x0

    move-object/from16 v65, v10

    const/4 v10, 0x0

    move-object/from16 v62, v11

    const/4 v11, 0x0

    move-object/from16 v43, v12

    const/4 v12, 0x0

    move-object/from16 v55, v14

    const-wide/16 v13, 0x0

    move-object/from16 v59, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-wide/from16 v6, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, p3

    move-object/from16 v33, v1

    move-object/from16 v24, v2

    move-object/from16 v3, v48

    move-object/from16 v2, v55

    move-object/from16 v1, v59

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide/from16 v50, v6

    invoke-static/range {v61 .. v61}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v5

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/co5;->g:Lcom/zkmnext/gamespace/internal/rf5;

    move-object/from16 v24, v5

    const/4 v5, 0x0

    move-wide/from16 v6, v45

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v9, v25

    const/4 v11, 0x1

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0, v5, v11}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/4 v11, 0x0

    invoke-static {v1, v2, v9, v11}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v4, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v9, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_1b

    move-object/from16 v11, v62

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_e

    :cond_1b
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_e
    move-object/from16 v12, v43

    invoke-static {v12, v9, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v1, v33

    invoke-static {v1, v9, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v5, v64

    move-object/from16 v10, v65

    invoke-static {v2, v9, v5, v9, v10}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v8, v66

    invoke-static {v8, v9, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/co5;->n:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v27, 0x0

    const v28, 0x1fffa

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, p3

    move-object/from16 v24, v1

    move-wide/from16 v6, v50

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/cc4;->a:Lcom/zkmnext/gamespace/internal/cc4;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/cc4;->j()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v3, v67

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v7, v53

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/co5;->g:Lcom/zkmnext/gamespace/internal/rf5;

    move-object/from16 v24, v1

    move-wide/from16 v6, v45

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide v1, v6

    move-object/from16 v9, v25

    const/4 v11, 0x1

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-nez v61, :cond_1c

    const-string v4, "Earn an achievement to receive a ticket."

    goto :goto_f

    :cond_1c
    const-string v4, "One ticket unlocks a new decoration. No duplicates."

    :goto_f
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v5

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v27, 0x0

    const v28, 0x1fffa

    move-object/from16 v24, v5

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, p3

    move-wide/from16 v6, v50

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v9, v25

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v44, v0

    move-wide/from16 v45, v1

    move-object v12, v9

    move-wide/from16 v1, v50

    move/from16 v0, v61

    goto/16 :goto_10

    :cond_1d
    move-wide/from16 v37, v7

    move-wide v1, v10

    move-object v0, v14

    move-object/from16 v56, v25

    move-object/from16 v39, v26

    move-object/from16 v7, v53

    move/from16 v3, v67

    const v5, 0x7586edaa

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v5, "REWARD CAPSULE"

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v6

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/co5;->h:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v27, 0x0

    const v28, 0x1fffa

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, p3

    move-object/from16 v44, v0

    move-object/from16 v24, v6

    move-object v0, v7

    move-wide/from16 v6, v37

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const-string v4, "Each achievement earns one ticket. Open a free capsule to add a new decoration to your permanent collection. No duplicates."

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    const v28, 0x3fffa

    const/4 v5, 0x0

    const/16 v24, 0x0

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-static/range {v35 .. v35}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v34 .. v34}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/cc4;->a:Lcom/zkmnext/gamespace/internal/cc4;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/cc4;->j()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, ": "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, v61

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "  \u00b7  "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    move/from16 v36, v8

    const-wide/16 v8, 0x0

    move-wide v6, v1

    move/from16 v0, v36

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide/from16 v45, v6

    const-string v1, "Every remaining capsule decoration has an equal chance. Achievement rewards are unlocked directly. ZKMNext companion access stays available."

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    const v28, 0x1fffa

    move-object/from16 v24, v1

    move-wide/from16 v6, v50

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide v1, v6

    move-object/from16 v12, v25

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_10
    move-object/from16 v5, v39

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v8, v56

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    and-int/lit8 v13, v32, 0x70

    const/16 v14, 0x20

    if-ne v13, v14, :cond_1e

    const/4 v6, 0x1

    goto :goto_11

    :cond_1e
    const/4 v6, 0x0

    :goto_11
    or-int/2addr v6, v4

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v15, v41

    if-nez v6, :cond_1f

    if-eq v4, v15, :cond_1f

    move-object/from16 v10, v29

    move-object/from16 v6, v30

    move-object/from16 v22, v31

    goto :goto_12

    :cond_1f
    new-instance v4, Lcom/zkmnext/gamespace/internal/tj4;

    const/4 v11, 0x0

    move-object/from16 v7, p1

    move-object/from16 v10, v29

    move-object/from16 v6, v30

    move-object/from16 v9, v31

    invoke-direct/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/tj4;-><init>(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;B)V

    move-object/from16 v22, v9

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_12
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    if-nez p2, :cond_25

    const v5, 0x1c91367a

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_20

    const-string v5, "Opening\u2026"

    goto :goto_13

    :cond_20
    const-string v5, "Open capsule \u00b7 1 ticket"

    :goto_13
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aw3;->K()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v5

    move-object/from16 v9, v44

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v9, v8}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_21

    if-lez v0, :cond_21

    invoke-static {}, Lcom/zkmnext/gamespace/internal/cc4;->j()I

    move-result v10

    if-ge v3, v10, :cond_21

    const v10, 0x1c914fd1

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    goto :goto_14

    :cond_21
    const v10, 0x1c9152c7

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v15, :cond_22

    new-instance v10, Lcom/zkmnext/gamespace/internal/kd4;

    const/16 v11, 0x9

    invoke-direct {v10, v11}, Lcom/zkmnext/gamespace/internal/kd4;-><init>(B)V

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_22
    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    :goto_14
    const/4 v11, 0x0

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface {v8, v9}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v9

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_23

    if-ne v10, v15, :cond_24

    :cond_23
    new-instance v10, Lcom/zkmnext/gamespace/internal/bf2;

    const/16 v17, 0x1

    move/from16 v18, v0

    move/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/bf2;-><init>(BIILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_24
    move-object v11, v10

    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v13, 0x0

    const/16 v14, 0x30

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, v7

    move-wide/from16 v6, v37

    invoke-static/range {v4 .. v14}, Lcom/zkmnext/gamespace/internal/fn2;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v0, v12

    goto/16 :goto_18

    :cond_25
    move/from16 v18, v0

    move-object/from16 v9, v44

    const v0, 0x759b7468

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    if-eqz p2, :cond_26

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v9, v0}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    :cond_26
    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_27

    if-lez v18, :cond_27

    invoke-static {}, Lcom/zkmnext/gamespace/internal/cc4;->j()I

    move-result v0

    if-ge v3, v0, :cond_27

    const/4 v0, 0x1

    goto :goto_15

    :cond_27
    const/4 v0, 0x0

    :goto_15
    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    if-ne v13, v14, :cond_28

    const/4 v13, 0x1

    goto :goto_16

    :cond_28
    const/4 v13, 0x0

    :goto_16
    or-int/2addr v3, v13

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_29

    if-eq v4, v15, :cond_29

    move-object/from16 v44, v9

    goto :goto_17

    :cond_29
    new-instance v4, Lcom/zkmnext/gamespace/internal/tj4;

    const/4 v11, 0x1

    move-object/from16 v7, p1

    move-object/from16 v44, v9

    move-object/from16 v9, v22

    invoke-direct/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/tj4;-><init>(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_17
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v3, Lcom/zkmnext/gamespace/internal/iq1;

    const/16 v5, 0xd

    invoke-direct {v3, v6, v5}, Lcom/zkmnext/gamespace/internal/iq1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v5, 0x6e05ef3

    const/4 v11, 0x1

    invoke-static {v5, v11, v3, v12}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v8

    const/high16 v10, 0xc00000

    const/16 v11, 0x78

    const/4 v7, 0x0

    move v6, v0

    move-object v9, v12

    move-object/from16 v5, v44

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/pk0;->a(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v0, v9

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_18
    invoke-interface/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2a

    const/4 v5, 0x1

    goto :goto_19

    :cond_2a
    const/4 v5, 0x0

    :goto_19
    new-instance v6, Lcom/zkmnext/gamespace/internal/df1;

    const/4 v7, 0x2

    move-object/from16 v12, v22

    move-wide/from16 v8, v37

    move-wide/from16 v10, v45

    invoke-direct/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/df1;-><init>(BJJLjava/lang/Object;)V

    const v3, -0x5c337b3f

    const/4 v11, 0x1

    invoke-static {v3, v11, v6, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v10

    const/16 v13, 0x1e

    sget-object v4, Lcom/zkmnext/gamespace/internal/ic0;->a:Lcom/zkmnext/gamespace/internal/ic0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v12, 0x180006

    move-object v11, v0

    invoke-static/range {v4 .. v13}, Lcom/zkmnext/gamespace/internal/ib5;->b(Lcom/zkmnext/gamespace/internal/ic0;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v0, v4

    move-object v9, v11

    if-eqz p2, :cond_2c

    const v3, 0x75ae15af

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_2b

    new-instance v3, Lcom/zkmnext/gamespace/internal/uu3;

    const/16 v4, 0x15

    move-object/from16 v13, v40

    invoke-direct {v3, v13, v4}, Lcom/zkmnext/gamespace/internal/uu3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2b
    move-object/from16 v13, v40

    :goto_1a
    move-object v4, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v7, Lcom/zkmnext/gamespace/internal/s24;

    const/4 v3, 0x0

    invoke-direct {v7, v3, v3, v3, v3}, Lcom/zkmnext/gamespace/internal/s24;-><init>(FFFF)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/iq1;

    const/16 v5, 0xc

    invoke-direct {v3, v13, v5}, Lcom/zkmnext/gamespace/internal/iq1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v5, -0x6c23e648

    const/4 v14, 0x1

    invoke-static {v5, v14, v3, v9}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v8

    const v10, 0xc30006

    const/16 v11, 0x5e

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/pk0;->h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    new-instance v3, Lcom/zkmnext/gamespace/internal/sw0;

    const/16 v4, 0x8

    invoke-direct {v3, v1, v2, v4}, Lcom/zkmnext/gamespace/internal/sw0;-><init>(JB)V

    const v1, 0x144256d4

    const/4 v14, 0x1

    invoke-static {v1, v14, v3, v9}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v10

    const/16 v13, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v11, p3

    move-object v4, v0

    invoke-static/range {v4 .. v13}, Lcom/zkmnext/gamespace/internal/ib5;->b(Lcom/zkmnext/gamespace/internal/ic0;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v9, v11

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1b

    :cond_2c
    const v0, 0x1c926026

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v0, "Find and equip your rewards in Avatar decorations."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/rr1;->b0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/co5;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v27, 0x0

    const v28, 0x1fffa

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, p3

    move-object/from16 v24, v0

    move-wide v6, v1

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v9, v25

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1b
    const/4 v11, 0x1

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1c

    :cond_2d
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1c
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_2e

    new-instance v0, Lcom/zkmnext/gamespace/internal/hg0;

    const/4 v5, 0x3

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/hg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZIB)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2e
    return-void
.end method

.method public static final p(Lcom/zkmnext/gamespace/internal/fr3;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final q(II)J
    .locals 4

    if-ltz p0, :cond_0

    if-gez p1, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start and end cannot be negative. [start: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw2;->a(Ljava/lang/String;)V

    :cond_1
    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr v0, p0

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/jf5;->c:Z

    return-wide v0
.end method

.method public static final r()Z
    .locals 7

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o04;->values()[Lcom/zkmnext/gamespace/internal/o04;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    :try_start_0
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/o04;->a()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v4

    move-object v5, v4

    new-instance v4, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v4, v5}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v6, v4, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v6, :cond_0

    move-object v5, v4

    :cond_0
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v2, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return v2
.end method

.method public static s(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    const-class v0, Landroid/app/AlarmManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AlarmManager;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/rb1;->w(Landroid/app/AlarmManager;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static t(Landroid/content/Context;Ljava/lang/String;)I
    .locals 6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_7

    invoke-static {p1}, Landroid/app/AppOpsManager;->permissionToOp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    array-length v4, v2

    if-lez v4, :cond_7

    aget-object v2, v2, v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-class v5, Landroid/app/AppOpsManager;

    if-ne v3, v1, :cond_3

    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/AppOpsManager;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v4

    const/4 v5, 0x1

    if-nez v3, :cond_1

    move v2, v5

    goto :goto_0

    :cond_1
    invoke-virtual {v3, p1, v4, v2}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result v2

    :goto_0
    if-nez v2, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getOpPackageName()Ljava/lang/String;

    move-result-object p0

    if-nez v3, :cond_2

    move v2, v5

    goto :goto_1

    :cond_2
    invoke-virtual {v3, p1, v1, p0}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result v2

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AppOpsManager;

    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    :cond_4
    :goto_1
    if-nez v2, :cond_6

    :cond_5
    move v3, v0

    goto :goto_2

    :cond_6
    const/4 v3, -0x2

    :cond_7
    :goto_2
    return v3
.end method

.method public static final u(IJ)J
    .locals 5

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/jf5;->c:Z

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-le v2, p0, :cond_1

    move v2, p0

    :cond_1
    const-wide v3, 0xffffffffL

    and-long/2addr v3, p1

    long-to-int v3, v3

    if-ltz v3, :cond_2

    move v1, v3

    :cond_2
    if-le v1, p0, :cond_3

    move v1, p0

    :cond_3
    if-ne v2, v0, :cond_4

    if-eq v1, v3, :cond_5

    :cond_4
    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/iu3;->q(II)J

    move-result-wide p1

    :cond_5
    return-wide p1
.end method

.method public static final v()J
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final w(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    move v0, v2

    move v3, v0

    move v4, v3

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v0, v5, :cond_3

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    add-int/lit8 v6, v4, 0x1

    const/16 v7, 0x28

    if-nez v4, :cond_0

    if-ne v5, v7, :cond_4

    :cond_0
    if-eq v5, v7, :cond_1

    const/16 v7, 0x29

    if-ne v5, v7, :cond_2

    add-int/lit8 v3, v3, -0x1

    if-nez v3, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v1

    if-eq v4, v5, :cond_2

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    move v4, v6

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_4
    :goto_1
    move v1, v2

    :cond_5
    :goto_2
    return v1
.end method

.method public static final x(Ljava/util/Collection;)Ljava/lang/String;
    .locals 6

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ",\n"

    const-string v2, "\n"

    const-string v3, "\n"

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/w55;->h0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "},"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, " }"

    :goto_0
    return-object p0
.end method

.method public static y(Lorg/json/JSONObject;)Lcom/zkmnext/gamespace/internal/yu4;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Lcom/zkmnext/gamespace/internal/yu4;

    const-string v2, "p"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "s"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    const-string v5, "d"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    const-string v7, "f"

    const-wide/16 v8, 0x0

    invoke-virtual {v0, v7, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v10

    double-to-float v7, v10

    const-string v10, "t"

    invoke-virtual {v0, v10, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v10

    double-to-float v10, v10

    const-string v11, "b0"

    const/4 v12, -0x1

    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    const-string v13, "b1"

    invoke-virtual {v0, v13, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12

    const-string v13, "c"

    const/4 v14, 0x0

    invoke-virtual {v0, v13, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v13

    const-string v15, "l1"

    invoke-virtual {v0, v15, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v14

    double-to-float v14, v14

    const-string v15, "jt"

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-virtual {v0, v15, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v1, v1

    const-string v2, "st"

    invoke-virtual {v0, v2, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v8

    double-to-float v2, v8

    const-string v8, "mah"

    const/4 v9, 0x0

    invoke-virtual {v0, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    if-gez v8, :cond_0

    move v8, v9

    :cond_0
    const-string v9, "m"

    const-string v15, ""

    invoke-virtual {v0, v9, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v0, v13

    move v13, v2

    move-wide v2, v3

    move-wide v4, v5

    move v6, v7

    move v7, v10

    move v10, v0

    move v0, v14

    move v14, v8

    move v8, v11

    move v11, v0

    move v9, v12

    move-object/from16 v0, v16

    move v12, v1

    move-object/from16 v1, v17

    invoke-direct/range {v0 .. v15}, Lcom/zkmnext/gamespace/internal/yu4;-><init>(Ljava/lang/String;JJFFIIZFFFILjava/lang/String;)V

    return-object v0
.end method

.method public static final z(Lcom/zkmnext/gamespace/internal/qv3;)Lcom/zkmnext/gamespace/internal/j;
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    instance-of v1, p0, Lcom/zkmnext/gamespace/internal/xd5;

    if-nez v1, :cond_0

    instance-of v1, p0, Lcom/zkmnext/gamespace/internal/wd5;

    if-nez v1, :cond_0

    const-string v0, "Unknown position: "

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/hm0;->x(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method
