.class public abstract Lcom/zkmnext/gamespace/internal/o00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static A:Lcom/zkmnext/gamespace/internal/qu2;

.field public static j:Lcom/zkmnext/gamespace/internal/qu2;

.field public static k:Lcom/zkmnext/gamespace/internal/lh0;

.field public static l:Lcom/zkmnext/gamespace/internal/lh0;

.field public static m:Lcom/zkmnext/gamespace/internal/lh0;

.field public static n:Lcom/zkmnext/gamespace/internal/lh0;

.field public static o:Lcom/zkmnext/gamespace/internal/lh0;

.field public static p:Lcom/zkmnext/gamespace/internal/lh0;

.field public static q:Lcom/zkmnext/gamespace/internal/lh0;

.field public static r:Lcom/zkmnext/gamespace/internal/lh0;

.field public static s:Lcom/zkmnext/gamespace/internal/lh0;

.field public static t:Lcom/zkmnext/gamespace/internal/lh0;

.field public static u:Lcom/zkmnext/gamespace/internal/lh0;

.field public static v:Lcom/zkmnext/gamespace/internal/lh0;

.field public static w:Lcom/zkmnext/gamespace/internal/lh0;

.field public static x:Lcom/zkmnext/gamespace/internal/qu2;

.field public static y:Lcom/zkmnext/gamespace/internal/qu2;

.field public static z:Ljava/lang/String;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/o00;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A(Ljava/util/concurrent/Executor;)Lcom/zkmnext/gamespace/internal/xn0;
    .locals 2

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/by0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/by0;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/by0;->i:B

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/by0;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/by0;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xn0;

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/a71;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/a71;-><init>(Ljava/util/concurrent/Executor;)V

    :cond_3
    return-object v0
.end method

.method public static final B()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/o00;->j:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Rounded.ChevronRight"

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

    const v1, 0x4114a3d7    # 9.29f

    const v2, 0x40d6b852    # 6.71f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/4 v9, 0x0

    const v10, 0x3fb47ae1    # 1.41f

    const v5, -0x413851ec    # -0.39f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x4152b852    # 13.17f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v1, -0x3f87ae14    # -3.88f

    const v2, 0x407851ec    # 3.88f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3fb47ae1    # 1.41f

    const/4 v10, 0x0

    const v5, 0x3ec7ae14    # 0.39f

    const v7, 0x3f828f5c    # 1.02f

    const v8, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x4092e148    # 4.59f

    const v2, -0x3f6d1eb8    # -4.59f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/4 v9, 0x0

    const v10, -0x404b851f    # -1.41f

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x407d70a4    # -1.02f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x412b3333    # 10.7f

    const v2, 0x40d66666    # 6.7f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v9, -0x404b851f    # -1.41f

    const v10, 0x3c23d70a    # 0.01f

    const v5, -0x413d70a4    # -0.38f

    const v6, -0x413d70a4    # -0.38f

    const v7, -0x407d70a4    # -1.02f

    const v8, -0x413d70a4    # -0.38f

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/o00;->j:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final C()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/o00;->y:Lcom/zkmnext/gamespace/internal/qu2;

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

    const-string v1, "Rounded.CopyAll"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v9, 0x40e00000    # 7.0f

    const/high16 v10, 0x40800000    # 4.0f

    const v5, 0x40fccccd    # 7.9f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x40e00000    # 7.0f

    const v8, 0x4039999a    # 2.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v9, 0x41900000    # 18.0f

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v5, 0x41a00000    # 20.0f

    const v6, 0x4039999a    # 2.9f

    const v7, 0x4198cccd    # 19.1f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41700000    # 15.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41180000    # 9.5f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v1, 0x41180000    # 9.5f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41940000    # 18.5f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const/high16 v7, -0x40000000    # -2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41080000    # 8.5f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41580000    # 13.5f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/4 v1, 0x0

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x41580000    # 13.5f

    const/high16 v10, 0x41b00000    # 22.0f

    const/high16 v5, 0x41780000    # 15.5f

    const v6, 0x41a8cccd    # 21.1f

    const v7, 0x4169999a    # 14.6f

    const/high16 v8, 0x41b00000    # 22.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v4, v2, v1, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->u(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const/4 v1, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x40a00000    # 5.0f

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v5, 0x40400000    # 3.0f

    const v6, 0x40dccccd    # 6.9f

    const v7, 0x4079999a    # 3.9f

    const/high16 v8, 0x40c00000    # 6.0f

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/o00;->y:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final D(J)F
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static E(Ljava/util/Collection;)Lcom/zkmnext/gamespace/internal/by2;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/by2;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1}, Lcom/zkmnext/gamespace/internal/zx2;-><init>(III)V

    return-object v0
.end method

