.class public abstract Lcom/zkmnext/gamespace/internal/d10;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static A:Lcom/zkmnext/gamespace/internal/qu2;

.field public static B:Lcom/zkmnext/gamespace/internal/qu2;

.field public static C:Lcom/zkmnext/gamespace/internal/qu2;

.field public static D:Lcom/zkmnext/gamespace/internal/qu2;

.field public static E:Lcom/zkmnext/gamespace/internal/qu2;

.field public static a:Lcom/zkmnext/gamespace/internal/qu2;

.field public static b:Lcom/zkmnext/gamespace/internal/qu2;

.field public static c:Lcom/zkmnext/gamespace/internal/lh0;

.field public static d:Lcom/zkmnext/gamespace/internal/lh0;

.field public static e:Lcom/zkmnext/gamespace/internal/lh0;

.field public static f:Lcom/zkmnext/gamespace/internal/lh0;

.field public static g:Lcom/zkmnext/gamespace/internal/lh0;

.field public static h:Lcom/zkmnext/gamespace/internal/lh0;

.field public static i:Lcom/zkmnext/gamespace/internal/lh0;

.field public static j:Lcom/zkmnext/gamespace/internal/lh0;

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

.field public static x:Lcom/zkmnext/gamespace/internal/lh0;

.field public static y:Lcom/zkmnext/gamespace/internal/qu2;

.field public static z:Lcom/zkmnext/gamespace/internal/qu2;


