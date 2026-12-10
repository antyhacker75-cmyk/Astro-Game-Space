.class public abstract Lcom/zkmnext/gamespace/internal/hx5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/ye;

.field public static final b:Lcom/zkmnext/gamespace/internal/fw;

.field public static final c:Lcom/zkmnext/gamespace/internal/lh0;

.field public static final d:Lcom/zkmnext/gamespace/internal/lh0;

.field public static final e:Lcom/zkmnext/gamespace/internal/n44;

.field public static final f:Lcom/zkmnext/gamespace/internal/v31;

.field public static final g:Lcom/zkmnext/gamespace/internal/v31;

.field public static h:Lcom/zkmnext/gamespace/internal/qj4; = null

.field public static final i:Lcom/zkmnext/gamespace/internal/r4;

.field public static final j:Lcom/zkmnext/gamespace/internal/ma0;

.field public static final k:Lcom/zkmnext/gamespace/internal/b24;

.field public static final l:Lcom/zkmnext/gamespace/internal/qh0;

.field public static final m:Lcom/zkmnext/gamespace/internal/a94;

.field public static final n:Lcom/zkmnext/gamespace/internal/a94;

.field public static final o:Lcom/zkmnext/gamespace/internal/a94;

.field public static final p:Lcom/zkmnext/gamespace/internal/a94;

.field public static final q:Lcom/zkmnext/gamespace/internal/a94;

.field public static final r:Ljava/lang/Object;

.field public static final s:Ljava/lang/Object;

.field public static volatile t:Ljava/lang/String; = "Idle"

.field public static volatile u:Lcom/zkmnext/gamespace/internal/m34;