.method public static F(Ljava/util/List;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static G(Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/it1;FF)Lcom/zkmnext/gamespace/internal/gy4;
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    move-object v1, v4

    goto :goto_3

    :cond_2
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v2

    move v8, v7

    :goto_1
    if-ge v8, v6, :cond_5

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_4

    check-cast v9, Landroid/graphics/Path;

    invoke-virtual {v9, v5, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    if-nez v7, :cond_3

    invoke-virtual {v1, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v5}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    :goto_2
    move v7, v10

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v4

    :cond_5
    :goto_3
    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p2, p3}, Landroid/graphics/RectF;->intersect(FFFF)Z

    move-result p2

    if-eqz p2, :cond_a

    iget p2, v1, Landroid/graphics/RectF;->left:F

    float-to-double p2, p2

    invoke-static {p2, p3}, Ljava/lang/Math;->floor(D)D

    move-result-wide p2

    double-to-float p2, p2

    iget p3, v1, Landroid/graphics/RectF;->top:F

    float-to-double v5, p3

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float p3, v5

    iget v5, v1, Landroid/graphics/RectF;->right:F

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v5, v5

    sub-float/2addr v5, p2

    float-to-int v5, v5

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    float-to-double v6, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v1, v6

    sub-float/2addr v1, p3

    float-to-int v1, v1

    if-lez v5, :cond_a

    if-lez v1, :cond_a

    int-to-long v6, v5

    int-to-long v8, v1

    mul-long/2addr v6, v8

    const-wide/32 v8, 0x3d0900

    cmp-long v6, v6, v8

    if-gtz v6, :cond_a

    :try_start_0
    sget-object v6, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v1, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    neg-float v6, p2

    neg-float v7, p3

    invoke-virtual {v5, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v3}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v7, v2

    :goto_4
    if-ge v7, v3, :cond_8

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v9, v2, 0x1

    if-ltz v2, :cond_7

    check-cast v8, Landroid/graphics/Path;

    if-eqz v8, :cond_6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v10}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    invoke-static {v10, v10, v10, v2}, Landroid/graphics/Color;->valueOf(FFFF)Landroid/graphics/Color;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Color;->pack()J

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Landroid/graphics/Paint;->setColor(J)V

    invoke-virtual {v5, v8, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_6
    move v2, v9

    goto :goto_4

    :cond_7
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v4

    :cond_8
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->extractAlpha()Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    new-instance p1, Lcom/zkmnext/gamespace/internal/gy4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ue;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/ue;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {p1, v0, p2, p3}, Lcom/zkmnext/gamespace/internal/gy4;-><init>(Lcom/zkmnext/gamespace/internal/ue;FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_5

    :catchall_0
    move-object v1, v4

    :catchall_1
    if-eqz v1, :cond_a

    :cond_9
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_a
    move-object p1, v4

    :goto_5
    return-object p1
.end method

.method public static final H(J)Z
    .locals 2

    const-wide/16 v0, 0x2

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final I(J)Z
    .locals 2

    const-wide/16 v0, 0x1

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static J(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static varargs K([Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    array-length v0, p0

    if-lez v0, :cond_0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :goto_0
    return-object p0
.end method

.method public static L(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :goto_0
    return-object p0
.end method

.method public static varargs M([Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/nt;->w0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static varargs N([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 2

    array-length v0, p0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    new-instance v1, Lcom/zkmnext/gamespace/internal/at;

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/at;-><init>([Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    return-object v0
.end method

.method public static final Q(Ljava/util/List;)Ljava/util/List;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static final R(II)V
    .locals 3

    const-string v0, ")."

    if-ltz p1, :cond_0

    if-le p1, p0, :cond_1

    const-string v1, "toIndex ("

    const-string v2, ") is greater than size ("

    invoke-static {p1, p0, v1, v2, v0}, Lcom/zkmnext/gamespace/internal/fw3;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm0;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "fromIndex (0) is greater than toIndex ("

    invoke-static {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final S(Ljava/io/InputStream;)[B
    .locals 3

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v1

    const/16 v2, 0x2000

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    invoke-static {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/o00;->w(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;
    .locals 3

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    invoke-direct {v0, p0, p1, p2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/lh0;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/lh0;->k:Ljava/lang/Object;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    iput-object p2, v0, Lcom/zkmnext/gamespace/internal/lh0;->k:Ljava/lang/Object;

    iget-boolean p0, v0, Lcom/zkmnext/gamespace/internal/lh0;->j:Z

    if-eqz p0, :cond_5

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/lh0;->l:Lcom/zkmnext/gamespace/internal/mf4;

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/mf4;->a:Lcom/zkmnext/gamespace/internal/jj0;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/jj0;->r(Lcom/zkmnext/gamespace/internal/mf4;Ljava/lang/Object;)I

    :cond_1
    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/lh0;->l:Lcom/zkmnext/gamespace/internal/mf4;

    :cond_2
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/lh0;->m:Ljava/util/ArrayList;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_4

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/mf4;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->a:Lcom/zkmnext/gamespace/internal/jj0;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1, p1}, Lcom/zkmnext/gamespace/internal/jj0;->r(Lcom/zkmnext/gamespace/internal/mf4;Ljava/lang/Object;)I

    :cond_3
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_5
    return-object v0
.end method

.method public static final U(FJ)J
    .locals 55

    move/from16 v0, p0

    float-to-double v1, v0

    const-wide v20, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v5, v1, v20

    if-gez v5, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    const-wide v9, 0x4058fffe5c91d14eL    # 99.9999

    cmpl-double v9, v1, v9

    if-lez v9, :cond_1

    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    or-int/2addr v8, v10

    if-eqz v8, :cond_2

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->s(D)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-static/range {p1 .. p2}, Lcom/zkmnext/gamespace/internal/s00;->O(J)I

    move-result v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/wp0;->O(I)Lcom/zkmnext/gamespace/internal/f50;

    move-result-object v8

    iget v10, v8, Lcom/zkmnext/gamespace/internal/f50;->j:F

    iget v8, v8, Lcom/zkmnext/gamespace/internal/f50;->k:F

    sget-object v11, Lcom/zkmnext/gamespace/internal/gr1;->k:Lcom/zkmnext/gamespace/internal/gr1;

    invoke-static {v11, v11}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    if-eqz v12, :cond_1c

    float-to-double v3, v10

    const-wide/16 v22, 0x0

    const/16 v51, 0x2

    float-to-double v13, v8

    sget-object v39, Lcom/zkmnext/gamespace/internal/ib5;->w:[D

    cmpg-double v8, v13, v20

    if-ltz v8, :cond_1b

    if-ltz v5, :cond_1b

    if-gtz v9, :cond_1b

    const-wide v8, 0x4076800000000000L    # 360.0

    rem-double/2addr v3, v8

    cmpg-double v5, v3, v22

    if-gez v5, :cond_3

    add-double/2addr v3, v8

    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v26

    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    cmpl-double v3, v1, v3

    if-lez v3, :cond_4

    const-wide/high16 v3, 0x4030000000000000L    # 16.0

    add-double/2addr v1, v3

    const-wide/high16 v3, 0x405d000000000000L    # 116.0

    div-double/2addr v1, v3

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    goto :goto_2

    :cond_4
    const-wide v3, 0x408c3a5ed097b426L    # 903.2962962962963

    div-double/2addr v1, v3

    :goto_2
    mul-double v1, v1, v16

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    const-wide/high16 v20, 0x4026000000000000L    # 11.0

    mul-double v3, v3, v20

    iget v5, v11, Lcom/zkmnext/gamespace/internal/gr1;->a:F

    float-to-double v8, v5

    const/16 v30, 0x0

    const/16 v50, 0x1

    const-wide v6, 0x3fd28f5c28f5c28fL    # 0.29

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    const-wide v8, 0x3ffa3d70a3d70a3dL    # 1.64

    sub-double/2addr v8, v6

    const-wide v6, 0x3fe75c28f5c28f5cL    # 0.73

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    div-double v52, v18, v6

    const-wide/high16 v32, 0x4000000000000000L    # 2.0

    add-double v24, v26, v32

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->cos(D)D

    move-result-wide v24

    const-wide v28, 0x400e666666666666L    # 3.8

    add-double v24, v24, v28

    const-wide/high16 v28, 0x3fd0000000000000L    # 0.25

    mul-double v24, v24, v28

    const-wide v28, 0x40ae0c4ec4ec4ec5L    # 3846.153846153846

    mul-double v24, v24, v28

    iget v10, v11, Lcom/zkmnext/gamespace/internal/gr1;->f:F

    move/from16 p2, v30

    float-to-double v5, v10

    mul-double v24, v24, v5

    iget v5, v11, Lcom/zkmnext/gamespace/internal/gr1;->d:F

    float-to-double v5, v5

    mul-double v24, v24, v5

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->cos(D)D

    move-result-wide v30

    move/from16 v7, p2

    :goto_3
    const/4 v10, 0x5

    if-ge v7, v10, :cond_8

    move-wide/from16 v34, v13

    div-double v12, v3, v16

    cmpg-double v10, v34, v22

    if-eqz v10, :cond_5

    cmpg-double v10, v3, v22

    if-nez v10, :cond_6

    :cond_5
    move-wide/from16 v8, v22

    goto :goto_4

    :cond_6
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v36

    div-double v8, v34, v36

    :goto_4
    const/16 v38, 0x8

    mul-double v8, v8, v52

    const/high16 v54, -0x1000000

    const-wide v14, 0x3ff1c71c71c71c72L    # 1.1111111111111112

    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    iget v14, v11, Lcom/zkmnext/gamespace/internal/gr1;->e:F

    float-to-double v14, v14

    div-double v14, v18, v14

    iget v10, v11, Lcom/zkmnext/gamespace/internal/gr1;->j:F

    move-wide/from16 v40, v1

    float-to-double v0, v10

    div-double/2addr v14, v0

    iget v0, v11, Lcom/zkmnext/gamespace/internal/gr1;->b:F

    float-to-double v0, v0

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    mul-double/2addr v12, v0

    iget v0, v11, Lcom/zkmnext/gamespace/internal/gr1;->c:F

    float-to-double v0, v0

    div-double/2addr v12, v0

    const-wide v0, 0x3fd3851eb851eb85L    # 0.305

    add-double/2addr v0, v12

    const-wide/high16 v14, 0x4037000000000000L    # 23.0

    mul-double/2addr v0, v14

    mul-double/2addr v0, v8

    mul-double v14, v14, v24

    mul-double v42, v20, v8

    mul-double v42, v42, v30

    add-double v42, v42, v14

    const-wide/high16 v14, 0x405b000000000000L    # 108.0

    mul-double/2addr v8, v14

    mul-double/2addr v8, v5

    add-double v8, v8, v42

    div-double/2addr v0, v8

    mul-double v8, v0, v30

    mul-double/2addr v0, v5

    const-wide v14, 0x407cc00000000000L    # 460.0

    mul-double/2addr v12, v14

    const-wide v14, 0x407c300000000000L    # 451.0

    mul-double/2addr v14, v8

    add-double/2addr v14, v12

    const-wide/high16 v42, 0x4072000000000000L    # 288.0

    mul-double v42, v42, v0

    add-double v42, v42, v14

    const-wide v14, 0x4095ec0000000000L    # 1403.0

    div-double v42, v42, v14

    const-wide v44, 0x408bd80000000000L    # 891.0

    mul-double v44, v44, v8

    sub-double v44, v12, v44

    const-wide v46, 0x4070500000000000L    # 261.0

    mul-double v46, v46, v0

    sub-double v44, v44, v46

    div-double v44, v44, v14

    const-wide v46, 0x406b800000000000L    # 220.0

    mul-double v8, v8, v46

    sub-double/2addr v12, v8

    const-wide v8, 0x40b89c0000000000L    # 6300.0

    mul-double/2addr v0, v8

    sub-double/2addr v12, v0

    div-double/2addr v12, v14

    invoke-static/range {v42 .. v43}, Lcom/zkmnext/gamespace/internal/ib5;->M(D)D

    move-result-wide v0

    invoke-static/range {v44 .. v45}, Lcom/zkmnext/gamespace/internal/ib5;->M(D)D

    move-result-wide v8

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/ib5;->M(D)D

    move-result-wide v12

    sget-object v2, Lcom/zkmnext/gamespace/internal/ib5;->v:[[D

    aget-object v10, v2, p2

    aget-wide v14, v10, p2

    mul-double/2addr v14, v0

    aget-wide v42, v10, v50

    mul-double v42, v42, v8

    add-double v42, v42, v14

    aget-wide v14, v10, v51

    mul-double/2addr v14, v12

    add-double v42, v14, v42

    aget-object v10, v2, v50

    aget-wide v14, v10, p2

    mul-double/2addr v14, v0

    aget-wide v44, v10, v50

    mul-double v44, v44, v8

    add-double v44, v44, v14

    aget-wide v14, v10, v51

    mul-double/2addr v14, v12

    add-double v44, v14, v44

    aget-object v2, v2, v51

    aget-wide v14, v2, p2

    mul-double/2addr v0, v14

    aget-wide v14, v2, v50

    mul-double/2addr v8, v14

    add-double/2addr v8, v0

    aget-wide v0, v2, v51

    mul-double/2addr v12, v0

    add-double/2addr v12, v8

    cmpg-double v0, v42, v22

    if-ltz v0, :cond_9

    cmpg-double v0, v44, v22

    if-ltz v0, :cond_9

    cmpg-double v0, v12, v22

    if-ltz v0, :cond_9

    aget-wide v0, v39, p2

    aget-wide v8, v39, v50

    aget-wide v14, v39, v51

    mul-double v0, v0, v42

    mul-double v8, v8, v44

    add-double/2addr v0, v8

    mul-double/2addr v14, v12

    add-double/2addr v0, v14

    cmpg-double v2, v0, v22

    if-lez v2, :cond_9

    const/4 v14, 0x4

    if-eq v7, v14, :cond_7

    sub-double v8, v0, v40

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v46

    const-wide v48, 0x3f60624dd2f1a9fcL    # 0.002

    cmpg-double v2, v46, v48

    if-ltz v2, :cond_7

    mul-double/2addr v8, v3

    mul-double v0, v0, v32

    div-double/2addr v8, v0

    sub-double/2addr v3, v8

    add-int/lit8 v7, v7, 0x1

    move-wide/from16 v13, v34

    move-wide/from16 v1, v40

    goto/16 :goto_3

    :cond_7
    const-wide v0, 0x405900a3d70a3d71L    # 100.01

    cmpl-double v2, v42, v0

    if-gtz v2, :cond_9

    cmpl-double v2, v44, v0

    if-gtz v2, :cond_9

    cmpl-double v0, v12, v0

    if-gtz v0, :cond_9

    invoke-static/range {v42 .. v43}, Lcom/zkmnext/gamespace/internal/wy2;->x(D)I

    move-result v0

    invoke-static/range {v44 .. v45}, Lcom/zkmnext/gamespace/internal/wy2;->x(D)I

    move-result v1

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/wy2;->x(D)I

    move-result v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int v0, v0, v54

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v0, v2

    goto :goto_5

    :cond_8
    move-wide/from16 v40, v1

    const/16 v38, 0x8

    const/high16 v54, -0x1000000

    :cond_9
    move/from16 v0, p2

    :goto_5
    if-nez v0, :cond_2b

    const/4 v0, 0x3

    new-array v1, v0, [D

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    aput-wide v2, v1, p2

    aput-wide v2, v1, v50

    aput-wide v2, v1, v51

    move/from16 v4, p2

    move v6, v4

    move-object v7, v1

    move-wide/from16 v24, v22

    move-wide/from16 v46, v24

    move/from16 v5, v50

    :goto_6
    const/16 v8, 0xc

    if-ge v6, v8, :cond_15

    aget-wide v8, v39, p2

    aget-wide v20, v39, v50

    aget-wide v28, v39, v51

    rem-int/lit8 v10, v6, 0x4

    move/from16 v12, v50

    if-gt v10, v12, :cond_a

    move-wide/from16 v30, v22

    goto :goto_7

    :cond_a
    move-wide/from16 v30, v16

    :goto_7
    rem-int/lit8 v10, v6, 0x2

    if-nez v10, :cond_b

    move-wide/from16 v13, v22

    goto :goto_8

    :cond_b
    move-wide/from16 v13, v16

    :goto_8
    const/4 v11, 0x4

    if-ge v6, v11, :cond_d

    mul-double v20, v20, v30

    sub-double v20, v40, v20

    mul-double v28, v28, v13

    sub-double v20, v20, v28

    div-double v20, v20, v8

    invoke-static/range {v20 .. v21}, Lcom/zkmnext/gamespace/internal/ib5;->N(D)Z

    move-result v8

    if-eqz v8, :cond_c

    new-array v8, v0, [D

    aput-wide v20, v8, p2

    const/4 v12, 0x1

    aput-wide v30, v8, v12

    aput-wide v13, v8, v51

    goto :goto_9

    :cond_c
    const/4 v12, 0x1

    new-array v8, v0, [D

    aput-wide v2, v8, p2

    aput-wide v2, v8, v12

    aput-wide v2, v8, v51

    goto :goto_9

    :cond_d
    move/from16 v10, v38

    if-ge v6, v10, :cond_f

    mul-double/2addr v8, v13

    sub-double v8, v40, v8

    mul-double v28, v28, v30

    sub-double v8, v8, v28

    div-double v20, v8, v20

    invoke-static/range {v20 .. v21}, Lcom/zkmnext/gamespace/internal/ib5;->N(D)Z

    move-result v8

    if-eqz v8, :cond_e

    new-array v8, v0, [D

    aput-wide v13, v8, p2

    const/4 v12, 0x1

    aput-wide v20, v8, v12

    aput-wide v30, v8, v51

    goto :goto_9

    :cond_e
    const/4 v12, 0x1

    new-array v8, v0, [D

    aput-wide v2, v8, p2

    aput-wide v2, v8, v12

    aput-wide v2, v8, v51

    goto :goto_9

    :cond_f
    mul-double v8, v8, v30

    sub-double v8, v40, v8

    mul-double v20, v20, v13

    sub-double v8, v8, v20

    div-double v20, v8, v28

    invoke-static/range {v20 .. v21}, Lcom/zkmnext/gamespace/internal/ib5;->N(D)Z

    move-result v8

    if-eqz v8, :cond_10

    new-array v8, v0, [D

    aput-wide v30, v8, p2

    const/4 v12, 0x1

    aput-wide v13, v8, v12

    aput-wide v20, v8, v51

    goto :goto_9

    :cond_10
    const/4 v12, 0x1

    new-array v8, v0, [D

    aput-wide v2, v8, p2

    aput-wide v2, v8, v12

    aput-wide v2, v8, v51

    :goto_9
    aget-wide v13, v8, p2

    cmpg-double v9, v13, v22

    if-ltz v9, :cond_14

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/ib5;->L([D)D

    move-result-wide v44

    if-nez v4, :cond_11

    move-object v1, v8

    move-object v7, v1

    move-wide/from16 v24, v44

    move-wide/from16 v46, v24

    const/4 v4, 0x1

    goto :goto_a

    :cond_11
    if-nez v5, :cond_12

    move-wide/from16 v42, v24

    invoke-static/range {v42 .. v47}, Lcom/zkmnext/gamespace/internal/ib5;->r(DDD)Z

    move-result v9

    if-eqz v9, :cond_14

    :cond_12
    move-wide/from16 v28, v44

    invoke-static/range {v24 .. v29}, Lcom/zkmnext/gamespace/internal/ib5;->r(DDD)Z

    move-result v5

    if-eqz v5, :cond_13

    move/from16 v5, p2

    move-object v7, v8

    move-wide/from16 v46, v28

    goto :goto_a

    :cond_13
    move/from16 v5, p2

    move-object v1, v8

    move-wide/from16 v24, v28

    :cond_14
    :goto_a
    add-int/lit8 v6, v6, 0x1

    const/16 v38, 0x8

    const/16 v50, 0x1

    goto/16 :goto_6

    :cond_15
    filled-new-array {v1, v7}, [[D

    move-result-object v1

    aget-object v2, v1, p2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/ib5;->L([D)D

    move-result-wide v24

    const/4 v12, 0x1

    aget-object v1, v1, v12

    move/from16 v3, p2

    :goto_b
    if-ge v3, v0, :cond_1a

    aget-wide v4, v2, v3

    aget-wide v6, v1, v3

    cmpg-double v6, v4, v6

    if-eqz v6, :cond_19

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    if-gez v6, :cond_16

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/ib5;->k0(D)D

    move-result-wide v4

    sub-double/2addr v4, v7

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v4, v4

    aget-wide v5, v1, v3

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/ib5;->k0(D)D

    move-result-wide v5

    sub-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    goto :goto_c

    :cond_16
    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/ib5;->k0(D)D

    move-result-wide v4

    sub-double/2addr v4, v7

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    aget-wide v5, v1, v3

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/ib5;->k0(D)D

    move-result-wide v5

    sub-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    :goto_c
    double-to-int v5, v5

    move/from16 v6, p2

    const/16 v10, 0x8

    :goto_d
    if-ge v6, v10, :cond_19

    sub-int v7, v5, v4

    int-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpg-double v7, v7, v18

    if-lez v7, :cond_19

    add-int v7, v4, v5

    int-to-double v7, v7

    div-double v7, v7, v32

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-int v7, v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/ib5;->x:[D

    aget-wide v8, v8, v7

    aget-wide v13, v2, v3

    aget-wide v15, v1, v3

    cmpg-double v11, v15, v13

    if-eqz v11, :cond_17

    sub-double/2addr v8, v13

    sub-double/2addr v15, v13

    div-double v15, v8, v15

    :cond_17
    aget-wide v8, v2, p2

    aget-wide v13, v1, p2

    sub-double/2addr v13, v8

    mul-double/2addr v13, v15

    add-double/2addr v13, v8

    const/4 v12, 0x1

    aget-wide v8, v2, v12

    aget-wide v20, v1, v12

    sub-double v20, v20, v8

    mul-double v20, v20, v15

    add-double v20, v20, v8

    aget-wide v8, v2, v51

    aget-wide v22, v1, v51

    sub-double v22, v22, v8

    mul-double v22, v22, v15

    add-double v22, v22, v8

    new-array v8, v0, [D

    aput-wide v13, v8, p2

    aput-wide v20, v8, v12

    aput-wide v22, v8, v51

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/ib5;->L([D)D

    move-result-wide v28

    invoke-static/range {v24 .. v29}, Lcom/zkmnext/gamespace/internal/ib5;->r(DDD)Z

    move-result v9

    if-eqz v9, :cond_18

    move v5, v7

    move-object v1, v8

    goto :goto_e

    :cond_18
    move v4, v7

    move-object v2, v8

    move-wide/from16 v24, v28

    :goto_e
    add-int/lit8 v6, v6, 0x1

    const/16 v10, 0x8

    goto :goto_d

    :cond_19
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_b

    :cond_1a
    aget-wide v3, v2, p2

    aget-wide v5, v1, p2

    add-double/2addr v3, v5

    div-double v3, v3, v32

    const/4 v12, 0x1

    aget-wide v5, v2, v12

    aget-wide v7, v1, v12

    add-double/2addr v5, v7

    div-double v5, v5, v32

    aget-wide v7, v2, v51

    aget-wide v0, v1, v51

    add-double/2addr v7, v0

    div-double v7, v7, v32

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wy2;->x(D)I

    move-result v0

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/wy2;->x(D)I

    move-result v1

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/wy2;->x(D)I

    move-result v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int v0, v0, v54

    and-int/lit16 v1, v1, 0xff

    const/16 v10, 0x8

    shl-int/2addr v1, v10

    or-int/2addr v0, v1

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v0, v2

    goto/16 :goto_16

    :cond_1b
    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->s(D)I

    move-result v0

    goto/16 :goto_16

    :cond_1c
    const/16 p2, 0x0

    const-wide/16 v22, 0x0

    const/16 v51, 0x2

    float-to-double v1, v8

    cmpg-double v1, v1, v18

    if-ltz v1, :cond_2a

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-double v1, v1

    cmpg-double v1, v1, v22

    if-lez v1, :cond_2a

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-double v1, v1

    cmpl-double v1, v1, v16

    if-gez v1, :cond_2a

    const/16 v16, 0x0

    cmpg-float v2, v10, v16

    if-gez v2, :cond_1d

    move/from16 v2, v16

    goto :goto_f

    :cond_1d
    const/high16 v2, 0x43b40000    # 360.0f

    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :goto_f
    move v7, v8

    move/from16 v5, v16

    const/4 v6, 0x0

    const/16 v23, 0x1

    :goto_10
    sub-float v9, v5, v8

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide v13, 0x3fd99999a0000000L    # 0.4000000059604645

    cmpl-double v9, v9, v13

    if-ltz v9, :cond_28

    const/high16 v10, 0x447a0000    # 1000.0f

    move v13, v10

    move/from16 v14, v16

    const/4 v1, 0x0

    const/high16 v15, 0x42c80000    # 100.0f

    :goto_11
    sub-float v3, v14, v15

    move/from16 v19, v10

    const/high16 v18, 0x42c80000    # 100.0f

    float-to-double v9, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide v20, 0x3f847ae140000000L    # 0.009999999776482582

    cmpl-double v3, v9, v20

    const/high16 v20, 0x40000000    # 2.0f

    if-lez v3, :cond_23

    sub-float v3, v15, v14

    div-float v3, v3, v20

    add-float/2addr v3, v14

    invoke-static {v3, v7, v2}, Lcom/zkmnext/gamespace/internal/wp0;->P(FFF)Lcom/zkmnext/gamespace/internal/f50;

    move-result-object v10

    sget-object v9, Lcom/zkmnext/gamespace/internal/gr1;->k:Lcom/zkmnext/gamespace/internal/gr1;

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/f50;->e(Lcom/zkmnext/gamespace/internal/gr1;)I

    move-result v9

    shr-int/lit8 v10, v9, 0x10

    and-int/lit16 v10, v10, 0xff

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/wy2;->Q(I)F

    move-result v10

    shr-int/lit8 v12, v9, 0x8

    and-int/lit16 v12, v12, 0xff

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/wy2;->Q(I)F

    move-result v12

    and-int/lit16 v0, v9, 0xff

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->Q(I)F

    move-result v0

    sget-object v22, Lcom/zkmnext/gamespace/internal/wy2;->q:[[D

    move/from16 v24, v3

    float-to-double v3, v10

    const/16 v21, 0x1

    aget-object v10, v22, v21

    aget-wide v25, v10, p2

    mul-double v25, v25, v3

    float-to-double v3, v12

    aget-wide v27, v10, v21

    mul-double v3, v3, v27

    add-double v25, v3, v25

    float-to-double v3, v0

    aget-wide v27, v10, v51

    mul-double v3, v3, v27

    add-double v3, v3, v25

    double-to-float v0, v3

    div-float v0, v0, v18

    const v3, 0x3c111aa7

    cmpg-float v3, v0, v3

    if-gtz v3, :cond_1e

    const v3, 0x4461d2f7

    mul-float/2addr v0, v3

    goto :goto_12

    :cond_1e
    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v3

    double-to-float v0, v3

    const/high16 v3, 0x42e80000    # 116.0f

    mul-float/2addr v0, v3

    const/high16 v3, 0x41800000    # 16.0f

    sub-float/2addr v0, v3

    :goto_12
    sub-float v3, p0, v0

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3e4ccccd    # 0.2f

    cmpg-float v4, v3, v4

    if-gez v4, :cond_1f

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/wp0;->O(I)Lcom/zkmnext/gamespace/internal/f50;

    move-result-object v4

    iget v9, v4, Lcom/zkmnext/gamespace/internal/f50;->l:F

    iget v10, v4, Lcom/zkmnext/gamespace/internal/f50;->k:F

    invoke-static {v9, v10, v2}, Lcom/zkmnext/gamespace/internal/wp0;->P(FFF)Lcom/zkmnext/gamespace/internal/f50;

    move-result-object v9

    iget v10, v4, Lcom/zkmnext/gamespace/internal/f50;->m:F

    iget v12, v9, Lcom/zkmnext/gamespace/internal/f50;->m:F

    sub-float/2addr v10, v12

    iget v12, v4, Lcom/zkmnext/gamespace/internal/f50;->n:F

    move/from16 v22, v0

    iget v0, v9, Lcom/zkmnext/gamespace/internal/f50;->n:F

    sub-float/2addr v12, v0

    iget v0, v4, Lcom/zkmnext/gamespace/internal/f50;->o:F

    iget v9, v9, Lcom/zkmnext/gamespace/internal/f50;->o:F

    sub-float/2addr v0, v9

    mul-float/2addr v10, v10

    mul-float/2addr v12, v12

    add-float/2addr v12, v10

    mul-float/2addr v0, v0

    add-float/2addr v0, v12

    float-to-double v9, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    move v0, v2

    move v12, v3

    const-wide v2, 0x3fe428f5c28f5c29L    # 0.63

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    const-wide v9, 0x3ff68f5c28f5c28fL    # 1.41

    mul-double/2addr v2, v9

    double-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_20

    move v13, v2

    move-object v1, v4

    move/from16 v19, v12

    goto :goto_13

    :cond_1f
    move/from16 v22, v0

    move v0, v2

    :cond_20
    :goto_13
    cmpg-float v2, v19, v16

    if-nez v2, :cond_21

    cmpg-float v2, v13, v16

    if-eqz v2, :cond_24

    :cond_21
    cmpg-float v2, v22, p0

    if-gez v2, :cond_22

    move/from16 v14, v24

    goto :goto_14

    :cond_22
    move/from16 v15, v24

    :goto_14
    move v2, v0

    move/from16 v10, v19

    goto/16 :goto_11

    :cond_23
    move v0, v2

    :cond_24
    if-eqz v23, :cond_26

    if-eqz v1, :cond_25

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/f50;->e(Lcom/zkmnext/gamespace/internal/gr1;)I

    move-result v0

    goto :goto_16

    :cond_25
    sub-float v1, v8, v5

    div-float v1, v1, v20

    add-float v7, v1, v5

    move/from16 v23, p2

    goto :goto_15

    :cond_26
    if-eqz v1, :cond_27

    move-object v6, v1

    move v5, v7

    move v7, v8

    :cond_27
    sub-float v1, v7, v5

    div-float v1, v1, v20

    add-float/2addr v1, v5

    move v8, v7

    move v7, v1

    :goto_15
    move v2, v0

    goto/16 :goto_10

    :cond_28
    if-nez v6, :cond_29

    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/wy2;->L(F)I

    move-result v0

    goto :goto_16

    :cond_29
    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/f50;->e(Lcom/zkmnext/gamespace/internal/gr1;)I

    move-result v0

    goto :goto_16

    :cond_2a
    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/wy2;->L(F)I

    move-result v0

    :cond_2b
    :goto_16
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final V(FJ)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, p0

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p1, p0

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    shl-long/2addr p1, v0

    and-long/2addr v1, v3

    or-long/2addr p1, v1

    return-wide p1
.end method

.method public static W()V
    .locals 2

    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Count overflow has happened."

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static X()V
    .locals 2

    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Index overflow has happened."

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final Y(Ljava/lang/Throwable;Lcom/zkmnext/gamespace/internal/xs1;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/lz2;->a:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x13

    if-ge v0, v2, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/y64;->b:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, [Ljava/lang/Throwable;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Throwable;

    instance-of v5, v5, Lcom/zkmnext/gamespace/internal/cx0;

    if-nez v5, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    :try_start_0
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/si0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_3

    :try_start_1
    iget-byte v0, p1, Lcom/zkmnext/gamespace/internal/si0;->a:B

    invoke-static {v0, v3}, Landroidx/appcompat/widget/b;->a(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    move-object v1, p1

    goto :goto_4

    :cond_3
    :goto_2
    if-eqz p1, :cond_5

    :try_start_2
    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/si0;->b:Ljava/util/List;

    iget-boolean v2, p1, Lcom/zkmnext/gamespace/internal/si0;->c:Z

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v3

    :goto_3
    if-ge v4, v2, :cond_5

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ti0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    if-eqz v3, :cond_6

    new-instance v1, Lcom/zkmnext/gamespace/internal/cx0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p1}, Lcom/zkmnext/gamespace/internal/cx0;-><init>(Lcom/zkmnext/gamespace/internal/si0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v1

    :cond_6
    :goto_4
    if-eqz v1, :cond_7

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/g10;->R(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_7
    return v3
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/ue;I)Lcom/zkmnext/gamespace/internal/n00;
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ue;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ue;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/n00;

    invoke-direct {v0, p0, v2, v3}, Lcom/zkmnext/gamespace/internal/n00;-><init>(Lcom/zkmnext/gamespace/internal/ue;J)V

    iput p1, v0, Lcom/zkmnext/gamespace/internal/n00;->p:I

    return-object v0
.end method

.method public static final b(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V
    .locals 11

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0xb7163f5

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p3, p4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr p0, v1

    invoke-virtual {p3, p2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int/2addr p0, v1

    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x80

    shl-int/2addr v1, v0

    or-int/2addr p0, v1

    and-int/lit16 v0, p0, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p0, 0x1

    invoke-virtual {p3, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    invoke-virtual {p3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    and-int/lit16 p0, p0, 0x180

    const/16 v5, 0x100

    if-ne p0, v5, :cond_3

    move p0, v3

    goto :goto_1

    :cond_3
    move p0, v2

    :goto_1
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez p0, :cond_4

    if-ne v5, v1, :cond_5

    :cond_4
    new-instance v5, Lcom/zkmnext/gamespace/internal/f7;

    const/4 p0, 0x3

    invoke-direct {v5, p1, v4, p0}, Lcom/zkmnext/gamespace/internal/f7;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {p3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance p0, Lcom/zkmnext/gamespace/internal/a60;

    invoke-direct {p0, p4, p2, v0, v4}, Lcom/zkmnext/gamespace/internal/a60;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    const v0, 0x3dc35976

    invoke-static {v0, v3, p0, p3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v7

    const/16 v9, 0x1b0

    const/4 v10, 0x0

    const v6, 0x3f0f5c29    # 0.56f

    move-object v8, p3

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/ng1;->k(Lcom/zkmnext/gamespace/internal/xs1;FLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_6
    move-object v8, p3

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_7

    new-instance p3, Lcom/zkmnext/gamespace/internal/b60;

    invoke-direct {p3, p4, p2, p1, v2}, Lcom/zkmnext/gamespace/internal/b60;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;B)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_7
    return-void
.end method

.method public static final c(Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x439e1edd

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr p3, v1

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int/2addr p3, v1

    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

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

    if-eqz p3, :cond_1

    sget-object p3, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p2, p3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object p3, p3, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v6, p3, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    new-instance v4, Lcom/zkmnext/gamespace/internal/w2;

    const/4 v5, 0x2

    move-object v8, p0

    move-object v9, p1

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/w2;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    const p0, 0x922b96a

    invoke-static {p0, v3, v4, p2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object p0

    const/4 p1, 0x6

    invoke-static {p0, p2, p1}, Lcom/zkmnext/gamespace/internal/g10;->o(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_1
    move-object v8, p0

    move-object v9, p1

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p1, Lcom/zkmnext/gamespace/internal/pe0;

    invoke-direct {p1, v8, v9, v2}, Lcom/zkmnext/gamespace/internal/pe0;-><init>(Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method

.method public static final d(IILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Ljava/util/List;)V
    .locals 10

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x700077f8

    invoke-virtual {p3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p3, p5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    shl-int v2, v3, v2

    or-int/2addr p1, v2

    invoke-virtual/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v4, 0x10

    shl-int/2addr v4, v2

    or-int/2addr p1, v4

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v2

    const/16 v4, 0x80

    shl-int/2addr v4, v2

    or-int/2addr p1, v4

    invoke-virtual {p3, p2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v4, 0x400

    shl-int/2addr v4, v2

    or-int/2addr p1, v4

    and-int/lit16 v2, p1, 0x493

    const/16 v4, 0x492

    const/4 v5, 0x0

    const/4 v9, 0x1

    if-eq v2, v4, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    and-int/lit8 v4, p1, 0x1

    invoke-virtual {p3, v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v6, v2, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    and-int/lit16 p1, p1, 0x180

    const/16 v2, 0x100

    if-ne p1, v2, :cond_1

    move p1, v9

    goto :goto_1

    :cond_1
    move p1, v5

    :goto_1
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_2

    sget-object p1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, p1, :cond_3

    :cond_2
    invoke-static {p0, v5, v3}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p1

    invoke-static {p1}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v2

    invoke-virtual {p3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v5, v2

    check-cast v5, Lcom/zkmnext/gamespace/internal/z15;

    new-instance v1, Lcom/zkmnext/gamespace/internal/kv;

    const/4 v2, 0x1

    move-object v8, p2

    move-wide v3, v6

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/kv;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const p1, -0x49fcf9bb

    invoke-static {p1, v9, v1, p3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object p1

    const/4 v1, 0x6

    invoke-static {p1, p3, v1}, Lcom/zkmnext/gamespace/internal/g10;->o(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lcom/zkmnext/gamespace/internal/se0;

    const/4 v5, 0x0

    move v3, p0

    move-object v4, p2

    move-object v2, p4

    move-object v1, p5

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/se0;-><init>(Ljava/util/List;Ljava/lang/String;ILcom/zkmnext/gamespace/internal/it1;B)V

    iput-object v0, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final e(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x72f6c83b

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr p4, v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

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

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p4, v2

    invoke-virtual {p3, p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p4

    const/4 v0, 0x3

    if-eqz p4, :cond_1

    new-instance p4, Lcom/zkmnext/gamespace/internal/lq;

    invoke-direct {p4, p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x699b8532

    invoke-static {v1, v2, p4, p3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object p4

    const/4 v1, 0x6

    invoke-static {p4, p3, v1}, Lcom/zkmnext/gamespace/internal/g10;->o(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p3

    if-eqz p3, :cond_2

    new-instance p4, Lcom/zkmnext/gamespace/internal/fh;

    invoke-direct {p4, p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/fh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p4, p3, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method

.method public static final f(Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Ljava/util/List;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 14

    move-object/from16 v0, p6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x9f5df1d

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    const/4 v2, 0x2

    shl-int/2addr v2, v1

    or-int v1, p7, v2

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x10

    shl-int/2addr v3, v2

    or-int/2addr v1, v3

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x80

    shl-int/2addr v3, v2

    or-int/2addr v1, v3

    move-object/from16 v10, p3

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x400

    shl-int/2addr v3, v2

    or-int/2addr v1, v3

    move-object/from16 v3, p4

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v4, 0x2000

    shl-int/2addr v4, v2

    or-int/2addr v1, v4

    move-object/from16 v11, p5

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v4, 0x10000

    shl-int/2addr v4, v2

    or-int/2addr v1, v4

    const v2, 0x12493

    and-int/2addr v2, v1

    const v4, 0x12492

    const/4 v5, 0x0

    const/4 v13, 0x1

    if-eq v2, v4, :cond_0

    move v2, v13

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    and-int/2addr v1, v13

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v9, v6, :cond_1

    invoke-static {v5}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v9, Lcom/zkmnext/gamespace/internal/z15;

    move-wide v4, v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/q5;

    const/4 v12, 0x2

    move-object v6, p0

    move-object v7, p1

    invoke-direct/range {v2 .. v12}, Lcom/zkmnext/gamespace/internal/q5;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x6349d830

    invoke-static {v1, v13, v2, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/g10;->o(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/zkmnext/gamespace/internal/re0;

    const/4 v9, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    invoke-direct/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/re0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final g(IILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/util/List;)V
    .locals 41

    move/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v9, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    const v10, 0x399140f3

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v10

    const/16 v11, 0x10

    shl-int/2addr v11, v10

    or-int v10, v3, v11

    and-int/lit16 v11, v3, 0x180

    if-nez v11, :cond_0

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    const/16 v12, 0x80

    shl-int/2addr v12, v11

    or-int/2addr v10, v12

    :cond_0
    and-int/lit16 v11, v10, 0x91

    const/16 v12, 0x90

    if-eq v11, v12, :cond_1

    const/4 v11, 0x1

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    :goto_0
    and-int/lit8 v12, v10, 0x1

    invoke-virtual {v0, v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_b

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    sget-object v12, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v12, v15}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    sget-object v15, Lcom/zkmnext/gamespace/internal/kd0;->c:Lcom/zkmnext/gamespace/internal/u60;

    invoke-static {v13, v15}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    iget-wide v14, v11, Lcom/zkmnext/gamespace/internal/zb0;->G:J

    invoke-static {v13, v14, v15, v9}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    const/high16 v14, 0x40400000    # 3.0f

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    new-instance v15, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v14, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v3, 0x3

    invoke-direct {v14, v3}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    move-object/from16 v34, v12

    const/4 v3, 0x1

    const/high16 v12, 0x40400000    # 3.0f

    invoke-direct {v15, v12, v3, v14}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v12, 0x6

    invoke-static {v15, v3, v0, v12}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v0, v13}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    sget-object v15, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move/from16 v20, v15

    sget-object v15, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v20, :cond_2

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    invoke-static {v8, v0, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v0, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v0, v6, v0, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    const v3, 0x6c8cae05

    move-object/from16 v12, p4

    invoke-static {v0, v13, v1, v3, v12}, Lcom/zkmnext/gamespace/internal/tz3;->s(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v32

    const/4 v13, 0x0

    :goto_2
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v31, v13, 0x1

    if-ltz v13, :cond_9

    check-cast v14, Ljava/lang/String;

    new-instance v3, Lcom/zkmnext/gamespace/internal/s53;

    move-object/from16 v17, v14

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    invoke-direct {v3, v12, v14}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    and-int/lit16 v14, v10, 0x180

    const/16 v12, 0x100

    if-ne v14, v12, :cond_3

    const/4 v12, 0x1

    goto :goto_3

    :cond_3
    const/4 v12, 0x0

    :goto_3
    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_4

    sget-object v12, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v14, v12, :cond_5

    :cond_4
    new-instance v14, Lcom/zkmnext/gamespace/internal/o9;

    const/4 v12, 0x2

    invoke-direct {v14, v12, v13, v5}, Lcom/zkmnext/gamespace/internal/o9;-><init>(BILcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v5, 0x1

    const/4 v12, 0x0

    invoke-static {v5, v14, v0, v3, v12}, Lcom/zkmnext/gamespace/internal/kd0;->k(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v12, Lcom/zkmnext/gamespace/internal/kd0;->d:Lcom/zkmnext/gamespace/internal/c70;

    invoke-static {v3, v12}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    move-object v12, v6

    if-ne v13, v2, :cond_6

    iget-wide v5, v11, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    const v14, 0x3e6147ae    # 0.22f

    invoke-static {v14, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    goto :goto_4

    :cond_6
    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    :goto_4
    invoke-static {v3, v5, v6, v9}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v3, v6, v5}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v5

    move-object v14, v7

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v21, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v35, v9

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_7

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v8, v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v0, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v0, v12, v0, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v0, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v3, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/co5;->n:Lcom/zkmnext/gamespace/internal/rf5;

    move-object v5, v8

    if-ne v13, v2, :cond_8

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    goto :goto_6

    :cond_8
    sget-wide v8, Lcom/zkmnext/gamespace/internal/kd0;->a:J

    :goto_6
    invoke-static/range {v34 .. v34}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/16 v29, 0x6180

    const v30, 0x1aff8

    move/from16 v23, v10

    move-object/from16 v27, v11

    const-wide/16 v10, 0x0

    move-object/from16 v36, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v38, v14

    const/4 v14, 0x0

    move-object/from16 v39, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v28, 0x1

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    move/from16 v37, v23

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v40, v28

    const/16 v28, 0x0

    move-object/from16 v26, v27

    move-object/from16 v27, v0

    move-object/from16 v0, v26

    move-object/from16 v26, v3

    move/from16 v3, v40

    invoke-static/range {v6 .. v30}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v6, v27

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v11, v0

    move-object v8, v5

    move-object v0, v6

    move/from16 v13, v31

    move-object/from16 v9, v35

    move-object/from16 v6, v36

    move/from16 v10, v37

    move-object/from16 v7, v38

    move-object/from16 v15, v39

    move-object/from16 v5, p2

    goto/16 :goto_2

    :cond_9
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    const/4 v0, 0x0

    throw v0

    :cond_a
    move-object v6, v0

    const/4 v3, 0x1

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_b
    move-object v6, v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_7
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lcom/zkmnext/gamespace/internal/qe0;

    const/4 v1, 0x0

    move/from16 v3, p1

    move-object/from16 v5, p2

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/qe0;-><init>(BIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_c
    return-void
.end method

.method public static final h(JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 24

    move-wide/from16 v3, p0

    move-object/from16 v7, p2

    move-object/from16 v15, p3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7c675aa0

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v15, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, p4, v1

    invoke-virtual {v15, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x10

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eq v1, v2, :cond_0

    move v1, v8

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    and-int/2addr v0, v8

    invoke-virtual {v15, v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v2, :cond_1

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v1

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    move-object v5, v1

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/ng5;->r(Lcom/zkmnext/gamespace/internal/ac2;)Z

    move-result v1

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_2

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/fg5;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v10

    invoke-virtual {v15, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    const-string v11, "zkm_tune"

    invoke-virtual {v9, v11, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    const-string v11, "advance_standard"

    invoke-interface {v9, v11, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    invoke-static {v9}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v12

    invoke-virtual {v15, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_4

    const/4 v9, 0x0

    invoke-static {v9}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v9

    invoke-virtual {v15, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v20, v9

    check-cast v20, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_5

    sget-object v9, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    invoke-static {v9}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v14

    invoke-virtual {v15, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_6

    sget-object v9, Lcom/zkmnext/gamespace/internal/fg5;->a:Lcom/zkmnext/gamespace/internal/fg5;

    sget-object v9, Lcom/zkmnext/gamespace/internal/fg5;->c:Ljava/lang/String;

    invoke-static {v9}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v9

    invoke-virtual {v15, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v21, v9

    check-cast v21, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_7

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v11

    invoke-virtual {v15, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_8

    invoke-static {v6}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v13

    invoke-virtual {v15, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lcom/zkmnext/gamespace/internal/z15;

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v6, "manual"

    invoke-static {v9, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v15, v6}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v17, v0

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_9

    if-eq v0, v2, :cond_9

    move/from16 v18, v6

    goto :goto_1

    :cond_9
    new-instance v0, Lcom/zkmnext/gamespace/internal/np0;

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v16, v0

    move/from16 v18, v6

    move-object/from16 v19, v14

    invoke-direct/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/np0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v9, v8, v0, v15}, Lcom/zkmnext/gamespace/internal/wy2;->h(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ip0;

    move-object/from16 v6, v17

    move/from16 v2, v18

    move-object/from16 v8, v20

    move-object/from16 v9, v21

    invoke-direct/range {v0 .. v14}, Lcom/zkmnext/gamespace/internal/ip0;-><init>(ZZJLcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;)V

    const v1, -0x130857f9

    const/4 v8, 0x1

    invoke-static {v1, v8, v0, v15}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v15, v1}, Lcom/zkmnext/gamespace/internal/nk2;->g(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_a
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Lcom/zkmnext/gamespace/internal/kp0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v3, v4, v7}, Lcom/zkmnext/gamespace/internal/kp0;-><init>(BJLcom/zkmnext/gamespace/internal/it1;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_b
    return-void
.end method

.method public static final i(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 10

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/w5;

    const/4 v8, 0x0

    const/4 v9, 0x3

    move-object v3, p1

    move-object v1, p2

    move-object v2, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v7, p6

    move-object/from16 v6, p7

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/w5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p0, p3, p2, v0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_0
    return-void
.end method

.method public static j(F)Lcom/zkmnext/gamespace/internal/bw0;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/bw0;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/bw0;-><init>(FF)V

    return-object v0
.end method

.method public static final k(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 5

    const v0, -0x3dfc1dea

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, p0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x16

    const/4 v4, 0x0

    if-nez v1, :cond_1

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v2, Lcom/zkmnext/gamespace/internal/us0;

    invoke-direct {v2, p0, v4, v3}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lcom/zkmnext/gamespace/internal/mt1;

    const/4 p0, 0x2

    invoke-static {v4, v4, v2, p1, p0}, Lcom/zkmnext/gamespace/internal/ng1;->V(Ljava/lang/Object;Ljava/io/Serializable;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p0

    new-instance v1, Lcom/zkmnext/gamespace/internal/u2;

    invoke-direct {v1, p0, v3}, Lcom/zkmnext/gamespace/internal/u2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    const p0, -0x7087f135

    invoke-static {p0, v0, v1, p1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object p0

    const/16 v1, 0x30

    invoke-static {v4, p0, p1, v1, v0}, Lcom/zkmnext/gamespace/internal/wn5;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p1, Lcom/zkmnext/gamespace/internal/br0;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/br0;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public static final l(Ljava/util/List;JZLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 14

    move/from16 v6, p3

    move-object/from16 v3, p5

    const v0, -0x7ff47d7

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v3, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, p6, v1

    move-wide v9, p1

    invoke-virtual {v3, v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    const/16 v2, 0x10

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    const/16 v2, 0x80

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    move-object/from16 v12, p4

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x400

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v13, 0x0

    const/4 v5, 0x1

    if-eq v1, v2, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v13

    :goto_0
    and-int/2addr v0, v5

    invoke-virtual {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v6, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    if-eqz v0, :cond_1

    move v13, v5

    :cond_1
    new-instance v7, Lcom/zkmnext/gamespace/internal/gp0;

    const/4 v8, 0x0

    move-object v11, p0

    invoke-direct/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/gp0;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x7f6fecbd

    invoke-static {v0, v5, v7, v3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v4, 0x186

    const/4 v5, 0x2

    const-string v0, "Zones and cooling"

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_2
    invoke-virtual/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_3

    new-instance v0, Lcom/zkmnext/gamespace/internal/qg;

    const/4 v1, 0x2

    move-object v4, p0

    move-wide v2, p1

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/qg;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final m(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 25

    move-object/from16 v0, p1

    move/from16 v1, p2

    const v2, 0x31a418ff

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/4 v2, 0x6

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/co5;->m:Lcom/zkmnext/gamespace/internal/rf5;

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v4, v2, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    const/4 v12, 0x0

    const/16 v13, 0xe

    sget-object v8, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v9, 0x40800000    # 4.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/16 v23, 0x0

    const v24, 0x1ffb8

    move-object v0, v1

    move-object v1, v2

    move-object/from16 v20, v3

    move-wide v2, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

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

    const v22, 0x180030

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/zkmnext/gamespace/internal/sq;

    const/4 v2, 0x3

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/sq;-><init>(Ljava/lang/String;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method

.method public static final n(Ljava/lang/String;Ljava/lang/String;ILcom/zkmnext/gamespace/internal/by2;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 15

    move-object/from16 v6, p6

    const v0, 0x3fe52383

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v9, p3

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x400

    shl-int/2addr v1, v0

    or-int v1, p7, v1

    const/high16 v0, 0x30000

    if-eqz p8, :cond_0

    or-int/2addr v1, v0

    goto :goto_0

    :cond_0
    and-int v0, p7, v0

    if-nez v0, :cond_1

    move/from16 v0, p5

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    const/high16 v3, 0x10000

    shl-int/2addr v3, v2

    or-int/2addr v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move/from16 v0, p5

    :goto_1
    const v2, 0x10401

    and-int/2addr v2, v1

    const v3, 0x10400

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v6, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz p8, :cond_3

    move v0, v5

    :cond_3
    sget-object v2, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v12, v3, :cond_4

    const-string v2, "zkm_tune"

    move-object/from16 v11, p1

    move/from16 v14, p2

    invoke-static {v4, v14, v10, v2, v11}, Lcom/zkmnext/gamespace/internal/gf0;->f(IILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v12

    invoke-virtual {v6, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    move-object/from16 v11, p1

    move/from16 v14, p2

    :goto_3
    check-cast v12, Lcom/zkmnext/gamespace/internal/x15;

    new-instance v7, Lcom/zkmnext/gamespace/internal/t7;

    const/4 v13, 0x7

    move-object/from16 v8, p4

    invoke-direct/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/t7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, 0x7b83e786

    invoke-static {v2, v5, v7, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v5

    shr-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x6000

    const v7, 0x30c06

    or-int/2addr v7, v1

    const/4 v8, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0x3eb851ec    # 0.36f

    move v4, v0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/nk2;->k(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;FZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_4

    :cond_5
    move/from16 v14, p2

    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move v4, v0

    :goto_4
    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_6

    new-instance v0, Lcom/zkmnext/gamespace/internal/jp0;

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v7, p7

    move/from16 v8, p8

    move v6, v4

    move v3, v14

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/jp0;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/zkmnext/gamespace/internal/by2;Ljava/lang/String;ZII)V

    iput-object v0, v9, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_6
    return-void
.end method

.method public static varargs o([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 2

    array-length v0, p0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    new-instance v1, Lcom/zkmnext/gamespace/internal/at;

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/at;-><init>([Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    return-object v0
.end method

.method public static final p(Lcom/zkmnext/gamespace/internal/xn0;)Ljava/util/concurrent/Executor;
    .locals 2

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/z61;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/z61;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z61;->Z()Ljava/util/concurrent/Executor;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/by0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/by0;-><init>(Ljava/lang/Object;B)V

    :cond_2
    return-object v0
.end method

.method public static final q(II)I
    .locals 0

    rem-int/lit8 p1, p1, 0xa

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x1

    shl-int/2addr p0, p1

    return p0
.end method

.method public static final r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/q25;

    invoke-direct {v0, p2, p3}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    invoke-static {p0, p1, v0, p4}, Lcom/zkmnext/gamespace/internal/o00;->s(Lcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Lcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/n10;

    invoke-direct {v0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/n10;-><init>(FLcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/mv4;)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Lcom/zkmnext/gamespace/internal/mv0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 11

    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v2, :cond_0

    const-string v2, "visitAncestors called on an unattached node"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v2

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_b

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/du3;->f:Lcom/zkmnext/gamespace/internal/tm3;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    const/high16 v5, 0x80000

    and-int/2addr v4, v5

    if-eqz v4, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v4, v0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_8

    move-object v4, v0

    move-object v6, v3

    :goto_2
    if-eqz v4, :cond_8

    instance-of v7, v4, Lcom/zkmnext/gamespace/internal/p20;

    if-nez v7, :cond_c

    iget v7, v4, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v7, v5

    if-eqz v7, :cond_6

    instance-of v7, v4, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v7, :cond_6

    move-object v7, v4

    check-cast v7, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    const/4 v8, 0x0

    :goto_3
    const/4 v9, 0x1

    if-eqz v7, :cond_5

    iget v10, v7, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v10, v5

    if-eqz v10, :cond_4

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_1

    move-object v4, v7

    goto :goto_4

    :cond_1
    if-nez v6, :cond_2

    new-instance v6, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v9, 0x10

    new-array v9, v9, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v6, v9}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_3
    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_4
    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_3

    :cond_5
    if-eq v8, v9, :cond_7

    :cond_6
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v4

    :cond_7
    goto :goto_2

    :cond_8
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/du3;->e:Lcom/zkmnext/gamespace/internal/wa5;

    goto :goto_5

    :cond_a
    move-object v0, v3

    :goto_5
    goto :goto_0

    :cond_b
    move-object v4, v3

    :cond_c
    check-cast v4, Lcom/zkmnext/gamespace/internal/p20;

    if-eqz v4, :cond_d

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->W(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/hu3;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/w6;

    const/16 v2, 0x17

    invoke-direct {v0, p1, p0, v2}, Lcom/zkmnext/gamespace/internal/w6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v4, p0, v0, p2}, Lcom/zkmnext/gamespace/internal/p20;->s0(Lcom/zkmnext/gamespace/internal/hu3;Lcom/zkmnext/gamespace/internal/w6;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-ne p0, p1, :cond_d

    move-object v1, p0

    :cond_d
    return-object v1
.end method

.method public static u(Lcom/zkmnext/gamespace/internal/pb3;)Lcom/zkmnext/gamespace/internal/pb3;
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pb3;->g()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/pb3;->k:Z

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pb3;->j:I

    if-gtz v0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/pb3;->l:Lcom/zkmnext/gamespace/internal/pb3;

    :cond_0
    return-object p0
.end method

.method public static final v(JJ)I
    .locals 5

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/o00;->I(J)Z

    move-result v0

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/o00;->I(J)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v0, v1, :cond_0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/o00;->D(J)F

    move-result v0

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/o00;->D(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/o00;->D(J)F

    move-result v1

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/o00;->D(J)F

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v4, 0x0

    cmpg-float v1, v1, v4

    if-ltz v1, :cond_2

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/o00;->H(J)Z

    move-result v1

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/o00;->H(J)Z

    move-result p2

    if-eq v1, p2, :cond_2

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/o00;->H(J)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :cond_2
    :goto_1
    return v0
.end method

.method public static final w(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    .locals 5

    new-array p2, p2, [B

    invoke-virtual {p0, p2}, Ljava/io/InputStream;->read([B)I

    move-result v0

    const-wide/16 v1, 0x0

    :goto_0
    if-ltz v0, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p1, p2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v3, v0

    add-long/2addr v1, v3

    invoke-virtual {p0, p2}, Ljava/io/InputStream;->read([B)I

    move-result v0

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public static x()Lcom/zkmnext/gamespace/internal/pb3;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/pb3;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/pb3;-><init>(I)V

    return-object v0
.end method

.method public static final y(ILjava/lang/Float;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const-string v0, "%."

    const-string v1, "f\u00b0C"

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "\u2014"

    :goto_0
    return-object p0
.end method

.method public static final z(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/zh5;
    .locals 95

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    :cond_0
    const v1, 0x7f1105fc

    sget-object v2, Lcom/zkmnext/gamespace/internal/je4;->a:[I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v0, 0x0

    const/16 v2, 0x1c

    :try_start_0
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v45

    const/16 v2, 0x26

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    const/16 v2, 0x25

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    const/16 v2, 0x24

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v47

    const/16 v2, 0x23

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v49

    const/16 v2, 0x22

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    const/16 v2, 0x21

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    const/16 v2, 0x20

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    const/16 v2, 0x1f

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v51

    const/16 v2, 0x1e

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v53

    const/16 v2, 0x1d

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v55

    const/16 v2, 0x1b

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v57

    const/16 v2, 0x1a

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    const/16 v2, 0x29

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v59

    const/16 v2, 0x33

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    const/16 v2, 0x32

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    const/16 v2, 0x31

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v61

    const/16 v2, 0x30

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v63

    const/16 v2, 0x2f

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    const/16 v2, 0x2e

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    const/16 v2, 0x2d

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    const/16 v2, 0x2c

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v65

    const/16 v2, 0x2b

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v67

    const/16 v2, 0x2a

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v69

    const/16 v2, 0x28

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v71

    const/16 v2, 0x27

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    const/16 v2, 0x36

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v73

    const/16 v2, 0x40

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    const/16 v2, 0x3f

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    const/16 v2, 0x3e

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v75

    const/16 v2, 0x3d

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v77

    const/16 v2, 0x3c

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    const/16 v2, 0x3b

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    const/16 v2, 0x3a

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    const/16 v2, 0x39

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v79

    const/16 v2, 0x38

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v81

    const/16 v2, 0x37

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v83

    const/16 v2, 0x35

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v85

    const/16 v2, 0x34

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    const/16 v2, 0xc

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    const/4 v2, 0x5

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v3

    const/high16 v5, 0x42c40000    # 98.0f

    invoke-static {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/o00;->U(FJ)J

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v3

    const/high16 v6, 0x42c00000    # 96.0f

    invoke-static {v6, v3, v4}, Lcom/zkmnext/gamespace/internal/o00;->U(FJ)J

    const/16 v3, 0xb

    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v3

    const/high16 v7, 0x42bc0000    # 94.0f

    invoke-static {v7, v3, v4}, Lcom/zkmnext/gamespace/internal/o00;->U(FJ)J

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v3

    const/high16 v8, 0x42b80000    # 92.0f

    invoke-static {v8, v3, v4}, Lcom/zkmnext/gamespace/internal/o00;->U(FJ)J

    const/16 v3, 0xa

    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v3

    const/high16 v9, 0x42ae0000    # 87.0f

    invoke-static {v9, v3, v4}, Lcom/zkmnext/gamespace/internal/o00;->U(FJ)J

    const/16 v3, 0x9

    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    const/16 v3, 0x8

    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    const/4 v3, 0x7

    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    const/4 v3, 0x6

    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    const/4 v3, 0x4

    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v3

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-static {v10, v3, v4}, Lcom/zkmnext/gamespace/internal/o00;->U(FJ)J

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v3

    const/high16 v11, 0x41b00000    # 22.0f

    invoke-static {v11, v3, v4}, Lcom/zkmnext/gamespace/internal/o00;->U(FJ)J

    const/4 v3, 0x3

    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v3

    const/high16 v12, 0x41880000    # 17.0f

    invoke-static {v12, v3, v4}, Lcom/zkmnext/gamespace/internal/o00;->U(FJ)J

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v3

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v13, v3, v4}, Lcom/zkmnext/gamespace/internal/o00;->U(FJ)J

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v3

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-static {v14, v3, v4}, Lcom/zkmnext/gamespace/internal/o00;->U(FJ)J

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v2

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/o00;->U(FJ)J

    invoke-virtual {v1, v0, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    const/16 v2, 0xf

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v2

    const/16 v15, 0x19

    invoke-virtual {v1, v15, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v15

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    const/16 v15, 0x12

    invoke-virtual {v1, v15, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v16

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v13

    invoke-static {v5, v13, v14}, Lcom/zkmnext/gamespace/internal/o00;->U(FJ)J

    move-result-wide v21

    invoke-virtual {v1, v15, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v4

    invoke-static {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/o00;->U(FJ)J

    move-result-wide v4

    const/16 v6, 0x18

    invoke-virtual {v1, v6, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v18

    invoke-virtual {v1, v15, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v12

    invoke-static {v7, v12, v13}, Lcom/zkmnext/gamespace/internal/o00;->U(FJ)J

    move-result-wide v6

    invoke-virtual {v1, v15, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v12

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v12

    invoke-static {v8, v12, v13}, Lcom/zkmnext/gamespace/internal/o00;->U(FJ)J

    move-result-wide v13

    const/16 v8, 0x17

    invoke-virtual {v1, v8, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v23

    invoke-virtual {v1, v15, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v11

    invoke-static {v9, v11, v12}, Lcom/zkmnext/gamespace/internal/o00;->U(FJ)J

    move-result-wide v8

    const/16 v11, 0x16

    invoke-virtual {v1, v11, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v11

    const/16 v10, 0x15

    invoke-virtual {v1, v10, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v10

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    const/16 v10, 0x14

    invoke-virtual {v1, v10, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v10

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v27

    const/16 v10, 0x13

    invoke-virtual {v1, v10, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v10

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v29

    invoke-virtual {v1, v15, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v10

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    const/16 v10, 0x11

    invoke-virtual {v1, v10, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v10

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v31

    invoke-virtual {v1, v15, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-object/from16 v87, v1

    :try_start_1
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v0

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-static {v10, v0, v1}, Lcom/zkmnext/gamespace/internal/o00;->U(FJ)J

    move-result-wide v89
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v10, v87

    const/4 v0, 0x0

    :try_start_2
    invoke-virtual {v10, v15, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v0

    const/high16 v15, 0x41b00000    # 22.0f

    invoke-static {v15, v0, v1}, Lcom/zkmnext/gamespace/internal/o00;->U(FJ)J

    move-result-wide v36

    const/16 v15, 0x10

    const/4 v0, 0x0

    invoke-virtual {v10, v15, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v25

    const/16 v1, 0x12

    invoke-virtual {v10, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v15

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v0

    const/high16 v15, 0x41880000    # 17.0f

    invoke-static {v15, v0, v1}, Lcom/zkmnext/gamespace/internal/o00;->U(FJ)J

    move-result-wide v33

    const/4 v0, 0x0

    const/16 v15, 0x12

    invoke-virtual {v10, v15, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v0

    const/high16 v15, 0x41400000    # 12.0f

    invoke-static {v15, v0, v1}, Lcom/zkmnext/gamespace/internal/o00;->U(FJ)J

    move-result-wide v40

    const/16 v15, 0xe

    const/4 v0, 0x0

    invoke-virtual {v10, v15, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v42

    const/16 v15, 0x12

    invoke-virtual {v10, v15, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v0

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-static {v15, v0, v1}, Lcom/zkmnext/gamespace/internal/o00;->U(FJ)J

    move-result-wide v87

    const/4 v0, 0x0

    const/16 v15, 0x12

    invoke-virtual {v10, v15, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v0

    const/high16 v15, 0x40800000    # 4.0f

    invoke-static {v15, v0, v1}, Lcom/zkmnext/gamespace/internal/o00;->U(FJ)J

    move-result-wide v16

    const/16 v15, 0xd

    const/4 v0, 0x0

    invoke-virtual {v10, v15, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-wide/from16 v38, v4

    move-object v5, v10

    move-wide v3, v2

    move-wide/from16 v91, v6

    move-wide/from16 v93, v8

    move-wide/from16 v7, v38

    move-wide/from16 v9, v18

    move-wide/from16 v19, v11

    move-wide/from16 v11, v91

    move-wide/from16 v38, v16

    move-wide/from16 v17, v93

    move-wide/from16 v15, v23

    move-wide/from16 v23, v29

    move-wide/from16 v29, v36

    move-wide/from16 v35, v40

    move-wide/from16 v91, v42

    move-wide/from16 v41, v38

    move-wide/from16 v39, v21

    move-wide/from16 v21, v27

    move-wide/from16 v37, v91

    move-wide/from16 v27, v89

    :try_start_3
    new-instance v2, Lcom/zkmnext/gamespace/internal/zh5;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-wide/from16 v43, v87

    move-object/from16 v87, v5

    move-wide/from16 v5, v39

    move-wide/from16 v39, v43

    move-wide/from16 v43, v31

    move-wide/from16 v31, v25

    move-wide/from16 v25, v43

    move-wide/from16 v43, v0

    :try_start_4
    invoke-direct/range {v2 .. v86}, Lcom/zkmnext/gamespace/internal/zh5;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual/range {v87 .. v87}, Landroid/content/res/TypedArray;->recycle()V

    return-object v2

    :catchall_0
    move-exception v0

    move-object/from16 v87, v5

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v87, v10

    goto :goto_0

    :catchall_2
    move-exception v0

    goto :goto_0

    :catchall_3
    move-exception v0

    move-object/from16 v87, v1

    :goto_0
    invoke-virtual/range {v87 .. v87}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method


# virtual methods
.method public O()V
    .locals 0

    return-void
.end method

.method public abstract P()V
.end method