# direct methods
.method public static final A()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/d10;->y:Lcom/zkmnext/gamespace/internal/qu2;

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

    const-string v1, "Rounded.Dashboard"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->j(FFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41300000    # 11.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41a80000    # 21.0f

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v4, v5, v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->u(Lcom/zkmnext/gamespace/internal/p44;FFF)V

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41700000    # 15.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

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

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v2, 0x41a80000    # 21.0f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v4, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/ds;->u(Lcom/zkmnext/gamespace/internal/p44;FFF)V

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x3f000000    # -8.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x3f400000    # -6.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v4, v1, v2, v2}, Lcom/zkmnext/gamespace/internal/yt5;->b(Lcom/zkmnext/gamespace/internal/p44;FFF)V

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x3f400000    # -6.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/d10;->y:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static B(Lcom/zkmnext/gamespace/internal/zb0;)Lcom/zkmnext/gamespace/internal/b90;
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/zb0;->d0:Lcom/zkmnext/gamespace/internal/b90;

    if-nez v1, :cond_0

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/h90;->a:Z

    const/16 v1, 0x9

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v6

    sget-wide v20, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    const/16 v1, 0x22

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v12

    const/16 v1, 0x19

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v4

    const/16 v2, 0x11

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v8

    const v3, 0x3ec28f5c    # 0.38f

    invoke-static {v3, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v8

    invoke-static {v3, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v16

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v8

    const/16 v1, 0x12

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v22

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v14

    invoke-static {v3, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    move-wide/from16 v18, v4

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v1, Lcom/zkmnext/gamespace/internal/b90;

    const/16 v28, 0x0

    move-wide/from16 v24, v20

    move-wide/from16 v26, v20

    move-wide/from16 v29, v14

    move-wide v14, v2

    move-wide v2, v8

    move-wide/from16 v8, v29

    move-wide/from16 v29, v18

    move-wide/from16 v18, v4

    move-wide/from16 v4, v29

    invoke-direct/range {v1 .. v28}, Lcom/zkmnext/gamespace/internal/b90;-><init>(JJJJJJJJJJJJJB)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/zb0;->d0:Lcom/zkmnext/gamespace/internal/b90;

    :cond_0
    return-object v1
.end method

.method public static final C()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/d10;->z:Lcom/zkmnext/gamespace/internal/qu2;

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

    const-string v1, "Rounded.DeleteForever"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x41980000    # 19.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v1, 0x41980000    # 19.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v1, 0x4112b852    # 9.17f

    const v2, 0x414970a4    # 12.59f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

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

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v1, -0x404b851f    # -1.41f

    const v2, 0x3fb47ae1    # 1.41f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3f828f5c    # 1.02f

    const/4 v2, 0x0

    const v6, 0x3fb47ae1    # 1.41f

    invoke-virtual {v4, v5, v1, v2, v6}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, 0x41568f5c    # 13.41f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v1, 0x3fb47ae1    # 1.41f

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/4 v9, 0x0

    const v10, 0x3fb47ae1    # 1.41f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x407d70a4    # -1.02f

    const/4 v2, 0x0

    const v6, -0x404b851f    # -1.41f

    invoke-virtual {v4, v1, v5, v6, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, 0x41768f5c    # 15.41f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v1, -0x404b851f    # -1.41f

    const v2, 0x3fb47ae1    # 1.41f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x404b851f    # -1.41f

    const/4 v10, 0x0

    const v5, -0x413851ec    # -0.39f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, -0x407d70a4    # -1.02f

    const v8, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v9, 0x0

    const v10, -0x404b851f    # -1.41f

    const v6, -0x413851ec    # -0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x412970a4    # 10.59f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v1, 0x4112b852    # 9.17f

    const v2, 0x414970a4    # 12.59f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, -0x3fe00000    # -2.5f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v1, -0x40ca3d71    # -0.71f

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x416170a4    # 14.09f

    const/high16 v10, 0x40400000    # 3.0f

    const v5, 0x4169c28f    # 14.61f

    const v6, 0x40470a3d    # 3.11f

    const v7, 0x4165999a    # 14.35f

    const/high16 v8, 0x40400000    # 3.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v1, 0x411e8f5c    # 9.91f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const v9, -0x40cccccd    # -0.7f

    const v10, 0x3e947ae1    # 0.29f

    const v5, -0x417ae148    # -0.26f

    const/4 v6, 0x0

    const v7, -0x40fae148    # -0.52f

    const v8, 0x3de147ae    # 0.11f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41080000    # 8.5f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v9, 0x40a00000    # 5.0f

    const/high16 v10, 0x40a00000    # 5.0f

    const v5, 0x40ae6666    # 5.45f

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v7, 0x40a00000    # 5.0f

    const v8, 0x408e6666    # 4.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x41946666    # 18.55f

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v4, v1, v5, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/d10;->z:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final D()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 13

    sget-object v0, Lcom/zkmnext/gamespace/internal/d10;->C:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Rounded.ErrorOutline"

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

    const/high16 v1, 0x40e00000    # 7.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v4, v5, v1, v5, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x41300000    # 11.0f

    const/high16 v11, 0x41000000    # 8.0f

    invoke-virtual {v4, v1, v11}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v1, 0x413fd70a    # 11.99f

    const/high16 v12, 0x40000000    # 2.0f

    invoke-virtual {v4, v1, v12}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x41400000    # 12.0f

    const v5, 0x40cf0a3d    # 6.47f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v5, 0x408f0a3d    # 4.47f

    const v6, 0x411fd70a    # 9.99f

    const/high16 v7, 0x41200000    # 10.0f

    invoke-virtual {v4, v5, v7, v6, v7}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v9, 0x41b00000    # 22.0f

    const v5, 0x418c28f6    # 17.52f

    const/high16 v6, 0x41b00000    # 22.0f

    const/high16 v7, 0x41b00000    # 22.0f

    const v8, 0x418c28f6    # 17.52f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4, v5, v12, v1, v12}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, -0x3f000000    # -8.0f

    const/high16 v10, -0x3f000000    # -8.0f

    const v5, -0x3f728f5c    # -4.42f

    const/4 v6, 0x0

    const/high16 v7, -0x3f000000    # -8.0f

    const v8, -0x3f9ae148    # -3.58f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40651eb8    # 3.58f

    const/high16 v2, -0x3f000000    # -8.0f

    invoke-virtual {v4, v1, v2, v11, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v11, v1, v11, v11}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, -0x3f9ae148    # -3.58f

    invoke-virtual {v4, v1, v11, v2, v11}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/d10;->C:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final E()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/d10;->D:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Rounded.Explore"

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

    const v1, 0x412e6666    # 10.9f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const v9, -0x40733333    # -1.1f

    const v10, 0x3f8ccccd    # 1.1f

    const v5, -0x40e3d70a    # -0.61f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, 0x3efae148    # 0.49f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3efae148    # 0.49f

    const v5, 0x3f8ccccd    # 1.1f

    invoke-virtual {v4, v1, v5, v5, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v9, 0x3f8ccccd    # 1.1f

    const v10, -0x40733333    # -1.1f

    const v5, 0x3f1c28f6    # 0.61f

    const v7, 0x3f8ccccd    # 1.1f

    const v8, -0x41051eb8    # -0.49f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x41051eb8    # -0.49f

    const v5, -0x40733333    # -1.1f

    invoke-virtual {v4, v1, v5, v5, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x40000000    # 2.0f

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

    const v1, 0x41630a3d    # 14.19f

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v4, v1, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/gg1;->u(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const v1, 0x4073d70a    # 3.81f

    const v6, -0x3efcf5c3    # -8.19f

    invoke-virtual {v4, v1, v6}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    invoke-virtual {v4, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v1, -0x3f8c28f6    # -3.81f

    const v2, 0x41030a3d    # 8.19f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/d10;->D:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final F()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/d10;->E:Lcom/zkmnext/gamespace/internal/qu2;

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

    const-string v1, "Rounded.Extension"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const/high16 v1, 0x41a40000    # 20.5f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, 0x41980000    # 19.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, 0x40600000    # 3.5f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v9, 0x41280000    # 10.5f

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v5, 0x41500000    # 13.0f

    const v6, 0x4007ae14    # 2.12f

    const v7, 0x413e147b    # 11.88f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v1, 0x4007ae14    # 2.12f

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v5, 0x40600000    # 3.5f

    invoke-virtual {v4, v2, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const v9, -0x400147ae    # -1.99f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const v7, -0x400147ae    # -1.99f

    const v8, 0x3f666666    # 0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40733333    # 3.8f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v1, 0x40600000    # 3.5f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const v9, 0x402ccccd    # 2.7f

    const v10, 0x402ccccd    # 2.7f

    const v5, 0x3fbeb852    # 1.49f

    const v7, 0x402ccccd    # 2.7f

    const v8, 0x3f9ae148    # 1.21f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x40651eb8    # -1.21f

    const v2, -0x3fd33333    # -2.7f

    const v5, 0x402ccccd    # 2.7f

    invoke-virtual {v4, v1, v5, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40733333    # 3.8f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, -0x40400000    # -1.5f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v9, 0x402ccccd    # 2.7f

    const v10, -0x3fd33333    # -2.7f

    const v6, -0x404147ae    # -1.49f

    const v7, 0x3f9ae148    # 1.21f

    const v8, -0x3fd33333    # -2.7f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3f9ae148    # 1.21f

    const v2, 0x402ccccd    # 2.7f

    invoke-virtual {v4, v2, v1, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v1, 0x41880000    # 17.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v9, 0x40200000    # 2.5f

    const/high16 v10, -0x3fe00000    # -2.5f

    const v5, 0x3fb0a3d7    # 1.38f

    const/high16 v7, 0x40200000    # 2.5f

    const v8, -0x4070a3d7    # -1.12f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x41af0a3d    # 21.88f

    const/high16 v2, 0x41a40000    # 20.5f

    const/high16 v5, 0x41300000    # 11.0f

    invoke-virtual {v4, v1, v5, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/d10;->E:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final G(Lcom/zkmnext/gamespace/internal/do0;)Z
    .locals 1

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/do0;->j()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->j0:Lcom/zkmnext/gamespace/internal/u21;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/qz2;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/qz2;->b()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static H(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const-string v0, "zkm_key_mapper"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "__last_active"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/d10;->J(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/o13;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/o13;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :cond_1
    return-object v0
.end method

.method public static I(FFF)F
    .locals 0

    invoke-static {p1, p0, p2, p0}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result p0

    return p0
.end method

.method public static J(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/m34;
    .locals 22

    const-string v0, "zkm_key_mapper"

    const/4 v1, 0x0

    move-object/from16 v2, p0

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "rows"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_0
    move-object/from16 v6, v21

    check-cast v6, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v6, v6, Lcom/zkmnext/gamespace/internal/ay2;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, ""

    if-eqz v6, :cond_a

    :try_start_1
    move-object/from16 v6, v21

    check-cast v6, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v6

    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v8, "c"

    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    move v11, v1

    :goto_1
    const/16 v12, 0x5f

    if-ge v11, v10, :cond_2

    invoke-virtual {v8, v11}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v14

    if-nez v14, :cond_0

    if-ne v13, v12, :cond_1

    :cond_0
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "x"

    const/16 v10, 0x32

    invoke-virtual {v6, v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    const/16 v4, 0x64

    invoke-static {v9, v1, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v9

    const-string v13, "y"

    invoke-virtual {v6, v13, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v13

    invoke-static {v13, v1, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v13

    const-string v14, "h"

    invoke-virtual {v6, v14, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v14

    const-string v15, "repeat"

    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v15

    if-gtz v15, :cond_3

    move/from16 v18, v1

    goto :goto_2

    :cond_3
    const/16 v2, 0x3e8

    invoke-static {v15, v10, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v18

    :goto_2
    const-string v10, "double"

    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v10

    const-string v15, "debounce"

    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v15

    const/16 v12, 0xc8

    invoke-static {v15, v1, v12}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v12

    const-string v15, "k"

    invoke-virtual {v6, v15, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v15

    const/4 v11, 0x4

    invoke-static {v15, v1, v11}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v15

    const-string v11, "x2"

    const/4 v1, -0x1

    invoke-virtual {v6, v11, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    move-object/from16 v20, v0

    const/16 v4, 0x64

    invoke-static {v11, v1, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v16

    const-string v11, "y2"

    invoke-virtual {v6, v11, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    invoke-static {v11, v1, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v17

    const-string v0, "m"

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v11, :cond_7

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v19

    if-nez v19, :cond_4

    move-object/from16 v19, v0

    const/16 v0, 0x5f

    if-eq v4, v0, :cond_5

    const/16 v0, 0x2d

    if-ne v4, v0, :cond_6

    goto :goto_4

    :cond_4
    move-object/from16 v19, v0

    :cond_5
    :goto_4
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_6
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, v19

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x40

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "p"

    invoke-virtual {v6, v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "/dev/input/event\\d+"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-nez v2, :cond_8

    const/4 v1, 0x0

    :cond_8
    if-nez v1, :cond_9

    move-object/from16 v19, v7

    goto :goto_5

    :cond_9
    move-object/from16 v19, v1

    :goto_5
    new-instance v7, Lcom/zkmnext/gamespace/internal/o13;

    move v11, v13

    move v13, v10

    move v10, v11

    move v11, v14

    move v14, v12

    move/from16 v12, v18

    move-object/from16 v18, v0

    invoke-direct/range {v7 .. v19}, Lcom/zkmnext/gamespace/internal/o13;-><init>(Ljava/lang/String;IIZIZIIIILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v20

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_a
    const-string v1, "path"

    invoke-virtual {v3, v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v0, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    instance-of v0, v2, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_b

    const/4 v2, 0x0

    :cond_b
    check-cast v2, Lcom/zkmnext/gamespace/internal/m34;

    goto :goto_7

    :cond_c
    const/4 v2, 0x0

    :cond_d
    :goto_7
    return-object v2
.end method

.method public static K(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;
    .locals 1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    move-object p0, p1

    :cond_0
    return-object p0
.end method

.method public static L(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;
    .locals 1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    move-object p0, p1

    :cond_0
    return-object p0
.end method

.method public static M(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "zkm_key_mapper"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/o13;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "c"

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/o13;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "x"

    iget v4, v1, Lcom/zkmnext/gamespace/internal/o13;->b:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "y"

    iget v4, v1, Lcom/zkmnext/gamespace/internal/o13;->c:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "h"

    iget-boolean v4, v1, Lcom/zkmnext/gamespace/internal/o13;->d:Z

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "repeat"

    iget v4, v1, Lcom/zkmnext/gamespace/internal/o13;->e:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "double"

    iget-boolean v4, v1, Lcom/zkmnext/gamespace/internal/o13;->f:Z

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "debounce"

    iget v4, v1, Lcom/zkmnext/gamespace/internal/o13;->g:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "k"

    iget v4, v1, Lcom/zkmnext/gamespace/internal/o13;->h:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "x2"

    iget v4, v1, Lcom/zkmnext/gamespace/internal/o13;->i:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "y2"

    iget v4, v1, Lcom/zkmnext/gamespace/internal/o13;->j:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "m"

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/o13;->k:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "p"

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/o13;->l:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "path"

    invoke-virtual {p3, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    const-string p3, "rows"

    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static N(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "zkm_key_mapper"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "__last_active"

    const-string v1, "trigger"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static O(F)F
    .locals 3

    mul-float v0, p0, p0

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p0, v2, v1, v0}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result p0

    return p0
.end method

.method public static P(JJJ)F
    .locals 0

    sub-long/2addr p0, p2

    long-to-float p0, p0

    sub-long/2addr p4, p2

    const-wide/16 p1, 0x1

    cmp-long p3, p4, p1

    if-gez p3, :cond_0

    move-wide p4, p1

    :cond_0
    long-to-float p1, p4

    div-float/2addr p0, p1

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    return p0
.end method

.method public static final Q(IFI)I
    .locals 4

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    const/16 v0, 0x18

    invoke-static {p1, p0, p2, v0}, Lcom/zkmnext/gamespace/internal/d10;->R(FIII)I

    move-result v0

    const/16 v1, 0x10

    invoke-static {p1, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/d10;->R(FIII)I

    move-result v1

    const/16 v2, 0x8

    invoke-static {p1, p0, p2, v2}, Lcom/zkmnext/gamespace/internal/d10;->R(FIII)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p1, p0, p2, v3}, Lcom/zkmnext/gamespace/internal/d10;->R(FIII)I

    move-result p0

    invoke-static {v0, v1, v2, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method public static final R(FIII)I
    .locals 0

    ushr-int/2addr p1, p3

    and-int/lit16 p1, p1, 0xff

    int-to-float p1, p1

    ushr-int/2addr p2, p3

    and-int/lit16 p2, p2, 0xff

    int-to-float p2, p2

    invoke-static {p1, p2, p0}, Lcom/zkmnext/gamespace/internal/d10;->U(FFF)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public static final S()Landroid/graphics/Path;
    .locals 14

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    const/16 v1, 0x40

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const/16 v2, 0x32

    new-array v2, v2, [F

    fill-array-data v2, :array_1

    const/16 v3, 0x14

    new-array v3, v3, [F

    fill-array-data v3, :array_2

    const/16 v4, 0x12

    new-array v4, v4, [F

    fill-array-data v4, :array_3

    const/16 v5, 0x40

    new-array v5, v5, [F

    fill-array-data v5, :array_4

    const/16 v6, 0x54

    new-array v6, v6, [F

    fill-array-data v6, :array_5

    const/16 v7, 0x36

    new-array v7, v7, [F

    fill-array-data v7, :array_6

    const/16 v8, 0x56

    new-array v8, v8, [F

    fill-array-data v8, :array_7

    const/16 v9, 0x36

    new-array v9, v9, [F

    fill-array-data v9, :array_8

    const/16 v10, 0x30

    new-array v10, v10, [F

    fill-array-data v10, :array_9

    const/16 v11, 0x38

    new-array v11, v11, [F

    fill-array-data v11, :array_a

    const/16 v12, 0x10

    new-array v12, v12, [F

    fill-array-data v12, :array_b

    const/16 v13, 0x3c

    new-array v13, v13, [F

    fill-array-data v13, :array_c

    filled-new-array/range {v1 .. v13}, [[F

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/16 v4, 0xd

    if-ge v3, v4, :cond_1

    aget-object v4, v1, v3

    aget v5, v4, v2

    const/4 v6, 0x1

    aget v6, v4, v6

    invoke-virtual {v0, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v5, 0x2

    :goto_1
    array-length v6, v4

    if-ge v5, v6, :cond_0

    aget v6, v4, v5

    add-int/lit8 v7, v5, 0x1

    aget v7, v4, v7

    invoke-virtual {v0, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v5, v5, 0x2

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :array_0
    .array-data 4
        0x440b4000    # 557.0f
        -0x40000000    # -2.0f
        0x440b0000    # 556.0f
        0x41900000    # 18.0f
        0x440ac000    # 555.0f
        0x41980000    # 19.0f
        0x440a4000    # 553.0f
        0x420c0000    # 35.0f
        0x440a0000    # 552.0f
        0x42100000    # 36.0f
        0x440a0000    # 552.0f
        0x42400000    # 48.0f
        0x44144000    # 593.0f
        0x42400000    # 48.0f
        0x44148000    # 594.0f
        0x423c0000    # 47.0f
        0x44148000    # 594.0f
        0x42200000    # 40.0f
        0x44100000    # 576.0f
        0x42200000    # 40.0f
        0x440fc000    # 575.0f
        0x421c0000    # 39.0f
        0x440e8000    # 570.0f
        0x421c0000    # 39.0f
        0x440e4000    # 569.0f
        0x42180000    # 38.0f
        0x440e4000    # 569.0f
        0x41e00000    # 28.0f
        0x440e8000    # 570.0f
        0x41d80000    # 27.0f
        0x44104000    # 577.0f
        0x41d80000    # 27.0f
        0x44108000    # 578.0f
        0x41d00000    # 26.0f
        0x44148000    # 594.0f
        0x41d00000    # 26.0f
        0x4414c000    # 595.0f
        0x41c00000    # 24.0f
        0x44148000    # 594.0f
        0x41900000    # 18.0f
        0x4410c000    # 579.0f
        0x41900000    # 18.0f
        0x44108000    # 578.0f
        0x41880000    # 17.0f
        0x440f8000    # 574.0f
        0x41880000    # 17.0f
        0x440f0000    # 572.0f
        0x41600000    # 14.0f
        0x440f4000    # 573.0f
        0x41500000    # 13.0f
        0x440f4000    # 573.0f
        0x41200000    # 10.0f
        0x440fc000    # 575.0f
        0x41100000    # 9.0f
        0x44100000    # 576.0f
        0x40e00000    # 7.0f
        0x44154000    # 597.0f
        0x40e00000    # 7.0f
        0x4415c000    # 599.0f
        0x40a00000    # 5.0f
        0x4415c000    # 599.0f
        0x0
        0x44158000    # 598.0f
        -0x40000000    # -2.0f
    .end array-data

    :array_1
    .array-data 4
        0x43f68000    # 493.0f
        -0x40000000    # -2.0f
        0x43f70000    # 494.0f
        0x0
        0x43f70000    # 494.0f
        0x41100000    # 9.0f
        0x43f68000    # 493.0f
        0x41200000    # 10.0f
        0x43f68000    # 493.0f
        0x41880000    # 17.0f
        0x43f60000    # 492.0f
        0x41900000    # 18.0f
        0x43f58000    # 491.0f
        0x42180000    # 38.0f
        0x43f50000    # 490.0f
        0x421c0000    # 39.0f
        0x43f50000    # 490.0f
        0x42340000    # 45.0f
        0x43f48000    # 489.0f
        0x42380000    # 46.0f
        0x43f70000    # 494.0f
        0x42400000    # 48.0f
        0x44058000    # 534.0f
        0x42400000    # 48.0f
        0x44060000    # 536.0f
        0x423c0000    # 47.0f
        0x4406c000    # 539.0f
        0x42200000    # 40.0f
        0x4406c000    # 539.0f
        0x42040000    # 33.0f
        0x44070000    # 540.0f
        0x42000000    # 32.0f
        0x44070000    # 540.0f
        0x41b80000    # 23.0f
        0x4406c000    # 539.0f
        0x41a80000    # 21.0f
        0x44078000    # 542.0f
        0x41900000    # 18.0f
        0x44078000    # 542.0f
        0x41700000    # 15.0f
        0x4407c000    # 543.0f
        0x41600000    # 14.0f
        0x4407c000    # 543.0f
        0x40400000    # 3.0f
        0x44080000    # 544.0f
        0x40000000    # 2.0f
        0x4407c000    # 543.0f
        0x3f800000    # 1.0f
        0x4407c000    # 543.0f
        -0x40000000    # -2.0f
    .end array-data

    :array_2
    .array-data 4
        0x43fd0000    # 506.0f
        0x41e00000    # 28.0f
        0x43fe0000    # 508.0f
        0x41d00000    # 26.0f
        0x4402c000    # 523.0f
        0x41d00000    # 26.0f
        0x44034000    # 525.0f
        0x41e00000    # 28.0f
        0x44030000    # 524.0f
        0x42180000    # 38.0f
        0x44028000    # 522.0f
        0x42200000    # 40.0f
        0x43ff0000    # 510.0f
        0x42200000    # 40.0f
        0x43fe8000    # 509.0f
        0x421c0000    # 39.0f
        0x43fd0000    # 506.0f
        0x421c0000    # 39.0f
        0x43fc8000    # 505.0f
        0x42180000    # 38.0f
    .end array-data

    :array_3
    .array-data 4
        0x43fe8000    # 509.0f
        0x41000000    # 8.0f
        0x43ff8000    # 511.0f
        0x40c00000    # 6.0f
        0x44034000    # 525.0f
        0x40c00000    # 6.0f
        0x4403c000    # 527.0f
        0x41000000    # 8.0f
        0x4403c000    # 527.0f
        0x41700000    # 15.0f
        0x44030000    # 524.0f
        0x41900000    # 18.0f
        0x44028000    # 522.0f
        0x41880000    # 17.0f
        0x43ff0000    # 510.0f
        0x41880000    # 17.0f
        0x43fe0000    # 508.0f
        0x41700000    # 15.0f
    .end array-data

    :array_4
    .array-data 4
        0x436d0000    # 237.0f
        -0x40000000    # -2.0f
        0x436c0000    # 236.0f
        -0x40800000    # -1.0f
        0x436c0000    # 236.0f
        0x40c00000    # 6.0f
        0x436b0000    # 235.0f
        0x40e00000    # 7.0f
        0x436b0000    # 235.0f
        0x41600000    # 14.0f
        0x436a0000    # 234.0f
        0x41700000    # 15.0f
        0x43670000    # 231.0f
        0x42340000    # 45.0f
        0x43690000    # 233.0f
        0x423c0000    # 47.0f
        0x436e0000    # 238.0f
        0x423c0000    # 47.0f
        0x436f0000    # 239.0f
        0x42400000    # 48.0f
        0x438a8000    # 277.0f
        0x42400000    # 48.0f
        0x438b8000    # 279.0f
        0x42380000    # 46.0f
        0x438c8000    # 281.0f
        0x41a80000    # 21.0f
        0x43840000    # 264.0f
        0x41a80000    # 21.0f
        0x43838000    # 263.0f
        0x41a00000    # 20.0f
        0x43830000    # 262.0f
        0x41b00000    # 22.0f
        0x43850000    # 266.0f
        0x41e80000    # 29.0f
        0x43850000    # 266.0f
        0x42140000    # 37.0f
        0x43838000    # 263.0f
        0x42200000    # 40.0f
        0x43780000    # 248.0f
        0x42200000    # 40.0f
        0x43760000    # 246.0f
        0x42180000    # 38.0f
        0x43760000    # 246.0f
        0x42100000    # 36.0f
        0x43770000    # 247.0f
        0x420c0000    # 35.0f
        0x43770000    # 247.0f
        0x41d80000    # 27.0f
        0x43790000    # 249.0f
        0x41a00000    # 20.0f
        0x43790000    # 249.0f
        0x41300000    # 11.0f
        0x437b0000    # 251.0f
        0x40c00000    # 6.0f
        0x43858000    # 267.0f
        0x40c00000    # 6.0f
        0x43868000    # 269.0f
        0x41400000    # 12.0f
        0x438d0000    # 282.0f
        0x41400000    # 12.0f
        0x438e0000    # 284.0f
        0x41000000    # 8.0f
        0x438e0000    # 284.0f
        -0x40000000    # -2.0f
    .end array-data

    :array_5
    .array-data 4
        0x42680000    # 58.0f
        -0x40000000    # -2.0f
        0x42700000    # 60.0f
        0x0
        0x42700000    # 60.0f
        0x41000000    # 8.0f
        0x426c0000    # 59.0f
        0x41100000    # 9.0f
        0x426c0000    # 59.0f
        0x41700000    # 15.0f
        0x42680000    # 58.0f
        0x41800000    # 16.0f
        0x42680000    # 58.0f
        0x41b00000    # 22.0f
        0x42640000    # 57.0f
        0x41b80000    # 23.0f
        0x42600000    # 56.0f
        0x421c0000    # 39.0f
        0x42580000    # 54.0f
        0x42380000    # 46.0f
        0x42600000    # 56.0f
        0x42400000    # 48.0f
        0x42840000    # 66.0f
        0x42400000    # 48.0f
        0x42880000    # 68.0f
        0x423c0000    # 47.0f
        0x428c0000    # 70.0f
        0x41d80000    # 27.0f
        0x428e0000    # 71.0f
        0x41d00000    # 26.0f
        0x428e0000    # 71.0f
        0x41a00000    # 20.0f
        0x42900000    # 72.0f
        0x41980000    # 19.0f
        0x42980000    # 76.0f
        0x41c00000    # 24.0f
        0x42980000    # 76.0f
        0x41d00000    # 26.0f
        0x429c0000    # 78.0f
        0x41e00000    # 28.0f
        0x429c0000    # 78.0f
        0x41f00000    # 30.0f
        0x42a00000    # 80.0f
        0x42000000    # 32.0f
        0x42a20000    # 81.0f
        0x42100000    # 36.0f
        0x42a60000    # 83.0f
        0x42180000    # 38.0f
        0x42b00000    # 88.0f
        0x42400000    # 48.0f
        0x42ca0000    # 101.0f
        0x42400000    # 48.0f
        0x42ce0000    # 103.0f
        0x42340000    # 45.0f
        0x42ce0000    # 103.0f
        0x421c0000    # 39.0f
        0x42d00000    # 104.0f
        0x42180000    # 38.0f
        0x42d20000    # 105.0f
        0x41b80000    # 23.0f
        0x42d40000    # 106.0f
        0x41b00000    # 22.0f
        0x42d60000    # 107.0f
        0x41000000    # 8.0f
        0x42d80000    # 108.0f
        0x40e00000    # 7.0f
        0x42d80000    # 108.0f
        -0x40000000    # -2.0f
        0x42c00000    # 96.0f
        -0x40000000    # -2.0f
        0x42be0000    # 95.0f
        0x41000000    # 8.0f
        0x42bc0000    # 94.0f
        0x41100000    # 9.0f
        0x42bc0000    # 94.0f
        0x41800000    # 16.0f
        0x42ba0000    # 93.0f
        0x41880000    # 17.0f
        0x42ba0000    # 93.0f
        0x41c00000    # 24.0f
        0x42b60000    # 91.0f
        0x41e00000    # 28.0f
        0x42980000    # 76.0f
        -0x40000000    # -2.0f
    .end array-data

    :array_6
    .array-data 4
        0x40a00000    # 5.0f
        -0x40000000    # -2.0f
        0x40c00000    # 6.0f
        0x0
        0x40c00000    # 6.0f
        0x40c00000    # 6.0f
        0x40a00000    # 5.0f
        0x40e00000    # 7.0f
        0x40a00000    # 5.0f
        0x41500000    # 13.0f
        0x40400000    # 3.0f
        0x41a00000    # 20.0f
        0x0
        0x423c0000    # 47.0f
        0x3f800000    # 1.0f
        0x42400000    # 48.0f
        0x42240000    # 41.0f
        0x42400000    # 48.0f
        0x422c0000    # 43.0f
        0x423c0000    # 47.0f
        0x422c0000    # 43.0f
        0x42200000    # 40.0f
        0x41b00000    # 22.0f
        0x42200000    # 40.0f
        0x41880000    # 17.0f
        0x42180000    # 38.0f
        0x41880000    # 17.0f
        0x42080000    # 34.0f
        0x41980000    # 19.0f
        0x41e00000    # 28.0f
        0x41b00000    # 22.0f
        0x41d00000    # 26.0f
        0x42280000    # 42.0f
        0x41d00000    # 26.0f
        0x422c0000    # 43.0f
        0x41c80000    # 25.0f
        0x422c0000    # 43.0f
        0x41980000    # 19.0f
        0x42280000    # 42.0f
        0x41880000    # 17.0f
        0x41c00000    # 24.0f
        0x41880000    # 17.0f
        0x41a80000    # 21.0f
        0x41700000    # 15.0f
        0x41a80000    # 21.0f
        0x41200000    # 10.0f
        0x41b80000    # 23.0f
        0x40e00000    # 7.0f
        0x42340000    # 45.0f
        0x40e00000    # 7.0f
        0x42400000    # 48.0f
        0x40a00000    # 5.0f
        0x423c0000    # 47.0f
        -0x40000000    # -2.0f
    .end array-data

    :array_7
    .array-data 4
        0x43d80000    # 432.0f
        -0x3fc00000    # -3.0f
        0x43d78000    # 431.0f
        -0x40000000    # -2.0f
        0x43d80000    # 432.0f
        -0x40800000    # -1.0f
        0x43d78000    # 431.0f
        0x41800000    # 16.0f
        0x43d70000    # 430.0f
        0x41880000    # 17.0f
        0x43d68000    # 429.0f
        0x41f80000    # 31.0f
        0x43d60000    # 428.0f
        0x42000000    # 32.0f
        0x43d60000    # 428.0f
        0x42180000    # 38.0f
        0x43d58000    # 427.0f
        0x421c0000    # 39.0f
        0x43d58000    # 427.0f
        0x42300000    # 44.0f
        0x43d60000    # 428.0f
        0x42380000    # 46.0f
        0x43d80000    # 432.0f
        0x42400000    # 48.0f
        0x43ed0000    # 474.0f
        0x42400000    # 48.0f
        0x43ee0000    # 476.0f
        0x42380000    # 46.0f
        0x43ee0000    # 476.0f
        0x42140000    # 37.0f
        0x43ee8000    # 477.0f
        0x42100000    # 36.0f
        0x43ee8000    # 477.0f
        0x41e80000    # 29.0f
        0x43ef0000    # 478.0f
        0x41e00000    # 28.0f
        0x43ef0000    # 478.0f
        0x41b00000    # 22.0f
        0x43ef8000    # 479.0f
        0x41a80000    # 21.0f
        0x43f08000    # 481.0f
        -0x40000000    # -2.0f
        0x43ee8000    # 477.0f
        -0x40000000    # -2.0f
        0x43ee0000    # 476.0f
        -0x3fc00000    # -3.0f
        0x43ea0000    # 468.0f
        -0x40000000    # -2.0f
        0x43e88000    # 465.0f
        -0x3fc00000    # -3.0f
        0x43e90000    # 466.0f
        0x0
        0x43e90000    # 466.0f
        0x41000000    # 8.0f
        0x43e88000    # 465.0f
        0x41100000    # 9.0f
        0x43e80000    # 464.0f
        0x41a00000    # 20.0f
        0x43e78000    # 463.0f
        0x41a80000    # 21.0f
        0x43e70000    # 462.0f
        0x42140000    # 37.0f
        0x43e58000    # 459.0f
        0x42200000    # 40.0f
        0x43de0000    # 444.0f
        0x42200000    # 40.0f
        0x43dd0000    # 442.0f
        0x42100000    # 36.0f
        0x43dd8000    # 443.0f
        0x420c0000    # 35.0f
        0x43de0000    # 444.0f
        0x41a80000    # 21.0f
        0x43de8000    # 445.0f
        0x41a00000    # 20.0f
        0x43de8000    # 445.0f
        0x41600000    # 14.0f
        0x43df0000    # 446.0f
        0x41500000    # 13.0f
        0x43df8000    # 447.0f
        -0x40000000    # -2.0f
        0x43df0000    # 446.0f
        -0x3fc00000    # -3.0f
        0x43dd8000    # 443.0f
        -0x40000000    # -2.0f
        0x43dc8000    # 441.0f
        -0x3fc00000    # -3.0f
    .end array-data

    :array_8
    .array-data 4
        0x43ba0000    # 372.0f
        -0x40000000    # -2.0f
        0x43b98000    # 371.0f
        0x0
        0x43b98000    # 371.0f
        0x40e00000    # 7.0f
        0x43b90000    # 370.0f
        0x41000000    # 8.0f
        0x43b80000    # 368.0f
        0x42000000    # 32.0f
        0x43b78000    # 367.0f
        0x42040000    # 33.0f
        0x43b78000    # 367.0f
        0x42380000    # 46.0f
        0x43b88000    # 369.0f
        0x423c0000    # 47.0f
        0x43bf8000    # 383.0f
        0x423c0000    # 47.0f
        0x43c00000    # 384.0f
        0x42400000    # 48.0f
        0x43cd0000    # 410.0f
        0x42400000    # 48.0f
        0x43cd8000    # 411.0f
        0x423c0000    # 47.0f
        0x43ce8000    # 413.0f
        0x42400000    # 48.0f
        0x43cf0000    # 414.0f
        0x423c0000    # 47.0f
        0x43cf8000    # 415.0f
        0x42140000    # 37.0f
        0x43cc8000    # 409.0f
        0x42200000    # 40.0f
        0x43c00000    # 384.0f
        0x42200000    # 40.0f
        0x43bf0000    # 382.0f
        0x42180000    # 38.0f
        0x43c00000    # 384.0f
        0x41500000    # 13.0f
        0x43c10000    # 386.0f
        0x40c00000    # 6.0f
        0x43d10000    # 418.0f
        0x40c00000    # 6.0f
        0x43d18000    # 419.0f
        0x40a00000    # 5.0f
        0x43d20000    # 420.0f
        -0x40000000    # -2.0f
        0x43d10000    # 418.0f
        -0x3fc00000    # -3.0f
        0x43bc8000    # 377.0f
        -0x3fc00000    # -3.0f
        0x43bc0000    # 376.0f
        -0x40000000    # -2.0f
        0x43bb0000    # 374.0f
        -0x3fc00000    # -3.0f
    .end array-data

    :array_9
    .array-data 4
        0x43ab0000    # 342.0f
        -0x3fc00000    # -3.0f
        0x43a40000    # 328.0f
        -0x3fc00000    # -3.0f
        0x43a38000    # 327.0f
        0x0
        0x439e0000    # 316.0f
        0x41700000    # 15.0f
        0x439d0000    # 314.0f
        0x41600000    # 14.0f
        0x439b0000    # 310.0f
        0x40400000    # 3.0f
        0x43998000    # 307.0f
        -0x40000000    # -2.0f
        0x43940000    # 296.0f
        -0x40000000    # -2.0f
        0x43938000    # 295.0f
        -0x3fc00000    # -3.0f
        0x43920000    # 292.0f
        -0x40000000    # -2.0f
        0x43990000    # 306.0f
        0x41d00000    # 26.0f
        0x43990000    # 306.0f
        0x42140000    # 37.0f
        0x43988000    # 305.0f
        0x42180000    # 38.0f
        0x43988000    # 305.0f
        0x42300000    # 44.0f
        0x43980000    # 304.0f
        0x42340000    # 45.0f
        0x43990000    # 306.0f
        0x42400000    # 48.0f
        0x439e8000    # 317.0f
        0x42400000    # 48.0f
        0x439f8000    # 319.0f
        0x423c0000    # 47.0f
        0x43a00000    # 320.0f
        0x42300000    # 44.0f
        0x43a00000    # 320.0f
        0x42100000    # 36.0f
        0x43a08000    # 321.0f
        0x420c0000    # 35.0f
        0x43a08000    # 321.0f
        0x41e00000    # 28.0f
        0x43a68000    # 333.0f
        0x41300000    # 11.0f
        0x43ab8000    # 343.0f
        -0x40800000    # -1.0f
    .end array-data

    :array_a
    .array-data 4
        0x43300000    # 176.0f
        -0x3fc00000    # -3.0f
        0x432f0000    # 175.0f
        -0x40000000    # -2.0f
        0x43300000    # 176.0f
        0x0
        0x43300000    # 176.0f
        0x40e00000    # 7.0f
        0x432e0000    # 174.0f
        0x41600000    # 14.0f
        0x432e0000    # 174.0f
        0x41b00000    # 22.0f
        0x432d0000    # 173.0f
        0x41b80000    # 23.0f
        0x432d0000    # 173.0f
        0x42000000    # 32.0f
        0x432c0000    # 172.0f
        0x42040000    # 33.0f
        0x432b0000    # 171.0f
        0x423c0000    # 47.0f
        0x432c0000    # 172.0f
        0x42400000    # 48.0f
        0x43360000    # 182.0f
        0x42400000    # 48.0f
        0x43370000    # 183.0f
        0x423c0000    # 47.0f
        0x433a0000    # 186.0f
        0x423c0000    # 47.0f
        0x433b0000    # 187.0f
        0x42040000    # 33.0f
        0x433d0000    # 189.0f
        0x41f00000    # 30.0f
        0x434b0000    # 203.0f
        0x423c0000    # 47.0f
        0x434e0000    # 206.0f
        0x42400000    # 48.0f
        0x435a0000    # 218.0f
        0x42400000    # 48.0f
        0x435b0000    # 219.0f
        0x42380000    # 46.0f
        0x43510000    # 209.0f
        0x420c0000    # 35.0f
        0x434e0000    # 206.0f
        0x41f00000    # 30.0f
        0x434f0000    # 207.0f
        0x41e80000    # 29.0f
        0x43580000    # 216.0f
        0x41e80000    # 29.0f
        0x435b0000    # 219.0f
        0x41d80000    # 27.0f
        0x435d0000    # 221.0f
        0x41a80000    # 21.0f
        0x435f0000    # 223.0f
        -0x40000000    # -2.0f
        0x43310000    # 177.0f
        -0x40000000    # -2.0f
    .end array-data

    :array_b
    .array-data 4
        0x433e0000    # 190.0f
        0x40e00000    # 7.0f
        0x433f0000    # 191.0f
        0x40c00000    # 6.0f
        0x434e0000    # 206.0f
        0x40c00000    # 6.0f
        0x434f0000    # 207.0f
        0x40e00000    # 7.0f
        0x434f0000    # 207.0f
        0x41980000    # 19.0f
        0x434c0000    # 204.0f
        0x41a80000    # 21.0f
        0x433f0000    # 191.0f
        0x41a80000    # 21.0f
        0x433d0000    # 189.0f
        0x41980000    # 19.0f
    .end array-data

    :array_c
    .array-data 4
        0x43220000    # 162.0f
        -0x3fc00000    # -3.0f
        0x43210000    # 161.0f
        -0x40000000    # -2.0f
        0x42f20000    # 121.0f
        -0x40000000    # -2.0f
        0x42f40000    # 122.0f
        0x0
        0x42f40000    # 122.0f
        0x40e00000    # 7.0f
        0x42f20000    # 121.0f
        0x41000000    # 8.0f
        0x42f00000    # 120.0f
        0x41b80000    # 23.0f
        0x42ee0000    # 119.0f
        0x41c00000    # 24.0f
        0x42ec0000    # 118.0f
        0x42140000    # 37.0f
        0x42ea0000    # 117.0f
        0x42180000    # 38.0f
        0x42ea0000    # 117.0f
        0x42400000    # 48.0f
        0x431d0000    # 157.0f
        0x42400000    # 48.0f
        0x431f0000    # 159.0f
        0x423c0000    # 47.0f
        0x431f0000    # 159.0f
        0x42200000    # 40.0f
        0x43070000    # 135.0f
        0x42200000    # 40.0f
        0x43050000    # 133.0f
        0x42180000    # 38.0f
        0x43050000    # 133.0f
        0x42000000    # 32.0f
        0x43060000    # 134.0f
        0x41f80000    # 31.0f
        0x43060000    # 134.0f
        0x41d80000    # 27.0f
        0x43080000    # 136.0f
        0x41c80000    # 25.0f
        0x431f0000    # 159.0f
        0x41c80000    # 25.0f
        0x431f0000    # 159.0f
        0x41900000    # 18.0f
        0x431e0000    # 158.0f
        0x41880000    # 17.0f
        0x430a0000    # 138.0f
        0x41880000    # 17.0f
        0x43080000    # 136.0f
        0x41700000    # 15.0f
        0x43080000    # 136.0f
        0x41400000    # 12.0f
        0x430a0000    # 138.0f
        0x40c00000    # 6.0f
        0x43220000    # 162.0f
        0x40c00000    # 6.0f
        0x43230000    # 163.0f
        0x40a00000    # 5.0f
        0x43230000    # 163.0f
        -0x40000000    # -2.0f
    .end array-data
.end method

.method public static final T(F)F
    .locals 3

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    mul-float v0, p0, p0

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p0, v2, v1, v0}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result p0

    return p0
.end method

.method public static final U(FFF)F
    .locals 0

    invoke-static {p1, p0, p2, p0}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result p0

    return p0
.end method

.method public static final V(FFFF)F
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/d10;->W(FFF)F

    move-result p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/d10;->T(F)F

    move-result p1

    invoke-static {p0, p2, p3}, Lcom/zkmnext/gamespace/internal/d10;->W(FFF)F

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/d10;->T(F)F

    move-result p0

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p2, p0

    mul-float/2addr p2, p1

    return p2
.end method

.method public static final W(FFF)F
    .locals 2

    sub-float/2addr p0, p1

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p2, p1, p0, v0, v1}, Lcom/zkmnext/gamespace/internal/gf0;->v(FFFFF)F

    move-result p0

    return p0
.end method

.method public static final X(F[F)F
    .locals 5

    const/4 v0, 0x0

    aget v0, p1, v0

    cmpg-float v0, p0, v0

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    aget p0, p1, v1

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    move v2, v0

    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_2

    aget v3, p1, v2

    cmpg-float v4, p0, v3

    if-gtz v4, :cond_1

    add-int/lit8 v1, v2, -0x1

    aget v1, p1, v1

    add-int/lit8 v4, v2, 0x1

    aget v4, p1, v4

    sub-int/2addr v2, v0

    aget p1, p1, v2

    invoke-static {p0, p1, v3}, Lcom/zkmnext/gamespace/internal/d10;->W(FFF)F

    move-result p0

    invoke-static {v1, v4, p0}, Lcom/zkmnext/gamespace/internal/d10;->U(FFF)F

    move-result p0

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    sub-int/2addr v3, v1

    aget p0, p1, v3

    goto :goto_1

    :cond_3
    const-string p0, "Array is empty."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm0;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static a(III)Lcom/zkmnext/gamespace/internal/h30;
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    const/4 v0, 0x2

    and-int/2addr p2, v0

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    move p1, v2

    :cond_1
    const/4 p2, -0x2

    if-eq p0, p2, :cond_8

    const/4 p2, -0x1

    if-eq p0, p2, :cond_6

    if-eqz p0, :cond_4

    const p2, 0x7fffffff

    if-eq p0, p2, :cond_3

    if-ne p1, v2, :cond_2

    new-instance v3, Lcom/zkmnext/gamespace/internal/h30;

    invoke-direct {v3, p0}, Lcom/zkmnext/gamespace/internal/h30;-><init>(I)V

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/zkmnext/gamespace/internal/yj0;

    invoke-direct {v3, p0, p1}, Lcom/zkmnext/gamespace/internal/yj0;-><init>(II)V

    goto :goto_0

    :cond_3
    new-instance v3, Lcom/zkmnext/gamespace/internal/h30;

    invoke-direct {v3, p2}, Lcom/zkmnext/gamespace/internal/h30;-><init>(I)V

    goto :goto_0

    :cond_4
    if-ne p1, v2, :cond_5

    new-instance v3, Lcom/zkmnext/gamespace/internal/h30;

    invoke-direct {v3, v1}, Lcom/zkmnext/gamespace/internal/h30;-><init>(I)V

    goto :goto_0

    :cond_5
    new-instance v3, Lcom/zkmnext/gamespace/internal/yj0;

    invoke-direct {v3, v2, p1}, Lcom/zkmnext/gamespace/internal/yj0;-><init>(II)V

    goto :goto_0

    :cond_6
    if-ne p1, v2, :cond_7

    new-instance v3, Lcom/zkmnext/gamespace/internal/yj0;

    invoke-direct {v3, v2, v0}, Lcom/zkmnext/gamespace/internal/yj0;-><init>(II)V

    goto :goto_0

    :cond_7
    const-string p0, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_0

    :cond_8
    if-ne p1, v2, :cond_9

    new-instance v3, Lcom/zkmnext/gamespace/internal/h30;

    sget-object p0, Lcom/zkmnext/gamespace/internal/j70;->b:Lcom/zkmnext/gamespace/internal/i70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lcom/zkmnext/gamespace/internal/i70;->b:I

    invoke-direct {v3, p0}, Lcom/zkmnext/gamespace/internal/h30;-><init>(I)V

    goto :goto_0

    :cond_9
    new-instance v3, Lcom/zkmnext/gamespace/internal/yj0;

    invoke-direct {v3, v2, p1}, Lcom/zkmnext/gamespace/internal/yj0;-><init>(II)V

    :goto_0
    return-object v3
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/ss4;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 8

    const v0, -0x249e1dc7

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    shl-int v0, v1, v0

    or-int/2addr v0, p3

    goto :goto_0

    :cond_0
    move v0, p3

    :goto_0
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3c28fe3f

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/zh4;

    const/16 v1, 0x15

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ib5;->g0(Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ss4;->o:Lcom/zkmnext/gamespace/internal/qv2;

    new-instance v5, Lcom/zkmnext/gamespace/internal/gi;

    const/16 v6, 0xc

    invoke-direct {v5, p0, v2, v6}, Lcom/zkmnext/gamespace/internal/gi;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/es4;

    const/4 v7, 0x3

    invoke-direct {v6, p0, v7}, Lcom/zkmnext/gamespace/internal/es4;-><init>(Lcom/zkmnext/gamespace/internal/ss4;B)V

    invoke-static {v0, v1, v5, v2, v6}, Lcom/zkmnext/gamespace/internal/vy2;->O(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/qv2;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/gi;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v0, p1, p2, v1}, Lcom/zkmnext/gamespace/internal/aw3;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {p2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lcom/zkmnext/gamespace/internal/io;

    invoke-direct {v0, v3, p3, p0, p1}, Lcom/zkmnext/gamespace/internal/io;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/je5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 8

    const v0, 0x5b67725a

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    shl-int v0, v1, v0

    or-int/2addr v0, p3

    goto :goto_0

    :cond_0
    move v0, p3

    :goto_0
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x34c94080

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/je5;->i()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    goto :goto_2

    :cond_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/z25;

    const/16 v2, 0x14

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v2}, Lcom/zkmnext/gamespace/internal/z25;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ib5;->g0(Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/je5;->y:Lcom/zkmnext/gamespace/internal/qv2;

    new-instance v5, Lcom/zkmnext/gamespace/internal/gi;

    const/16 v6, 0xd

    invoke-direct {v5, p0, v3, v6}, Lcom/zkmnext/gamespace/internal/gi;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/gi;

    const/16 v7, 0xe

    invoke-direct {v6, p0, v3, v7}, Lcom/zkmnext/gamespace/internal/gi;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/en0;

    invoke-direct {v3, p0, v1}, Lcom/zkmnext/gamespace/internal/en0;-><init>(Lcom/zkmnext/gamespace/internal/je5;B)V

    invoke-static {v0, v2, v5, v6, v3}, Lcom/zkmnext/gamespace/internal/vy2;->O(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/qv2;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/gi;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    :goto_2
    const/16 v1, 0x30

    invoke-static {v0, p1, p2, v1}, Lcom/zkmnext/gamespace/internal/aw3;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {p2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lcom/zkmnext/gamespace/internal/pc0;

    invoke-direct {v0, p0, p1, p3, v4}, Lcom/zkmnext/gamespace/internal/pc0;-><init>(Lcom/zkmnext/gamespace/internal/je5;Lcom/zkmnext/gamespace/internal/lh0;IB)V

    iput-object v0, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public static final d(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 7

    const v0, -0x5418bb05

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p2, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    sget-object v0, Lcom/zkmnext/gamespace/internal/wc3;->a:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ha3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object v0

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v2, :cond_1

    if-ne v3, v4, :cond_2

    :cond_1
    new-instance v3, Lcom/zkmnext/gamespace/internal/tk0;

    invoke-direct {v3, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/tk0;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ja3;B)V

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, p2, v3, p1}, Lcom/zkmnext/gamespace/internal/wy2;->d(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/dv2;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/zkmnext/gamespace/internal/gv2;

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    check-cast v2, Lcom/zkmnext/gamespace/internal/gv2;

    goto :goto_1

    :cond_3
    move-object v2, v5

    :goto_1
    if-nez v2, :cond_4

    const-wide/16 v2, 0x0

    const/16 v6, 0xff

    invoke-static {v1, v2, v3, v5, v6}, Lcom/zkmnext/gamespace/internal/fk4;->a(ZJLcom/zkmnext/gamespace/internal/mv4;I)Lcom/zkmnext/gamespace/internal/mk4;

    move-result-object v2

    :cond_4
    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5

    if-ne v3, v4, :cond_6

    :cond_5
    new-instance v3, Lcom/zkmnext/gamespace/internal/sk0;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v2, p2}, Lcom/zkmnext/gamespace/internal/sk0;-><init>(Lcom/zkmnext/gamespace/internal/gv2;Landroid/content/Context;)V

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lcom/zkmnext/gamespace/internal/sk0;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object p2

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Lcom/zkmnext/gamespace/internal/wp0;->b(Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance p2, Lcom/zkmnext/gamespace/internal/wa;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v0}, Lcom/zkmnext/gamespace/internal/wa;-><init>(Lcom/zkmnext/gamespace/internal/lh0;B)V

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8
    return-void
.end method

.method public static final e(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/pm0;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/pm0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->j0:Lcom/zkmnext/gamespace/internal/u21;

    invoke-interface {p0, v1}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/og1;->g()Lcom/zkmnext/gamespace/internal/sz2;

    move-result-object v1

    invoke-interface {p0, v1}, Lcom/zkmnext/gamespace/internal/wn0;->Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p0

    :cond_0
    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/pm0;-><init>(Lcom/zkmnext/gamespace/internal/wn0;)V

    return-object v0
.end method

.method public static final f(IIJLcom/zkmnext/gamespace/internal/um3;IZLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 18

    move/from16 v2, p1

    move-object/from16 v0, p8

    move/from16 v9, p9

    const v1, -0x3c56b5fb

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move/from16 v5, p0

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    const/4 v3, 0x2

    shl-int/2addr v3, v1

    or-int v1, v9, v3

    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v3

    const/16 v4, 0x10

    shl-int/2addr v4, v3

    or-int/2addr v1, v4

    :cond_0
    and-int/lit16 v3, v9, 0x180

    move-wide/from16 v7, p2

    if-nez v3, :cond_1

    invoke-virtual {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v3

    const/16 v4, 0x80

    shl-int/2addr v4, v3

    or-int/2addr v1, v4

    :cond_1
    or-int/lit16 v3, v1, 0xc00

    and-int/lit8 v4, p10, 0x10

    if-eqz v4, :cond_2

    or-int/lit16 v1, v1, 0x6c00

    move/from16 v6, p5

    goto :goto_0

    :cond_2
    move/from16 v6, p5

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    const/16 v10, 0x2000

    shl-int/2addr v10, v1

    or-int v1, v3, v10

    :goto_0
    and-int/lit8 v3, p10, 0x20

    const/high16 v10, 0x30000

    if-eqz v3, :cond_3

    or-int/2addr v1, v10

    goto :goto_1

    :cond_3
    and-int/2addr v10, v9

    if-nez v10, :cond_4

    move/from16 v10, p6

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v11

    const/high16 v12, 0x10000

    shl-int/2addr v12, v11

    or-int/2addr v1, v12

    goto :goto_2

    :cond_4
    :goto_1
    move/from16 v10, p6

    :goto_2
    and-int/lit8 v11, p10, 0x40

    const/high16 v16, 0x180000

    if-eqz v11, :cond_5

    or-int v1, v1, v16

    goto :goto_3

    :cond_5
    and-int v13, v9, v16

    if-nez v13, :cond_6

    move-object/from16 v13, p7

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v15, 0x80000

    shl-int/2addr v15, v14

    or-int/2addr v1, v15

    goto :goto_4

    :cond_6
    :goto_3
    move-object/from16 v13, p7

    :goto_4
    const v14, 0x92093

    and-int/2addr v14, v1

    const v15, 0x92092

    const/4 v12, 0x0

    if-eq v14, v15, :cond_7

    const/4 v14, 0x1

    goto :goto_5

    :cond_7
    move v14, v12

    :goto_5
    and-int/lit8 v15, v1, 0x1

    invoke-virtual {v0, v15, v14}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v14

    if-eqz v14, :cond_14

    if-eqz v4, :cond_8

    move v14, v12

    goto :goto_6

    :cond_8
    move v14, v6

    :goto_6
    if-eqz v3, :cond_9

    move v10, v12

    :cond_9
    if-eqz v11, :cond_a

    const/4 v13, 0x0

    :cond_a
    const/16 v3, 0xc

    const/16 v4, 0x60

    invoke-static {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v3

    const/16 v4, 0x64

    invoke-static {v14, v12, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v6

    if-eqz v10, :cond_b

    if-lez v6, :cond_b

    int-to-float v4, v3

    const v11, 0x3ee66666    # 0.45f

    mul-float/2addr v4, v11

    int-to-float v11, v6

    const/high16 v15, 0x42c80000    # 100.0f

    div-float/2addr v11, v15

    mul-float/2addr v11, v4

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v15, 0x42080000    # 34.0f

    invoke-static {v11, v4, v15}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v4

    goto :goto_7

    :cond_b
    const/4 v4, 0x0

    :goto_7
    int-to-float v3, v3

    const/high16 v11, 0x40000000    # 2.0f

    mul-float/2addr v4, v11

    add-float/2addr v4, v3

    const v11, 0x3f70a3d7    # 0.94f

    mul-float/2addr v3, v11

    div-float/2addr v3, v4

    const/high16 v11, 0x3f800000    # 1.0f

    sub-float/2addr v11, v3

    const v3, 0x3d75c28f    # 0.06f

    const v15, 0x3f147ae1    # 0.58f

    invoke-static {v11, v3, v15}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v3

    sget-object v11, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v11, v4}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v15, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eqz v13, :cond_f

    const v12, 0x7e7f30b7

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int v12, v1, v16

    const/high16 v2, 0x100000

    if-ne v12, v2, :cond_c

    const/4 v2, 0x1

    goto :goto_8

    :cond_c
    const/4 v2, 0x0

    :goto_8
    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v12

    or-int/2addr v2, v12

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_d

    if-ne v12, v15, :cond_e

    :cond_d
    new-instance v12, Lcom/zkmnext/gamespace/internal/u10;

    const/4 v2, 0x1

    invoke-direct {v12, v2, v3, v13}, Lcom/zkmnext/gamespace/internal/u10;-><init>(BFLjava/lang/Object;)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/s16;->Q(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_9

    :cond_f
    move v2, v12

    const v12, 0x7e7f378d

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v12, v11

    :goto_9
    invoke-interface {v4, v12}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    and-int/lit8 v4, v1, 0x6

    const/4 v12, 0x4

    if-ne v4, v12, :cond_10

    const/4 v4, 0x1

    goto :goto_a

    :cond_10
    const/4 v4, 0x0

    :goto_a
    and-int/lit16 v1, v1, 0x180

    const/16 v12, 0x100

    if-ne v1, v12, :cond_11

    const/16 v17, 0x1

    goto :goto_b

    :cond_11
    const/16 v17, 0x0

    :goto_b
    or-int v4, v4, v17

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v1

    or-int/2addr v1, v4

    move v4, v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_12

    if-ne v3, v15, :cond_13

    :cond_12
    new-instance v3, Lcom/zkmnext/gamespace/internal/uq0;

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/uq0;-><init>(FIIJ)V

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v1, 0x0

    invoke-static {v2, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_c

    :cond_14
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v11, p4

    move v14, v6

    :goto_c
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v12

    if-eqz v12, :cond_15

    new-instance v0, Lcom/zkmnext/gamespace/internal/vq0;

    move/from16 v1, p0

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move v7, v10

    move-object v5, v11

    move-object v8, v13

    move v6, v14

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/vq0;-><init>(IIJLcom/zkmnext/gamespace/internal/um3;IZLcom/zkmnext/gamespace/internal/mt1;II)V

    iput-object v0, v12, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_15
    return-void
.end method

.method public static final g(Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/ul4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    move/from16 v4, p4

    const v1, -0x54b8eb23

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    const/4 v3, 0x2

    shl-int/2addr v3, v1

    or-int v1, v4, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_1

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x10

    shl-int/2addr v5, v3

    or-int/2addr v1, v5

    :cond_1
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_2

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x80

    shl-int/2addr v6, v5

    or-int/2addr v1, v6

    goto :goto_1

    :cond_2
    move-object/from16 v3, p2

    :goto_1
    and-int/lit16 v5, v1, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    if-eq v5, v6, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    move v5, v7

    :goto_2
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_11

    sget-object v5, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v15, v9, :cond_4

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/qv3;->n(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/m35;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v15

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_5

    new-instance v12, Lcom/zkmnext/gamespace/internal/qq5;

    invoke-direct {v12}, Lcom/zkmnext/gamespace/internal/qq5;-><init>()V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Lcom/zkmnext/gamespace/internal/qq5;

    invoke-static/range {p2 .. p3}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    const v10, 0x7f1002e0

    invoke-static {v10, v0}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v11, v1, 0x70

    const/16 v14, 0x20

    if-eq v11, v14, :cond_6

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    move v11, v7

    goto :goto_3

    :cond_6
    const/4 v11, 0x1

    :goto_3
    or-int/2addr v10, v11

    const/4 v11, 0x6

    and-int/2addr v1, v11

    const/4 v14, 0x4

    if-ne v1, v14, :cond_7

    const/4 v7, 0x1

    :cond_7
    or-int/2addr v10, v7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_8

    if-eq v1, v9, :cond_8

    move-object/from16 v7, p0

    goto :goto_5

    :cond_8
    move-object/from16 v7, p0

    invoke-static {v5, v7, v2}, Lcom/zkmnext/gamespace/internal/x41;->l(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/ul4;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v5, 0x7

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    new-instance v1, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v5, v10}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v14, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_5
    move-object v14, v1

    check-cast v14, Ljava/util/List;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_a

    const/4 v1, 0x0

    invoke-static {v1}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    const/4 v8, 0x0

    if-nez v5, :cond_b

    if-ne v10, v9, :cond_c

    :cond_b
    new-instance v10, Lcom/zkmnext/gamespace/internal/ww0;

    const/4 v5, 0x5

    invoke-direct {v10, v1, v6, v8, v5}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v10, v0, v5}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_d

    new-instance v6, Lcom/zkmnext/gamespace/internal/ww0;

    invoke-direct {v6, v15, v1, v8, v11}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v6, v0, v5}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/m35;

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_e

    if-ne v6, v9, :cond_f

    :cond_e
    new-instance v5, Lcom/zkmnext/gamespace/internal/nq0;

    const/4 v6, 0x1

    invoke-direct {v5, v15, v1, v6}, Lcom/zkmnext/gamespace/internal/nq0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;B)V

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lcom/zkmnext/gamespace/internal/r45;

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/wp0;->H(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_10

    if-eq v10, v9, :cond_10

    move v5, v11

    goto :goto_6

    :cond_10
    new-instance v10, Lcom/zkmnext/gamespace/internal/z4;

    const/16 v16, 0x5

    move v5, v11

    move-object v11, v6

    invoke-direct/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/z4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_6
    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v1, v10, v0, v5}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_7

    :cond_11
    move-object/from16 v7, p0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_7
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, Lcom/zkmnext/gamespace/internal/t41;

    const/4 v5, 0x1

    move-object v1, v7

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/t41;-><init>(Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/ul4;Lcom/zkmnext/gamespace/internal/xs1;IB)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_12
    return-void
.end method

.method public static h(F)Lcom/zkmnext/gamespace/internal/um3;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/nw1;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/nw1;-><init>(FFIZ)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs i([Lcom/zkmnext/gamespace/internal/m34;)Landroid/os/Bundle;
    .locals 10

    new-instance v0, Landroid/os/Bundle;

    array-length v1, p0

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1d

    aget-object v3, p0, v2

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    const/4 v5, 0x0

    if-nez v3, :cond_0

    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    instance-of v6, v3, Ljava/lang/Boolean;

    if-eqz v6, :cond_1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_1
    instance-of v6, v3, Ljava/lang/Byte;

    if-eqz v6, :cond_2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    goto/16 :goto_1

    :cond_2
    instance-of v6, v3, Ljava/lang/Character;

    if-eqz v6, :cond_3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putChar(Ljava/lang/String;C)V

    goto/16 :goto_1

    :cond_3
    instance-of v6, v3, Ljava/lang/Double;

    if-eqz v6, :cond_4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto/16 :goto_1

    :cond_4
    instance-of v6, v3, Ljava/lang/Float;

    if-eqz v6, :cond_5

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto/16 :goto_1

    :cond_5
    instance-of v6, v3, Ljava/lang/Integer;

    if-eqz v6, :cond_6

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_6
    instance-of v6, v3, Ljava/lang/Long;

    if-eqz v6, :cond_7

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_7
    instance-of v6, v3, Ljava/lang/Short;

    if-eqz v6, :cond_8

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    goto/16 :goto_1

    :cond_8
    instance-of v6, v3, Landroid/os/Bundle;

    if-eqz v6, :cond_9

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_9
    instance-of v6, v3, Ljava/lang/CharSequence;

    if-eqz v6, :cond_a

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_a
    instance-of v6, v3, Landroid/os/Parcelable;

    if-eqz v6, :cond_b

    check-cast v3, Landroid/os/Parcelable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto/16 :goto_1

    :cond_b
    instance-of v6, v3, [Z

    if-eqz v6, :cond_c

    check-cast v3, [Z

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    goto/16 :goto_1

    :cond_c
    instance-of v6, v3, [B

    if-eqz v6, :cond_d

    check-cast v3, [B

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    goto/16 :goto_1

    :cond_d
    instance-of v6, v3, [C

    if-eqz v6, :cond_e

    check-cast v3, [C

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    goto/16 :goto_1

    :cond_e
    instance-of v6, v3, [D

    if-eqz v6, :cond_f

    check-cast v3, [D

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putDoubleArray(Ljava/lang/String;[D)V

    goto/16 :goto_1

    :cond_f
    instance-of v6, v3, [F

    if-eqz v6, :cond_10

    check-cast v3, [F

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    goto/16 :goto_1

    :cond_10
    instance-of v6, v3, [I

    if-eqz v6, :cond_11

    check-cast v3, [I

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    goto/16 :goto_1

    :cond_11
    instance-of v6, v3, [J

    if-eqz v6, :cond_12

    check-cast v3, [J

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    goto/16 :goto_1

    :cond_12
    instance-of v6, v3, [S

    if-eqz v6, :cond_13

    check-cast v3, [S

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShortArray(Ljava/lang/String;[S)V

    goto/16 :goto_1

    :cond_13
    instance-of v6, v3, [Ljava/lang/Object;

    const-string v7, "\""

    const-string v8, " for key \""

    if-eqz v6, :cond_18

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v9, Landroid/os/Parcelable;

    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_14

    check-cast v3, [Landroid/os/Parcelable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_1

    :cond_14
    const-class v9, Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_15

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_1

    :cond_15
    const-class v9, Ljava/lang/CharSequence;

    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_16

    check-cast v3, [Ljava/lang/CharSequence;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_16
    const-class v9, Ljava/io/Serializable;

    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_17

    check-cast v3, Ljava/io/Serializable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_1

    :cond_17
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Illegal value array type "

    invoke-static {v0, p0, v8, v4, v7}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_2

    :cond_18
    instance-of v6, v3, Ljava/io/Serializable;

    if-eqz v6, :cond_19

    check-cast v3, Ljava/io/Serializable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_1

    :cond_19
    instance-of v6, v3, Landroid/os/IBinder;

    if-eqz v6, :cond_1a

    check-cast v3, Landroid/os/IBinder;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    goto :goto_1

    :cond_1a
    instance-of v6, v3, Landroid/util/Size;

    if-eqz v6, :cond_1b

    check-cast v3, Landroid/util/Size;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSize(Ljava/lang/String;Landroid/util/Size;)V

    goto :goto_1

    :cond_1b
    instance-of v6, v3, Landroid/util/SizeF;

    if-eqz v6, :cond_1c

    check-cast v3, Landroid/util/SizeF;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSizeF(Ljava/lang/String;Landroid/util/SizeF;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Illegal value type "

    invoke-static {v0, p0, v8, v4, v7}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :goto_2
    move-object v0, v5

    :cond_1d
    return-object v0
.end method

.method public static final j(Lcom/zkmnext/gamespace/internal/do0;Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/do0;->j()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->j0:Lcom/zkmnext/gamespace/internal/u21;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qz2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/qz2;->a(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    const-string p1, "Scope cannot be cancelled because it does not have a job: "

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/hm0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static k(JJLcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/b90;
    .locals 29

    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    move-object/from16 v1, p4

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->B(Lcom/zkmnext/gamespace/internal/zb0;)Lcom/zkmnext/gamespace/internal/b90;

    move-result-object v0

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    const-wide/16 v14, 0x10

    cmp-long v7, v11, v14

    if-eqz v7, :cond_0

    move-wide v5, v11

    goto :goto_0

    :cond_0
    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/b90;->b:J

    :goto_0
    cmp-long v8, v1, v14

    if-eqz v8, :cond_1

    move-wide v9, v1

    goto :goto_1

    :cond_1
    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/b90;->c:J

    :goto_1
    cmp-long v13, p0, v14

    if-eqz v13, :cond_2

    move-wide/from16 v3, p0

    goto :goto_2

    :cond_2
    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/b90;->d:J

    :goto_2
    move-wide/from16 v21, v14

    if-eqz v8, :cond_3

    move-wide v14, v1

    goto :goto_3

    :cond_3
    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/b90;->e:J

    :goto_3
    cmp-long v18, v11, v21

    move-wide/from16 v25, v9

    if-eqz v18, :cond_4

    move-wide v9, v11

    goto :goto_4

    :cond_4
    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/b90;->f:J

    :goto_4
    if-nez v8, :cond_5

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/b90;->g:J

    :cond_5
    cmp-long v28, v11, v21

    move-wide/from16 v19, v1

    if-eqz v28, :cond_6

    move-wide v1, v11

    goto :goto_5

    :cond_6
    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/b90;->h:J

    :goto_5
    move-wide/from16 v23, v14

    move-wide v15, v1

    if-eqz v13, :cond_7

    move-wide/from16 v1, p0

    goto :goto_6

    :cond_7
    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/b90;->i:J

    :goto_6
    cmp-long v17, p2, v21

    if-eqz v17, :cond_8

    move-wide/from16 v13, p2

    goto :goto_7

    :cond_8
    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/b90;->j:J

    :goto_7
    move/from16 v27, v7

    if-eqz v18, :cond_9

    move-wide v7, v11

    goto :goto_8

    :cond_9
    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/b90;->k:J

    :goto_8
    cmp-long v21, v11, v21

    if-eqz v21, :cond_a

    move-wide/from16 v21, v1

    move-wide v1, v11

    goto :goto_9

    :cond_a
    move-wide/from16 v21, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/b90;->l:J

    :goto_9
    move-wide/from16 v17, v1

    move-wide/from16 v1, v21

    move-wide/from16 v21, v13

    if-eqz v28, :cond_b

    move-wide v13, v11

    goto :goto_a

    :cond_b
    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/b90;->m:J

    :goto_a
    if-nez v27, :cond_c

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/b90;->n:J

    :cond_c
    new-instance v0, Lcom/zkmnext/gamespace/internal/b90;

    const/16 v27, 0x0

    invoke-direct/range {v0 .. v27}, Lcom/zkmnext/gamespace/internal/b90;-><init>(JJJJJJJJJJJJJB)V

    return-object v0
.end method

.method public static varargs l([Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/zf0;
    .locals 2

    array-length v0, p0

    if-lez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/zf0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/zf0;-><init>(Ljava/lang/Object;B)V

    goto :goto_0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static m(Ljava/lang/Comparable;Ljava/lang/Comparable;)I
    .locals 0

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static final n(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/gp4;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/gp4;-><init>(Lcom/zkmnext/gamespace/internal/rm0;Lcom/zkmnext/gamespace/internal/wn0;)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v0, p0}, Lcom/zkmnext/gamespace/internal/sk5;->p(Lcom/zkmnext/gamespace/internal/gp4;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final o(IJ)J
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    sget-wide p1, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide p1

    :goto_0
    const/16 v0, 0xa

    const/16 v1, 0x64

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final p(Lcom/zkmnext/gamespace/internal/g53;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/g53;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const-string v1, "mViewFlags"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "LayoutNode"

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static final q(Lcom/zkmnext/gamespace/internal/l01;IJIF)V
    .locals 20

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr v3, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v7, v2

    and-long/2addr v3, v5

    or-long/2addr v3, v7

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/gf0;->e(Lcom/zkmnext/gamespace/internal/l01;F)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v5, v2, p5

    mul-float/2addr v1, v5

    const/high16 v5, 0x41080000    # 8.5f

    div-float v19, v1, v5

    const/high16 v5, 0x3fc00000    # 1.5f

    cmpg-float v6, v19, v5

    if-gez v6, :cond_0

    move/from16 v19, v5

    :cond_0
    invoke-static/range {p2 .. p3}, Lcom/zkmnext/gamespace/internal/sb0;->d(J)F

    move-result v5

    const v6, 0x3d4ccccd    # 0.05f

    invoke-static {v5, v6, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v18

    move-wide/from16 v13, p2

    invoke-static {v2, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    const/16 v2, 0x64

    const/4 v5, 0x0

    move/from16 v6, p4

    invoke-static {v6, v5, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v2

    int-to-float v15, v2

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v15, v5

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v15

    const v7, 0x3ef5c28f    # 0.48f

    sub-float v2, v7, v2

    const v10, 0x3e3851ec    # 0.18f

    invoke-static {v2, v10, v7}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    mul-float v2, v2, v18

    invoke-static {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    const v2, 0x3c23d70a    # 0.01f

    cmpl-float v2, v15, v2

    if-lez v2, :cond_2

    const v2, 0x3f8a3d71    # 1.08f

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v15, v5, v2, v1}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v2

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result v7

    mul-float/2addr v7, v5

    cmpl-float v5, v2, v7

    if-gtz v5, :cond_1

    move v7, v2

    :cond_1
    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v15

    mul-float v2, v2, v18

    invoke-static {v2, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const v5, 0x3df5c28f    # 0.12f

    mul-float/2addr v5, v15

    mul-float v5, v5, v18

    invoke-static {v5, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v10, v0}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/pe4;

    move-wide v5, v3

    const/4 v4, 0x0

    move-object v3, v0

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move-wide/from16 v16, v8

    const/4 v9, 0x0

    const/16 v10, 0x78

    move v4, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v2

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move-wide v3, v5

    goto :goto_0

    :cond_2
    move-wide/from16 v16, v8

    :goto_0
    rem-int/lit8 v0, p1, 0x2a

    add-int/lit8 v0, v0, 0x2a

    rem-int/lit8 v0, v0, 0x2a

    move v5, v1

    move/from16 v8, v18

    move/from16 v9, v19

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v2, Lcom/zkmnext/gamespace/internal/xq0;

    const/16 v8, 0x18

    move-object/from16 v6, p0

    move v5, v1

    move/from16 v7, v19

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/xq0;-><init>(JFLcom/zkmnext/gamespace/internal/l01;FB)V

    move v10, v5

    move v9, v7

    move v5, v15

    move-wide/from16 v6, v16

    move/from16 v8, v18

    move-object v15, v2

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/d10;->r(FJFFFJJLcom/zkmnext/gamespace/internal/mt1;)V

    return-void

    :pswitch_1
    new-instance v2, Lcom/zkmnext/gamespace/internal/xq0;

    const/16 v8, 0x1b

    move-object/from16 v6, p0

    move/from16 v7, v19

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/xq0;-><init>(JFLcom/zkmnext/gamespace/internal/l01;FB)V

    move-wide/from16 v13, p2

    move v10, v5

    move v9, v7

    move v5, v15

    move-wide/from16 v6, v16

    move/from16 v8, v18

    move-object v15, v2

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/d10;->r(FJFFFJJLcom/zkmnext/gamespace/internal/mt1;)V

    return-void

    :pswitch_2
    new-instance v2, Lcom/zkmnext/gamespace/internal/xq0;

    const/16 v8, 0x1a

    move-object/from16 v6, p0

    move/from16 v7, v19

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/xq0;-><init>(JFLcom/zkmnext/gamespace/internal/l01;FB)V

    move-wide/from16 v13, p2

    move v10, v5

    move v9, v7

    move v5, v15

    move-wide/from16 v6, v16

    move/from16 v8, v18

    move-object v15, v2

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/d10;->r(FJFFFJJLcom/zkmnext/gamespace/internal/mt1;)V

    return-void

    :pswitch_3
    new-instance v2, Lcom/zkmnext/gamespace/internal/xq0;

    const/16 v8, 0x17

    move-object/from16 v6, p0

    move/from16 v7, v19

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/xq0;-><init>(JFLcom/zkmnext/gamespace/internal/l01;FB)V

    move-wide/from16 v13, p2

    move v10, v5

    move v9, v7

    move v5, v15

    move-wide/from16 v6, v16

    move/from16 v8, v18

    move-object v15, v2

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/d10;->r(FJFFFJJLcom/zkmnext/gamespace/internal/mt1;)V

    return-void

    :pswitch_4
    new-instance v2, Lcom/zkmnext/gamespace/internal/xq0;

    const/16 v8, 0x16

    move-object/from16 v6, p0

    move/from16 v7, v19

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/xq0;-><init>(JFLcom/zkmnext/gamespace/internal/l01;FB)V

    move-wide/from16 v13, p2

    move v10, v5

    move v9, v7

    move v5, v15

    move-wide/from16 v6, v16

    move/from16 v8, v18

    move-object v15, v2

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/d10;->r(FJFFFJJLcom/zkmnext/gamespace/internal/mt1;)V

    return-void

    :pswitch_5
    new-instance v2, Lcom/zkmnext/gamespace/internal/wq0;

    const/16 v7, 0xa

    move-object/from16 v6, p0

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/wq0;-><init>(JFLcom/zkmnext/gamespace/internal/l01;B)V

    move-wide/from16 v13, p2

    move v10, v5

    move v5, v15

    move-wide/from16 v6, v16

    move-object v15, v2

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/d10;->r(FJFFFJJLcom/zkmnext/gamespace/internal/mt1;)V

    return-void

    :pswitch_6
    new-instance v2, Lcom/zkmnext/gamespace/internal/xq0;

    const/16 v8, 0x14

    move-object/from16 v6, p0

    move/from16 v7, v19

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/xq0;-><init>(JFLcom/zkmnext/gamespace/internal/l01;FB)V

    move-wide/from16 v13, p2

    move v10, v5

    move v9, v7

    move v5, v15

    move-wide/from16 v6, v16

    move/from16 v8, v18

    move-object v15, v2

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/d10;->r(FJFFFJJLcom/zkmnext/gamespace/internal/mt1;)V

    return-void

    :pswitch_7
    new-instance v2, Lcom/zkmnext/gamespace/internal/xq0;

    const/16 v8, 0x13

    move-object/from16 v6, p0

    move/from16 v7, v19

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/xq0;-><init>(JFLcom/zkmnext/gamespace/internal/l01;FB)V

    move-wide/from16 v13, p2

    move v10, v5

    move v9, v7

    move v5, v15

    move-wide/from16 v6, v16

    move/from16 v8, v18

    move-object v15, v2

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/d10;->r(FJFFFJJLcom/zkmnext/gamespace/internal/mt1;)V

    return-void

    :pswitch_8
    new-instance v2, Lcom/zkmnext/gamespace/internal/xq0;

    const/16 v8, 0x12

    move-object/from16 v6, p0

    move/from16 v7, v19

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/xq0;-><init>(JFLcom/zkmnext/gamespace/internal/l01;FB)V

    move-wide/from16 v13, p2

    move v10, v5

    move v9, v7

    move v5, v15

    move-wide/from16 v6, v16

    move/from16 v8, v18

    move-object v15, v2

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/d10;->r(FJFFFJJLcom/zkmnext/gamespace/internal/mt1;)V

    return-void

    :pswitch_9
    new-instance v2, Lcom/zkmnext/gamespace/internal/xq0;

    const/16 v8, 0x11

    move-object/from16 v6, p0

    move/from16 v7, v19

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/xq0;-><init>(JFLcom/zkmnext/gamespace/internal/l01;FB)V

    move-wide/from16 v13, p2

    move v10, v5

    move v9, v7

    move v5, v15

    move-wide/from16 v6, v16

    move/from16 v8, v18

    move-object v15, v2

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/d10;->r(FJFFFJJLcom/zkmnext/gamespace/internal/mt1;)V

    return-void

    :pswitch_a
    new-instance v2, Lcom/zkmnext/gamespace/internal/xq0;

    const/16 v8, 0x10

    move-object/from16 v6, p0

    move/from16 v7, v19

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/xq0;-><init>(JFLcom/zkmnext/gamespace/internal/l01;FB)V

    move-wide/from16 v13, p2

    move v10, v5

    move v9, v7

    move v5, v15

    move-wide/from16 v6, v16

    move/from16 v8, v18

    move-object v15, v2

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/d10;->r(FJFFFJJLcom/zkmnext/gamespace/internal/mt1;)V

    return-void

    :pswitch_b
    new-instance v2, Lcom/zkmnext/gamespace/internal/xq0;

    const/16 v8, 0xf

    move-object/from16 v6, p0

    move/from16 v7, v19

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/xq0;-><init>(JFLcom/zkmnext/gamespace/internal/l01;FB)V

    move-wide/from16 v13, p2

    move v10, v5

    move v9, v7

    move v5, v15

    move-wide/from16 v6, v16

    move/from16 v8, v18

    move-object v15, v2

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/d10;->r(FJFFFJJLcom/zkmnext/gamespace/internal/mt1;)V

    return-void

    :pswitch_c
    new-instance v2, Lcom/zkmnext/gamespace/internal/xq0;

    const/16 v8, 0xe

    move-object/from16 v6, p0

    move/from16 v7, v19

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/xq0;-><init>(JFLcom/zkmnext/gamespace/internal/l01;FB)V

    move-wide/from16 v13, p2

    move v10, v5

    move v9, v7

    move v5, v15

    move-wide/from16 v6, v16

    move/from16 v8, v18

    move-object v15, v2

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/d10;->r(FJFFFJJLcom/zkmnext/gamespace/internal/mt1;)V

    return-void

    :pswitch_d
    new-instance v2, Lcom/zkmnext/gamespace/internal/xq0;

    const/16 v8, 0xd

    move-object/from16 v6, p0

    move/from16 v7, v19

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/xq0;-><init>(JFLcom/zkmnext/gamespace/internal/l01;FB)V

    move-wide/from16 v13, p2

    move v10, v5

    move v9, v7

    move v5, v15

    move-wide/from16 v6, v16

    move/from16 v8, v18

    move-object v15, v2

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/d10;->r(FJFFFJJLcom/zkmnext/gamespace/internal/mt1;)V

    return-void

    :pswitch_e
    new-instance v2, Lcom/zkmnext/gamespace/internal/xq0;

    const/16 v8, 0xc

    move-object/from16 v6, p0

    move/from16 v7, v19

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/xq0;-><init>(JFLcom/zkmnext/gamespace/internal/l01;FB)V

    move-wide/from16 v13, p2

    move v10, v5

    move v9, v7

    move v5, v15

    move-wide/from16 v6, v16

    move/from16 v8, v18

    move-object v15, v2

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/d10;->r(FJFFFJJLcom/zkmnext/gamespace/internal/mt1;)V

    return-void

    :pswitch_f
    new-instance v2, Lcom/zkmnext/gamespace/internal/xq0;

    const/16 v8, 0xa

    move-object/from16 v6, p0

    move/from16 v7, v19

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/xq0;-><init>(JFLcom/zkmnext/gamespace/internal/l01;FB)V

    move-wide/from16 v13, p2

    move v10, v5

    move v9, v7

    move v5, v15

    move-wide/from16 v6, v16

    move/from16 v8, v18

    move-object v15, v2

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/d10;->r(FJFFFJJLcom/zkmnext/gamespace/internal/mt1;)V

    return-void

    :pswitch_10
    new-instance v2, Lcom/zkmnext/gamespace/internal/xq0;

    const/16 v8, 0x9

    move-object/from16 v6, p0

    move/from16 v7, v19

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/xq0;-><init>(JFLcom/zkmnext/gamespace/internal/l01;FB)V

    move-wide/from16 v13, p2

    move v10, v5

    move v9, v7

    move v5, v15

    move-wide/from16 v6, v16

    move/from16 v8, v18

    move-object v15, v2

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/d10;->r(FJFFFJJLcom/zkmnext/gamespace/internal/mt1;)V

    return-void

    :pswitch_11
    new-instance v2, Lcom/zkmnext/gamespace/internal/wq0;

    const/16 v7, 0x9

    move-object/from16 v6, p0

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/wq0;-><init>(JFLcom/zkmnext/gamespace/internal/l01;B)V

    move-wide/from16 v13, p2

    move v10, v5

    move v5, v15

    move-wide/from16 v6, v16

    move-object v15, v2

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/d10;->r(FJFFFJJLcom/zkmnext/gamespace/internal/mt1;)V

    return-void

    :pswitch_12
    new-instance v2, Lcom/zkmnext/gamespace/internal/xq0;

    const/16 v8, 0x8

    move-object/from16 v6, p0

    move/from16 v7, v19

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/xq0;-><init>(JFLcom/zkmnext/gamespace/internal/l01;FB)V

    move-wide/from16 v13, p2

    move v10, v5

    move v9, v7

    move v5, v15

    move-wide/from16 v6, v16

    move/from16 v8, v18

    move-object v15, v2

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/d10;->r(FJFFFJJLcom/zkmnext/gamespace/internal/mt1;)V

    return-void

    :pswitch_13
    new-instance v2, Lcom/zkmnext/gamespace/internal/wq0;

    const/16 v7, 0x8

    move-object/from16 v6, p0

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/wq0;-><init>(JFLcom/zkmnext/gamespace/internal/l01;B)V

    move-wide/from16 v13, p2

    move v10, v5

    move v5, v15

    move-wide/from16 v6, v16

    move-object v15, v2

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/d10;->r(FJFFFJJLcom/zkmnext/gamespace/internal/mt1;)V

    return-void

    :pswitch_14
    new-instance v2, Lcom/zkmnext/gamespace/internal/xq0;

    const/4 v8, 0x7

    move-object/from16 v6, p0

    move/from16 v7, v19

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/xq0;-><init>(JFLcom/zkmnext/gamespace/internal/l01;FB)V

    move-wide/from16 v13, p2

    move v10, v5

    move v9, v7

    move v5, v15

    move-wide/from16 v6, v16

    move/from16 v8, v18

    move-object v15, v2

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/d10;->r(FJFFFJJLcom/zkmnext/gamespace/internal/mt1;)V

    return-void

    :pswitch_15
    new-instance v2, Lcom/zkmnext/gamespace/internal/xq0;

    const/4 v8, 0x6

    move-object/from16 v6, p0

    move/from16 v7, v19

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/xq0;-><init>(JFLcom/zkmnext/gamespace/internal/l01;FB)V

    move-wide/from16 v13, p2

    move v10, v5

    move v9, v7

    move v5, v15

    move-wide/from16 v6, v16

    move/from16 v8, v18

    move-object v15, v2

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/d10;->r(FJFFFJJLcom/zkmnext/gamespace/internal/mt1;)V

    return-void

    :pswitch_16
    new-instance v2, Lcom/zkmnext/gamespace/internal/xq0;

    const/4 v8, 0x5

    move-object/from16 v6, p0

    move/from16 v7, v19

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/xq0;-><init>(JFLcom/zkmnext/gamespace/internal/l01;FB)V

    move-wide/from16 v13, p2

    move v10, v5

    move v9, v7

    move v5, v15

    move-wide/from16 v6, v16

    move/from16 v8, v18

    move-object v15, v2

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/d10;->r(FJFFFJJLcom/zkmnext/gamespace/internal/mt1;)V

    return-void

    :pswitch_17
    new-instance v2, Lcom/zkmnext/gamespace/internal/wq0;

    const/4 v7, 0x7

    move-object/from16 v6, p0

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/wq0;-><init>(JFLcom/zkmnext/gamespace/internal/l01;B)V

    move-wide/from16 v13, p2

    move v10, v5

    move v5, v15

    move-wide/from16 v6, v16

    move-object v15, v2

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/d10;->r(FJFFFJJLcom/zkmnext/gamespace/internal/mt1;)V

    return-void

    :pswitch_18
    new-instance v2, Lcom/zkmnext/gamespace/internal/xq0;

    const/4 v8, 0x4

    move-object/from16 v6, p0

    move/from16 v7, v19

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/xq0;-><init>(JFLcom/zkmnext/gamespace/internal/l01;FB)V

    move-wide/from16 v13, p2

    move v10, v5

    move v9, v7

    move v5, v15

    move-wide/from16 v6, v16

    move/from16 v8, v18

    move-object v15, v2

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/d10;->r(FJFFFJJLcom/zkmnext/gamespace/internal/mt1;)V

    return-void

    :pswitch_19
    new-instance v2, Lcom/zkmnext/gamespace/internal/xq0;

    const/4 v8, 0x2

    move-object/from16 v6, p0

    move/from16 v7, v19

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/xq0;-><init>(JFLcom/zkmnext/gamespace/internal/l01;FB)V

    move-wide/from16 v13, p2

    move v10, v5

    move v9, v7

    move v5, v15

    move-wide/from16 v6, v16

    move/from16 v8, v18

    move-object v15, v2

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/d10;->r(FJFFFJJLcom/zkmnext/gamespace/internal/mt1;)V

    return-void

    :pswitch_1a
    new-instance v2, Lcom/zkmnext/gamespace/internal/wq0;

    const/4 v7, 0x6

    move-object/from16 v6, p0

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/wq0;-><init>(JFLcom/zkmnext/gamespace/internal/l01;B)V

    move-wide/from16 v13, p2

    move v10, v5

    move v5, v15

    move-wide/from16 v6, v16

    move-object v15, v2

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/d10;->r(FJFFFJJLcom/zkmnext/gamespace/internal/mt1;)V

    return-void

    :pswitch_1b
    new-instance v2, Lcom/zkmnext/gamespace/internal/wq0;

    const/4 v7, 0x5

    move-object/from16 v6, p0

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/wq0;-><init>(JFLcom/zkmnext/gamespace/internal/l01;B)V

    move-wide/from16 v13, p2

    move v10, v5

    move v5, v15

    move-wide/from16 v6, v16

    move-object v15, v2

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/d10;->r(FJFFFJJLcom/zkmnext/gamespace/internal/mt1;)V

    return-void

    :pswitch_1c
    new-instance v2, Lcom/zkmnext/gamespace/internal/wq0;

    const/4 v7, 0x4

    move-object/from16 v6, p0

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/wq0;-><init>(JFLcom/zkmnext/gamespace/internal/l01;B)V

    move-wide/from16 v13, p2

    move v10, v5

    move v5, v15

    move-wide/from16 v6, v16

    move-object v15, v2

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/d10;->r(FJFFFJJLcom/zkmnext/gamespace/internal/mt1;)V

    return-void

    :pswitch_1d
    new-instance v2, Lcom/zkmnext/gamespace/internal/wq0;

    const/4 v7, 0x3

    move-object/from16 v6, p0

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/wq0;-><init>(JFLcom/zkmnext/gamespace/internal/l01;B)V

    move-wide/from16 v13, p2

    move v10, v5

    move v5, v15

    move-wide/from16 v6, v16

    move-object v15, v2

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/d10;->r(FJFFFJJLcom/zkmnext/gamespace/internal/mt1;)V

    return-void

    :pswitch_1e
    new-instance v2, Lcom/zkmnext/gamespace/internal/wq0;

    const/4 v7, 0x2

    move-object/from16 v6, p0

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/wq0;-><init>(JFLcom/zkmnext/gamespace/internal/l01;B)V

    move-wide/from16 v13, p2

    move v10, v5

    move v5, v15

    move-wide/from16 v6, v16

    move-object v15, v2

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/d10;->r(FJFFFJJLcom/zkmnext/gamespace/internal/mt1;)V

    return-void

    :pswitch_1f
    new-instance v2, Lcom/zkmnext/gamespace/internal/xq0;

    const/4 v8, 0x1

    move-object/from16 v6, p0

    move/from16 v7, v19

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/xq0;-><init>(JFLcom/zkmnext/gamespace/internal/l01;FB)V

    move-wide/from16 v13, p2

    move v10, v5

    move v9, v7

    move v5, v15

    move-wide/from16 v6, v16

    move/from16 v8, v18

    move-object v15, v2

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/d10;->r(FJFFFJJLcom/zkmnext/gamespace/internal/mt1;)V

    return-void

    :pswitch_20
    new-instance v2, Lcom/zkmnext/gamespace/internal/wq0;

    const/4 v7, 0x1

    move-object/from16 v6, p0

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/wq0;-><init>(JFLcom/zkmnext/gamespace/internal/l01;B)V

    move-wide/from16 v13, p2

    move v10, v5

    move v5, v15

    move-wide/from16 v6, v16

    move-object v15, v2

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/d10;->r(FJFFFJJLcom/zkmnext/gamespace/internal/mt1;)V

    return-void

    :pswitch_21
    new-instance v2, Lcom/zkmnext/gamespace/internal/xq0;

    const/4 v8, 0x0

    move-object/from16 v6, p0

    move/from16 v7, v19

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/xq0;-><init>(JFLcom/zkmnext/gamespace/internal/l01;FB)V

    move-wide/from16 v13, p2

    move v10, v5

    move v9, v7

    move v5, v15

    move-wide/from16 v6, v16

    move/from16 v8, v18

    move-object v15, v2

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/d10;->r(FJFFFJJLcom/zkmnext/gamespace/internal/mt1;)V

    return-void

    :pswitch_22
    new-instance v2, Lcom/zkmnext/gamespace/internal/wq0;

    const/4 v7, 0x0

    move-object/from16 v6, p0

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/wq0;-><init>(JFLcom/zkmnext/gamespace/internal/l01;B)V

    move-wide/from16 v13, p2

    move v10, v5

    move v5, v15

    move-wide/from16 v6, v16

    move-object v15, v2

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/d10;->r(FJFFFJJLcom/zkmnext/gamespace/internal/mt1;)V

    return-void

    :pswitch_23
    new-instance v2, Lcom/zkmnext/gamespace/internal/wq0;

    const/16 v7, 0xd

    move-object/from16 v6, p0

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/wq0;-><init>(JFLcom/zkmnext/gamespace/internal/l01;B)V

    move-wide/from16 v13, p2

    move v10, v5

    move v5, v15

    move-wide/from16 v6, v16

    move-object v15, v2

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/d10;->r(FJFFFJJLcom/zkmnext/gamespace/internal/mt1;)V

    return-void

    :pswitch_24
    new-instance v2, Lcom/zkmnext/gamespace/internal/wq0;

    const/16 v7, 0xc

    move-object/from16 v6, p0

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/wq0;-><init>(JFLcom/zkmnext/gamespace/internal/l01;B)V

    move-wide/from16 v13, p2

    move v10, v5

    move v5, v15

    move-wide/from16 v6, v16

    move-object v15, v2

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/d10;->r(FJFFFJJLcom/zkmnext/gamespace/internal/mt1;)V

    goto :goto_1

    :pswitch_25
    new-instance v2, Lcom/zkmnext/gamespace/internal/wq0;

    const/16 v7, 0xb

    move-object/from16 v6, p0

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/wq0;-><init>(JFLcom/zkmnext/gamespace/internal/l01;B)V

    move-wide/from16 v13, p2

    move v10, v5

    move v5, v15

    move-wide/from16 v6, v16

    move-object v15, v2

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/d10;->r(FJFFFJJLcom/zkmnext/gamespace/internal/mt1;)V

    goto :goto_1

    :pswitch_26
    new-instance v2, Lcom/zkmnext/gamespace/internal/xq0;

    const/16 v8, 0x19

    move-object/from16 v6, p0

    move/from16 v7, v19

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/xq0;-><init>(JFLcom/zkmnext/gamespace/internal/l01;FB)V

    move-wide/from16 v13, p2

    move v10, v5

    move v9, v7

    move v5, v15

    move-wide/from16 v6, v16

    move/from16 v8, v18

    move-object v15, v2

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/d10;->r(FJFFFJJLcom/zkmnext/gamespace/internal/mt1;)V

    goto :goto_1

    :pswitch_27
    new-instance v2, Lcom/zkmnext/gamespace/internal/xq0;

    const/16 v8, 0x15

    move-object/from16 v6, p0

    move/from16 v7, v19

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/xq0;-><init>(JFLcom/zkmnext/gamespace/internal/l01;FB)V

    move-wide/from16 v13, p2

    move v10, v5

    move v9, v7

    move v5, v15

    move-wide/from16 v6, v16

    move/from16 v8, v18

    move-object v15, v2

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/d10;->r(FJFFFJJLcom/zkmnext/gamespace/internal/mt1;)V

    goto :goto_1

    :pswitch_28
    new-instance v2, Lcom/zkmnext/gamespace/internal/xq0;

    const/16 v8, 0xb

    move-object/from16 v6, p0

    move/from16 v7, v19

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/xq0;-><init>(JFLcom/zkmnext/gamespace/internal/l01;FB)V

    move-wide/from16 v13, p2

    move v10, v5

    move v9, v7

    move v5, v15

    move-wide/from16 v6, v16

    move/from16 v8, v18

    move-object v15, v2

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/d10;->r(FJFFFJJLcom/zkmnext/gamespace/internal/mt1;)V

    goto :goto_1

    :pswitch_29
    new-instance v2, Lcom/zkmnext/gamespace/internal/xq0;

    const/4 v8, 0x3

    move-object/from16 v6, p0

    move/from16 v7, v19

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/xq0;-><init>(JFLcom/zkmnext/gamespace/internal/l01;FB)V

    move-wide/from16 v13, p2

    move v10, v5

    move v9, v7

    move v5, v15

    move-wide/from16 v6, v16

    move/from16 v8, v18

    move-object v15, v2

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/d10;->r(FJFFFJJLcom/zkmnext/gamespace/internal/mt1;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final r(FJFFFJJLcom/zkmnext/gamespace/internal/mt1;)V
    .locals 1

    const v0, 0x3c23d70a    # 0.01f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_0

    const p6, 0x3dcccccd    # 0.1f

    mul-float/2addr p6, p0

    mul-float/2addr p6, p3

    invoke-static {p6, p1, p2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide p6

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, p6, p7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const p6, 0x3e75c28f    # 0.24f

    mul-float/2addr p6, p0

    const p7, 0x3e8f5c29    # 0.28f

    add-float/2addr p6, p7

    mul-float/2addr p6, p5

    add-float/2addr p6, p4

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p6

    invoke-interface {p10, v0, p6}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p6, 0x3e4ccccd    # 0.2f

    mul-float/2addr p6, p0

    mul-float/2addr p6, p3

    invoke-static {p6, p1, p2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide p6

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, p6, p7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const p6, 0x3e0f5c29    # 0.14f

    mul-float/2addr p6, p0

    const p7, 0x3e19999a    # 0.15f

    add-float/2addr p6, p7

    mul-float/2addr p6, p5

    add-float/2addr p6, p4

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p6

    invoke-interface {p10, v0, p6}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p6, 0x3eb851ec    # 0.36f

    mul-float/2addr p6, p0

    mul-float/2addr p6, p3

    invoke-static {p6, p1, p2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide p6

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, p6, p7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const p6, 0x3d8f5c29    # 0.07f

    mul-float p7, p0, p6

    add-float/2addr p7, p6

    mul-float/2addr p7, p5

    add-float/2addr p7, p4

    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p5

    invoke-interface {p10, v0, p5}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {p5, p6, p7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const p6, 0x3f266666    # 0.65f

    mul-float/2addr p6, p4

    const p7, 0x3fcccccd    # 1.6f

    cmpg-float v0, p6, p7

    if-gez v0, :cond_1

    move p6, p7

    :cond_1
    add-float/2addr p6, p4

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p6

    invoke-interface {p10, p5, p6}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance p5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {p5, p8, p9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p6

    invoke-interface {p10, p5, p6}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p5, 0x3e99999a    # 0.3f

    cmpl-float p6, p0, p5

    if-lez p6, :cond_3

    sub-float/2addr p0, p5

    const p5, 0x3f333333    # 0.7f

    div-float/2addr p0, p5

    const p5, 0x3ef5c28f    # 0.48f

    mul-float/2addr p0, p5

    sget-wide p6, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {p1, p2, p6, p7, p0}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide p0

    invoke-static {p3, p0, p1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide p0

    new-instance p2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    mul-float/2addr p4, p5

    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float p1, p4, p0

    if-gez p1, :cond_2

    move p4, p0

    :cond_2
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p10, p2, p0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static final s(FFF)F
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {p2, p0, v0, p1}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result p0

    const p2, 0x3ee66666    # 0.45f

    mul-float/2addr p1, p2

    cmpg-float p2, p0, p1

    if-ltz p2, :cond_0

    move p1, p0

    :cond_0
    return p1
.end method

.method public static final t(Lcom/zkmnext/gamespace/internal/l01;JFJJJ)V
    .locals 9

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    const/16 v0, 0x20

    shr-long v2, p6, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v3, 0xffffffffL

    and-long v5, p6, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    shr-long v5, p4, v0

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long/2addr p4, v3

    long-to-int p4, p4

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-virtual {v1, v2, p4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    shr-long p4, p8, v0

    long-to-int p4, p4

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    and-long v3, p8, v3

    long-to-int p5, v3

    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p5

    invoke-virtual {v1, p4, p5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v7, 0x0

    const/16 v8, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    move v3, p3

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v6, 0x0

    const/16 v7, 0x34

    move-object v0, p0

    move-object v5, v2

    move-wide v2, p1

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    return-void
.end method

.method public static final u(FFJ)J
    .locals 7

    float-to-double v0, p0

    const-wide v2, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v0, v2

    const/16 p0, 0x20

    shr-long v2, p2, p0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    float-to-double v5, p1

    mul-double/2addr v3, v5

    double-to-float p1, v3

    add-float/2addr v2, p1

    const-wide v3, 0xffffffffL

    and-long/2addr p2, v3

    long-to-int p1, p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p2

    mul-double/2addr p2, v5

    double-to-float p2, p2

    add-float/2addr p1, p2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    shl-long/2addr p2, p0

    and-long/2addr v0, v3

    or-long/2addr p2, v0

    return-wide p2
.end method

.method public static v(F)F
    .locals 2

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, p0

    mul-float/2addr v0, p0

    mul-float/2addr v0, p0

    goto :goto_0

    :cond_0
    const/high16 v0, -0x40000000    # -2.0f

    mul-float/2addr p0, v0

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr p0, v0

    mul-float v1, p0, p0

    mul-float/2addr v1, p0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    :goto_0
    return v0
.end method

.method public static w(F)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float p0, v0, p0

    invoke-static {p0, p0, p0, v0}, Lcom/zkmnext/gamespace/internal/tz3;->d(FFFF)F

    move-result p0

    return p0
.end method

.method public static x(FFF)F
    .locals 1

    sub-float/2addr p0, p1

    sub-float/2addr p2, p1

    const p1, 0x358637bd    # 1.0E-6f

    cmpg-float v0, p2, p1

    if-gez v0, :cond_0

    move p2, p1

    :cond_0
    div-float/2addr p0, p2

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    return p0
.end method

.method public static final y()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/d10;->a:Lcom/zkmnext/gamespace/internal/qu2;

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

    const-string v1, "Rounded.Brightness7"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x40a00000    # 5.0f

    const v2, 0x410b0a3d    # 8.69f

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v4, v2, v4, v1}, Lcom/zkmnext/gamespace/internal/ds;->k(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x3f93d70a    # -3.69f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v1, -0x3fd9999a    # -2.6f

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x404b851f    # -1.41f

    const/4 v10, 0x0

    const v5, -0x413851ec    # -0.39f

    const v6, -0x413851ec    # -0.39f

    const v7, -0x407d70a4    # -1.02f

    const v8, -0x413851ec    # -0.39f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x410b0a3d    # 8.69f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x406c28f6    # 3.69f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v1, 0x40266666    # 2.6f

    const v2, -0x3fd9999a    # -2.6f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/4 v9, 0x0

    const v10, 0x3fb47ae1    # 1.41f

    const v5, -0x413851ec    # -0.39f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x4174cccd    # 15.3f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, 0x41980000    # 19.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x406c28f6    # 3.69f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v1, 0x40266666    # 2.6f

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3fb47ae1    # 1.41f

    const/4 v10, 0x0

    const v5, 0x3ec7ae14    # 0.39f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3f828f5c    # 1.02f

    const v8, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v2, -0x3fd9999a    # -2.6f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v1, 0x41980000    # 19.0f

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x3f93d70a    # -3.69f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v1, 0x40266666    # 2.6f

    const v2, -0x3fd9999a    # -2.6f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/4 v9, 0x0

    const v10, -0x404b851f    # -1.41f

    const v5, 0x3ec7ae14    # 0.39f

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x407d70a4    # -1.02f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v2, 0x41400000    # 12.0f

    const v5, 0x410b0a3d    # 8.69f

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v4, v6, v5, v2, v1}, Lcom/zkmnext/gamespace/internal/fw3;->p(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const/high16 v9, -0x3f400000    # -6.0f

    const/high16 v10, -0x3f400000    # -6.0f

    const v5, -0x3fac28f6    # -3.31f

    const/4 v6, 0x0

    const/high16 v7, -0x3f400000    # -6.0f

    const v8, -0x3fd3d70a    # -2.69f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x402c28f6    # 2.69f

    const/high16 v2, -0x3f400000    # -6.0f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v4, v1, v2, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v4, v2, v1, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, -0x3fd3d70a    # -2.69f

    const/high16 v2, -0x3f400000    # -6.0f

    invoke-virtual {v4, v1, v5, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, -0x3f800000    # -4.0f

    const/high16 v10, 0x40800000    # 4.0f

    const v5, -0x3ff28f5c    # -2.21f

    const/high16 v7, -0x3f800000    # -4.0f

    const v8, 0x3fe51eb8    # 1.79f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3fe51eb8    # 1.79f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, -0x401ae148    # -1.79f

    const/high16 v2, -0x3f800000    # -4.0f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/d10;->a:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final z()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/d10;->b:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Rounded.CloudDownload"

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

    const v1, 0x419acccd    # 19.35f

    const v2, 0x4120a3d7    # 10.04f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x40800000    # 4.0f

    const v5, 0x41955c29    # 18.67f

    const v6, 0x40d2e148    # 6.59f

    const v7, 0x417a3d71    # 15.64f

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v9, 0x40ab3333    # 5.35f

    const v10, 0x4100a3d7    # 8.04f

    const v5, 0x4111c28f    # 9.11f

    const/high16 v6, 0x40800000    # 4.0f

    const v7, 0x40d33333    # 6.6f

    const v8, 0x40b47ae1    # 5.64f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/4 v9, 0x0

    const/high16 v10, 0x41600000    # 14.0f

    const v5, 0x4015c28f    # 2.34f

    const v6, 0x4105c28f    # 8.36f

    const/4 v7, 0x0

    const v8, 0x412e8f5c    # 10.91f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v10, 0x40c00000    # 6.0f

    const/4 v5, 0x0

    const v6, 0x4053d70a    # 3.31f

    const v7, 0x402c28f6    # 2.69f

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v9, 0x40a00000    # 5.0f

    const/high16 v10, -0x3f600000    # -5.0f

    const v5, 0x4030a3d7    # 2.76f

    const/4 v6, 0x0

    const/high16 v7, 0x40a00000    # 5.0f

    const v8, -0x3ff0a3d7    # -2.24f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x3f6b3333    # -4.65f

    const v10, -0x3f6147ae    # -4.96f

    const/4 v5, 0x0

    const v6, -0x3fd70a3d    # -2.64f

    const v7, -0x3ffccccd    # -2.05f

    const v8, -0x3f670a3d    # -4.78f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v2, -0x3f6b3333    # -4.65f

    const v5, 0x4094cccd    # 4.65f

    const/high16 v6, 0x41880000    # 17.0f

    invoke-static {v4, v6, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/gg1;->z(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const v9, -0x40ca3d71    # -0.71f

    const/4 v10, 0x0

    const v5, -0x41b33333    # -0.2f

    const v6, 0x3e4ccccd    # 0.2f

    const v7, -0x40fd70a4    # -0.51f

    const v8, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/d10;->b:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method