.field public static final v:[Lcom/zkmnext/gamespace/internal/vw;

.field public static w:Lcom/zkmnext/gamespace/internal/qu2;

.field public static x:Lcom/zkmnext/gamespace/internal/qu2;

.field public static y:Lcom/zkmnext/gamespace/internal/qu2;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/zkmnext/gamespace/internal/ye;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ye;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/hx5;->a:Lcom/zkmnext/gamespace/internal/ye;

    new-instance v0, Lcom/zkmnext/gamespace/internal/fw;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/fw;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/hx5;->b:Lcom/zkmnext/gamespace/internal/fw;

    new-instance v0, Lcom/zkmnext/gamespace/internal/f3;

    const/16 v3, 0x15

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/f3;-><init>(B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/lh0;

    const v4, 0xc869e20

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v3, Lcom/zkmnext/gamespace/internal/hx5;->c:Lcom/zkmnext/gamespace/internal/lh0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/zh0;

    const/16 v3, 0xe

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/zh0;-><init>(B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/lh0;

    const v6, 0x2637f2a9

    invoke-direct {v4, v6, v5, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v4, Lcom/zkmnext/gamespace/internal/hx5;->d:Lcom/zkmnext/gamespace/internal/lh0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/n44;

    const/4 v4, 0x6

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/n44;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/hx5;->e:Lcom/zkmnext/gamespace/internal/n44;

    new-instance v0, Lcom/zkmnext/gamespace/internal/v31;

    const-string v4, "REMOVED_TASK"

    invoke-direct {v0, v4, v2}, Lcom/zkmnext/gamespace/internal/v31;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/hx5;->f:Lcom/zkmnext/gamespace/internal/v31;

    new-instance v0, Lcom/zkmnext/gamespace/internal/v31;

    const-string v4, "CLOSED_EMPTY"

    invoke-direct {v0, v4, v2}, Lcom/zkmnext/gamespace/internal/v31;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/hx5;->g:Lcom/zkmnext/gamespace/internal/v31;

    new-instance v0, Lcom/zkmnext/gamespace/internal/r4;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x2

    invoke-direct {v0, v2, v4}, Lcom/zkmnext/gamespace/internal/r4;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/hx5;->i:Lcom/zkmnext/gamespace/internal/r4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ma0;

    const/16 v2, 0x18

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/ma0;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/hx5;->j:Lcom/zkmnext/gamespace/internal/ma0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/b24;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/b24;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/hx5;->k:Lcom/zkmnext/gamespace/internal/b24;

    new-instance v0, Lcom/zkmnext/gamespace/internal/qh0;

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/qh0;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/hx5;->l:Lcom/zkmnext/gamespace/internal/qh0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ao4;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/ao4;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/zn4;

    const/16 v4, 0x19

    invoke-direct {v2, v4}, Lcom/zkmnext/gamespace/internal/zn4;-><init>(B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/a94;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v2, v5}, Lcom/zkmnext/gamespace/internal/a94;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v4, Lcom/zkmnext/gamespace/internal/hx5;->m:Lcom/zkmnext/gamespace/internal/a94;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ao4;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/ao4;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/zn4;

    const/16 v4, 0x1a

    invoke-direct {v2, v4}, Lcom/zkmnext/gamespace/internal/zn4;-><init>(B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/a94;

    invoke-direct {v4, v0, v2, v5}, Lcom/zkmnext/gamespace/internal/a94;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v4, Lcom/zkmnext/gamespace/internal/hx5;->n:Lcom/zkmnext/gamespace/internal/a94;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ao4;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/ao4;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/zn4;

    const/16 v4, 0x1b

    invoke-direct {v2, v4}, Lcom/zkmnext/gamespace/internal/zn4;-><init>(B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/a94;

    invoke-direct {v4, v0, v2, v5}, Lcom/zkmnext/gamespace/internal/a94;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v4, Lcom/zkmnext/gamespace/internal/hx5;->o:Lcom/zkmnext/gamespace/internal/a94;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ao4;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/ao4;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/zn4;

    const/16 v4, 0x1c

    invoke-direct {v2, v4}, Lcom/zkmnext/gamespace/internal/zn4;-><init>(B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/a94;

    invoke-direct {v4, v0, v2, v5}, Lcom/zkmnext/gamespace/internal/a94;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v4, Lcom/zkmnext/gamespace/internal/hx5;->p:Lcom/zkmnext/gamespace/internal/a94;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ao4;

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/ao4;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/zn4;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/zn4;-><init>(B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/a94;

    invoke-direct {v3, v0, v2, v5}, Lcom/zkmnext/gamespace/internal/a94;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v3, Lcom/zkmnext/gamespace/internal/hx5;->q:Lcom/zkmnext/gamespace/internal/a94;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/hx5;->r:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/hx5;->s:Ljava/lang/Object;

    new-array v0, v1, [Lcom/zkmnext/gamespace/internal/vw;

    sput-object v0, Lcom/zkmnext/gamespace/internal/hx5;->v:[Lcom/zkmnext/gamespace/internal/vw;

    return-void
.end method

.method public static final A(FFFIJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 23

    move/from16 v0, p2

    if-eqz p3, :cond_2

    const v4, 0x3f8a3d71    # 1.08f

    mul-float v4, v4, p0

    const-wide v1, 0xffffd740L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    const-wide v1, 0xffff6d00L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v15

    new-instance v5, Lcom/zkmnext/gamespace/internal/fm4;

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    float-to-double v2, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v3

    const/high16 v6, 0x3fa00000    # 1.25f

    add-float/2addr v2, v6

    const/high16 v9, 0x3f000000    # 0.5f

    mul-float/2addr v9, v0

    const/4 v10, 0x0

    invoke-direct {v5, v2, v10, v9}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/fm4;

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v3

    add-float/2addr v1, v6

    neg-float v2, v0

    const v3, 0x3eb33333    # 0.35f

    mul-float/2addr v2, v3

    const v3, 0x3f99999a    # 1.2f

    add-float/2addr v2, v3

    invoke-direct {v14, v1, v10, v2}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    const v9, 0x3ecccccd    # 0.4f

    mul-float v9, v9, p1

    const/high16 v11, 0x3e800000    # 0.25f

    const/4 v12, 0x1

    move-object v6, v5

    const/16 v5, 0x48

    move/from16 v10, p3

    move-wide/from16 v2, p4

    move-object/from16 v1, p6

    invoke-static/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/s16;->X(Lcom/zkmnext/gamespace/internal/l01;JFILcom/zkmnext/gamespace/internal/fm4;JFIFZ)V

    move-wide/from16 v21, v7

    const v12, 0x3f6b851f    # 0.92f

    mul-float/2addr v12, v4

    const v17, 0x3e99999a    # 0.3f

    mul-float v17, v17, p1

    const/high16 v19, 0x3e800000    # 0.25f

    const/16 v20, 0x1

    const/16 v13, 0x48

    move/from16 v18, p3

    move-wide/from16 v10, p4

    move-object/from16 v9, p6

    invoke-static/range {v9 .. v20}, Lcom/zkmnext/gamespace/internal/s16;->X(Lcom/zkmnext/gamespace/internal/l01;JFILcom/zkmnext/gamespace/internal/fm4;JFIFZ)V

    const/4 v11, 0x0

    :goto_0
    const/16 v1, 0xa

    if-ge v11, v1, :cond_1

    rem-int/lit8 v1, v11, 0x2

    if-nez v1, :cond_0

    move-wide/from16 v8, v21

    goto :goto_1

    :cond_0
    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    :goto_1
    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v1, v0

    int-to-float v2, v11

    const v3, 0x40c90fdb

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v2, v3, v5, v1}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result v1

    mul-int/lit8 v2, v11, 0x5

    add-int/lit8 v2, v2, 0x2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tg4;->I(I)F

    move-result v2

    const v3, 0x3e0f5c29    # 0.14f

    mul-float/2addr v2, v3

    const v3, 0x3e4ccccd    # 0.2f

    add-float/2addr v2, v3

    mul-float v7, v2, p1

    move/from16 v10, p3

    move-wide/from16 v2, p4

    move-object v5, v6

    move v6, v1

    move-object/from16 v1, p6

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/s16;->O(Lcom/zkmnext/gamespace/internal/l01;JFLcom/zkmnext/gamespace/internal/fm4;FFJI)V

    move-object v6, v5

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    throw v0
.end method

.method public static final B(FFFIJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 27

    move/from16 v0, p1

    if-eqz p3, :cond_1

    const v4, 0x3f8a3d71    # 1.08f

    mul-float v4, v4, p0

    const-wide v1, 0xffffd600L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    const-wide v1, 0xffff3d00L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v20

    new-instance v6, Lcom/zkmnext/gamespace/internal/fm4;

    const/high16 v26, 0x3f000000    # 0.5f

    mul-float v1, p2, v26

    const v2, 0x3f8ccccd    # 1.1f

    const/4 v3, 0x0

    invoke-direct {v6, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    const v9, 0x3ecccccd    # 0.4f

    mul-float/2addr v9, v0

    const/high16 v11, 0x3e800000    # 0.25f

    move-wide v7, v12

    const/4 v12, 0x1

    const/16 v5, 0x40

    move/from16 v10, p3

    move-wide/from16 v2, p4

    move-object/from16 v1, p6

    invoke-static/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/s16;->X(Lcom/zkmnext/gamespace/internal/l01;JFILcom/zkmnext/gamespace/internal/fm4;JFIFZ)V

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_0

    new-instance v9, Lcom/zkmnext/gamespace/internal/fm4;

    int-to-float v10, v1

    const v3, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v10

    const v5, 0x3f99999a    # 1.2f

    add-float/2addr v3, v5

    const v5, 0x3f333333    # 0.7f

    mul-float v5, v5, p2

    const v6, 0x3fc8f5c3    # 1.57f

    mul-float/2addr v6, v10

    add-float/2addr v6, v5

    const v5, 0x3f4ccccd    # 0.8f

    mul-float/2addr v5, v10

    invoke-direct {v9, v3, v6, v5}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    const v3, 0x3f733333    # 0.95f

    const v5, 0x3e19999a    # 0.15f

    invoke-static {v10, v5, v3, v4}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v17

    const v3, 0x3ea3d70a    # 0.32f

    const v5, 0x3d4ccccd    # 0.05f

    invoke-static {v10, v5, v3, v0}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v22

    const v24, 0x3e4ccccd    # 0.2f

    const/16 v25, 0x1

    const/16 v18, 0x30

    move/from16 v23, p3

    move-wide/from16 v15, p4

    move-object/from16 v14, p6

    move-object/from16 v19, v9

    invoke-static/range {v14 .. v25}, Lcom/zkmnext/gamespace/internal/s16;->X(Lcom/zkmnext/gamespace/internal/l01;JFILcom/zkmnext/gamespace/internal/fm4;JFIFZ)V

    const/high16 v3, 0x40200000    # 2.5f

    mul-float v3, v3, p2

    add-float/2addr v10, v3

    mul-float v11, v0, v26

    move/from16 v14, p3

    move-object/from16 v5, p6

    move-wide v12, v7

    move/from16 v8, v17

    move-wide/from16 v6, p4

    invoke-static/range {v5 .. v14}, Lcom/zkmnext/gamespace/internal/s16;->O(Lcom/zkmnext/gamespace/internal/l01;JFLcom/zkmnext/gamespace/internal/fm4;FFJI)V

    move-wide v7, v12

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public static final C(FFFIJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 25

    move/from16 v0, p1

    if-eqz p3, :cond_4

    const v4, 0x3f8f5c29    # 1.12f

    mul-float v4, v4, p0

    const-wide v1, 0xffffd54fL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v13

    const-wide v1, 0xff80d8ffL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v17

    const/4 v3, 0x0

    :goto_0
    const/4 v5, 0x3

    if-ge v3, v5, :cond_3

    const v5, 0x3f99999a    # 1.2f

    mul-float v5, v5, p2

    int-to-float v6, v3

    const v7, 0x40060a92

    mul-float/2addr v7, v6

    add-float/2addr v7, v5

    move v5, v6

    new-instance v6, Lcom/zkmnext/gamespace/internal/fm4;

    const v8, 0x3f19999a    # 0.6f

    mul-float v8, v8, p2

    add-float/2addr v8, v5

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    const/high16 v9, 0x3e800000    # 0.25f

    mul-float/2addr v8, v9

    const v9, 0x3f866666    # 1.05f

    mul-float/2addr v5, v9

    const v9, 0x3f933333    # 1.15f

    invoke-direct {v6, v9, v8, v5}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    const v1, 0x3e99999a    # 0.3f

    move v15, v7

    invoke-static {v1, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    const v10, 0x3e19999a    # 0.15f

    mul-float/2addr v10, v0

    const v11, 0x3dcccccd    # 0.1f

    const/4 v12, 0x0

    const/16 v5, 0x3c

    move/from16 v19, v1

    move/from16 v16, v3

    move v9, v10

    move/from16 v10, p3

    move-wide/from16 v2, p4

    move-object/from16 v1, p6

    invoke-static/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/s16;->X(Lcom/zkmnext/gamespace/internal/l01;JFILcom/zkmnext/gamespace/internal/fm4;JFIFZ)V

    move v9, v4

    float-to-double v1, v15

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v4, v3

    mul-float/2addr v4, v9

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v9

    const/4 v2, 0x0

    invoke-virtual {v6, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/fm4;->a(FFF)F

    move-result v3

    invoke-virtual {v6, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/fm4;->b(FFF)F

    move-result v5

    invoke-virtual {v6, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/fm4;->c(FFF)F

    move-result v1

    cmpl-float v2, v1, v2

    const/4 v4, 0x1

    if-ltz v2, :cond_0

    move v2, v4

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    const/4 v6, 0x2

    if-eq v10, v6, :cond_1

    const/4 v4, 0x0

    :cond_1
    if-ne v2, v4, :cond_2

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/s16;->o(FF)F

    move-result v2

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/s16;->R(FF)F

    move-result v1

    const/16 v15, 0x20

    shr-long v6, p4, v15

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float/2addr v3, v1

    add-float/2addr v3, v6

    const-wide v22, 0xffffffffL

    and-long v11, p4, v22

    long-to-int v8, v11

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float/2addr v5, v1

    add-float/2addr v5, v8

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long/2addr v11, v15

    and-long v4, v4, v22

    or-long/2addr v11, v4

    const v1, 0x3f59999a    # 0.85f

    const v4, 0x3eb33333    # 0.35f

    invoke-static {v2, v4, v1, v0}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v2

    shr-long v3, v11, v15

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v11, v11, v22

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const v11, 0x3fa66666    # 1.3f

    mul-float/2addr v11, v1

    sub-float/2addr v8, v11

    invoke-virtual {v2, v4, v8}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v1

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float v19, v19, v1

    sub-float v8, v8, v19

    invoke-virtual {v2, v4, v8}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v1

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v11

    invoke-virtual {v2, v4, v8}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v1

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v1, v1, v19

    invoke-virtual {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    move v12, v9

    move-wide/from16 v8, v17

    invoke-direct {v3, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v1, v3}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v11

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    and-long v20, v4, v22

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    and-long v22, v3, v22

    new-instance v17, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v19, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v17 .. v24}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p6

    move-object/from16 v3, v17

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    new-instance v17, Lcom/zkmnext/gamespace/internal/e65;

    const v18, 0x3dcccccd    # 0.1f

    mul-float v18, v18, v0

    const/16 v22, 0x0

    const/16 v23, 0x16

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    invoke-direct/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v7, 0x0

    move-wide/from16 v18, v8

    const/16 v8, 0x34

    const/4 v5, 0x0

    move-object/from16 v1, p6

    move-object/from16 v6, v17

    move-wide/from16 v17, v18

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_2

    :cond_2
    move v12, v9

    :goto_2
    add-int/lit8 v16, v16, 0x1

    move v4, v12

    move/from16 v3, v16

    goto/16 :goto_0

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    throw v0
.end method

.method public static final D(FFFIJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 20

    move/from16 v0, p2

    if-eqz p3, :cond_2

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_1

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, v0

    int-to-float v3, v1

    const/high16 v4, 0x3e800000    # 0.25f

    mul-float/2addr v4, v3

    add-float/2addr v4, v2

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/tg4;->H(F)F

    move-result v4

    const v5, 0x3f8f5c29    # 1.12f

    const v6, 0x3eb33333    # 0.35f

    move/from16 v7, p0

    invoke-static {v4, v6, v5, v7}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v11

    new-instance v13, Lcom/zkmnext/gamespace/internal/fm4;

    const v5, 0x3f666666    # 0.9f

    const v6, 0x3e99999a    # 0.3f

    mul-float v8, v4, v6

    add-float/2addr v8, v5

    add-float/2addr v2, v3

    const v5, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v5, v6, v0}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v5

    invoke-direct {v13, v8, v2, v5}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    rem-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_0

    const-wide v5, 0xff00ffd5L

    goto :goto_1

    :cond_0
    const-wide v5, 0xff00b0ffL

    :goto_1
    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v14

    const/high16 v2, 0x3f000000    # 0.5f

    const v5, 0x3da3d70a    # 0.08f

    move/from16 v6, p1

    invoke-static {v3, v5, v2, v6}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v16

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x3f800000    # 1.0f

    const v5, 0x3df5c28f    # 0.12f

    invoke-static {v3, v4, v2, v5}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v18

    const/16 v19, 0x1

    const/16 v12, 0x30

    move/from16 v17, p3

    move-wide/from16 v9, p4

    move-object/from16 v8, p6

    invoke-static/range {v8 .. v19}, Lcom/zkmnext/gamespace/internal/s16;->X(Lcom/zkmnext/gamespace/internal/l01;JFILcom/zkmnext/gamespace/internal/fm4;JFIFZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    throw v0
.end method

.method public static final E(F)Lcom/zkmnext/gamespace/internal/oc4;
    .locals 40

    new-instance v0, Lcom/zkmnext/gamespace/internal/pc4;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/pc4;-><init>()V

    const/4 v1, 0x5

    new-array v1, v1, [J

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v10

    const/4 v1, 0x4

    new-array v3, v1, [J

    fill-array-data v3, :array_1

    invoke-virtual {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v18

    new-array v3, v1, [J

    fill-array-data v3, :array_2

    invoke-virtual {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v26

    new-array v3, v1, [J

    fill-array-data v3, :array_3

    invoke-virtual {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v28

    new-array v1, v1, [J

    fill-array-data v1, :array_4

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v39

    const/high16 v12, 0x40000000    # 2.0f

    mul-float v3, p0, v12

    const v13, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v3, v13

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v14, v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v11

    new-instance v3, Lcom/zkmnext/gamespace/internal/c31;

    const v8, 0x3dac0831    # 0.084f

    const v9, 0x3db43958    # 0.088f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v7, 0x3dbc6a7f    # 0.092f

    invoke-direct/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move/from16 v19, v11

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lcom/zkmnext/gamespace/internal/c31;

    const v16, 0x3d1374bc    # 0.036f

    const v17, 0x3d6d9168    # 0.058f

    move v3, v12

    const/4 v12, 0x0

    move v5, v13

    const v13, -0x42a2d0e5    # -0.054f

    move v6, v14

    const v14, 0x3b83126f    # 0.004f

    const v15, 0x3d75c28f    # 0.06f

    invoke-direct/range {v11 .. v19}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lcom/zkmnext/gamespace/internal/c31;

    const v16, 0x3d54fdf4    # 0.052f

    const v17, 0x3d23d70a    # 0.04f

    const v13, 0x3b83126f    # 0.004f

    const v14, -0x42d3f7cf    # -0.042f

    const v15, 0x3d978d50    # 0.074f

    invoke-direct/range {v11 .. v19}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v11, v19

    new-instance v19, Lcom/zkmnext/gamespace/internal/c31;

    const v24, 0x3d3c6a7f    # 0.046f

    const v25, 0x3d2c0831    # 0.042f

    const/16 v20, 0x0

    const v21, 0x3b83126f    # 0.004f

    const v22, -0x42a2d0e5    # -0.054f

    const v23, 0x3d872b02    # 0.066f

    move/from16 v27, v11

    invoke-direct/range {v19 .. v27}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v7, v19

    move/from16 v29, v27

    iput-boolean v2, v7, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v27, Lcom/zkmnext/gamespace/internal/e20;

    const/16 v37, 0x0

    const/16 v38, 0x600

    const/16 v30, 0x0

    const v31, 0x3db020c5    # 0.086f

    const v32, 0x3c03126f    # 0.008f

    const v33, 0x3c656042    # 0.014f

    const v34, 0x3c656042    # 0.014f

    const v35, 0x3cc49ba6    # 0.024f

    const/16 v36, 0x0

    invoke-direct/range {v27 .. v38}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v7, v27

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v19

    const/4 v7, -0x1

    const/4 v8, 0x1

    const/4 v9, 0x2

    invoke-static {v7, v8, v9}, Lcom/zkmnext/gamespace/internal/qv3;->s(III)I

    move-result v10

    if-gt v7, v10, :cond_0

    move v1, v7

    :goto_0
    new-instance v11, Lcom/zkmnext/gamespace/internal/c31;

    int-to-float v15, v1

    const v14, 0x3dc08312    # 0.094f

    mul-float/2addr v14, v15

    const v16, 0x3cf5c28f    # 0.03f

    const v17, 0x3cd4fdf4    # 0.026f

    const v13, 0x3b83126f    # 0.004f

    move v12, v14

    const v14, -0x447ced91    # -0.004f

    move/from16 v21, v15

    const v15, 0x3cac0831    # 0.021f

    move v7, v1

    invoke-direct/range {v11 .. v19}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v29, Lcom/zkmnext/gamespace/internal/c31;

    const v30, 0x3dd91687    # 0.106f

    mul-float v30, v30, v21

    const v34, 0x3c75c28f    # 0.015f

    const v35, 0x3c656042    # 0.014f

    const v31, 0x3b83126f    # 0.004f

    const v32, -0x447ced91    # -0.004f

    const v33, 0x3c23d70a    # 0.01f

    move/from16 v37, v19

    move/from16 v36, v39

    invoke-direct/range {v29 .. v37}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v1, v29

    iput-boolean v2, v1, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v7, v10, :cond_0

    add-int/lit8 v7, v7, 0x2

    move v1, v7

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v38

    const v1, 0x3e010625    # 0.126f

    const v16, 0x3bc49ba6    # 0.006f

    mul-float v14, v6, v16

    add-float/2addr v14, v1

    move v1, v2

    :goto_1
    const/16 v10, 0xe

    if-ge v1, v10, :cond_1

    int-to-float v10, v1

    const/high16 v11, 0x41600000    # 14.0f

    invoke-static {v10, v3, v5, v11}, Lcom/zkmnext/gamespace/internal/gg1;->A(FFFF)F

    move-result v10

    add-int/lit8 v1, v1, 0x1

    int-to-float v12, v1

    invoke-static {v12, v3, v5, v11}, Lcom/zkmnext/gamespace/internal/gg1;->A(FFFF)F

    move-result v11

    float-to-double v12, v10

    move v10, v6

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    const v17, 0x3d7df3b6    # 0.062f

    mul-float v5, v5, v17

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float v6, v6, v17

    const v7, 0x3e83a010

    mul-float/2addr v6, v7

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v12, v12

    mul-float v12, v12, v17

    const v20, 0x3f776555

    mul-float v32, v12, v20

    float-to-double v11, v11

    move/from16 v19, v14

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v13, v13

    mul-float v33, v13, v17

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v13, v13

    mul-float v13, v13, v17

    mul-float/2addr v13, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v7, v11

    mul-float v7, v7, v17

    mul-float v35, v7, v20

    new-instance v29, Lcom/zkmnext/gamespace/internal/wj0;

    add-float v31, v19, v6

    add-float v34, v19, v13

    const v36, 0x3bf5c28f    # 0.0075f

    move/from16 v30, v5

    move/from16 v37, v39

    invoke-direct/range {v29 .. v38}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    move-object/from16 v6, v29

    move/from16 v5, v37

    iput-boolean v2, v6, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v39, v5

    move v6, v10

    move/from16 v14, v19

    const v5, 0x40490fdb    # (float)Math.PI

    goto :goto_1

    :cond_1
    move v10, v6

    move/from16 v5, v39

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v31

    const v14, 0x3eb851ec    # 0.36f

    mul-float/2addr v14, v10

    const v1, 0x3ef5c28f    # 0.48f

    add-float/2addr v14, v1

    const v1, 0x3e851eb8    # 0.26f

    mul-float/2addr v1, v10

    const v3, -0x41c7ae14    # -0.18f

    add-float/2addr v1, v3

    const/4 v3, -0x1

    invoke-static {v3, v8, v9}, Lcom/zkmnext/gamespace/internal/qv3;->s(III)I

    move-result v6

    if-gt v3, v6, :cond_2

    const/4 v3, -0x1

    :goto_2
    int-to-float v11, v3

    const v30, 0x3dd0e560    # 0.102f

    mul-float v30, v30, v11

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v12

    const v13, 0x3c656042    # 0.014f

    mul-float/2addr v12, v13

    const v15, 0x3e3a5e35    # 0.182f

    sub-float/2addr v15, v12

    mul-float v33, v15, v11

    const v22, 0x3c449ba6    # 0.012f

    float-to-double v7, v14

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    const v8, 0x3db851ec    # 0.09f

    mul-float/2addr v7, v8

    move/from16 v29, v31

    const v31, 0x3c449ba6    # 0.012f

    add-float v34, v7, v31

    new-instance v27, Lcom/zkmnext/gamespace/internal/wj0;

    const v36, 0x3c8b4396    # 0.017f

    const v37, 0x3b449ba6    # 0.003f

    const v32, 0x3c449ba6    # 0.012f

    const v35, 0x3d0b4396    # 0.034f

    invoke-direct/range {v27 .. v37}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v8, v27

    move/from16 v7, v30

    move/from16 v15, v31

    move/from16 v17, v32

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v31, v29

    new-instance v29, Lcom/zkmnext/gamespace/internal/wj0;

    mul-float/2addr v13, v11

    add-float v32, v13, v7

    mul-float v8, v11, v16

    sub-float v35, v33, v8

    const v8, 0x3b449ba6    # 0.003f

    sub-float v36, v34, v8

    const v38, 0x3c23d70a    # 0.01f

    const v39, 0x3b03126f    # 0.002f

    const v33, 0x3c83126f    # 0.016f

    const v34, 0x3c23d70a    # 0.01f

    const v37, 0x3d03126f    # 0.032f

    move/from16 v30, v5

    invoke-direct/range {v29 .. v39}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v8, v29

    move/from16 v29, v31

    iput-boolean v2, v8, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v8

    mul-float v8, v8, v22

    const v19, 0x3e29fbe7    # 0.166f

    sub-float v19, v19, v8

    mul-float v33, v19, v11

    float-to-double v12, v1

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v12, v12

    const v13, 0x3d9fbe77    # 0.078f

    mul-float/2addr v12, v13

    add-float v34, v12, v15

    new-instance v27, Lcom/zkmnext/gamespace/internal/wj0;

    const v36, 0x3c656042    # 0.014f

    const v37, 0x3b449ba6    # 0.003f

    const v31, 0x3b031270    # 0.0020000003f

    const v35, 0x3d1ba5e3    # 0.038f

    move/from16 v30, v7

    move/from16 v32, v17

    invoke-direct/range {v27 .. v37}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v7, v27

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v31, v29

    new-instance v29, Lcom/zkmnext/gamespace/internal/wj0;

    mul-float v32, v11, v22

    add-float v32, v32, v30

    const v7, 0x3ba3d70a    # 0.005f

    mul-float/2addr v11, v7

    sub-float v35, v33, v11

    const v7, 0x3b03126f    # 0.002f

    sub-float v36, v34, v7

    const v38, 0x3c03126f    # 0.008f

    const v33, 0x3b83126e    # 0.0039999997f

    const v37, 0x3d1374bc    # 0.036f

    move/from16 v30, v5

    const v34, 0x3c23d70a    # 0.01f

    invoke-direct/range {v29 .. v39}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v5, v29

    iput-boolean v2, v5, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v3, v6, :cond_3

    add-int/lit8 v3, v3, 0x2

    move/from16 v5, v30

    goto/16 :goto_2

    :cond_2
    move/from16 v30, v5

    const v22, 0x3c449ba6    # 0.012f

    :cond_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v31

    const/4 v7, -0x1

    const/4 v8, 0x1

    invoke-static {v7, v8, v9}, Lcom/zkmnext/gamespace/internal/qv3;->s(III)I

    move-result v1

    if-gt v7, v1, :cond_4

    :goto_3
    new-instance v11, Lcom/zkmnext/gamespace/internal/wj0;

    int-to-float v3, v7

    const v14, 0x3d449ba6    # 0.048f

    mul-float/2addr v14, v3

    const v5, 0x3d5d2f1b    # 0.054f

    mul-float/2addr v5, v3

    const v20, 0x3ca3d70a    # 0.02f

    const v21, 0x3c75c28f    # 0.015f

    const v15, -0x4274bc6a    # -0.068f

    const v16, 0x3c23d70a    # 0.01f

    move/from16 v12, v18

    const v18, -0x42439581    # -0.092f

    const v19, 0x3c449ba6    # 0.012f

    move/from16 v17, v5

    move/from16 v13, v31

    invoke-direct/range {v11 .. v21}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move/from16 v18, v12

    move/from16 v32, v17

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v29, Lcom/zkmnext/gamespace/internal/wj0;

    const v35, 0x3d6d9168    # 0.058f

    mul-float v35, v35, v3

    const v36, -0x42020c4a    # -0.124f

    mul-float v14, v10, v22

    sub-float v36, v36, v14

    const v38, 0x3c449ba6    # 0.012f

    const v39, 0x3b449ba6    # 0.003f

    const v33, -0x42439581    # -0.092f

    const v34, 0x3c449ba6    # 0.012f

    const v37, 0x3c656042    # 0.014f

    invoke-direct/range {v29 .. v39}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v3, v29

    iput-boolean v2, v3, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v7, v1, :cond_4

    add-int/lit8 v7, v7, 0x2

    goto :goto_3

    :cond_4
    const/16 v1, 0xc

    new-array v1, v1, [F

    fill-array-data v1, :array_5

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v10, v2

    const/high16 v5, 0x41400000    # 12.0f

    add-float/2addr v5, v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v10, v1

    const/16 v1, 0x6e

    const/16 v2, 0x6e

    const/4 v3, 0x0

    const v4, 0x3bc49ba6    # 0.006f

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/hm5;->y(Lcom/zkmnext/gamespace/internal/pc4;IIFFFFFFF[F)Lcom/zkmnext/gamespace/internal/oc4;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 8
        0xff8290aaL
        0xffadbbd2L
        0xffd2def0L
        0xffeef5fcL
        0xffffffffL
    .end array-data

    :array_1
    .array-data 8
        0xff3e4a66L
        0xff607090L
        0xff8698b8L
        0xffb0c0daL
    .end array-data

    :array_2
    .array-data 8
        0xff0a101cL
        0xff121c2eL
        0xff1b2940L
        0xff283a56L
    .end array-data

    :array_3
    .array-data 8
        0xff0a5268L
        0xff148aa8L
        0xff32c8e8L
        0xff7aebffL
    .end array-data

    :array_4
    .array-data 8
        0xff0e7494L
        0xff24b4daL
        0xff62e6ffL
        0xffc8fcffL
    .end array-data

    :array_5
    .array-data 4
        -0x433b645a    # -0.024f
        0x3bc49ba6    # 0.006f
        -0x42374bc7
        0x3cc49ba6    # 0.024f
        0x3bc49ba6    # 0.006f
        -0x42374bc7
        -0x429a9fbe    # -0.056f
        -0x42126e98    # -0.116f
        0x3c449ba6    # 0.012f
        0x3d656042    # 0.056f
        -0x42126e98    # -0.116f
        0x3c449ba6    # 0.012f
    .end array-data
.end method

.method public static final F(FF[F)V
    .locals 4

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p0, v2

    mul-float/2addr p0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, p1

    const/4 p1, 0x0

    aput p0, p2, p1

    const/4 p0, 0x1

    const p1, 0x3f7bdd2e

    mul-float/2addr p1, v0

    aput p1, p2, p0

    const/4 p0, 0x2

    const p1, 0x3e375388

    mul-float/2addr v0, p1

    aput v0, p2, p0

    return-void
.end method

.method public static final G()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 16

    sget-object v0, Lcom/zkmnext/gamespace/internal/hx5;->w:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Outlined.AcUnit"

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

    new-instance v1, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const/high16 v2, 0x41b00000    # 22.0f

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v5, -0x3f7a8f5c    # -4.17f

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v6, 0x404f5c29    # 3.24f

    const v7, -0x3fb0a3d7    # -3.24f

    invoke-virtual {v1, v6, v7}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v8, -0x404b851f    # -1.41f

    const v9, -0x404a3d71    # -1.42f

    invoke-virtual {v1, v8, v9}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v10, 0x41700000    # 15.0f

    invoke-virtual {v1, v10, v4}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v11, -0x40000000    # -2.0f

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v12, 0x41100000    # 9.0f

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const v13, 0x40951eb8    # 4.66f

    const v14, -0x3f6ae148    # -4.66f

    invoke-virtual {v1, v13, v14}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    invoke-virtual {v1, v9, v8}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v15, 0x41500000    # 13.0f

    const v9, 0x40c570a4    # 6.17f

    invoke-virtual {v1, v15, v9}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v11, 0x408570a4    # 4.17f

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v8, 0x40f851ec    # 7.76f

    const v5, 0x403b851f    # 2.93f

    invoke-virtual {v1, v8, v5}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v2, 0x40cae148    # 6.34f

    const v13, 0x408ae148    # 4.34f

    invoke-virtual {v1, v2, v13}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v1, v4, v12}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    invoke-virtual {v1, v13, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v1, v5, v8}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v1, v9, v4}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v1, v7, v6}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v2, 0x3fb47ae1    # 1.41f

    const v5, 0x3fb5c28f    # 1.42f

    invoke-virtual {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    invoke-virtual {v1, v12, v15}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v9, 0x40951eb8    # 4.66f

    invoke-virtual {v1, v14, v9}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    invoke-virtual {v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v7, 0x418ea3d7    # 17.83f

    invoke-virtual {v1, v4, v7}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v8, -0x3f7a8f5c    # -4.17f

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v1, v6, v6}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v6, -0x404b851f    # -1.41f

    invoke-virtual {v1, v5, v6}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v5, 0x41700000    # 15.0f

    invoke-virtual {v1, v15, v5}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v9, 0x40951eb8    # 4.66f

    invoke-virtual {v1, v9, v9}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v6, -0x404a3d71    # -1.42f

    invoke-virtual {v1, v2, v6}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    invoke-virtual {v1, v7, v15}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/hx5;->w:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final H()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/hx5;->y:Lcom/zkmnext/gamespace/internal/qu2;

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

    const-string v1, "Outlined.Backup"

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

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41980000    # 19.0f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v9, -0x3f800000    # -4.0f

    const/high16 v10, -0x3f800000    # -4.0f

    const v5, -0x3ff28f5c    # -2.21f

    const/4 v6, 0x0

    const/high16 v7, -0x3f800000    # -4.0f

    const v8, -0x401ae148    # -1.79f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x4063d70a    # 3.56f

    const v10, -0x3f81eb85    # -3.97f

    const/4 v5, 0x0

    const v6, -0x3ffccccd    # -2.05f

    const v7, 0x3fc3d70a    # 1.53f

    const v8, -0x3f8f5c29    # -3.76f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3f88f5c3    # 1.07f

    const v2, -0x421eb852    # -0.11f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v1, 0x3f000000    # 0.5f

    const v2, -0x408ccccd    # -0.95f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x40c00000    # 6.0f

    const v5, 0x410147ae    # 8.08f

    const v6, 0x40e47ae1    # 7.14f

    const v7, 0x411f0a3d    # 9.94f

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v9, 0x40ac7ae1    # 5.39f

    const v10, 0x408dc28f    # 4.43f

    const v5, 0x4027ae14    # 2.62f

    const/4 v6, 0x0

    const v7, 0x409c28f6    # 4.88f

    const v8, 0x3fee147b    # 1.86f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3e99999a    # 0.3f

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v1, 0x3fc3d70a    # 1.53f

    const v2, 0x3de147ae    # 0.11f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x4031eb85    # 2.78f

    const v10, 0x403d70a4    # 2.96f

    const v5, 0x3fc7ae14    # 1.56f

    const v6, 0x3dcccccd    # 0.1f

    const v7, 0x4031eb85    # 2.78f

    const v8, 0x3fb47ae1    # 1.41f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, -0x3fc00000    # -3.0f

    const/high16 v10, 0x40400000    # 3.0f

    const/4 v5, 0x0

    const v6, 0x3fd33333    # 1.65f

    const v7, -0x40533333    # -1.35f

    const/high16 v8, 0x40400000    # 3.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v1, 0x40233333    # 2.55f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v1, 0x4039999a    # 2.9f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/hx5;->y:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final I(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Lcom/zkmnext/gamespace/internal/z45;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->i:Lcom/zkmnext/gamespace/internal/z45;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/s15;->s(Lcom/zkmnext/gamespace/internal/e55;Lcom/zkmnext/gamespace/internal/c55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z45;

    return-object p0
.end method

.method public static final J(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->i:Lcom/zkmnext/gamespace/internal/z45;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/s15;->f(Lcom/zkmnext/gamespace/internal/e55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z45;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/z45;->e:I

    return p0
.end method

.method public static final K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/t00;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/t00;-><init>(Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static L(Lcom/zkmnext/gamespace/internal/um3;FFFFFLcom/zkmnext/gamespace/internal/mv4;ZI)Lcom/zkmnext/gamespace/internal/um3;
    .locals 17

    move/from16 v0, p8

    and-int/lit8 v1, v0, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-nez v1, :cond_2

    move/from16 v5, p3

    :cond_2
    and-int/lit8 v1, v0, 0x20

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    move v6, v7

    goto :goto_2

    :cond_3
    move/from16 v6, p4

    :goto_2
    and-int/lit16 v1, v0, 0x100

    if-nez v1, :cond_4

    move/from16 v7, p5

    :cond_4
    sget-wide v8, Lcom/zkmnext/gamespace/internal/lj5;->b:J

    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_5

    sget-object v10, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    goto :goto_3

    :cond_5
    move-object/from16 v10, p6

    :goto_3
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_6

    const/4 v11, 0x0

    goto :goto_4

    :cond_6
    move/from16 v11, p7

    :goto_4
    sget-wide v12, Lcom/zkmnext/gamespace/internal/ke2;->a:J

    sget-object v16, Lcom/zkmnext/gamespace/internal/j43;->a:Lcom/zkmnext/gamespace/internal/j43;

    new-instance v2, Lcom/zkmnext/gamespace/internal/ie2;

    move-wide v14, v12

    invoke-direct/range {v2 .. v16}, Lcom/zkmnext/gamespace/internal/ie2;-><init>(FFFFFJLcom/zkmnext/gamespace/internal/mv4;ZJJLcom/zkmnext/gamespace/internal/j43;)V

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    return-object v0
.end method

.method public static M()Ljavax/crypto/SecretKey;
    .locals 5

    const-string v0, "AndroidKeyStore"

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    const-string v3, "zkm_ai_api_key"

    invoke-virtual {v1, v3, v2}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    move-result-object v1

    instance-of v4, v1, Ljava/security/KeyStore$SecretKeyEntry;

    if-eqz v4, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/security/KeyStore$SecretKeyEntry;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/security/KeyStore$SecretKeyEntry;->getSecretKey()Ljavax/crypto/SecretKey;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    const-string v1, "AES"

    invoke-static {v1, v0}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object v0

    new-instance v1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/4 v2, 0x3

    invoke-direct {v1, v3, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const-string v2, "GCM"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    const-string v2, "NoPadding"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    const/16 v2, 0x100

    invoke-virtual {v1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-object v0
.end method

.method public static final N(Lcom/zkmnext/gamespace/internal/b73;Lcom/zkmnext/gamespace/internal/q20;Lcom/zkmnext/gamespace/internal/a04;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/x63;

    invoke-direct {v0, p0, p1, p2}, Lcom/zkmnext/gamespace/internal/x63;-><init>(Lcom/zkmnext/gamespace/internal/b73;Lcom/zkmnext/gamespace/internal/q20;Lcom/zkmnext/gamespace/internal/a04;)V

    return-object v0
.end method

.method public static O(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    if-le v1, v0, :cond_0

    move v1, v0

    :cond_0
    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "sk-"

    invoke-static {p0, v2, v1}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_1

    const-string v2, ""

    :cond_1
    const-string p0, "\u2022"

    const/16 v1, 0xa

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/c65;->p0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v0}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string p0, "Not set"

    :goto_0
    return-object p0
.end method

.method public static final P(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/zkmnext/gamespace/internal/it1;)Z
    .locals 7

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/hx5;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->i:Lcom/zkmnext/gamespace/internal/z45;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/s15;->f(Lcom/zkmnext/gamespace/internal/e55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/z45;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/z45;->d:I

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/z45;->c:Lcom/zkmnext/gamespace/internal/j0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/j0;->f()Lcom/zkmnext/gamespace/internal/a64;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/a64;->c()Lcom/zkmnext/gamespace/internal/j0;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->i:Lcom/zkmnext/gamespace/internal/z45;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v5

    invoke-static {v1, p0, v5}, Lcom/zkmnext/gamespace/internal/s15;->w(Lcom/zkmnext/gamespace/internal/e55;Lcom/zkmnext/gamespace/internal/c55;Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/z45;

    const/4 v6, 0x1

    invoke-static {v1, v2, v0, v6}, Lcom/zkmnext/gamespace/internal/hx5;->i(Lcom/zkmnext/gamespace/internal/z45;ILcom/zkmnext/gamespace/internal/j0;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Lcom/zkmnext/gamespace/internal/s15;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/c55;)V

    if-nez v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final Q(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/px3;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/px3;-><init>(Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final R(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/lx3;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lcom/zkmnext/gamespace/internal/lx3;-><init>(FFZ)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static S(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v1

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/hx5;->R(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static T(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->hintText:Ljava/lang/CharSequence;

    if-nez p0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final U(F[F)V
    .locals 6

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p0, v2

    const v2, 0x3e010625    # 0.126f

    mul-float/2addr p0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v2

    const v1, 0x3eb45d4a

    mul-float/2addr v1, v0

    const v2, 0x3f6f96ef

    mul-float/2addr v0, v2

    const v2, 0x3f730118

    mul-float v3, p0, v2

    const v4, 0x3ea10ede

    mul-float v5, v1, v4

    sub-float/2addr v3, v5

    const/4 v5, 0x0

    aput v3, p1, v5

    mul-float/2addr p0, v4

    mul-float/2addr v1, v2

    add-float/2addr v1, p0

    const/4 p0, 0x1

    aput v1, p1, p0

    const/4 p0, 0x2

    aput v0, p1, p0

    return-void
.end method

.method public static final V(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ke;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/ke;-><init>(Ljava/lang/Object;B)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static W(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/oi5;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/hx5;->u:Lcom/zkmnext/gamespace/internal/m34;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_0

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/oi5;

    return-object p0

    :cond_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/cm5;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->f()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    new-instance p0, Lcom/zkmnext/gamespace/internal/oi5;

    const-string v1, "Requires Root access to reach touch IC driver"

    invoke-direct {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/oi5;-><init>(Ljava/lang/String;Z)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v1, v0, p0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/hx5;->u:Lcom/zkmnext/gamespace/internal/m34;

    goto :goto_2

    :cond_1
    const/16 v1, 0xa7

    const/16 v3, 0x24

    const-string v4, "found=\"\"\nadd() { case \", \u00a7found,\" in *\", \u00a71,\"*) ;; *) [ -z \"\u00a7found\" ] && found=\"\u00a71\" || found=\"\u00a7found, \u00a71\";; esac; }\nfor p in /sys/class/touch/touch_dev/bump_sample_rate /sys/devices/virtual/touch/touch_dev/bump_sample_rate; do\n  [ -e \"\u00a7p\" ] && add \"Xiaomi touch_dev\"\ndone\nfor p in /sys/class/touch/touch_dev/game_mode /sys/devices/virtual/touch/touch_dev/game_mode; do\n  [ -e \"\u00a7p\" ] && add \"Xiaomi touch game mode\"\ndone\n[ -d /proc/touchpanel ] && [ -e /proc/touchpanel/game_switch_enable ] && add \"Oplus touchpanel\"\nif [ -e /sys/class/sec/tsp/cmd ] && [ -r /sys/class/sec/tsp/cmd_list ]; then\n  if grep -qx \'stamina_enable\' /sys/class/sec/tsp/cmd_list 2>/dev/null; then add \"Sony SEC touch\"\n  elif grep -qxE \'set_game_mode|set_scan_rate\' /sys/class/sec/tsp/cmd_list 2>/dev/null; then add \"Samsung TSP\"; fi\nfi\n[ -e /sys/devices/virtual/input/lxs_ts_input/frame_rate_np ] && add \"Sony LXS touch\"\nfor p in /sys/class/touchscreen/*/interpolation; do\n  [ -e \"\u00a7p\" ] && add \"Motorola touch interpolation\"\ndone\nfor p in /sys/bus/i2c/drivers/fts_ts/*/fts_game_mode /sys/devices/virtual/touch/tp_dev/game_mode; do\n  [ -e \"\u00a7p\" ] && add \"FocalTech game_mode\"\ndone\nfor p in /proc/goodix_ts/game_mode /sys/devices/platform/goodix_ts.0/game_mode; do\n  [ -e \"\u00a7p\" ] && add \"Goodix game_mode\"\ndone\nfor p in /proc/nubia_touch/game_mode /sys/class/touchscreen/*/game_mode; do\n  [ -e \"\u00a7p\" ] && add \"Touchscreen game_mode\"\ndone\nfor p in /sys/module/cpu_input_boost/parameters/input_boost_ms /sys/kernel/cpu_input_boost/ib_duration_ms; do\n  [ -r \"\u00a7p\" ] && add \"Kernel cpu_input_boost\"\ndone\nprintf \'ZKTP|%s\\n\' \"\u00a7found\""

    invoke-virtual {v4, v1, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/cm5;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r75;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    const-string v5, "ZKTP|"

    invoke-static {v4, v5, v2}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_2
    move-object v1, v3

    :cond_3
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    const/16 p0, 0x7c

    invoke-static {v1, p0, v1}, Lcom/zkmnext/gamespace/internal/v55;->W0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_4
    if-nez v3, :cond_5

    const-string v3, ""

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_6

    new-instance p0, Lcom/zkmnext/gamespace/internal/oi5;

    const/4 v1, 0x1

    invoke-direct {p0, v3, v1}, Lcom/zkmnext/gamespace/internal/oi5;-><init>(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_6
    new-instance p0, Lcom/zkmnext/gamespace/internal/oi5;

    const-string v1, "No OEM touch-sampling node exposed by this kernel"

    invoke-direct {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/oi5;-><init>(Ljava/lang/String;Z)V

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v1, v0, p0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/hx5;->u:Lcom/zkmnext/gamespace/internal/m34;

    :goto_2
    return-object p0
.end method

.method public static X(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n8;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    new-array v2, v1, [C

    const/4 v3, 0x0

    const/16 v4, 0x3a

    aput-char v4, v2, v3

    const/4 v4, 0x2

    invoke-static {p0, v2, v4, v4}, Lcom/zkmnext/gamespace/internal/v55;->U0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p0, v5}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    const-string v2, "AES/GCM/NoPadding"

    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hx5;->M()Ljavax/crypto/SecretKey;

    move-result-object v3

    new-instance v5, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v6, 0x80

    invoke-direct {v5, v6, p0}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    invoke-virtual {v2, v4, v3, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v2, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v2, p0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of p0, v2, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz p0, :cond_1

    move-object v2, v0

    :cond_1
    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    :cond_2
    return-object v0
.end method

.method public static final Y(Lcom/zkmnext/gamespace/internal/vi3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ag3;
    .locals 8

    invoke-static {p0, p2}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {p1, p2}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v5

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v7, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/x4;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lcom/zkmnext/gamespace/internal/x4;-><init>(B)V

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v3, 0x30

    invoke-static {v0, v1, p2, v3}, Lcom/zkmnext/gamespace/internal/tw3;->Y([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tc3;->a(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/c5;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/c5;->e()Lcom/zkmnext/gamespace/internal/ah0;

    move-result-object v2

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_1

    new-instance v1, Lcom/zkmnext/gamespace/internal/v4;

    invoke-direct {v1, p1}, Lcom/zkmnext/gamespace/internal/v4;-><init>(B)V

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lcom/zkmnext/gamespace/internal/v4;

    if-eqz v1, :cond_2

    iget-byte v4, v1, Lcom/zkmnext/gamespace/internal/v4;->a:B

    invoke-static {v4, p1}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_2
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_3

    new-instance p1, Lcom/zkmnext/gamespace/internal/ag3;

    invoke-direct {p1, v1}, Lcom/zkmnext/gamespace/internal/ag3;-><init>(Lcom/zkmnext/gamespace/internal/v4;)V

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/ag3;

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {p2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {p2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_4

    if-eq v0, v7, :cond_4

    move-object v4, p0

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/z4;

    const/4 v6, 0x0

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/z4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v3, v4, v0, p2}, Lcom/zkmnext/gamespace/internal/wy2;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_1

    :cond_5
    const-string p0, "No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public static final Z(Lcom/zkmnext/gamespace/internal/e53;)Lcom/zkmnext/gamespace/internal/rs5;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->w:Lcom/zkmnext/gamespace/internal/rs5;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tz3;->h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/qg0;

    move-result-object p0

    throw p0
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move/from16 v12, p5

    const v0, -0xabaf393

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_0

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x10

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    :cond_1
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v1, v12, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x400

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v1, v12, 0x6000

    if-nez v1, :cond_3

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x2000

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v1, v0, 0x2413

    const/16 v2, 0x2412

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v11, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-wide v1, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v16

    sget-object v1, Lcom/zkmnext/gamespace/internal/nl1;->b:Lcom/zkmnext/gamespace/internal/nl1;

    invoke-interface {v8, v1}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/qm1;->b:Lcom/zkmnext/gamespace/internal/qm1;

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/sm1;->b:Lcom/zkmnext/gamespace/internal/sm1;

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/om1;->b:Lcom/zkmnext/gamespace/internal/om1;

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v20

    sget-object v2, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/yv0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/pj0;->n:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/q43;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v17

    sget-object v6, Lcom/zkmnext/gamespace/internal/wc3;->a:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/ha3;

    sget-object v7, Lcom/zkmnext/gamespace/internal/ad3;->a:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/un4;

    const v13, 0x4e5ddecf    # 9.3059168E8f

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit8 v18, v0, 0xe

    iget-wide v14, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    sget-object v15, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/Context;

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/e10;->R(Lcom/zkmnext/gamespace/internal/ac2;)Landroidx/compose/runtime/a;

    move-result-object v5

    sget-object v13, Lcom/zkmnext/gamespace/internal/kn4;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/in4;

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->f:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v19

    xor-int/lit8 v1, v18, 0x6

    const/4 v8, 0x4

    const/16 v21, 0x6

    if-le v1, v8, :cond_5

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    and-int/lit8 v1, v18, 0x6

    if-ne v1, v8, :cond_7

    :cond_6
    const/4 v1, 0x1

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    :goto_2
    or-int v19, v19, v1

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int v19, v19, v1

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int v19, v19, v1

    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    or-int v19, v19, v1

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int v19, v19, v1

    move-object/from16 v18, v7

    move-object v7, v0

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v19, :cond_8

    sget-object v12, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eq v0, v12, :cond_8

    move-object v14, v2

    move-object v15, v4

    move-object v13, v6

    move-object/from16 v8, v18

    move-object/from16 v12, v20

    goto :goto_3

    :cond_8
    new-instance v0, Lcom/zkmnext/gamespace/internal/bi;

    const/4 v1, 0x0

    move v8, v14

    move-object v14, v2

    move v2, v8

    move-object v8, v4

    move-object v4, v3

    move-object v3, v15

    move-object v15, v8

    move-object v8, v13

    move-object v13, v6

    move-object v6, v8

    move-object/from16 v8, v18

    move-object/from16 v12, v20

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/bi;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_3
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v1, 0x7d

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v11, v1, v3, v2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v3, v11, Lcom/zkmnext/gamespace/internal/ac2;->r:Z

    move-object v6, v13

    move-object/from16 v1, v17

    iget-boolean v2, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v2, :cond_9

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v11, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/f3;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/f3;-><init>(B)V

    invoke-static {v0, v11, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/f3;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/f3;-><init>(B)V

    invoke-static {v0, v11, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/f3;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/f3;-><init>(B)V

    invoke-static {v0, v11, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/f3;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/f3;-><init>(B)V

    invoke-static {v0, v11, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/f3;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/f3;-><init>(B)V

    invoke-static {v0, v11, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v11, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/f3;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/f3;-><init>(B)V

    invoke-static {v0, v11, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/f3;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/f3;-><init>(B)V

    invoke-static {v0, v11, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/4 v13, 0x1

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_a
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_5
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lcom/zkmnext/gamespace/internal/eb;

    const/4 v1, 0x2

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v2, p5

    move-object v5, v9

    move-object v6, v10

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/eb;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_b
    return-void
.end method

.method public static a0(Landroid/content/Context;)Z
    .locals 13

    :try_start_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/m93;->a:Ljava/lang/String;

    const-string v0, "touchboost"

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/m93;->l(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v2, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "zkm_tune"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v4, "touch_proc_journal"

    const-string v5, ""

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v5, v1

    :cond_1
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v6, "Idle"

    if-eqz v1, :cond_2

    sput-object v6, Lcom/zkmnext/gamespace/internal/hx5;->t:Ljava/lang/String;

    return v0

    :cond_2
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    move-object v5, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v1, v5}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of v5, v1, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v5, :cond_3

    const/4 v1, 0x0

    :cond_3
    check-cast v1, Lorg/json/JSONObject;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hx5;->j()Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_4

    const-string v7, "boot"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    :cond_4
    sget-object v5, Lcom/zkmnext/gamespace/internal/cm5;->a:Lcom/zkmnext/gamespace/internal/wh4;

    sget-object v5, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->f()Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "nodes"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    sput-object v6, Lcom/zkmnext/gamespace/internal/hx5;->t:Ljava/lang/String;

    return v0

    :cond_5
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/ku4;->p0(Ljava/util/Iterator;)Lcom/zkmnext/gamespace/internal/iu4;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/ku4;->v0(Lcom/zkmnext/gamespace/internal/iu4;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_a

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "/proc/"

    invoke-static {v8, v10, v3}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_6

    const-string v10, "/sys/"

    invoke-static {v8, v10, v3}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_7

    :cond_6
    const-string v10, "\' ] && printf \'%s\\n\' \'"

    const-string v11, "\' 2>/dev/null > \'"

    const-string v12, "[ -e \'"

    invoke-static {v12, v8, v10, v9, v11}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\' || true"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0xa

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_7
    goto :goto_2

    :cond_8
    const-string v1, "echo ZKTRESTORED\n"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/cm5;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/r75;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v7, "ZKTRESTORED"

    invoke-static {v5, v7, v3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_3

    :cond_9
    move v0, v3

    goto :goto_4

    :cond_a
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    sput-object v6, Lcom/zkmnext/gamespace/internal/hx5;->t:Ljava/lang/String;

    goto :goto_4

    :cond_b
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    sput-object v6, Lcom/zkmnext/gamespace/internal/hx5;->t:Ljava/lang/String;

    :goto_4
    return v0
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 9

    const v0, -0x6a521d79

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_0

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    shl-int/2addr v2, v1

    or-int v1, p4, v2

    goto :goto_0

    :cond_0
    move v1, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_1

    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x10

    shl-int/2addr v3, v2

    or-int/2addr v1, v3

    :cond_1
    if-eqz p5, :cond_2

    or-int/lit16 v1, v1, 0x180

    goto :goto_1

    :cond_2
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_3

    invoke-virtual {p3, p2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v7, 0x80

    shl-int/2addr v7, v3

    or-int/2addr v1, v7

    :cond_3
    :goto_1
    and-int/lit16 v3, v1, 0x93

    const/16 v7, 0x92

    if-eq v3, v7, :cond_4

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {p3, v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v2, Lcom/zkmnext/gamespace/internal/hx5;->a:Lcom/zkmnext/gamespace/internal/ye;

    if-eqz p5, :cond_5

    move-object v3, v2

    goto :goto_3

    :cond_5
    move-object v3, p2

    :goto_3
    and-int/lit8 v7, v1, 0xe

    or-int/lit16 v7, v7, 0xc00

    and-int/lit8 v8, v1, 0x70

    or-int/2addr v7, v8

    const v8, 0xe000

    shl-int/lit8 v1, v1, 0x6

    and-int/2addr v1, v8

    or-int/2addr v7, v1

    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    move v5, v7

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/hx5;->a(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v3, p2

    :goto_4
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v0, Lcom/zkmnext/gamespace/internal/ai;

    const/4 v1, 0x0

    move-object v4, p0

    move-object v5, p1

    move v2, p4

    move-object v6, v3

    move v3, p5

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ai;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_7
    return-void
.end method

.method public static b0(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hx5;->M()Ljavax/crypto/SecretKey;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/n8;->m(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object p1, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v0, :cond_0

    move-object p1, p0

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final c(FF)Lcom/zkmnext/gamespace/internal/um3;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/lx3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/lx3;-><init>(FFZ)V

    return-object v0
.end method

.method public static final c0(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/t61;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static d(F)Lcom/zkmnext/gamespace/internal/um3;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/hx5;->c(FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final d0(II)V
    .locals 3

    if-ltz p0, :cond_0

    if-lt p0, p1, :cond_1

    :cond_0
    const-string v0, ") is out of bound of [0, "

    const-string v1, ")"

    const-string v2, "index ("

    invoke-static {p0, p1, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm0;->g(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final e(F[F)Lcom/zkmnext/gamespace/internal/d5;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/d5;

    new-instance v1, Landroid/graphics/DashPathEffect;

    invoke-direct {v1, p1, p0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    const/4 p0, 0x7

    invoke-direct {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/d5;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method

.method public static final e0(F[FI)I
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-ltz v1, :cond_0

    move v0, p0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1

    move v0, v1

    :cond_1
    sub-float p0, v0, p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v1, 0x358cedba    # 1.05E-6f

    cmpl-float p0, p0, v1

    if-lez p0, :cond_2

    const/high16 v0, 0x7fc00000    # Float.NaN

    :cond_2
    aput v0, p1, p2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final f(Lcom/zkmnext/gamespace/internal/b2;Lcom/zkmnext/gamespace/internal/kt4;)V
    .locals 4

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/kt4;->d:Lcom/zkmnext/gamespace/internal/ft4;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/pt4;->z:Lcom/zkmnext/gamespace/internal/rt4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ft4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/pk4;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/s16;->z(Lcom/zkmnext/gamespace/internal/kt4;)Z

    move-result p1

    if-eqz p1, :cond_9

    if-eqz v0, :cond_1

    iget-byte p1, v0, Lcom/zkmnext/gamespace/internal/pk4;->a:B

    const/16 v0, 0x8

    if-eq p1, v0, :cond_9

    :cond_1
    sget-object p1, Lcom/zkmnext/gamespace/internal/et4;->y:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    move-object p1, v2

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/j1;

    if-eqz p1, :cond_3

    new-instance v0, Lcom/zkmnext/gamespace/internal/w1;

    const v3, 0x1020046

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/j1;->a:Ljava/lang/String;

    invoke-direct {v0, v3, p1}, Lcom/zkmnext/gamespace/internal/w1;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/b2;->a(Lcom/zkmnext/gamespace/internal/w1;)V

    :cond_3
    sget-object p1, Lcom/zkmnext/gamespace/internal/et4;->A:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_4

    move-object p1, v2

    :cond_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/j1;

    if-eqz p1, :cond_5

    new-instance v0, Lcom/zkmnext/gamespace/internal/w1;

    const v3, 0x1020047

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/j1;->a:Ljava/lang/String;

    invoke-direct {v0, v3, p1}, Lcom/zkmnext/gamespace/internal/w1;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/b2;->a(Lcom/zkmnext/gamespace/internal/w1;)V

    :cond_5
    sget-object p1, Lcom/zkmnext/gamespace/internal/et4;->z:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_6

    move-object p1, v2

    :cond_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/j1;

    if-eqz p1, :cond_7

    new-instance v0, Lcom/zkmnext/gamespace/internal/w1;

    const v3, 0x1020048

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/j1;->a:Ljava/lang/String;

    invoke-direct {v0, v3, p1}, Lcom/zkmnext/gamespace/internal/w1;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/b2;->a(Lcom/zkmnext/gamespace/internal/w1;)V

    :cond_7
    sget-object p1, Lcom/zkmnext/gamespace/internal/et4;->B:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_8

    move-object p1, v2

    :cond_8
    check-cast p1, Lcom/zkmnext/gamespace/internal/j1;

    if-eqz p1, :cond_9

    new-instance v0, Lcom/zkmnext/gamespace/internal/w1;

    const v1, 0x1020049

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/j1;->a:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lcom/zkmnext/gamespace/internal/w1;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/b2;->a(Lcom/zkmnext/gamespace/internal/w1;)V

    :cond_9
    return-void
.end method

.method public static final g([FFFFFF)V
    .locals 4

    const v0, 0x3f7d7ecc

    mul-float v1, p3, v0

    const v2, 0x3e0ee464

    mul-float v3, p4, v2

    sub-float/2addr v1, v3

    mul-float/2addr p3, v2

    mul-float/2addr p4, v0

    add-float/2addr p4, p3

    mul-float p3, v1, p1

    mul-float v0, p5, p2

    sub-float/2addr p3, v0

    const/4 v0, 0x0

    aput p3, p0, v0

    const/4 p3, 0x1

    aput p4, p0, p3

    mul-float/2addr v1, p2

    mul-float/2addr p5, p1

    add-float/2addr p5, v1

    const/4 p1, 0x2

    aput p5, p0, p1

    return-void
.end method

.method public static h(Landroid/content/Context;)I
    .locals 14

    const-string v0, "zkm_tune"

    const-string v1, "touch_proc_journal"

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hx5;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_14

    const/16 v3, 0xa7

    const/16 v5, 0x24

    const-string v6, "RP() {\n  [ -e \"\u00a71\" ] || return 0\n  zv=\"\"; zx=\"\"\n  if [ -r \"\u00a71\" ]; then { IFS= read -r zv; IFS= read -r zx; } 2>/dev/null < \"\u00a71\" || true; fi\n  [ -z \"\u00a7zx\" ] && printf \'ZKTR|%s|%s\\n\' \"\u00a71\" \"\u00a7zv\"\n}\nRP /proc/touchpanel/game_switch_enable\nRP /proc/touchpanel/oplus_tp_limit_enable\nRP /proc/touchpanel/oplus_tp_direction\nRP /proc/goodix_ts/game_mode\nRP /proc/nubia_touch/game_mode\nfor p in /sys/class/touch/touch_dev/bump_sample_rate /sys/devices/virtual/touch/touch_dev/bump_sample_rate; do\n  if [ -e \"\u00a7p\" ] && [ ! -r \"\u00a7p\" ]; then printf \'ZKTW|%s|0\\n\' \"\u00a7p\"; fi\ndone\nT=/sys/class/sec/tsp/cmd; L=/sys/class/sec/tsp/cmd_list\nif [ -e \"\u00a7T\" ] && [ -r \"\u00a7L\" ]; then\n  if grep -qx \'stamina_enable\' \"\u00a7L\" 2>/dev/null; then\n    # Sony (LineageOS hardware/sony HighTouchPollingRateSec): low-rate panels only leave stamina mode.\n    if [ \"\u00a7(getprop ro.vendor.display.low_touch_rate)\" = \"true\" ]; then\n      printf \'ZKTC|%s|stamina_enable,1|stamina_enable,0\\n\' \"\u00a7T\"\n    else\n      printf \'ZKTC|%s|doze_mode_change,1|stamina_enable,0;doze_mode_change,2\\n\' \"\u00a7T\"\n    fi\n  elif grep -qx \'set_game_mode\' \"\u00a7L\" 2>/dev/null; then\n    printf \'ZKTC|%s|set_game_mode,0|set_game_mode,1\\n\' \"\u00a7T\"\n  elif grep -qx \'set_scan_rate\' \"\u00a7L\" 2>/dev/null; then\n    printf \'ZKTC|%s|set_scan_rate,0|set_scan_rate,1\\n\' \"\u00a7T\"\n  fi\nfi\n# Sony LXS panels: read \"disp,touch\", write \"0 3\" (high) / \"0 2\" (normal).\nF=/sys/devices/virtual/input/lxs_ts_input/frame_rate_np\n[ -e \"\u00a7F\" ] && printf \'ZKTC|%s|0 2|0 3\\n\' \"\u00a7F\""

    invoke-virtual {v6, v3, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/cm5;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v3

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/r75;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_14

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    const-string v6, "{}"

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v7, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7, v1, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    move-object v6, v7

    :cond_0
    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v5

    move-object v6, v5

    goto :goto_0

    :catchall_1
    move-exception v6

    :goto_0
    new-instance v5, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v5, v6}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    instance-of v7, v5, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v7, :cond_1

    move-object v6, v5

    :cond_1
    check-cast v6, Lorg/json/JSONObject;

    const-string v5, "boot"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/tz3;->t(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    :cond_2
    const-string v2, "nodes"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_3

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v6, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/16 v8, 0x7c

    if-eqz v7, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v9, 0x1

    new-array v10, v9, [C

    aput-char v8, v10, v4

    const/4 v11, 0x3

    const/4 v12, 0x2

    invoke-static {v7, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/v55;->U0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    if-ne v10, v11, :cond_e

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v12

    const v13, 0x2a0d60

    if-eq v12, v13, :cond_a

    const v8, 0x2a0d6f

    const-string v9, "0"

    const-string v13, "1"

    if-eq v12, v8, :cond_5

    const v7, 0x2a0d74

    if-ne v12, v7, :cond_e

    const-string v7, "ZKTW"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v5, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v7, v11, v13}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_5
    const-string v8, "ZKTR"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    const-string v8, "oplus_tp_limit_enable"

    invoke-static {v11, v8, v4}, Lcom/zkmnext/gamespace/internal/c65;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_6

    move-object v8, v9

    goto :goto_3

    :cond_6
    move-object v8, v13

    :goto_3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual {v8, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    move-object v9, v13

    goto :goto_4

    :cond_7
    move-object v9, v7

    :cond_8
    :goto_4
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_9

    invoke-virtual {v5, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v7, v11, v8}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    const-string v12, "ZKTC"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/v55;->Z0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v10

    const-string v12, ""

    invoke-static {v7, v8, v12}, Lcom/zkmnext/gamespace/internal/v55;->W0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v8, v9, [C

    const/16 v9, 0x3b

    aput-char v9, v8, v4

    const/4 v9, 0x6

    invoke-static {v7, v8, v4, v9}, Lcom/zkmnext/gamespace/internal/v55;->U0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_b

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    goto :goto_5

    :cond_c
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_d

    invoke-virtual {v5, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v9, v4

    :goto_6
    if-ge v9, v7, :cond_e

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ljava/lang/String;

    new-instance v12, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v12, v11, v10}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    :goto_7
    goto/16 :goto_2

    :cond_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    move-result v4

    return v4

    :cond_10
    invoke-static {p0, v4, v0}, Lcom/zkmnext/gamespace/internal/gf0;->g(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ok=0\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v3, 0xa

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v6, "\' 2>/dev/null > \'"

    const-string v7, "\'; then ok=$((ok+1)); fi"

    const-string v9, "if printf \'%s\\n\' \'"

    invoke-static {v9, v2, v6, v5, v7}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_11
    const-string v1, "echo \"ZKTOK|$ok\"\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/cm5;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r75;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    const-string v2, "ZKTOK|"

    invoke-static {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    :cond_13
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0, v8, v0}, Lcom/zkmnext/gamespace/internal/v55;->W0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_14

    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_14
    return v4
.end method

.method public static final i(Lcom/zkmnext/gamespace/internal/z45;ILcom/zkmnext/gamespace/internal/j0;Z)Z
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/hx5;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/zkmnext/gamespace/internal/z45;->d:I

    if-ne v1, p1, :cond_1

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/z45;->c:Lcom/zkmnext/gamespace/internal/j0;

    const/4 p1, 0x1

    if-eqz p3, :cond_0

    iget p2, p0, Lcom/zkmnext/gamespace/internal/z45;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/zkmnext/gamespace/internal/z45;->e:I

    :cond_0
    add-int/2addr v1, p1

    iput v1, p0, Lcom/zkmnext/gamespace/internal/z45;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    monitor-exit v0

    return p1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static j()Ljava/lang/String;
    .locals 2

    :try_start_0
    new-instance v0, Ljava/io/File;

    const-string v1, "/proc/sys/kernel/random/boot_id"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/bh1;->l0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v1, :cond_0

    const-string v0, ""

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final k(Ljava/lang/String;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vw;
    .locals 6

    const-string v0, "pixel_drone"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const-string v0, "neko_bot"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_7

    const-string v0, "amethyst_shard"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-nez v0, :cond_6

    const-string v0, "void_crystal"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    goto :goto_0

    :cond_0
    const-string v0, "void_eye"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x4

    if-nez v0, :cond_5

    const-string v0, "lucky_star"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x5

    goto :goto_0

    :cond_1
    const-string v0, "mana_orb"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    move v3, v1

    goto :goto_0

    :cond_2
    const-string p0, "drone"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    move v3, v2

    goto :goto_0

    :cond_4
    const-string p0, "cat"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    const-string p0, "orb"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_5
    move v3, v5

    goto :goto_0

    :cond_6
    move v3, v4

    :cond_7
    :goto_0
    invoke-static {v3, v2, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/hx5;->v:[Lcom/zkmnext/gamespace/internal/vw;

    monitor-enter p1

    :try_start_0
    aget-object v0, p1, p0

    if-nez v0, :cond_8

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hx5;->l(I)Lcom/zkmnext/gamespace/internal/vw;

    move-result-object v0

    aput-object v0, p1, p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public static final l(I)Lcom/zkmnext/gamespace/internal/vw;
    .locals 81

    move/from16 v0, p0

    const/4 v3, 0x6

    const/16 v4, 0xa

    const/4 v5, 0x0

    if-eqz v0, :cond_1d

    const/high16 v11, 0x41800000    # 16.0f

    const/4 v14, -0x1

    const/high16 v16, 0x40c00000    # 6.0f

    const/16 v2, 0x8

    const v17, 0x3cb43958    # 0.022f

    const/4 v6, 0x5

    const v18, 0x3d54fdf4    # 0.052f

    const/4 v8, 0x4

    const v19, 0x3d3c6a7f    # 0.046f

    const/high16 v41, 0x41000000    # 8.0f

    const/high16 v20, 0x40800000    # 4.0f

    const v42, 0x40490fdb    # (float)Math.PI

    const v21, 0x3c656042    # 0.014f

    const/high16 v45, 0x40000000    # 2.0f

    const v22, 0x3c9374bc    # 0.018f

    const/4 v13, 0x2

    const v23, 0x3d0b4396    # 0.034f

    const/4 v15, 0x3

    const/high16 v24, 0x41200000    # 10.0f

    const/4 v1, 0x1

    if-eq v0, v1, :cond_18

    const/high16 v25, 0x3f000000    # 0.5f

    if-eq v0, v15, :cond_13

    const v17, 0x3ce56042    # 0.028f

    if-eq v0, v8, :cond_d

    const v18, 0x3cf5c28f    # 0.03f

    const v19, 0x3d2c0831    # 0.042f

    const v26, 0x3ddd2f1b    # 0.108f

    if-eq v0, v6, :cond_8

    if-eq v0, v3, :cond_4

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v4, v0

    check-cast v4, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v4, v4, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v4, :cond_3

    move-object v4, v0

    check-cast v4, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v4

    int-to-float v4, v4

    div-float v4, v4, v41

    new-instance v6, Lcom/zkmnext/gamespace/internal/pc4;

    invoke-direct {v6}, Lcom/zkmnext/gamespace/internal/pc4;-><init>()V

    new-array v11, v3, [J

    fill-array-data v11, :array_0

    invoke-virtual {v6, v11, v5}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v28

    new-array v11, v8, [J

    fill-array-data v11, :array_1

    invoke-virtual {v6, v11, v5}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v11

    new-array v14, v8, [J

    fill-array-data v14, :array_2

    invoke-virtual {v6, v14, v15}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v14

    mul-float v4, v4, v45

    mul-float v4, v4, v42

    float-to-double v9, v4

    move/from16 v36, v4

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v4, v9

    new-array v9, v15, [F

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v29

    new-instance v27, Lcom/zkmnext/gamespace/internal/e20;

    const v35, 0x3d4ccccd    # 0.05f

    const/16 v37, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0x3d4ccccd    # 0.05f

    const v34, 0x3d83126f    # 0.064f

    const v38, 0x3e0f5c29    # 0.14f

    invoke-direct/range {v27 .. v38}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFF)V

    move/from16 v44, v1

    move-object/from16 v1, v27

    move/from16 v10, v36

    iget-object v12, v6, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v27, Lcom/zkmnext/gamespace/internal/e20;

    const v36, 0x3f48f5c3    # 0.785f

    add-float v36, v10, v36

    const v33, 0x3d449ba6    # 0.048f

    const v35, 0x3d449ba6    # 0.048f

    invoke-direct/range {v27 .. v38}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFF)V

    move-object/from16 v1, v27

    move/from16 v40, v38

    move/from16 v38, v29

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v33, 0x3d03126f    # 0.032f

    const/16 v34, 0x0

    move/from16 v30, v3

    move/from16 v31, v4

    move-object/from16 v29, v9

    invoke-static/range {v29 .. v34}, Lcom/zkmnext/gamespace/internal/hx5;->g([FFFFFF)V

    aget v1, v29, v5

    aget v3, v29, v44

    aget v4, v29, v13

    const v33, 0x3e178d50    # 0.148f

    invoke-static/range {v29 .. v34}, Lcom/zkmnext/gamespace/internal/hx5;->g([FFFFFF)V

    move-object/from16 v17, v29

    move/from16 v9, v30

    move/from16 v16, v31

    aget v33, v17, v5

    aget v34, v17, v44

    aget v35, v17, v13

    new-instance v27, Lcom/zkmnext/gamespace/internal/wj0;

    const v36, 0x3d872b02    # 0.066f

    const v37, 0x3b83126f    # 0.004f

    move/from16 v30, v1

    move/from16 v31, v3

    move/from16 v32, v4

    move/from16 v29, v38

    invoke-direct/range {v27 .. v37}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v7, v27

    move/from16 v1, v33

    move/from16 v3, v34

    move/from16 v4, v35

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v33, -0x42fced91    # -0.032f

    const/16 v34, 0x0

    const/16 v32, 0x0

    move/from16 v30, v9

    move/from16 v31, v16

    move-object/from16 v29, v17

    invoke-static/range {v29 .. v34}, Lcom/zkmnext/gamespace/internal/hx5;->g([FFFFFF)V

    aget v7, v29, v5

    aget v9, v29, v44

    aget v16, v29, v13

    const v33, -0x41ee978d    # -0.142f

    invoke-static/range {v29 .. v34}, Lcom/zkmnext/gamespace/internal/hx5;->g([FFFFFF)V

    move-object/from16 v21, v29

    move/from16 v17, v30

    move/from16 v20, v31

    aget v33, v21, v5

    aget v34, v21, v44

    aget v35, v21, v13

    new-instance v27, Lcom/zkmnext/gamespace/internal/wj0;

    move/from16 v30, v7

    move/from16 v31, v9

    move/from16 v32, v16

    move/from16 v29, v38

    invoke-direct/range {v27 .. v37}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v15, v27

    move/from16 v7, v33

    move/from16 v9, v34

    move/from16 v16, v35

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v29, Lcom/zkmnext/gamespace/internal/e20;

    const v15, 0x3ec7ae14    # 0.39f

    add-float/2addr v15, v10

    const/16 v39, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v35, 0x3cc49ba6    # 0.024f

    const v36, 0x3d1ba5e3    # 0.038f

    const v37, 0x3cc49ba6    # 0.024f

    move/from16 v30, v14

    move/from16 v31, v38

    move/from16 v38, v15

    invoke-direct/range {v29 .. v40}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFF)V

    move-object/from16 v14, v29

    move/from16 v38, v31

    iput-boolean v5, v14, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v14, v5

    :goto_1
    if-ge v14, v8, :cond_0

    int-to-float v15, v14

    mul-float v15, v15, v42

    mul-float v15, v15, v25

    move/from16 p0, v9

    float-to-double v8, v15

    move v15, v13

    move/from16 v22, v14

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v13, v13

    const v34, 0x3d75c28f    # 0.06f

    mul-float v32, v13, v34

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float v34, v34, v8

    const/16 v33, 0x0

    move/from16 v30, v17

    move/from16 v31, v20

    move-object/from16 v29, v21

    invoke-static/range {v29 .. v34}, Lcom/zkmnext/gamespace/internal/hx5;->g([FFFFFF)V

    aget v30, v21, v5

    aget v31, v21, v44

    aget v32, v21, v15

    new-instance v29, Lcom/zkmnext/gamespace/internal/wj0;

    const v36, 0x3bc49ba6    # 0.006f

    move/from16 v33, v1

    move/from16 v34, v3

    move/from16 v35, v4

    move/from16 v37, v11

    invoke-direct/range {v29 .. v38}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    move-object/from16 v8, v29

    iput-boolean v5, v8, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v29, Lcom/zkmnext/gamespace/internal/wj0;

    move/from16 v34, p0

    move/from16 v33, v7

    move/from16 v35, v16

    invoke-direct/range {v29 .. v38}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    move-object/from16 v7, v29

    iput-boolean v5, v7, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v22, v22, 0x1

    move v13, v15

    move/from16 v14, v22

    move/from16 v7, v33

    move/from16 v9, v34

    const/4 v8, 0x4

    goto :goto_1

    :cond_0
    move/from16 v37, v11

    move v15, v13

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v31

    move v1, v5

    :goto_2
    if-ge v1, v15, :cond_2

    int-to-float v3, v1

    mul-float v3, v3, v42

    add-float/2addr v3, v10

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float v32, v7, v26

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v34, v3, v26

    if-nez v1, :cond_1

    move/from16 v33, v19

    goto :goto_3

    :cond_1
    const v33, -0x42d3f7cf    # -0.042f

    :goto_3
    new-instance v29, Lcom/zkmnext/gamespace/internal/wj0;

    add-float v36, v33, v23

    const v38, 0x3c75c28f    # 0.015f

    const v39, 0x3b449ba6    # 0.003f

    move/from16 v35, v32

    move/from16 v30, v37

    move/from16 v37, v34

    invoke-direct/range {v29 .. v39}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v4, v29

    move/from16 v3, v30

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v27, Lcom/zkmnext/gamespace/internal/wj0;

    move/from16 v30, v32

    move/from16 v32, v34

    sub-float v34, v33, v18

    const v36, 0x3c75c28f    # 0.015f

    const v37, 0x3b449ba6    # 0.003f

    move/from16 v29, v31

    move/from16 v31, v33

    move/from16 v33, v30

    move/from16 v35, v32

    invoke-direct/range {v27 .. v37}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v4, v27

    move/from16 v31, v29

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    move/from16 v37, v3

    const/4 v15, 0x2

    goto :goto_2

    :cond_2
    const/4 v1, 0x3

    new-array v3, v1, [F

    fill-array-data v3, :array_3

    const/16 v28, 0x64

    const/16 v29, 0x6e

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/high16 v33, 0x41000000    # 8.0f

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v37, v3

    move-object/from16 v27, v6

    invoke-static/range {v27 .. v37}, Lcom/zkmnext/gamespace/internal/hm5;->y(Lcom/zkmnext/gamespace/internal/pc4;IIFFFFFFF[F)Lcom/zkmnext/gamespace/internal/oc4;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v1, v44

    const/4 v3, 0x6

    const/4 v8, 0x4

    const/4 v13, 0x2

    const/4 v15, 0x3

    const/high16 v41, 0x41000000    # 8.0f

    goto/16 :goto_0

    :cond_3
    new-instance v1, Lcom/zkmnext/gamespace/internal/vw;

    const/high16 v0, 0x41100000    # 9.0f

    const/4 v15, 0x2

    invoke-direct {v1, v0, v2, v15}, Lcom/zkmnext/gamespace/internal/vw;-><init>(FLjava/util/ArrayList;I)V

    return-object v1

    :cond_4
    move/from16 v44, v1

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v3, :cond_7

    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v3, v16

    new-instance v4, Lcom/zkmnext/gamespace/internal/pc4;

    invoke-direct {v4}, Lcom/zkmnext/gamespace/internal/pc4;-><init>()V

    new-array v7, v6, [J

    fill-array-data v7, :array_4

    invoke-virtual {v4, v7, v5}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v24

    const/4 v7, 0x4

    new-array v8, v7, [J

    fill-array-data v8, :array_5

    const/4 v9, 0x3

    invoke-virtual {v4, v8, v9}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v32

    new-array v8, v7, [J

    fill-array-data v8, :array_6

    invoke-virtual {v4, v8, v5}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v56

    mul-float v3, v3, v45

    mul-float v3, v3, v42

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v25

    new-instance v17, Lcom/zkmnext/gamespace/internal/c31;

    const v22, 0x3da3d70a    # 0.08f

    const v23, 0x3da3d70a    # 0.08f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x3da3d70a    # 0.08f

    invoke-direct/range {v17 .. v25}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v7, v17

    move/from16 v33, v25

    iget-object v8, v4, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v25, Lcom/zkmnext/gamespace/internal/c31;

    const v30, 0x3d2c0831    # 0.042f

    const v31, 0x3d2c0831    # 0.042f

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v28, -0x42ec8b44    # -0.036f

    const v29, 0x3d2c0831    # 0.042f

    invoke-direct/range {v25 .. v33}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v7, v25

    iput-boolean v5, v7, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v33

    const/4 v9, 0x3

    new-array v7, v9, [F

    new-array v10, v9, [F

    move v9, v5

    :goto_5
    const/16 v11, 0x14

    if-ge v9, v11, :cond_5

    int-to-float v11, v9

    const/high16 v12, 0x41a00000    # 20.0f

    move/from16 v13, v42

    move/from16 v14, v45

    invoke-static {v11, v14, v13, v12}, Lcom/zkmnext/gamespace/internal/gg1;->A(FFFF)F

    move-result v11

    add-int/lit8 v9, v9, 0x1

    int-to-float v15, v9

    invoke-static {v15, v14, v13, v12}, Lcom/zkmnext/gamespace/internal/gg1;->A(FFFF)F

    move-result v12

    invoke-static {v11, v7}, Lcom/zkmnext/gamespace/internal/hx5;->U(F[F)V

    invoke-static {v12, v10}, Lcom/zkmnext/gamespace/internal/hx5;->U(F[F)V

    new-instance v48, Lcom/zkmnext/gamespace/internal/wj0;

    aget v49, v7, v5

    aget v50, v7, v44

    const/4 v15, 0x2

    aget v51, v7, v15

    aget v52, v10, v5

    aget v53, v10, v44

    aget v54, v10, v15

    const v55, 0x3bf5c28f    # 0.0075f

    move/from16 v57, v33

    invoke-direct/range {v48 .. v57}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    move-object/from16 v11, v48

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v42, 0x40490fdb    # (float)Math.PI

    const/high16 v45, 0x40000000    # 2.0f

    goto :goto_5

    :cond_5
    move v9, v5

    const/4 v15, 0x2

    :goto_6
    if-ge v9, v15, :cond_6

    int-to-float v10, v9

    const v42, 0x40490fdb    # (float)Math.PI

    mul-float v10, v10, v42

    add-float/2addr v10, v3

    invoke-static {v10, v7}, Lcom/zkmnext/gamespace/internal/hx5;->U(F[F)V

    new-instance v25, Lcom/zkmnext/gamespace/internal/c31;

    aget v26, v7, v5

    aget v27, v7, v44

    aget v28, v7, v15

    const v30, 0x3c9374bc    # 0.018f

    const v31, 0x3c9374bc    # 0.018f

    const v29, 0x3c9374bc    # 0.018f

    invoke-direct/range {v25 .. v33}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v10, v25

    iput-boolean v5, v10, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    const/4 v15, 0x2

    goto :goto_6

    :cond_6
    const/4 v9, 0x3

    new-array v3, v9, [F

    fill-array-data v3, :array_7

    const/16 v18, 0x6e

    const/16 v19, 0x6e

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v22, 0x40c00000    # 6.0f

    const/high16 v23, 0x41000000    # 8.0f

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v3

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v27}, Lcom/zkmnext/gamespace/internal/hm5;->y(Lcom/zkmnext/gamespace/internal/pc4;IIFFFFFFF[F)Lcom/zkmnext/gamespace/internal/oc4;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v42, 0x40490fdb    # (float)Math.PI

    const/high16 v45, 0x40000000    # 2.0f

    goto/16 :goto_4

    :cond_7
    new-instance v1, Lcom/zkmnext/gamespace/internal/vw;

    const/high16 v3, 0x41100000    # 9.0f

    invoke-direct {v1, v3, v2, v0}, Lcom/zkmnext/gamespace/internal/vw;-><init>(FLjava/util/ArrayList;I)V

    return-object v1

    :cond_8
    move/from16 v44, v1

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v2, :cond_c

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v16

    new-instance v4, Lcom/zkmnext/gamespace/internal/pc4;

    invoke-direct {v4}, Lcom/zkmnext/gamespace/internal/pc4;-><init>()V

    new-array v7, v6, [J

    fill-array-data v7, :array_8

    invoke-virtual {v4, v7, v5}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v34

    const/4 v7, 0x4

    new-array v8, v7, [J

    fill-array-data v8, :array_9

    invoke-virtual {v4, v8, v5}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v49

    const/4 v9, 0x3

    new-array v7, v9, [J

    fill-array-data v7, :array_a

    invoke-virtual {v4, v7, v9}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v23

    const/high16 v45, 0x40000000    # 2.0f

    mul-float v2, v2, v45

    const v42, 0x40490fdb    # (float)Math.PI

    mul-float v2, v2, v42

    float-to-double v8, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v2, v8

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v35

    new-instance v27, Lcom/zkmnext/gamespace/internal/c31;

    const v32, 0x3d7df3b6    # 0.062f

    const v33, 0x3d2c0831    # 0.042f

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v31, 0x3d83126f    # 0.064f

    invoke-direct/range {v27 .. v35}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v8, v27

    iget-object v9, v4, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v5

    :goto_8
    if-ge v8, v6, :cond_9

    int-to-float v10, v8

    const/high16 v45, 0x40000000    # 2.0f

    mul-float v10, v10, v45

    const v42, 0x40490fdb    # (float)Math.PI

    mul-float v10, v10, v42

    const/high16 v12, 0x40a00000    # 5.0f

    div-float/2addr v10, v12

    const v12, 0x3fc90fdb

    add-float/2addr v10, v12

    new-instance v27, Lcom/zkmnext/gamespace/internal/wj0;

    float-to-double v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float v30, v6, v19

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float v31, v6, v19

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    const v7, 0x3df5c28f    # 0.12f

    mul-float v33, v6, v7

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v6, v12

    mul-float/2addr v6, v7

    const v36, 0x3d0b4396    # 0.034f

    const v37, 0x3b83126f    # 0.004f

    const/16 v32, 0x0

    move/from16 v29, v35

    const/16 v35, 0x0

    move/from16 v28, v34

    move/from16 v34, v6

    invoke-direct/range {v27 .. v37}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v6, v27

    move/from16 v34, v28

    move/from16 v35, v29

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    const/4 v6, 0x5

    goto :goto_8

    :cond_9
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v50

    move/from16 v6, v44

    const/4 v15, 0x2

    invoke-static {v14, v6, v15}, Lcom/zkmnext/gamespace/internal/qv3;->s(III)I

    move-result v7

    if-gt v14, v7, :cond_a

    move v6, v14

    :goto_9
    const v8, 0x3d1ba5e3    # 0.038f

    mul-float/2addr v8, v2

    add-float v8, v8, v22

    new-instance v48, Lcom/zkmnext/gamespace/internal/wj0;

    int-to-float v12, v6

    const v51, 0x3d6d9168    # 0.058f

    mul-float v51, v51, v12

    const v54, 0x3e116873    # 0.142f

    mul-float v54, v54, v12

    add-float v55, v8, v18

    const v57, 0x3cb43958    # 0.022f

    const v58, 0x3b83126f    # 0.004f

    const v52, 0x3c23d70a    # 0.01f

    const v53, 0x3c83126f    # 0.016f

    const v56, 0x3cd4fdf4    # 0.026f

    invoke-direct/range {v48 .. v58}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v13, v48

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v48, Lcom/zkmnext/gamespace/internal/wj0;

    const v54, 0x3e010625    # 0.126f

    mul-float v54, v54, v12

    sub-float v55, v8, v21

    const v57, 0x3c9374bc    # 0.018f

    const v52, -0x447ced91    # -0.004f

    const v53, 0x3c9374bc    # 0.018f

    const v56, 0x3ce56042    # 0.028f

    invoke-direct/range {v48 .. v58}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v8, v48

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v6, v7, :cond_a

    add-int/lit8 v6, v6, 0x2

    goto :goto_9

    :cond_a
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v59

    move v6, v5

    :goto_a
    const/16 v7, 0x10

    if-ge v6, v7, :cond_b

    int-to-float v7, v6

    const/high16 v8, 0x40000000    # 2.0f

    const v13, 0x40490fdb    # (float)Math.PI

    invoke-static {v7, v8, v13, v11}, Lcom/zkmnext/gamespace/internal/gg1;->A(FFFF)F

    move-result v7

    add-int/lit8 v6, v6, 0x1

    int-to-float v12, v6

    invoke-static {v12, v8, v13, v11}, Lcom/zkmnext/gamespace/internal/gg1;->A(FFFF)F

    move-result v12

    new-instance v50, Lcom/zkmnext/gamespace/internal/wj0;

    float-to-double v7, v7

    move v13, v11

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float v51, v10, v26

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float v10, v10, v17

    const v25, -0x43dc28f6    # -0.01f

    add-float v52, v10, v25

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    const v10, 0x3dc28f5c    # 0.095f

    mul-float v53, v7, v10

    float-to-double v11, v12

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float v54, v7, v26

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float v7, v7, v17

    add-float v55, v7, v25

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float v56, v7, v10

    const v57, 0x3bd4fdf4    # 0.0065f

    move/from16 v58, v23

    invoke-direct/range {v50 .. v59}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    move-object/from16 v7, v50

    iput-boolean v5, v7, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v13

    goto :goto_a

    :cond_b
    const/4 v6, 0x6

    new-array v7, v6, [F

    fill-array-data v7, :array_b

    mul-float v2, v2, v20

    add-float v32, v2, v24

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v28, 0x6e

    const/16 v29, 0x6e

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/high16 v33, 0x40c00000    # 6.0f

    const/16 v34, 0x0

    move-object/from16 v27, v4

    move-object/from16 v37, v7

    invoke-static/range {v27 .. v37}, Lcom/zkmnext/gamespace/internal/hm5;->y(Lcom/zkmnext/gamespace/internal/pc4;IIFFFFFFF[F)Lcom/zkmnext/gamespace/internal/oc4;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x5

    const/16 v44, 0x1

    goto/16 :goto_7

    :cond_c
    new-instance v1, Lcom/zkmnext/gamespace/internal/vw;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {v1, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/vw;-><init>(FLjava/util/ArrayList;I)V

    return-object v1

    :cond_d
    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v3, :cond_12

    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v3, v16

    new-instance v4, Lcom/zkmnext/gamespace/internal/pc4;

    invoke-direct {v4}, Lcom/zkmnext/gamespace/internal/pc4;-><init>()V

    const/4 v10, 0x5

    new-array v6, v10, [J

    fill-array-data v6, :array_c

    invoke-virtual {v4, v6, v5}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v34

    new-array v6, v10, [J

    fill-array-data v6, :array_d

    invoke-virtual {v4, v6, v5}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v49

    const/4 v7, 0x4

    new-array v6, v7, [J

    fill-array-data v6, :array_e

    const/4 v9, 0x3

    invoke-virtual {v4, v6, v9}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v57

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v35

    new-instance v27, Lcom/zkmnext/gamespace/internal/c31;

    const v32, 0x3d8f5c29    # 0.07f

    const v33, 0x3d872b02    # 0.066f

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v31, 0x3d8f5c29    # 0.07f

    invoke-direct/range {v27 .. v35}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v6, v27

    iget-object v7, v4, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v50, Lcom/zkmnext/gamespace/internal/c31;

    const v55, 0x3d54fdf4    # 0.052f

    const v56, 0x3d1374bc    # 0.036f

    const/16 v51, 0x0

    const/16 v52, 0x0

    const v53, -0x42e45a1d    # -0.038f

    const v54, 0x3d54fdf4    # 0.052f

    move/from16 v58, v35

    invoke-direct/range {v50 .. v58}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v8, v50

    move/from16 v6, v57

    iput-boolean v5, v8, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v50

    const/4 v9, 0x3

    new-array v8, v9, [F

    new-array v11, v9, [F

    move v9, v5

    :goto_c
    const v12, 0x3dc8b439

    const/16 v13, 0x18

    if-ge v9, v13, :cond_e

    int-to-float v13, v9

    const/high16 v14, 0x41c00000    # 24.0f

    const v10, 0x40490fdb    # (float)Math.PI

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v13, v15, v10, v14}, Lcom/zkmnext/gamespace/internal/gg1;->A(FFFF)F

    move-result v13

    add-int/lit8 v9, v9, 0x1

    move/from16 v39, v5

    int-to-float v5, v9

    invoke-static {v5, v15, v10, v14}, Lcom/zkmnext/gamespace/internal/gg1;->A(FFFF)F

    move-result v5

    invoke-static {v13, v12, v8}, Lcom/zkmnext/gamespace/internal/hx5;->F(FF[F)V

    invoke-static {v5, v12, v11}, Lcom/zkmnext/gamespace/internal/hx5;->F(FF[F)V

    new-instance v27, Lcom/zkmnext/gamespace/internal/wj0;

    aget v28, v8, v39

    const/16 v44, 0x1

    aget v29, v8, v44

    const/4 v15, 0x2

    aget v30, v8, v15

    aget v31, v11, v39

    aget v32, v11, v44

    aget v33, v11, v15

    move/from16 v35, v34

    const v34, 0x3c0b4396    # 0.0085f

    move/from16 v36, v50

    invoke-direct/range {v27 .. v36}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    move-object/from16 v5, v27

    move/from16 v34, v35

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v5, v39

    goto :goto_c

    :cond_e
    move/from16 v39, v5

    const/16 v9, 0xc

    :goto_d
    if-ge v5, v9, :cond_10

    int-to-float v9, v5

    const v10, 0x3f060a92

    mul-float/2addr v9, v10

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v3, v10, v14, v9}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v9

    rem-int/lit8 v10, v5, 0x2

    if-nez v10, :cond_f

    const v10, 0x3d4ccccd    # 0.05f

    goto :goto_e

    :cond_f
    move/from16 v10, v17

    :goto_e
    invoke-static {v9, v12, v8}, Lcom/zkmnext/gamespace/internal/hx5;->F(FF[F)V

    add-float/2addr v10, v12

    invoke-static {v9, v10, v11}, Lcom/zkmnext/gamespace/internal/hx5;->F(FF[F)V

    new-instance v48, Lcom/zkmnext/gamespace/internal/wj0;

    aget v51, v8, v39

    const/16 v44, 0x1

    aget v52, v8, v44

    const/4 v15, 0x2

    aget v53, v8, v15

    aget v54, v11, v39

    aget v55, v11, v44

    aget v56, v11, v15

    const v57, 0x3c343958    # 0.011f

    const v58, 0x3b03126f    # 0.002f

    invoke-direct/range {v48 .. v58}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v9, v48

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    const/16 v9, 0xc

    goto :goto_d

    :cond_10
    move/from16 v5, v39

    const/4 v9, 0x4

    :goto_f
    if-ge v5, v9, :cond_11

    int-to-float v9, v5

    const v42, 0x40490fdb    # (float)Math.PI

    mul-float v9, v9, v42

    mul-float v9, v9, v25

    const/high16 v45, 0x40000000    # 2.0f

    mul-float v12, v3, v45

    mul-float v12, v12, v42

    const/high16 v10, 0x3e800000    # 0.25f

    mul-float/2addr v12, v10

    sub-float/2addr v9, v12

    const v10, 0x3dac0831    # 0.084f

    invoke-static {v9, v10, v8}, Lcom/zkmnext/gamespace/internal/hx5;->F(FF[F)V

    move/from16 v36, v50

    new-instance v50, Lcom/zkmnext/gamespace/internal/c31;

    aget v51, v8, v39

    const/16 v44, 0x1

    aget v52, v8, v44

    const/4 v15, 0x2

    aget v53, v8, v15

    const v10, 0x3bc49ba6    # 0.006f

    sub-float v53, v53, v10

    const v55, 0x3c1374bc    # 0.009f

    const v56, 0x3c1374bc    # 0.009f

    const v54, 0x3c1374bc    # 0.009f

    move/from16 v57, v6

    move/from16 v58, v36

    invoke-direct/range {v50 .. v58}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move/from16 v9, v39

    move-object/from16 v6, v50

    move/from16 v50, v58

    iput-boolean v9, v6, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move/from16 v6, v57

    const/16 v39, 0x0

    const/4 v9, 0x4

    goto :goto_f

    :cond_11
    const/4 v9, 0x3

    new-array v3, v9, [F

    fill-array-data v3, :array_f

    const/16 v28, 0x6e

    const/16 v29, 0x6e

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/high16 v32, 0x41000000    # 8.0f

    const/high16 v33, 0x40c00000    # 6.0f

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v37, v3

    move-object/from16 v27, v4

    invoke-static/range {v27 .. v37}, Lcom/zkmnext/gamespace/internal/hm5;->y(Lcom/zkmnext/gamespace/internal/pc4;IIFFFFFFF[F)Lcom/zkmnext/gamespace/internal/oc4;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_12
    new-instance v1, Lcom/zkmnext/gamespace/internal/vw;

    const/high16 v3, 0x41100000    # 9.0f

    invoke-direct {v1, v3, v2, v0}, Lcom/zkmnext/gamespace/internal/vw;-><init>(FLjava/util/ArrayList;I)V

    return-object v1

    :cond_13
    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v3, :cond_17

    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v3

    int-to-float v3, v3

    const/high16 v41, 0x41000000    # 8.0f

    div-float v3, v3, v41

    new-instance v4, Lcom/zkmnext/gamespace/internal/pc4;

    invoke-direct {v4}, Lcom/zkmnext/gamespace/internal/pc4;-><init>()V

    const/4 v6, 0x6

    new-array v5, v6, [J

    fill-array-data v5, :array_10

    const/4 v9, 0x0

    invoke-virtual {v4, v5, v9}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v27

    const/4 v10, 0x5

    new-array v5, v10, [J

    fill-array-data v5, :array_11

    invoke-virtual {v4, v5, v9}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v5

    const/4 v7, 0x4

    new-array v6, v7, [J

    fill-array-data v6, :array_12

    const/4 v9, 0x3

    invoke-virtual {v4, v6, v9}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v6

    const/high16 v45, 0x40000000    # 2.0f

    mul-float v3, v3, v45

    const v42, 0x40490fdb    # (float)Math.PI

    mul-float v3, v3, v42

    const/4 v7, 0x0

    const/4 v15, 0x2

    :goto_11
    if-ge v7, v15, :cond_16

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v50

    if-nez v7, :cond_14

    move/from16 v49, v5

    goto :goto_12

    :cond_14
    move/from16 v49, v27

    :goto_12
    int-to-float v8, v7

    mul-float v8, v8, v42

    add-float/2addr v8, v3

    float-to-double v11, v8

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v9, v13

    const v13, 0x3d656042    # 0.056f

    mul-float v51, v9, v13

    move-wide/from16 v22, v11

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float/2addr v13, v10

    const v10, 0x3c03126f    # 0.008f

    float-to-double v11, v3

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    mul-float/2addr v11, v10

    if-nez v7, :cond_15

    const v52, 0x3c449ba6    # 0.012f

    add-float v52, v11, v52

    goto :goto_13

    :cond_15
    const v52, -0x43bb645a    # -0.012f

    sub-float v52, v52, v11

    :goto_13
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float v10, v10, v21

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    mul-float v11, v11, v21

    new-instance v48, Lcom/zkmnext/gamespace/internal/e20;

    neg-float v12, v8

    add-float v57, v12, v25

    const/16 v58, 0x0

    const/16 v59, 0x600

    const v54, 0x3ccccccd    # 0.025f

    const v55, 0x3d9374bc    # 0.072f

    const v56, 0x3ccccccd    # 0.025f

    move/from16 v53, v13

    invoke-direct/range {v48 .. v59}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v13, v48

    iget-object v14, v4, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v48, Lcom/zkmnext/gamespace/internal/e20;

    const v57, 0x3fa3d70a    # 1.28f

    add-float v57, v12, v57

    const v54, 0x3cc49ba6    # 0.024f

    const v55, 0x3d8f5c29    # 0.07f

    const v56, 0x3cc49ba6    # 0.024f

    invoke-direct/range {v48 .. v59}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v12, v48

    move/from16 v31, v51

    move/from16 v33, v53

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v28, Lcom/zkmnext/gamespace/internal/wj0;

    const v12, 0x3d83126f    # 0.064f

    add-float v32, v52, v12

    add-float v34, v31, v10

    const v35, 0x3e158106    # 0.146f

    add-float v35, v52, v35

    add-float v36, v33, v11

    const v37, 0x3d0b4396    # 0.034f

    const v38, 0x3b449ba6    # 0.003f

    move/from16 v29, v49

    move/from16 v30, v50

    invoke-direct/range {v28 .. v38}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v13, v28

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v28, Lcom/zkmnext/gamespace/internal/wj0;

    sub-float v32, v52, v12

    const v12, 0x3f19999a    # 0.6f

    mul-float v13, v10, v12

    sub-float v34, v31, v13

    const v13, 0x3e0b4396    # 0.136f

    sub-float v35, v52, v13

    mul-float v13, v11, v12

    sub-float v36, v33, v13

    const v37, 0x3d03126f    # 0.032f

    invoke-direct/range {v28 .. v38}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v13, v28

    move/from16 v28, v30

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-float/2addr v8, v12

    float-to-double v12, v8

    move v8, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v9, v9

    const v16, 0x3cd4fdf4    # 0.026f

    mul-float v9, v9, v16

    add-float v29, v9, v51

    move v9, v11

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float v10, v10, v16

    add-float v31, v10, v53

    new-instance v26, Lcom/zkmnext/gamespace/internal/wj0;

    const v10, 0x3ca3d70a    # 0.02f

    sub-float v30, v52, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float v10, v10, v17

    add-float v32, v10, v29

    add-float v33, v52, v19

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float v10, v10, v17

    add-float v34, v10, v31

    const v35, 0x3c83126f    # 0.016f

    const v36, 0x3b449ba6    # 0.003f

    invoke-direct/range {v26 .. v36}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v10, v26

    move/from16 v37, v28

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v28, Lcom/zkmnext/gamespace/internal/wj0;

    sub-float v30, v52, v18

    mul-float v8, v8, v25

    add-float v32, v8, v51

    const v33, 0x3da7ef9e    # 0.082f

    add-float v33, v52, v33

    mul-float v9, v9, v25

    add-float v34, v9, v53

    const v35, 0x3c03126f    # 0.008f

    move/from16 v36, v6

    move/from16 v29, v51

    move/from16 v31, v53

    invoke-direct/range {v28 .. v37}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    move-object/from16 v6, v28

    const/4 v9, 0x0

    iput-boolean v9, v6, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move/from16 v6, v36

    const v42, 0x40490fdb    # (float)Math.PI

    const/4 v15, 0x2

    goto/16 :goto_11

    :cond_16
    const/4 v9, 0x3

    new-array v3, v9, [F

    fill-array-data v3, :array_13

    const/16 v27, 0x64

    const/16 v28, 0x6e

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/high16 v32, 0x41200000    # 10.0f

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v36, v3

    move-object/from16 v26, v4

    invoke-static/range {v26 .. v36}, Lcom/zkmnext/gamespace/internal/hm5;->y(Lcom/zkmnext/gamespace/internal/pc4;IIFFFFFFF[F)Lcom/zkmnext/gamespace/internal/oc4;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_17
    new-instance v1, Lcom/zkmnext/gamespace/internal/vw;

    const/high16 v3, 0x41100000    # 9.0f

    invoke-direct {v1, v3, v2, v0}, Lcom/zkmnext/gamespace/internal/vw;-><init>(FLjava/util/ArrayList;I)V

    return-object v1

    :cond_18
    move v1, v3

    move v13, v11

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v3, :cond_1c

    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v3, v16

    new-instance v6, Lcom/zkmnext/gamespace/internal/pc4;

    invoke-direct {v6}, Lcom/zkmnext/gamespace/internal/pc4;-><init>()V

    const/4 v10, 0x5

    new-array v7, v10, [J

    fill-array-data v7, :array_14

    const/4 v9, 0x0

    invoke-virtual {v6, v7, v9}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v34

    new-array v7, v10, [J

    fill-array-data v7, :array_15

    invoke-virtual {v6, v7, v9}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v55

    const/4 v7, 0x4

    new-array v8, v7, [J

    fill-array-data v8, :array_16

    const/4 v11, 0x3

    invoke-virtual {v6, v8, v11}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v63

    new-array v8, v7, [J

    fill-array-data v8, :array_17

    invoke-virtual {v6, v8, v9}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v71

    new-array v8, v7, [J

    fill-array-data v8, :array_18

    invoke-virtual {v6, v8, v9}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v79

    const/high16 v45, 0x40000000    # 2.0f

    mul-float v3, v3, v45

    const v42, 0x40490fdb    # (float)Math.PI

    mul-float v3, v3, v42

    float-to-double v7, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v3, v7

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v35

    new-instance v27, Lcom/zkmnext/gamespace/internal/c31;

    const v32, 0x3d8b4396    # 0.068f

    const v33, 0x3d978d50    # 0.074f

    const/16 v28, 0x0

    const v29, 0x3d75c28f    # 0.06f

    const v30, -0x445c28f6    # -0.005f

    const v31, 0x3db43958    # 0.088f

    invoke-direct/range {v27 .. v35}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v7, v27

    move/from16 v56, v35

    iget-object v12, v6, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v48, Lcom/zkmnext/gamespace/internal/c31;

    const v53, 0x3d4ccccd    # 0.05f

    const v54, 0x3d0b4396    # 0.034f

    const/16 v49, 0x0

    const v50, 0x3d656042    # 0.056f

    const v51, -0x42bb645a    # -0.048f

    const v52, 0x3d9374bc    # 0.072f

    invoke-direct/range {v48 .. v56}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v7, v48

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v64, Lcom/zkmnext/gamespace/internal/c31;

    const v69, 0x3d2c0831    # 0.042f

    const v70, 0x3d1374bc    # 0.036f

    const/16 v65, 0x0

    const v66, 0x3d656042    # 0.056f

    const v67, -0x429a9fbe    # -0.056f

    const v68, 0x3d83126f    # 0.064f

    move/from16 v72, v56

    invoke-direct/range {v64 .. v72}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v7, v64

    const/4 v9, 0x0

    iput-boolean v9, v7, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    const/4 v15, 0x2

    invoke-static {v14, v7, v15}, Lcom/zkmnext/gamespace/internal/qv3;->s(III)I

    move-result v8

    if-gt v14, v8, :cond_19

    move v7, v14

    :goto_15
    new-instance v27, Lcom/zkmnext/gamespace/internal/wj0;

    int-to-float v9, v7

    mul-float v30, v9, v19

    const v33, 0x3d978d50    # 0.074f

    mul-float v33, v33, v9

    const v36, 0x3cdd2f1b    # 0.027f

    const v37, 0x3b83126f    # 0.004f

    const v31, 0x3de147ae    # 0.11f

    const v32, -0x445c28f6    # -0.005f

    move/from16 v28, v34

    const v34, 0x3e322d0e    # 0.174f

    const v35, -0x43fced91    # -0.008f

    move/from16 v29, v56

    invoke-direct/range {v27 .. v37}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v11, v27

    move/from16 v34, v28

    move/from16 v59, v30

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v80, v29

    new-instance v56, Lcom/zkmnext/gamespace/internal/wj0;

    const v62, 0x3d8b4396    # 0.068f

    mul-float v62, v62, v9

    const v65, 0x3c75c28f    # 0.015f

    const v66, 0x3b449ba6    # 0.003f

    const v60, 0x3de978d5    # 0.114f

    const v61, -0x437ced91    # -0.016f

    move/from16 v53, v63

    const v63, 0x3e21cac1    # 0.158f

    const v64, -0x437ced91    # -0.016f

    move/from16 v57, v53

    move/from16 v58, v80

    invoke-direct/range {v56 .. v66}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move/from16 v25, v2

    move-object/from16 v11, v56

    move/from16 v63, v57

    move/from16 v56, v58

    const/4 v2, 0x0

    iput-boolean v2, v11, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v48, Lcom/zkmnext/gamespace/internal/c31;

    const v49, 0x3db851ec    # 0.09f

    mul-float v49, v49, v9

    const v53, 0x3cdd2f1b    # 0.027f

    const v54, 0x3ccccccd    # 0.025f

    const v50, 0x3d656042    # 0.056f

    const v51, -0x443b645a    # -0.006f

    const v52, 0x3c9ba5e3    # 0.019f

    invoke-direct/range {v48 .. v56}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v2, v48

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v64, v56

    new-instance v56, Lcom/zkmnext/gamespace/internal/c31;

    const v57, 0x3dcccccd    # 0.1f

    mul-float v57, v57, v9

    const v61, 0x3c656042    # 0.014f

    const v62, 0x3c656042    # 0.014f

    const v58, 0x3d656042    # 0.056f

    const v59, -0x443b645a    # -0.006f

    const v60, 0x3c03126f    # 0.008f

    invoke-direct/range {v56 .. v64}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v2, v56

    move/from16 v56, v64

    const/4 v9, 0x0

    iput-boolean v9, v2, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v7, v8, :cond_1a

    add-int/lit8 v7, v7, 0x2

    move/from16 v2, v25

    goto/16 :goto_15

    :cond_19
    move/from16 v25, v2

    :cond_1a
    new-instance v72, Lcom/zkmnext/gamespace/internal/c31;

    const v77, 0x3c54fdf4    # 0.013f

    const v78, 0x3c23d70a    # 0.01f

    const/16 v73, 0x0

    const v74, 0x3df9db23    # 0.122f

    const v75, -0x42dc28f6    # -0.04f

    const v76, 0x3c54fdf4    # 0.013f

    move/from16 v80, v56

    invoke-direct/range {v72 .. v80}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v2, v72

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v35

    new-instance v27, Lcom/zkmnext/gamespace/internal/c31;

    const v32, 0x3d54fdf4    # 0.052f

    const v33, 0x3d4ccccd    # 0.05f

    const/16 v28, 0x0

    const v29, -0x42fced91    # -0.032f

    const v30, 0x3c23d70a    # 0.01f

    const v31, 0x3d6147ae    # 0.055f

    invoke-direct/range {v27 .. v35}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v2, v27

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v48, Lcom/zkmnext/gamespace/internal/c31;

    const v53, 0x3c9ba5e3    # 0.019f

    const v54, 0x3ce56042    # 0.028f

    const/16 v49, 0x0

    const v50, -0x447ced91    # -0.004f

    const v51, -0x433b645a    # -0.024f

    const v52, 0x3d23d70a    # 0.04f

    move/from16 v56, v35

    invoke-direct/range {v48 .. v56}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v2, v48

    move/from16 v64, v56

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v56, Lcom/zkmnext/gamespace/internal/c31;

    const v61, 0x3c75c28f    # 0.015f

    const v62, 0x3c23d70a    # 0.01f

    const/16 v57, 0x0

    const v58, -0x434bc6a8    # -0.022f

    const v59, -0x42cbc6a8    # -0.044f

    const v60, 0x3c54fdf4    # 0.013f

    invoke-direct/range {v56 .. v64}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v2, v56

    move/from16 v35, v64

    const/4 v9, 0x0

    iput-boolean v9, v2, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    const/4 v15, 0x2

    invoke-static {v14, v7, v15}, Lcom/zkmnext/gamespace/internal/qv3;->s(III)I

    move-result v2

    if-gt v14, v2, :cond_1b

    move v7, v14

    :goto_16
    new-instance v27, Lcom/zkmnext/gamespace/internal/wj0;

    int-to-float v8, v7

    const v28, 0x3d1374bc    # 0.036f

    mul-float v28, v28, v8

    const v31, 0x3d23d70a    # 0.04f

    mul-float v31, v31, v8

    const v33, -0x42f0a3d7    # -0.035f

    move/from16 v56, v35

    move/from16 v35, v34

    const v34, 0x3c75c28f    # 0.015f

    const v29, -0x436c8b44    # -0.018f

    const v30, -0x435c28f6    # -0.02f

    const v32, -0x4274bc6a    # -0.068f

    move/from16 v36, v56

    invoke-direct/range {v27 .. v36}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    move-object/from16 v9, v27

    move/from16 v34, v35

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v48, Lcom/zkmnext/gamespace/internal/c31;

    const v53, 0x3c449ba6    # 0.012f

    const v54, 0x3c9ba5e3    # 0.019f

    const v50, -0x426c8b44    # -0.072f

    const v51, -0x42dc28f6    # -0.04f

    const v52, 0x3c8b4396    # 0.017f

    move/from16 v49, v31

    invoke-direct/range {v48 .. v56}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v9, v48

    move/from16 v35, v56

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v27, Lcom/zkmnext/gamespace/internal/c31;

    const v28, 0x3d343958    # 0.044f

    mul-float v28, v28, v8

    const v32, 0x3c75c28f    # 0.015f

    const v33, 0x3ccccccd    # 0.025f

    const v29, -0x42645a1d    # -0.076f

    const v30, 0x3c449ba6    # 0.012f

    const v31, 0x3cac0831    # 0.021f

    invoke-direct/range {v27 .. v35}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v8, v27

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v7, v2, :cond_1b

    add-int/lit8 v7, v7, 0x2

    goto :goto_16

    :cond_1b
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v54

    const v2, 0x3db43958    # 0.088f

    mul-float v7, v3, v22

    add-float/2addr v7, v2

    const v2, 0x3de978d5    # 0.114f

    mul-float v8, v3, v23

    add-float/2addr v2, v8

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const v9, 0x3c23d70a    # 0.01f

    mul-float/2addr v8, v9

    add-float v48, v8, v18

    const/16 v9, 0xc

    new-array v11, v9, [F

    const v8, 0x3d1ba5e3    # 0.038f

    const/16 v39, 0x0

    aput v8, v11, v39

    const v8, -0x428a3d71    # -0.06f

    const/16 v44, 0x1

    aput v8, v11, v44

    const/4 v15, 0x2

    aput v17, v11, v15

    const v8, 0x3da7ef9e    # 0.082f

    const/16 v38, 0x3

    aput v8, v11, v38

    const v8, -0x42c39581    # -0.046f

    const/16 v40, 0x4

    aput v8, v11, v40

    const/16 v55, 0x5

    aput v22, v11, v55

    const/16 v43, 0x6

    aput v7, v11, v43

    const v7, -0x447ced91    # -0.004f

    const/4 v8, 0x7

    aput v7, v11, v8

    aput v21, v11, v25

    const/16 v7, 0x9

    aput v2, v11, v7

    aput v48, v11, v4

    const v7, 0x3c23d70a    # 0.01f

    const/16 v8, 0xb

    aput v7, v11, v8

    const v7, 0x3c656042    # 0.014f

    const/4 v10, 0x0

    move/from16 v8, v34

    move/from16 v9, v54

    invoke-virtual/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/q64;->e(FIII[F)V

    new-instance v46, Lcom/zkmnext/gamespace/internal/c31;

    const v7, 0x3ba3d70a    # 0.005f

    add-float v48, v48, v7

    const v51, 0x3c83126f    # 0.016f

    const v52, 0x3c83126f    # 0.016f

    const v49, 0x3c23d70a    # 0.01f

    const v50, 0x3c83126f    # 0.016f

    move/from16 v47, v2

    move/from16 v53, v63

    invoke-direct/range {v46 .. v54}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v2, v46

    const/4 v9, 0x0

    iput-boolean v9, v2, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0xc

    new-array v2, v9, [F

    fill-array-data v2, :array_19

    mul-float v3, v3, v20

    add-float v32, v3, v13

    const v35, 0x3cb43958    # 0.022f

    const/16 v36, 0x0

    const/16 v28, 0x6e

    const/16 v29, 0x6e

    const v30, 0x3c75c28f    # 0.015f

    const v31, 0x3cf5c28f    # 0.03f

    const/high16 v33, 0x41100000    # 9.0f

    const/16 v34, 0x0

    move-object/from16 v37, v2

    move-object/from16 v27, v6

    invoke-static/range {v27 .. v37}, Lcom/zkmnext/gamespace/internal/hm5;->y(Lcom/zkmnext/gamespace/internal/pc4;IIFFFFFFF[F)Lcom/zkmnext/gamespace/internal/oc4;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v2, v25

    goto/16 :goto_14

    :cond_1c
    new-instance v1, Lcom/zkmnext/gamespace/internal/vw;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {v1, v2, v5, v0}, Lcom/zkmnext/gamespace/internal/vw;-><init>(FLjava/util/ArrayList;I)V

    goto :goto_18

    :cond_1d
    const/high16 v16, 0x40c00000    # 6.0f

    const/high16 v24, 0x41200000    # 10.0f

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v3, :cond_1e

    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v3, v16

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/hx5;->E(F)Lcom/zkmnext/gamespace/internal/oc4;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_1e
    new-instance v1, Lcom/zkmnext/gamespace/internal/vw;

    move/from16 v3, v24

    invoke-direct {v1, v3, v2, v0}, Lcom/zkmnext/gamespace/internal/vw;-><init>(FLjava/util/ArrayList;I)V

    :goto_18
    return-object v1

    :array_0
    .array-data 8
        0xff1e0b42L
        0xff421a7eL
        0xff6e32c4L
        0xff9c5cffL
        0xffc696ffL
        0xfff2dcffL
    .end array-data

    :array_1
    .array-data 8
        0xff481c8cL
        0xff8246eaL
        0xffb888ffL
        0xfff2e2ffL
    .end array-data

    :array_2
    .array-data 8
        0xff7230d8L
        0xffa86bffL
        0xffdab8ffL
        0xffffffffL
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_4
    .array-data 8
        0xff1a0c3cL
        0xff3e1c7cL
        0xff6e38c8L
        0xffa270f4L
        0xffd8baffL
    .end array-data

    :array_5
    .array-data 8
        0xff6830d8L
        0xffa66effL
        0xffdab8ffL
        0xffffffffL
    .end array-data

    :array_6
    .array-data 8
        0xff6a4812L
        0xffa87822L
        0xffe0ac44L
        0xffffda80L
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_8
    .array-data 8
        0xff7a4808L
        0xffb87814L
        0xffe8ae2cL
        0xffffda66L
        0xfffff4b8L
    .end array-data

    :array_9
    .array-data 8
        0xff9aa4baL
        0xffd2dcebL
        0xfff2f6fcL
        0xffffffffL
    .end array-data

    :array_a
    .array-data 8
        0xffcc8c1cL
        0xffffcc48L
        0xfffff2a8L
    .end array-data

    :array_b
    .array-data 4
        -0x436c8b44    # -0.018f
        0x3c03126f    # 0.008f
        -0x42cbc6a8    # -0.044f
        0x3c9374bc    # 0.018f
        0x3c03126f    # 0.008f
        -0x42cbc6a8    # -0.044f
    .end array-data

    :array_c
    .array-data 8
        0xff0a0416L
        0xff1e0b3aL
        0xff3e1870L
        0xff6c36b8L
        0xffa270eeL
    .end array-data

    :array_d
    .array-data 8
        0xff280d52L
        0xff5a24a8L
        0xff985cffL
        0xffd4aeffL
        0xffffffffL
    .end array-data

    :array_e
    .array-data 8
        0xffb484ffL
        0xffdabfffL
        0xfff2e6ffL
        0xffffffffL
    .end array-data

    :array_f
    .array-data 4
        0x0
        0x0
        -0x42645a1d    # -0.076f
    .end array-data

    :array_10
    .array-data 8
        0xff1a0a3aL
        0xff38166eL
        0xff622cb4L
        0xff8e52f0L
        0xffba8affL
        0xffecd8ffL
    .end array-data

    :array_11
    .array-data 8
        0xff281054L
        0xff5624a4L
        0xff8c4ee8L
        0xffbe90ffL
        0xfff4e4ffL
    .end array-data

    :array_12
    .array-data 8
        0xff7230d8L
        0xffa86bffL
        0xffdab8ffL
        0xffffffffL
    .end array-data

    :array_13
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_14
    .array-data 8
        0xff988da0L
        0xffc2b6caL
        0xffe2d8e8L
        0xfff7f2faL
        0xffffffffL
    .end array-data

    :array_15
    .array-data 8
        0xff681e44L
        0xff9e346aL
        0xffd45c9cL
        0xffff9bd3L
        0xffffd0ecL
    .end array-data

    :array_16
    .array-data 8
        0xff9c2260L
        0xffe04892L
        0xffff88c4L
        0xffffd4eeL
    .end array-data

    :array_17
    .array-data 8
        0xff140c1eL
        0xff211330L
        0xff321e48L
        0xff462c62L
    .end array-data

    :array_18
    .array-data 8
        0xff6a4812L
        0xffa87822L
        0xffe0ac44L
        0xffffda80L
    .end array-data

    :array_19
    .array-data 4
        -0x434bc6a8    # -0.022f
        0x3d75c28f    # 0.06f
        -0x42439581    # -0.092f
        0x3cb43958    # 0.022f
        0x3d75c28f    # 0.06f
        -0x42439581    # -0.092f
        0x0
        0x3d23d70a    # 0.04f
        -0x42418937    # -0.093f
        0x0
        -0x434bc6a8    # -0.022f
        -0x42ab020c    # -0.052f
    .end array-data
.end method

.method public static final m(II)V
    .locals 3

    if-le p0, p1, :cond_0

    const-string v0, ") is greater than size ("

    const-string v1, ")."

    const-string v2, "toIndex ("

    invoke-static {p0, p1, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm0;->g(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final n(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/i5;)Lcom/zkmnext/gamespace/internal/fx5;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/zkmnext/gamespace/internal/j8;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/i5;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-direct {v3, v0}, Lcom/zkmnext/gamespace/internal/j8;-><init>(Ljava/util/concurrent/Executor;)V

    sget-object v0, Landroidx/work/impl/WorkDatabase;->Companion:Lcom/zkmnext/gamespace/internal/ww5;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/nu4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Lcom/zkmnext/gamespace/internal/i5;->g:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/n44;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f040008

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v4, v5}, Lcom/zkmnext/gamespace/internal/ww5;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/zkmnext/gamespace/internal/wa0;Z)Landroidx/work/impl/WorkDatabase;

    move-result-object v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/ah;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v0, v3}, Lcom/zkmnext/gamespace/internal/ah;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/j8;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/ab4;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0, p1, v3, v4}, Lcom/zkmnext/gamespace/internal/ab4;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/i5;Lcom/zkmnext/gamespace/internal/j8;Landroidx/work/impl/WorkDatabase;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/gx5;->i:Lcom/zkmnext/gamespace/internal/gx5;

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/gx5;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance v0, Lcom/zkmnext/gamespace/internal/fx5;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    move-object v7, v5

    move-object v5, p0

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/fx5;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/i5;Lcom/zkmnext/gamespace/internal/j8;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lcom/zkmnext/gamespace/internal/ab4;Lcom/zkmnext/gamespace/internal/ah;)V

    return-object v0
.end method

.method public static final o(FFFIJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 20

    move/from16 v0, p2

    if-eqz p3, :cond_2

    const v4, 0x3f933333    # 1.15f

    mul-float v4, v4, p0

    new-instance v6, Lcom/zkmnext/gamespace/internal/fm4;

    const v1, 0x3eb33333    # 0.35f

    mul-float/2addr v1, v0

    const v2, 0x3faccccd    # 1.35f

    const/4 v13, 0x0

    invoke-direct {v6, v2, v13, v1}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    const-wide v1, 0xff00e5ffL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    const-wide v1, 0xffff3d00L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v14

    const v9, 0x3f19999a    # 0.6f

    mul-float v9, v9, p1

    const/high16 v11, 0x3e800000    # 0.25f

    const/4 v12, 0x1

    const/16 v5, 0x48

    move/from16 v10, p3

    move-wide/from16 v2, p4

    move-object/from16 v1, p6

    invoke-static/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/s16;->X(Lcom/zkmnext/gamespace/internal/l01;JFILcom/zkmnext/gamespace/internal/fm4;JFIFZ)V

    move/from16 v19, v4

    move-object v10, v6

    move-wide/from16 v17, v7

    const v8, 0x3f6147ae    # 0.88f

    mul-float v8, v8, v19

    const v1, 0x3ee66666    # 0.45f

    mul-float v1, v1, p1

    move-wide v11, v14

    const v15, 0x3e4ccccd    # 0.2f

    const/16 v16, 0x1

    const/16 v9, 0x48

    move v5, v13

    move v13, v1

    move v1, v5

    move/from16 v14, p3

    move-wide/from16 v6, p4

    move-object/from16 v5, p6

    invoke-static/range {v5 .. v16}, Lcom/zkmnext/gamespace/internal/s16;->X(Lcom/zkmnext/gamespace/internal/l01;JFILcom/zkmnext/gamespace/internal/fm4;JFIFZ)V

    move-object v15, v10

    move-wide v13, v11

    new-instance v6, Lcom/zkmnext/gamespace/internal/fm4;

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v2, v0

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const v16, 0x3ecccccd    # 0.4f

    mul-float v2, v2, v16

    const/high16 v3, 0x3fa00000    # 1.25f

    invoke-direct {v6, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    const v4, 0x3f428f5c    # 0.76f

    mul-float v4, v4, v19

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/high16 v9, 0x3e800000    # 0.25f

    mul-float v9, v9, p1

    const v11, 0x3e99999a    # 0.3f

    const/4 v12, 0x1

    const/16 v5, 0x3c

    move/from16 v10, p3

    move-wide/from16 v2, p4

    move-object/from16 v1, p6

    invoke-static/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/s16;->X(Lcom/zkmnext/gamespace/internal/l01;JFILcom/zkmnext/gamespace/internal/fm4;JFIFZ)V

    const/4 v11, 0x0

    :goto_0
    const/16 v1, 0x8

    if-ge v11, v1, :cond_1

    rem-int/lit8 v1, v11, 0x2

    if-nez v1, :cond_0

    move-wide/from16 v8, v17

    goto :goto_1

    :cond_0
    move-wide v8, v13

    :goto_1
    int-to-float v1, v11

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v1, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v6

    const v3, 0x3f48f5c3    # 0.785f

    mul-float/2addr v1, v3

    add-float/2addr v6, v1

    mul-float v7, p1, v16

    move/from16 v10, p3

    move-wide/from16 v2, p4

    move-object/from16 v1, p6

    move-object v5, v15

    move/from16 v4, v19

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/s16;->O(Lcom/zkmnext/gamespace/internal/l01;JFLcom/zkmnext/gamespace/internal/fm4;FFJI)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    throw v0
.end method

.method public static final p(FFFIJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 30

    move/from16 v0, p2

    if-eqz p3, :cond_0

    const v4, 0x3f8ccccd    # 1.1f

    mul-float v4, v4, p0

    const-wide v1, 0xffffd54fL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v11

    const-wide v1, 0xffeceff1L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v19

    const-wide v1, 0xfffff9c4L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v25

    new-instance v5, Lcom/zkmnext/gamespace/internal/fm4;

    const v27, 0x3f19999a    # 0.6f

    mul-float v1, v0, v27

    const/4 v2, 0x0

    const v3, 0x3f99999a    # 1.2f

    invoke-direct {v5, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/fm4;

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    const v2, 0x3fb33333    # 1.4f

    const v6, -0x40b33333    # -0.8f

    invoke-direct {v13, v6, v3, v2}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/fm4;

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    neg-float v15, v0

    const v28, 0x3f333333    # 0.7f

    mul-float v2, v15, v28

    const v3, 0x40066666    # 2.1f

    invoke-direct {v14, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    const v9, 0x3ee66666    # 0.45f

    mul-float v9, v9, p1

    move-wide v7, v11

    const/high16 v11, 0x3e800000    # 0.25f

    const/4 v12, 0x1

    move-object v6, v5

    const/16 v5, 0x48

    move/from16 v10, p3

    move-wide/from16 v2, p4

    move-object/from16 v1, p6

    invoke-static/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/s16;->X(Lcom/zkmnext/gamespace/internal/l01;JFILcom/zkmnext/gamespace/internal/fm4;JFIFZ)V

    move-object v1, v6

    const v16, 0x3f6b851f    # 0.92f

    mul-float v16, v16, v4

    const v21, 0x3eb33333    # 0.35f

    mul-float v21, v21, p1

    const v23, 0x3e4ccccd    # 0.2f

    const/16 v24, 0x1

    const/16 v17, 0x40

    move/from16 v22, p3

    move-object/from16 v18, v13

    move-object v10, v14

    move/from16 v29, v15

    move-wide/from16 v14, p4

    move-object/from16 v13, p6

    invoke-static/range {v13 .. v24}, Lcom/zkmnext/gamespace/internal/s16;->X(Lcom/zkmnext/gamespace/internal/l01;JFILcom/zkmnext/gamespace/internal/fm4;JFIFZ)V

    move/from16 v17, v16

    const v3, 0x3f570a3d    # 0.84f

    mul-float/2addr v3, v4

    const v13, 0x3e99999a    # 0.3f

    mul-float v13, v13, p1

    const v15, 0x3e4ccccd    # 0.2f

    move-wide v11, v7

    move v8, v3

    const/16 v16, 0x1

    const/16 v9, 0x40

    move/from16 v14, p3

    move-wide/from16 v6, p4

    move-object/from16 v5, p6

    invoke-static/range {v5 .. v16}, Lcom/zkmnext/gamespace/internal/s16;->X(Lcom/zkmnext/gamespace/internal/l01;JFILcom/zkmnext/gamespace/internal/fm4;JFIFZ)V

    move v15, v8

    move/from16 v16, v17

    move-object/from16 v17, v10

    const v6, 0x3fe66666    # 1.8f

    mul-float/2addr v6, v0

    mul-float v7, p1, v28

    move/from16 v10, p3

    move-wide/from16 v2, p4

    move-object v5, v1

    move-wide/from16 v8, v25

    move-object/from16 v1, p6

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/s16;->O(Lcom/zkmnext/gamespace/internal/l01;JFLcom/zkmnext/gamespace/internal/fm4;FFJI)V

    const/high16 v10, 0x3fc00000    # 1.5f

    mul-float v10, v10, v29

    mul-float v27, v27, p1

    move-wide/from16 v6, p4

    move-object/from16 v5, p6

    move-wide v12, v11

    move/from16 v8, v16

    move-object/from16 v9, v18

    move/from16 v11, v27

    invoke-static/range {v5 .. v14}, Lcom/zkmnext/gamespace/internal/s16;->O(Lcom/zkmnext/gamespace/internal/l01;JFLcom/zkmnext/gamespace/internal/fm4;FFJI)V

    const v1, 0x400ccccd    # 2.2f

    mul-float/2addr v0, v1

    const/high16 v18, 0x3f800000    # 1.0f

    add-float v18, v0, v18

    const v0, 0x3f0ccccd    # 0.55f

    mul-float v0, v0, p1

    move-object/from16 v13, p6

    move/from16 v16, v15

    move-wide/from16 v20, v19

    move-wide/from16 v14, p4

    move/from16 v19, v0

    invoke-static/range {v13 .. v22}, Lcom/zkmnext/gamespace/internal/s16;->O(Lcom/zkmnext/gamespace/internal/l01;JFLcom/zkmnext/gamespace/internal/fm4;FFJI)V

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public static final q(FFFIJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 28

    move/from16 v0, p1

    if-eqz p3, :cond_4

    const v4, 0x3f828f5c    # 1.02f

    mul-float v4, v4, p0

    new-instance v6, Lcom/zkmnext/gamespace/internal/fm4;

    const v1, 0x3f333333    # 0.7f

    mul-float v1, v1, p2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x3d75c28f    # 0.06f

    mul-float/2addr v1, v2

    const v2, 0x3faccccd    # 1.35f

    add-float/2addr v1, v2

    const/4 v13, 0x0

    invoke-direct {v6, v1, v13, v13}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    const-wide v1, 0xffffd54fL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    const v18, 0x3eb33333    # 0.35f

    mul-float v9, v0, v18

    const v11, 0x3e4ccccd    # 0.2f

    const/4 v12, 0x1

    const/16 v5, 0x40

    move/from16 v10, p3

    move-wide/from16 v2, p4

    move-object/from16 v1, p6

    invoke-static/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/s16;->X(Lcom/zkmnext/gamespace/internal/l01;JFILcom/zkmnext/gamespace/internal/fm4;JFIFZ)V

    move v9, v4

    move-object v11, v6

    const-wide v1, 0xff80d8ffL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v1, 0xffb388ffL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v1, 0xffe1f5feL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v1, 0xff84ffffL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v1, 0xffea80fcL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v3, v4, v5, v6, v7}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/4 v15, 0x0

    move v8, v15

    :goto_0
    const/4 v1, 0x5

    if-ge v8, v1, :cond_3

    add-int/lit8 v1, v8, -0x2

    int-to-float v2, v1

    const v3, 0x3ed70a3d    # 0.42f

    mul-float/2addr v2, v3

    const v3, -0x4036f007    # -1.5708f

    add-float/2addr v2, v3

    const v3, 0x3f99999a    # 1.2f

    mul-float v3, v3, p2

    int-to-float v4, v8

    add-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3d4ccccd    # 0.05f

    mul-float/2addr v3, v4

    add-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v9

    invoke-virtual {v11, v4, v2, v13}, Lcom/zkmnext/gamespace/internal/fm4;->a(FFF)F

    move-result v3

    invoke-virtual {v11, v4, v2, v13}, Lcom/zkmnext/gamespace/internal/fm4;->b(FFF)F

    move-result v5

    invoke-virtual {v11, v4, v2, v13}, Lcom/zkmnext/gamespace/internal/fm4;->c(FFF)F

    move-result v2

    cmpl-float v4, v2, v13

    const/4 v6, 0x1

    if-ltz v4, :cond_0

    move v4, v6

    goto :goto_1

    :cond_0
    move v4, v15

    :goto_1
    const/4 v7, 0x2

    if-eq v10, v7, :cond_1

    move v6, v15

    :cond_1
    if-ne v4, v6, :cond_2

    invoke-static {v2, v9}, Lcom/zkmnext/gamespace/internal/s16;->o(FF)F

    move-result v4

    invoke-static {v2, v9}, Lcom/zkmnext/gamespace/internal/s16;->R(FF)F

    move-result v2

    const/16 v21, 0x20

    shr-long v6, p4, v21

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float v7, v3, v2

    add-float/2addr v7, v6

    const-wide v16, 0xffffffffL

    and-long v13, p4, v16

    long-to-int v6, v13

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float/2addr v2, v5

    add-float/2addr v2, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v13, v2

    shl-long v6, v6, v21

    and-long v13, v13, v16

    or-long v22, v6, v13

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    const v6, 0x3ee66666    # 0.45f

    const v7, 0x40266666    # 2.6f

    invoke-static {v2, v6, v7, v0}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v2

    const v6, 0x3f4ccccd    # 0.8f

    const v7, 0x3ecccccd    # 0.4f

    invoke-static {v4, v7, v6, v2}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    const v13, 0x3da3d70a    # 0.08f

    const v6, 0x3f0ccccd    # 0.55f

    invoke-static {v1, v13, v6, v0}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v1

    float-to-double v5, v5

    move/from16 v27, v13

    float-to-double v13, v3

    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    double-to-float v3, v5

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v3, v13

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    neg-float v6, v5

    shr-long v13, v22, v21

    long-to-int v7, v13

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    mul-float v14, v3, v2

    add-float/2addr v14, v13

    move v13, v1

    and-long v0, v22, v16

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v5, v2

    add-float/2addr v5, v1

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move v14, v0

    move-wide/from16 v19, v1

    int-to-long v0, v5

    shl-long v19, v19, v21

    and-long v0, v0, v16

    or-long v24, v19, v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v6, v13

    add-float/2addr v0, v6

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v13, v3

    add-float/2addr v1, v13

    invoke-virtual {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    shr-long v0, v24, v21

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v5, v6, v18

    add-float/2addr v1, v5

    move/from16 p0, v4

    and-long v3, v24, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float v16, v13, v18

    add-float v4, v4, v16

    invoke-virtual {v2, v1, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v2, v1, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v1, v1, v16

    invoke-virtual {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v6

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v13

    invoke-virtual {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    sget-wide v13, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->h(J)F

    move-result v5

    const/high16 v16, 0x3f000000    # 0.5f

    mul-float v5, v5, v16

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->g(J)F

    move-result v7

    mul-float v7, v7, v16

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->e(J)F

    move-result v3

    mul-float v3, v3, v16

    const/high16 v4, 0x3f800000    # 1.0f

    const/16 v6, 0x10

    invoke-static {v5, v7, v3, v4, v6}, Lcom/zkmnext/gamespace/internal/s00;->f(FFFFI)J

    move-result-wide v3

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v1, v0, v5}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    new-instance v19, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v21, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v19 .. v26}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v3, v19

    mul-float v4, p0, v16

    add-float v4, v4, v16

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v5, 0x0

    move-object/from16 v1, p6

    move/from16 v0, v16

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    invoke-static {v0, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    new-instance v19, Lcom/zkmnext/gamespace/internal/e65;

    mul-float v20, p1, v27

    const/16 v24, 0x0

    const/16 v25, 0x16

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    invoke-direct/range {v19 .. v25}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v7, 0x0

    move v0, v8

    const/16 v8, 0x34

    const/4 v5, 0x0

    move-object/from16 v6, v19

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_2

    :cond_2
    move v0, v8

    :goto_2
    add-int/lit8 v0, v0, 0x1

    move v8, v0

    const/4 v13, 0x0

    move/from16 v0, p1

    goto/16 :goto_0

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    throw v0
.end method

.method public static final r(FFFIJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 39

    move/from16 v0, p1

    move/from16 v1, p2

    if-eqz p3, :cond_5

    const v5, 0x3f866666    # 1.05f

    mul-float v5, v5, p0

    new-instance v7, Lcom/zkmnext/gamespace/internal/fm4;

    const v16, 0x3ecccccd    # 0.4f

    mul-float v2, v1, v16

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const v36, 0x3e4ccccd    # 0.2f

    mul-float v2, v2, v36

    const v3, 0x3f933333    # 1.15f

    const/4 v15, 0x0

    invoke-direct {v7, v3, v2, v15}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    const-wide v2, 0xff455a64L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    const v14, 0x3e19999a    # 0.15f

    mul-float v10, v0, v14

    const v12, 0x3dcccccd    # 0.1f

    const/4 v13, 0x0

    const/16 v6, 0x3c

    move/from16 v11, p3

    move-wide/from16 v3, p4

    move-object/from16 v2, p6

    invoke-static/range {v2 .. v13}, Lcom/zkmnext/gamespace/internal/s16;->X(Lcom/zkmnext/gamespace/internal/l01;JFILcom/zkmnext/gamespace/internal/fm4;JFIFZ)V

    move v9, v5

    move-object v10, v7

    const/4 v13, 0x0

    :goto_0
    const/4 v2, 0x5

    if-ge v13, v2, :cond_4

    int-to-float v2, v13

    const v3, 0x3fcccccd    # 1.6f

    invoke-static {v2, v14, v3, v1}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v3

    const v4, 0x40c90fdb

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v2, v4, v5, v3}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v9

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v9

    invoke-virtual {v10, v5, v3, v15}, Lcom/zkmnext/gamespace/internal/fm4;->a(FFF)F

    move-result v4

    invoke-virtual {v10, v5, v3, v15}, Lcom/zkmnext/gamespace/internal/fm4;->b(FFF)F

    move-result v6

    invoke-virtual {v10, v5, v3, v15}, Lcom/zkmnext/gamespace/internal/fm4;->c(FFF)F

    move-result v3

    cmpl-float v5, v3, v15

    const/4 v7, 0x1

    if-ltz v5, :cond_0

    move v5, v7

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    const/4 v8, 0x2

    if-eq v11, v8, :cond_1

    const/4 v7, 0x0

    :cond_1
    if-ne v5, v7, :cond_3

    invoke-static {v3, v9}, Lcom/zkmnext/gamespace/internal/s16;->o(FF)F

    move-result v12

    invoke-static {v3, v9}, Lcom/zkmnext/gamespace/internal/s16;->R(FF)F

    move-result v3

    const/16 v17, 0x20

    shr-long v7, p4, v17

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float/2addr v4, v3

    add-float/2addr v4, v7

    const-wide v18, 0xffffffffL

    and-long v7, p4, v18

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float/2addr v6, v3

    add-float/2addr v6, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v3, v3, v17

    and-long v6, v6, v18

    or-long/2addr v3, v6

    const v6, 0x3eb33333    # 0.35f

    const v7, 0x3f0ccccd    # 0.55f

    invoke-static {v12, v6, v7, v0}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v5

    const-wide v20, 0xff546e7aL

    invoke-static/range {v20 .. v21}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v20

    const v22, 0x3ee66666    # 0.45f

    mul-float v22, v22, v12

    add-float v22, v22, v7

    move-wide/from16 v37, v20

    move-wide/from16 v6, v37

    move/from16 v20, v2

    move/from16 v8, v22

    move-object/from16 v2, p6

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/s16;->d0(Lcom/zkmnext/gamespace/internal/l01;JFJF)V

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v2, v1

    const v6, 0x3ebd70a4    # 0.37f

    mul-float v6, v6, v20

    add-float/2addr v6, v2

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/tg4;->H(F)F

    move-result v2

    const/high16 v6, 0x3f000000    # 0.5f

    cmpg-float v2, v2, v6

    if-gez v2, :cond_2

    const-wide v6, 0xffff1744L

    goto :goto_2

    :cond_2
    const-wide v6, 0xff00e5ffL

    :goto_2
    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    const v20, 0x3e8f5c29    # 0.28f

    mul-float v20, v20, v5

    shr-long v14, v3, v17

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    move-wide/from16 v27, v3

    and-long v2, v27, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float v3, v5, v36

    sub-float/2addr v2, v3

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move v14, v9

    int-to-long v8, v2

    shl-long v3, v3, v17

    and-long v8, v8, v18

    or-long v21, v3, v8

    const/16 v25, 0x0

    const/16 v26, 0x78

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v17, p6

    move-wide/from16 v18, v6

    invoke-static/range {v17 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const-wide v2, 0xffb0bec5L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    const v4, 0x3ecccccd    # 0.4f

    const v8, 0x3eb33333    # 0.35f

    invoke-static {v12, v4, v8, v2, v3}, Lcom/zkmnext/gamespace/internal/tz3;->f(FFFJ)J

    move-result-wide v18

    const v20, 0x3f59999a    # 0.85f

    mul-float v20, v20, v5

    new-instance v29, Lcom/zkmnext/gamespace/internal/e65;

    const v30, 0x3df5c28f    # 0.12f

    mul-float v30, v30, v0

    const/16 v34, 0x0

    const/16 v35, 0x1e

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v29 .. v35}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v26, 0x68

    move-wide/from16 v21, v27

    move-object/from16 v24, v29

    invoke-static/range {v17 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_3

    :cond_3
    move v14, v9

    :goto_3
    add-int/lit8 v13, v13, 0x1

    move v9, v14

    const v14, 0x3e19999a    # 0.15f

    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    throw v0
.end method

.method public static final s(FFFIJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 23

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    if-eqz p3, :cond_2

    const-wide v3, 0xff7c4dffL

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v3, 0xff536dfeL

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v3, 0xff00b0ffL

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v5, v6, v7}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v6, 0x3

    const v7, 0x3dcccccd    # 0.1f

    const v8, 0x3ee66666    # 0.45f

    const v9, 0x3f8a3d71    # 1.08f

    const/4 v10, 0x0

    if-ge v5, v6, :cond_0

    int-to-float v6, v5

    const v11, 0x3e0f5c29    # 0.14f

    invoke-static {v6, v11, v9, v0}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v14

    new-instance v9, Lcom/zkmnext/gamespace/internal/fm4;

    const v11, 0x3e3851ec    # 0.18f

    mul-float/2addr v11, v6

    const v12, 0x3f8ccccd    # 1.1f

    add-float/2addr v11, v12

    const v12, 0x3f19999a    # 0.6f

    mul-float/2addr v12, v2

    add-float/2addr v12, v6

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v12, v12

    const v13, 0x3da3d70a    # 0.08f

    mul-float/2addr v12, v13

    add-float/2addr v12, v11

    const v11, 0x3f333333    # 0.7f

    const v13, 0x3ecccccd    # 0.4f

    invoke-static {v6, v13, v11, v2}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v11

    invoke-direct {v9, v12, v10, v11}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v10, v10, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-static {v6, v7, v8, v1}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v19

    const v21, 0x3e4ccccd    # 0.2f

    const/16 v22, 0x1

    const/16 v15, 0x40

    move/from16 v20, p3

    move-wide/from16 v12, p4

    move-object/from16 v16, v9

    move-wide/from16 v17, v10

    move-object/from16 v11, p6

    invoke-static/range {v11 .. v22}, Lcom/zkmnext/gamespace/internal/s16;->X(Lcom/zkmnext/gamespace/internal/l01;JFILcom/zkmnext/gamespace/internal/fm4;JFIFZ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance v14, Lcom/zkmnext/gamespace/internal/fm4;

    const v3, 0x3f99999a    # 1.2f

    invoke-direct {v14, v3, v10, v10}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    :goto_1
    const/4 v3, 0x6

    if-ge v4, v3, :cond_1

    const v3, 0x3eb33333    # 0.35f

    mul-float/2addr v3, v2

    int-to-float v5, v4

    const v6, 0x3e2b020c    # 0.167f

    mul-float/2addr v6, v5

    add-float/2addr v6, v3

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/tg4;->H(F)F

    move-result v3

    invoke-static {v3, v8, v9, v0}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v13

    const v6, 0x3fa66666    # 1.3f

    mul-float/2addr v5, v6

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v10, 0x40400000    # 3.0f

    invoke-static {v3, v10, v6, v2, v5}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v15

    const v5, 0x3e99999a    # 0.3f

    invoke-static {v3, v7, v5, v1}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v16

    const-wide v5, 0xffb3e5fcL

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v17

    move/from16 v19, p3

    move-wide/from16 v11, p4

    move-object/from16 v10, p6

    invoke-static/range {v10 .. v19}, Lcom/zkmnext/gamespace/internal/s16;->O(Lcom/zkmnext/gamespace/internal/l01;JFLcom/zkmnext/gamespace/internal/fm4;FFJI)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    throw v0
.end method

.method public static final t(FFFIJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 37

    const/16 v19, 0x5

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v34, 0x2

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz p3, :cond_8

    const v9, 0x3f733333    # 0.95f

    mul-float v9, v9, p0

    new-instance v10, Lcom/zkmnext/gamespace/internal/fm4;

    const v35, 0x3f19999a    # 0.6f

    mul-float v12, p2, v35

    const v13, 0x3f59999a    # 0.85f

    mul-float v13, v13, p2

    const/high16 v14, 0x3e800000    # 0.25f

    mul-float v14, v14, p2

    invoke-direct {v10, v12, v13, v14}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    neg-float v12, v9

    const/4 v13, 0x6

    new-array v14, v13, [F

    const/16 v17, 0x0

    aput v9, v14, v17

    aput v12, v14, v16

    const/16 v18, 0x0

    aput v18, v14, v34

    aput v18, v14, v4

    aput v18, v14, v2

    aput v18, v14, v19

    new-array v15, v13, [F

    aput v18, v15, v17

    aput v18, v15, v16

    aput v9, v15, v34

    aput v12, v15, v4

    aput v18, v15, v2

    aput v18, v15, v19

    new-array v0, v13, [F

    aput v18, v0, v17

    aput v18, v0, v16

    aput v18, v0, v34

    aput v18, v0, v4

    aput v9, v0, v2

    aput v12, v0, v19

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v4, v13, [F

    move/from16 v12, v17

    :goto_0
    if-ge v12, v13, :cond_0

    aget v6, v14, v12

    aget v11, v15, v12

    aget v13, v0, v12

    invoke-virtual {v10, v6, v11, v13}, Lcom/zkmnext/gamespace/internal/fm4;->a(FFF)F

    move-result v6

    aput v6, v4, v12

    add-int/lit8 v12, v12, 0x1

    const/4 v13, 0x6

    goto :goto_0

    :cond_0
    move v6, v13

    new-array v11, v6, [F

    move/from16 v12, v17

    :goto_1
    if-ge v12, v6, :cond_1

    aget v13, v14, v12

    aget v6, v15, v12

    move-object/from16 v20, v0

    aget v0, v20, v12

    invoke-virtual {v10, v13, v6, v0}, Lcom/zkmnext/gamespace/internal/fm4;->b(FFF)F

    move-result v0

    aput v0, v11, v12

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, v20

    const/4 v6, 0x6

    goto :goto_1

    :cond_1
    move-object/from16 v20, v0

    new-array v0, v6, [F

    move/from16 v12, v17

    :goto_2
    if-ge v12, v6, :cond_2

    aget v13, v14, v12

    aget v6, v15, v12

    move-object/from16 v36, v0

    aget v0, v20, v12

    invoke-virtual {v10, v13, v6, v0}, Lcom/zkmnext/gamespace/internal/fm4;->c(FFF)F

    move-result v0

    aput v0, v36, v12

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, v36

    const/4 v6, 0x6

    goto :goto_2

    :cond_2
    move-object/from16 v36, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v0, v2, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v6, v2, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v10, v2, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v12, v2, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v8, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v13, v8, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v14, v8, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v15, v8, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v8, v7, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v0, v3, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v3, v5, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v1, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v31, v0

    move-object/from16 v26, v2

    move-object/from16 v32, v3

    move-object/from16 v33, v5

    move-object/from16 v23, v6

    move-object/from16 v30, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    filled-new-array/range {v22 .. v33}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide v1, 0xffe040fbL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const v3, 0x3ecccccd    # 0.4f

    if-eqz v0, :cond_3

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object v8, v4

    aget v4, v8, v7

    aget v5, v11, v7

    aget v6, v36, v7

    aget v7, v8, v0

    move-object/from16 v19, v8

    aget v8, v11, v0

    aget v0, v36, v0

    mul-float v12, p1, v3

    const v14, 0x3e4ccccd    # 0.2f

    const/4 v15, 0x1

    move/from16 v13, p3

    move v3, v9

    move-object/from16 v21, v11

    move v9, v0

    move-wide v10, v1

    move-wide/from16 v1, p4

    move-object/from16 v0, p6

    invoke-static/range {v0 .. v15}, Lcom/zkmnext/gamespace/internal/s16;->c0(Lcom/zkmnext/gamespace/internal/l01;JFFFFFFFJFIFZ)V

    move v9, v3

    move-wide v1, v10

    move-object/from16 v4, v19

    move-object/from16 v11, v21

    goto :goto_3

    :cond_3
    move/from16 v13, p3

    move-object/from16 v19, v4

    move v0, v9

    move-object/from16 v21, v11

    move/from16 v1, v17

    const/4 v2, 0x6

    :goto_4
    if-ge v1, v2, :cond_7

    aget v4, v36, v1

    cmpl-float v5, v4, v18

    if-ltz v5, :cond_4

    move/from16 v5, v16

    goto :goto_5

    :cond_4
    move/from16 v5, v17

    :goto_5
    const/4 v11, 0x2

    if-ne v13, v11, :cond_5

    move/from16 v6, v16

    goto :goto_6

    :cond_5
    move/from16 v6, v17

    :goto_6
    if-ne v5, v6, :cond_6

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/s16;->o(FF)F

    move-result v4

    aget v5, v36, v1

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/s16;->R(FF)F

    move-result v5

    const/16 v6, 0x20

    shr-long v7, p4, v6

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    aget v8, v19, v1

    mul-float/2addr v8, v5

    add-float/2addr v8, v7

    const-wide v9, 0xffffffffL

    and-long v14, p4, v9

    long-to-int v7, v14

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    aget v12, v21, v1

    mul-float/2addr v12, v5

    add-float/2addr v12, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v7, v5

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v14, v5

    shl-long/2addr v7, v6

    and-long/2addr v14, v9

    or-long v5, v7, v14

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float v7, v7, p1

    const v8, 0x3f333333    # 0.7f

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v4, v12, v8, v7}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v7

    const-wide v8, 0xffea80fcL

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    mul-float/2addr v4, v3

    add-float v10, v4, v12

    move-object/from16 v4, p6

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/s16;->d0(Lcom/zkmnext/gamespace/internal/l01;JFJF)V

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    throw v0
.end method

.method public static final u(FFFIJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 22

    if-eqz p3, :cond_3

    const v3, 0x3f8ccccd    # 1.1f

    mul-float v3, v3, p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/fm4;

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v1, v1, p2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x3eb33333    # 0.35f

    mul-float/2addr v1, v2

    const v2, 0x3ee66666    # 0.45f

    mul-float v2, v2, p2

    const v4, 0x3f733333    # 0.95f

    invoke-direct {v0, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    const-wide v1, 0xffffd54fL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    const-wide v1, 0xff00e676L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v16

    const/4 v5, 0x0

    const/4 v1, 0x0

    move v4, v5

    move v6, v4

    :goto_0
    const v2, 0x40c90fdb

    int-to-float v7, v1

    mul-float/2addr v7, v2

    const/high16 v2, 0x42900000    # 72.0f

    div-float/2addr v7, v2

    float-to-double v8, v7

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v2, v12

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v12, v12

    mul-float/2addr v2, v12

    const/high16 v12, 0x3f800000    # 1.0f

    add-float/2addr v2, v12

    div-float v2, v3, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v12, v12

    mul-float/2addr v12, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v13, v13

    mul-float/2addr v2, v13

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float/2addr v2, v8

    const v8, 0x3fb33333    # 1.4f

    mul-float v8, v8, p1

    const/high16 v9, 0x40000000    # 2.0f

    mul-float/2addr v7, v9

    mul-float v9, v9, p2

    add-float/2addr v9, v7

    float-to-double v13, v9

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v7, v13

    mul-float/2addr v8, v7

    invoke-virtual {v0, v12, v2, v8}, Lcom/zkmnext/gamespace/internal/fm4;->a(FFF)F

    move-result v7

    invoke-virtual {v0, v12, v2, v8}, Lcom/zkmnext/gamespace/internal/fm4;->b(FFF)F

    move-result v9

    invoke-virtual {v0, v12, v2, v8}, Lcom/zkmnext/gamespace/internal/fm4;->c(FFF)F

    move-result v2

    if-lez v1, :cond_1

    const v12, 0x3f0ccccd    # 0.55f

    mul-float v12, v12, p1

    const/high16 v14, 0x3e800000    # 0.25f

    const/4 v15, 0x1

    move/from16 v13, p3

    move-object/from16 v19, v0

    move/from16 v18, v1

    move v8, v9

    move-object/from16 v0, p6

    move v9, v2

    move-wide/from16 v1, p4

    invoke-static/range {v0 .. v15}, Lcom/zkmnext/gamespace/internal/s16;->c0(Lcom/zkmnext/gamespace/internal/l01;JFFFFFFFJFIFZ)V

    move-wide/from16 v20, v10

    rem-int/lit8 v1, v18, 0x6

    if-nez v1, :cond_0

    const v12, 0x3e4ccccd    # 0.2f

    mul-float v12, v12, p1

    const v14, 0x3e4ccccd    # 0.2f

    const/4 v15, 0x0

    move/from16 v13, p3

    move-wide/from16 v1, p4

    move-object/from16 v0, p6

    move-wide/from16 v10, v16

    invoke-static/range {v0 .. v15}, Lcom/zkmnext/gamespace/internal/s16;->c0(Lcom/zkmnext/gamespace/internal/l01;JFFFFFFFJFIFZ)V

    goto :goto_1

    :cond_0
    move-wide/from16 v10, v16

    goto :goto_1

    :cond_1
    move-object/from16 v19, v0

    move/from16 v18, v1

    move v8, v9

    move-wide/from16 v20, v10

    move-wide/from16 v10, v16

    move v9, v2

    :goto_1
    const/16 v0, 0x48

    move/from16 v1, v18

    if-eq v1, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    move v4, v7

    move v5, v8

    move v6, v9

    move-wide/from16 v16, v10

    move-object/from16 v0, v19

    move-wide/from16 v10, v20

    goto/16 :goto_0

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    throw v0
.end method

.method public static final v(FFFIJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 19

    if-eqz p3, :cond_1

    const v3, 0x3f8ccccd    # 1.1f

    mul-float v3, v3, p0

    new-instance v5, Lcom/zkmnext/gamespace/internal/fm4;

    const/4 v0, 0x0

    const v1, -0x41666666    # -0.3f

    const v2, 0x3fa66666    # 1.3f

    invoke-direct {v5, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    const-wide v16, 0xff8d6e63L

    invoke-static/range {v16 .. v17}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    const v18, 0x3e0f5c29    # 0.14f

    mul-float v8, p1, v18

    const v10, 0x3dcccccd    # 0.1f

    const/4 v11, 0x0

    const/16 v4, 0x48

    move/from16 v9, p3

    move-wide/from16 v1, p4

    move-object/from16 v0, p6

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/s16;->X(Lcom/zkmnext/gamespace/internal/l01;JFILcom/zkmnext/gamespace/internal/fm4;JFIFZ)V

    move-object v9, v5

    const v0, 0x3f6e147b    # 0.93f

    mul-float v7, v3, v0

    const-wide v1, 0xff6d4c41L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    const v12, 0x3dcccccd    # 0.1f

    mul-float v12, v12, p1

    const v14, 0x3da3d70a    # 0.08f

    const/4 v15, 0x0

    const/16 v8, 0x48

    move/from16 v13, p3

    move-wide/from16 v5, p4

    move-object/from16 v4, p6

    invoke-static/range {v4 .. v15}, Lcom/zkmnext/gamespace/internal/s16;->X(Lcom/zkmnext/gamespace/internal/l01;JFILcom/zkmnext/gamespace/internal/fm4;JFIFZ)V

    const-wide v1, 0xffa1887fL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static/range {v16 .. v17}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v1, 0xffd7ccc8L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v5, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    const/16 v4, 0xe

    if-ge v2, v4, :cond_0

    int-to-float v4, v2

    const v5, 0x3d4ccccd    # 0.05f

    const v6, 0x3f666666    # 0.9f

    move/from16 v14, p2

    invoke-static {v4, v5, v6, v14}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v5

    const v6, 0x40c90fdb

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v4, v6, v7, v5}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result v4

    mul-int/lit8 v5, v2, 0xb

    add-int/lit8 v5, v5, 0x4

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/tg4;->I(I)F

    move-result v5

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v5, v6

    const/high16 v6, 0x3e800000    # 0.25f

    add-float/2addr v5, v6

    mul-float v10, v5, p1

    mul-int/lit8 v5, v2, 0x3

    add-int/lit8 v5, v5, 0x8

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/tg4;->I(I)F

    move-result v5

    mul-float v5, v5, v18

    add-float/2addr v5, v0

    mul-float v7, v5, v3

    rem-int/lit8 v5, v2, 0x3

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v11, v5, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    move/from16 v13, p3

    move-wide/from16 v5, p4

    move-object v8, v9

    move v9, v4

    move-object/from16 v4, p6

    invoke-static/range {v4 .. v13}, Lcom/zkmnext/gamespace/internal/s16;->O(Lcom/zkmnext/gamespace/internal/l01;JFLcom/zkmnext/gamespace/internal/fm4;FFJI)V

    move-object v9, v8

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public static final w(FFFIJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 25

    if-eqz p3, :cond_5

    const v4, 0x3f851eb8    # 1.04f

    mul-float v4, v4, p0

    new-instance v1, Lcom/zkmnext/gamespace/internal/fm4;

    const v17, 0x3f19999a    # 0.6f

    mul-float v2, p2, v17

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    invoke-direct {v1, v3, v2, v5}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    const/4 v3, -0x1

    :goto_0
    const v18, 0x3e6147ae    # 0.22f

    const/4 v13, 0x2

    const/4 v14, 0x0

    if-ge v3, v13, :cond_2

    int-to-float v6, v3

    mul-float v6, v6, v17

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float v19, v4, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v6, v4

    move v9, v5

    move v10, v9

    move/from16 v20, v10

    move v7, v14

    :goto_1
    const/16 v11, 0x31

    if-ge v7, v11, :cond_1

    const v11, 0x40c90fdb

    int-to-float v12, v7

    mul-float/2addr v12, v11

    const/high16 v11, 0x42400000    # 48.0f

    div-float/2addr v12, v11

    float-to-double v11, v12

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v13, v13

    mul-float v13, v13, v19

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    mul-float v11, v11, v19

    invoke-virtual {v1, v13, v11, v6}, Lcom/zkmnext/gamespace/internal/fm4;->a(FFF)F

    move-result v8

    move/from16 v24, v7

    move v7, v9

    invoke-virtual {v1, v13, v11, v6}, Lcom/zkmnext/gamespace/internal/fm4;->b(FFF)F

    move-result v9

    invoke-virtual {v1, v13, v11, v6}, Lcom/zkmnext/gamespace/internal/fm4;->c(FFF)F

    move-result v11

    if-lez v24, :cond_0

    const-wide v15, 0xffce93d8L

    invoke-static/range {v15 .. v16}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v15

    mul-float v13, p1, v18

    move/from16 v21, v6

    move v6, v10

    move v10, v11

    move-wide v11, v15

    const v15, 0x3e19999a    # 0.15f

    const/16 v16, 0x0

    move/from16 v14, p3

    move-object/from16 v22, v1

    move/from16 v23, v2

    move/from16 v0, v20

    move-object/from16 v1, p6

    move/from16 v20, v3

    move-wide/from16 v2, p4

    invoke-static/range {v1 .. v16}, Lcom/zkmnext/gamespace/internal/s16;->c0(Lcom/zkmnext/gamespace/internal/l01;JFFFFFFFJFIFZ)V

    goto :goto_2

    :cond_0
    move-object/from16 v22, v1

    move/from16 v23, v2

    move/from16 v21, v6

    move v10, v11

    move/from16 v0, v20

    move/from16 v20, v3

    :goto_2
    add-int/lit8 v24, v24, 0x1

    move v1, v10

    move v10, v9

    move v9, v1

    move v5, v8

    move/from16 v3, v20

    move/from16 v6, v21

    move-object/from16 v1, v22

    move/from16 v2, v23

    move/from16 v7, v24

    move/from16 v20, v0

    goto :goto_1

    :cond_1
    move/from16 v0, v20

    move/from16 v20, v3

    add-int/lit8 v20, v20, 0x1

    move v5, v0

    move/from16 v3, v20

    goto/16 :goto_0

    :cond_2
    move-object/from16 v22, v1

    move/from16 v23, v2

    move v0, v5

    move v15, v14

    :goto_3
    if-ge v15, v13, :cond_3

    new-instance v6, Lcom/zkmnext/gamespace/internal/fm4;

    int-to-float v1, v15

    const v2, 0x3fc90ff9    # 1.5708f

    mul-float/2addr v1, v2

    add-float v1, v1, v23

    invoke-direct {v6, v2, v1, v0}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    const-wide v1, 0xff9c27b0L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    mul-float v9, p1, v18

    const v11, 0x3e19999a    # 0.15f

    const/4 v12, 0x0

    const/16 v5, 0x30

    move/from16 v10, p3

    move-wide/from16 v2, p4

    move-object/from16 v1, p6

    invoke-static/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/s16;->X(Lcom/zkmnext/gamespace/internal/l01;JFILcom/zkmnext/gamespace/internal/fm4;JFIFZ)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :cond_3
    :goto_4
    const/4 v0, 0x6

    if-ge v14, v0, :cond_4

    const v0, 0x3f4ccccd    # 0.8f

    int-to-float v1, v14

    const v7, 0x3e4ccccd    # 0.2f

    move/from16 v11, p2

    invoke-static {v1, v7, v0, v11, v1}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v6

    mul-float v7, v7, p1

    const-wide v0, 0xfff3e5f5L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    move/from16 v10, p3

    move-wide/from16 v2, p4

    move-object/from16 v1, p6

    move-object/from16 v5, v22

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/s16;->O(Lcom/zkmnext/gamespace/internal/l01;JFLcom/zkmnext/gamespace/internal/fm4;FFJI)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    throw v0
.end method

.method public static final x(FFFIJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 30

    if-eqz p3, :cond_b

    const v1, 0x3f2e147b    # 0.68f

    mul-float v1, v1, p0

    const v4, 0x3fcccccd    # 1.6f

    mul-float/2addr v4, v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/fm4;

    const/high16 v3, 0x3f400000    # 0.75f

    mul-float v3, v3, p2

    const v5, 0x3f266666    # 0.65f

    mul-float v5, v5, p2

    const v6, 0x3ecccccd    # 0.4f

    mul-float v6, v6, p2

    invoke-direct {v2, v3, v5, v6}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    const-wide v5, 0xff00f0ffL

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v11

    const-wide v5, 0xffd500f9L

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v17

    const/16 v3, 0x8

    new-array v5, v3, [F

    new-array v6, v3, [F

    new-array v15, v3, [F

    const/16 v23, 0x0

    move/from16 v8, v23

    :goto_0
    if-ge v8, v3, :cond_3

    and-int/lit8 v9, v8, 0x1

    if-nez v9, :cond_0

    neg-float v9, v1

    goto :goto_1

    :cond_0
    move v9, v1

    :goto_1
    and-int/lit8 v10, v8, 0x2

    if-nez v10, :cond_1

    neg-float v10, v1

    goto :goto_2

    :cond_1
    move v10, v1

    :goto_2
    and-int/lit8 v13, v8, 0x4

    if-nez v13, :cond_2

    neg-float v13, v1

    goto :goto_3

    :cond_2
    move v13, v1

    :goto_3
    invoke-virtual {v2, v9, v10, v13}, Lcom/zkmnext/gamespace/internal/fm4;->a(FFF)F

    move-result v14

    aput v14, v5, v8

    invoke-virtual {v2, v9, v10, v13}, Lcom/zkmnext/gamespace/internal/fm4;->b(FFF)F

    move-result v14

    aput v14, v6, v8

    invoke-virtual {v2, v9, v10, v13}, Lcom/zkmnext/gamespace/internal/fm4;->c(FFF)F

    move-result v9

    aput v9, v15, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v8, 0x4

    filled-new-array {v1, v2, v8}, [I

    move-result-object v19

    move/from16 v13, v23

    :goto_4
    if-ge v13, v3, :cond_6

    move/from16 v14, v23

    :goto_5
    const/4 v10, 0x3

    if-ge v14, v10, :cond_5

    aget v10, v19, v14

    xor-int/2addr v10, v13

    if-le v10, v13, :cond_4

    move-object/from16 v25, v5

    aget v5, v25, v13

    move-object/from16 v26, v6

    aget v6, v26, v13

    aget v7, v15, v13

    aget v8, v25, v10

    aget v9, v26, v10

    aget v10, v15, v10

    const v21, 0x3ec28f5c    # 0.38f

    mul-float v21, v21, p1

    move-object/from16 v27, v15

    const v15, 0x3e4ccccd    # 0.2f

    const/16 v16, 0x1

    move/from16 v24, v1

    move v0, v3

    move/from16 v20, v13

    move/from16 v13, v21

    move-wide/from16 v2, p4

    move-object/from16 v1, p6

    move/from16 v21, v14

    move/from16 v14, p3

    invoke-static/range {v1 .. v16}, Lcom/zkmnext/gamespace/internal/s16;->c0(Lcom/zkmnext/gamespace/internal/l01;JFFFFFFFJFIFZ)V

    goto :goto_6

    :cond_4
    move/from16 v24, v1

    move v0, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move/from16 v20, v13

    move/from16 v21, v14

    move-object/from16 v27, v15

    :goto_6
    add-int/lit8 v21, v21, 0x1

    move v3, v0

    move/from16 v13, v20

    move/from16 v14, v21

    move/from16 v1, v24

    move-object/from16 v5, v25

    move-object/from16 v6, v26

    move-object/from16 v15, v27

    goto :goto_5

    :cond_5
    move/from16 v24, v1

    move/from16 v20, v13

    add-int/lit8 v20, v20, 0x1

    move/from16 v13, v20

    move/from16 v1, v24

    goto :goto_4

    :cond_6
    move/from16 v24, v1

    move v0, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v15

    move/from16 v2, v23

    move/from16 v1, p3

    :goto_7
    if-ge v2, v0, :cond_a

    aget v3, v27, v2

    const/4 v5, 0x0

    cmpl-float v5, v3, v5

    if-ltz v5, :cond_7

    move/from16 v5, v24

    goto :goto_8

    :cond_7
    move/from16 v5, v23

    :goto_8
    const/4 v6, 0x2

    if-ne v1, v6, :cond_8

    move/from16 v7, v24

    goto :goto_9

    :cond_8
    move/from16 v7, v23

    :goto_9
    if-ne v5, v7, :cond_9

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s16;->o(FF)F

    move-result v3

    aget v5, v27, v2

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/s16;->R(FF)F

    move-result v5

    const v7, 0x3eb33333    # 0.35f

    move/from16 v8, p1

    invoke-static {v3, v7, v7, v8}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v16

    const/16 v3, 0x20

    shr-long v9, p4, v3

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    aget v9, v25, v2

    mul-float/2addr v9, v5

    add-float/2addr v9, v7

    const-wide v10, 0xffffffffL

    and-long v12, p4, v10

    long-to-int v7, v12

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    aget v12, v26, v2

    mul-float/2addr v12, v5

    add-float/2addr v12, v7

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v13, v5

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v0, v5

    shl-long/2addr v13, v3

    and-long/2addr v0, v10

    or-long/2addr v13, v0

    const/16 v21, 0x0

    const/16 v22, 0x78

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide/from16 v28, v17

    move-wide/from16 v17, v13

    move-wide/from16 v14, v28

    move-object/from16 v13, p6

    invoke-static/range {v13 .. v22}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_a

    :cond_9
    move-wide/from16 v14, v17

    :goto_a
    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v17, v14

    const/16 v0, 0x8

    move/from16 v1, p3

    goto :goto_7

    :cond_a
    return-void

    :cond_b
    const/4 v0, 0x0

    throw v0
.end method

.method public static final y(FFFIJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 29

    move/from16 v0, p1

    if-eqz p3, :cond_4

    const v4, 0x3f87ae14    # 1.06f

    mul-float v4, v4, p0

    new-instance v6, Lcom/zkmnext/gamespace/internal/fm4;

    const/high16 v13, 0x3f000000    # 0.5f

    mul-float v1, p2, v13

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x3df5c28f    # 0.12f

    mul-float/2addr v1, v2

    const v2, 0x3f866666    # 1.05f

    add-float/2addr v1, v2

    const v2, 0x3f99999a    # 1.2f

    mul-float v2, v2, p2

    const/4 v14, 0x0

    invoke-direct {v6, v1, v14, v2}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    const-wide v1, 0xffb0bec5L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    const v9, 0x3e3851ec    # 0.18f

    mul-float/2addr v9, v0

    const v11, 0x3df5c28f    # 0.12f

    const/4 v12, 0x0

    const/16 v5, 0x3c

    move/from16 v10, p3

    move-wide/from16 v2, p4

    move-object/from16 v1, p6

    invoke-static/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/s16;->X(Lcom/zkmnext/gamespace/internal/l01;JFILcom/zkmnext/gamespace/internal/fm4;JFIFZ)V

    move v9, v4

    move-object v11, v6

    const/4 v15, 0x0

    :goto_0
    const/4 v1, 0x3

    if-ge v15, v1, :cond_3

    int-to-float v1, v15

    const v2, 0x40c90fdb

    mul-float/2addr v1, v2

    const/high16 v2, 0x40400000    # 3.0f

    div-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v4, v3

    mul-float/2addr v4, v9

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v9

    invoke-virtual {v11, v4, v1, v14}, Lcom/zkmnext/gamespace/internal/fm4;->a(FFF)F

    move-result v2

    invoke-virtual {v11, v4, v1, v14}, Lcom/zkmnext/gamespace/internal/fm4;->b(FFF)F

    move-result v3

    invoke-virtual {v11, v4, v1, v14}, Lcom/zkmnext/gamespace/internal/fm4;->c(FFF)F

    move-result v1

    cmpl-float v4, v1, v14

    const/4 v5, 0x1

    if-ltz v4, :cond_0

    move v4, v5

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    const/4 v6, 0x2

    if-eq v10, v6, :cond_1

    const/4 v5, 0x0

    :cond_1
    if-ne v4, v5, :cond_2

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/s16;->o(FF)F

    move-result v8

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/s16;->R(FF)F

    move-result v1

    const/16 v20, 0x20

    shr-long v5, p4, v20

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float v6, v2, v1

    add-float/2addr v6, v5

    const-wide v16, 0xffffffffL

    and-long v4, p4, v16

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v1, v3

    add-float/2addr v1, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    shl-long v4, v4, v20

    and-long v6, v6, v16

    or-long/2addr v4, v6

    float-to-double v6, v3

    float-to-double v1, v2

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v28, v8, v13

    const v3, 0x3fcccccd    # 1.6f

    add-float v3, v28, v3

    mul-float/2addr v3, v0

    const v6, 0x3e4ccccd    # 0.2f

    invoke-static {v8, v6, v13, v0}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v6

    const v7, 0x3fc90ff9    # 1.5708f

    add-float/2addr v7, v1

    move/from16 v18, v13

    float-to-double v12, v7

    move/from16 v19, v15

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v7, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v12, v12

    float-to-double v13, v1

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v1, v13

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v2

    shr-long v14, v4, v20

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    mul-float/2addr v7, v3

    sub-float/2addr v15, v7

    and-long v4, v4, v16

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v12, v3

    sub-float/2addr v5, v12

    invoke-virtual {v2, v15, v5}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v0, v6

    add-float/2addr v3, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v1, v6

    add-float/2addr v5, v1

    invoke-virtual {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v12

    invoke-virtual {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v1

    invoke-virtual {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const-wide v0, 0xffeceff1L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v5, 0xff90a4aeL

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    new-instance v15, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v15, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v3, v15, v5}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v12

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v5, v5, v20

    and-long v0, v0, v16

    or-long v23, v5, v0

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v12

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v3, v3, v20

    and-long v0, v0, v16

    or-long v25, v3, v0

    new-instance v20, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v22, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v20 .. v27}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v3, v20

    add-float v4, v28, v18

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v5, 0x0

    move-object/from16 v1, p6

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    const-wide v0, 0xff37474fL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v8, v3, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/tz3;->f(FFFJ)J

    move-result-wide v3

    new-instance v20, Lcom/zkmnext/gamespace/internal/e65;

    const v21, 0x3dcccccd    # 0.1f

    mul-float v21, v21, p1

    const/16 v25, 0x0

    const/16 v26, 0x16

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    invoke-direct/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v7, 0x0

    const/16 v8, 0x34

    const/4 v5, 0x0

    move-object/from16 v1, p6

    move-object/from16 v6, v20

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_2

    :cond_2
    move/from16 v18, v13

    move/from16 v19, v15

    :goto_2
    add-int/lit8 v19, v19, 0x1

    move/from16 v0, p1

    move/from16 v13, v18

    move/from16 v15, v19

    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    throw v0
.end method

.method public static final z(FFFIJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 16

    move/from16 v0, p1

    move/from16 v1, p2

    if-eqz p3, :cond_3

    const v5, 0x3f866666    # 1.05f

    mul-float v5, v5, p0

    new-instance v7, Lcom/zkmnext/gamespace/internal/fm4;

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v2, v1

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, v3

    const v3, 0x3f933333    # 1.15f

    const/4 v4, 0x0

    invoke-direct {v7, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/fm4;-><init>(FFF)V

    const-wide v14, 0xff40c4ffL

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v0

    const v12, 0x3e19999a    # 0.15f

    const/4 v13, 0x1

    const/16 v6, 0x40

    move/from16 v11, p3

    move-wide/from16 v3, p4

    move v10, v2

    move-object/from16 v2, p6

    invoke-static/range {v2 .. v13}, Lcom/zkmnext/gamespace/internal/s16;->X(Lcom/zkmnext/gamespace/internal/l01;JFILcom/zkmnext/gamespace/internal/fm4;JFIFZ)V

    move-object v10, v7

    const/4 v12, 0x0

    move v13, v12

    :goto_0
    const/4 v2, 0x6

    const v3, 0x3e6147ae    # 0.22f

    if-ge v13, v2, :cond_1

    const v2, 0x400ccccd    # 2.2f

    mul-float/2addr v2, v1

    int-to-float v4, v13

    mul-float/2addr v3, v4

    sub-float v7, v2, v3

    if-nez v13, :cond_0

    const-wide v2, 0xffe1f5feL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    goto :goto_1

    :cond_0
    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    const v6, 0x3e19999a    # 0.15f

    mul-float/2addr v6, v4

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float/2addr v8, v6

    invoke-static {v8, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    :goto_1
    const v6, 0x3f4ccccd    # 0.8f

    const v8, 0x3de147ae    # 0.11f

    invoke-static {v4, v8, v6, v0}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v8

    move/from16 v11, p3

    move-object v6, v10

    move-wide v9, v2

    move-wide/from16 v3, p4

    move-object/from16 v2, p6

    invoke-static/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/s16;->O(Lcom/zkmnext/gamespace/internal/l01;JFLcom/zkmnext/gamespace/internal/fm4;FFJI)V

    move-object v10, v6

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_1
    move v2, v12

    :goto_2
    const/16 v4, 0x8

    if-ge v2, v4, :cond_2

    const v9, 0x3f6b851f    # 0.92f

    mul-float/2addr v9, v5

    neg-float v4, v1

    const v6, 0x3fb33333    # 1.4f

    mul-float/2addr v4, v6

    int-to-float v6, v2

    const v7, 0x40c90fdb

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v6, v7, v8, v4}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result v11

    mul-float v12, v0, v3

    const-wide v6, 0xff80d8ffL

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v13

    move/from16 v15, p3

    move-wide/from16 v7, p4

    move-object/from16 v6, p6

    invoke-static/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/s16;->O(Lcom/zkmnext/gamespace/internal/l01;JFLcom/zkmnext/gamespace/internal/fm4;FFJI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    throw v0
.end method
