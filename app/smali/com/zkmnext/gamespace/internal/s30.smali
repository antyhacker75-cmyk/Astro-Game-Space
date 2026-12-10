.class public final Lcom/zkmnext/gamespace/internal/s30;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/s24;

.field public static final b:Lcom/zkmnext/gamespace/internal/s24;

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:F

.field public static final j:F

.field public static final k:F

.field public static final l:F

.field public static final m:F

.field public static final n:F

.field public static final o:F

.field public static final p:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/s24;

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {v0, v1, v2, v1, v2}, Lcom/zkmnext/gamespace/internal/s24;-><init>(FFFF)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/s30;->a:Lcom/zkmnext/gamespace/internal/s24;

    new-instance v0, Lcom/zkmnext/gamespace/internal/s24;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-direct {v0, v3, v2, v3, v2}, Lcom/zkmnext/gamespace/internal/s24;-><init>(FFFF)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/s30;->b:Lcom/zkmnext/gamespace/internal/s24;

    const/high16 v0, 0x42680000    # 58.0f

    sput v0, Lcom/zkmnext/gamespace/internal/s30;->c:F

    const/high16 v0, 0x42600000    # 56.0f

    sput v0, Lcom/zkmnext/gamespace/internal/s30;->d:F

    const/high16 v0, 0x42c00000    # 96.0f

    sput v0, Lcom/zkmnext/gamespace/internal/s30;->e:F

    const/high16 v0, 0x43080000    # 136.0f

    sput v0, Lcom/zkmnext/gamespace/internal/s30;->f:F

    const/high16 v0, 0x41a00000    # 20.0f

    sput v0, Lcom/zkmnext/gamespace/internal/s30;->g:F

    sput v0, Lcom/zkmnext/gamespace/internal/s30;->h:F

    sput v1, Lcom/zkmnext/gamespace/internal/s30;->i:F

    const/high16 v0, 0x42000000    # 32.0f

    sput v0, Lcom/zkmnext/gamespace/internal/s30;->j:F

    const/high16 v0, 0x42200000    # 40.0f

    sput v0, Lcom/zkmnext/gamespace/internal/s30;->k:F

    sput v2, Lcom/zkmnext/gamespace/internal/s30;->l:F

    const/high16 v0, 0x40800000    # 4.0f

    sput v0, Lcom/zkmnext/gamespace/internal/s30;->m:F

    sput v2, Lcom/zkmnext/gamespace/internal/s30;->n:F

    sput v3, Lcom/zkmnext/gamespace/internal/s30;->o:F

    const/high16 v0, 0x41800000    # 16.0f

    sput v0, Lcom/zkmnext/gamespace/internal/s30;->p:F

    return-void
.end method

.method public static a(I)Lcom/zkmnext/gamespace/internal/v30;
    .locals 7

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/v30;

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/v30;-><init>(FFFFFB)V

    return-object v0
.end method

.method public static b(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/r30;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/s30;->e(Lcom/zkmnext/gamespace/internal/zb0;)Lcom/zkmnext/gamespace/internal/r30;

    move-result-object p0

    return-object p0
.end method

.method public static c(I)Lcom/zkmnext/gamespace/internal/v30;
    .locals 7

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/v30;

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/v30;-><init>(FFFFFB)V

    return-object v0
.end method

.method public static d(Lcom/zkmnext/gamespace/internal/zb0;)Lcom/zkmnext/gamespace/internal/r30;
    .locals 10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zb0;->W:Lcom/zkmnext/gamespace/internal/r30;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/r30;

    const/16 v1, 0x19

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v1

    const/16 v3, 0x9

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v3

    const/16 v5, 0x11

    invoke-static {p0, v5}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v5

    const v7, 0x3dcccccd    # 0.1f

    invoke-static {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    const/16 v7, 0x12

    invoke-static {p0, v7}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v7

    const v9, 0x3ec28f5c    # 0.38f

    invoke-static {v9, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/r30;-><init>(JJJJB)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/zb0;->W:Lcom/zkmnext/gamespace/internal/r30;

    :cond_0
    return-object v0
.end method

.method public static e(Lcom/zkmnext/gamespace/internal/zb0;)Lcom/zkmnext/gamespace/internal/r30;
    .locals 10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zb0;->X:Lcom/zkmnext/gamespace/internal/r30;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/r30;

    const/16 v1, 0x1f

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v1

    const/16 v3, 0xe

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v3

    const/16 v5, 0x11

    invoke-static {p0, v5}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v6

    const v8, 0x3df5c28f    # 0.12f

    invoke-static {v8, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    invoke-static {p0, v5}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v8

    const v5, 0x3ec28f5c    # 0.38f

    invoke-static {v5, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    move-wide v5, v6

    move-wide v7, v8

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/r30;-><init>(JJJJB)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/zb0;->X:Lcom/zkmnext/gamespace/internal/r30;

    :cond_0
    return-object v0
.end method

.method public static f(Lcom/zkmnext/gamespace/internal/zb0;)Lcom/zkmnext/gamespace/internal/r30;
    .locals 10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zb0;->Y:Lcom/zkmnext/gamespace/internal/r30;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/r30;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    const/16 v5, 0x12

    invoke-static {p0, v5}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v3

    invoke-static {p0, v5}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v5

    const v7, 0x3ec28f5c    # 0.38f

    invoke-static {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    const/4 v9, 0x0

    move-wide v5, v1

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/r30;-><init>(JJJJB)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/zb0;->Y:Lcom/zkmnext/gamespace/internal/r30;

    :cond_0
    return-object v0
.end method

.method public static g(Lcom/zkmnext/gamespace/internal/zb0;)Lcom/zkmnext/gamespace/internal/r30;
    .locals 10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zb0;->Z:Lcom/zkmnext/gamespace/internal/r30;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/r30;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    const/16 v3, 0x19

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v3

    const/16 v5, 0x12

    invoke-static {p0, v5}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v5

    const v7, 0x3ec28f5c    # 0.38f

    invoke-static {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    const/4 v9, 0x0

    move-wide v5, v1

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/r30;-><init>(JJJJB)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/zb0;->Z:Lcom/zkmnext/gamespace/internal/r30;

    :cond_0
    return-object v0
.end method

.method public static h()F
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/s84;->a:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x42100000    # 36.0f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x42200000    # 40.0f

    :goto_0
    return v0
.end method

.method public static i(JJLcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/r30;
    .locals 9

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object p4, p4, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/s30;->g(Lcom/zkmnext/gamespace/internal/zb0;)Lcom/zkmnext/gamespace/internal/r30;

    move-result-object v0

    move-wide v5, v1

    move-wide v3, p0

    move-wide v7, p2

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/r30;->a(JJJJ)Lcom/zkmnext/gamespace/internal/r30;

    move-result-object p0

    return-object p0
.end method
