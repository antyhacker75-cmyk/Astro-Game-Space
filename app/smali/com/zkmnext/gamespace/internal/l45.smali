.class public abstract Lcom/zkmnext/gamespace/internal/l45;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final g:J

.field public static final h:J

.field public static final i:J

.field public static final j:J

.field public static final k:J

.field public static final l:J

.field public static final m:Lcom/zkmnext/gamespace/internal/pf;

.field public static final n:Lcom/zkmnext/gamespace/internal/pf;

.field public static final o:Lcom/zkmnext/gamespace/internal/pf;

.field public static final p:Lcom/zkmnext/gamespace/internal/pf;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const-wide v0, 0xffff2a45L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/l45;->a:J

    const-wide v0, 0xffff8a3dL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/l45;->b:J

    const-wide v0, 0xff45e3ffL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    sput-wide v2, Lcom/zkmnext/gamespace/internal/l45;->c:J

    const-wide v2, 0xff3d7bffL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    sput-wide v2, Lcom/zkmnext/gamespace/internal/l45;->d:J

    const-wide v2, 0xff8a4dffL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    sput-wide v2, Lcom/zkmnext/gamespace/internal/l45;->e:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    sput-wide v2, Lcom/zkmnext/gamespace/internal/l45;->f:J

    const-wide v2, 0xffffc66bL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    sput-wide v2, Lcom/zkmnext/gamespace/internal/l45;->g:J

    const-wide v2, 0xffff5a1fL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    sput-wide v2, Lcom/zkmnext/gamespace/internal/l45;->h:J

    const-wide v2, 0xff29b6ffL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    sput-wide v2, Lcom/zkmnext/gamespace/internal/l45;->i:J

    const-wide v2, 0xff6cf2b0L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    sput-wide v2, Lcom/zkmnext/gamespace/internal/l45;->j:J

    const-wide v2, 0xffffe04aL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    sput-wide v2, Lcom/zkmnext/gamespace/internal/l45;->k:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/l45;->l:J

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const v5, 0x3f19999a    # 0.6f

    const v6, 0x3ee66666    # 0.45f

    const v1, 0x3e19999a    # 0.15f

    const/high16 v2, -0x41000000    # -0.5f

    const/high16 v3, 0x3f400000    # 0.75f

    const v4, -0x42333333    # -0.1f

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    const v5, -0x40e66666    # -0.6f

    const/high16 v1, 0x3f000000    # 0.5f

    const v2, 0x3f666666    # 0.9f

    const/high16 v3, -0x41000000    # -0.5f

    const v4, 0x3f666666    # 0.9f

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    const/4 v5, 0x0

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v1, -0x40c00000    # -0.75f

    const v2, -0x42333333    # -0.1f

    const v3, -0x42333333    # -0.1f

    const v4, -0x41333333    # -0.4f

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/l45;->m:Lcom/zkmnext/gamespace/internal/pf;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const v5, 0x3f333333    # 0.7f

    const v6, 0x3e99999a    # 0.3f

    const v1, 0x3e4ccccd    # 0.2f

    const v2, -0x40e66666    # -0.6f

    const v3, 0x3f333333    # 0.7f

    const v4, -0x42333333    # -0.1f

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    const v5, -0x40cccccd    # -0.7f

    const v1, 0x3f333333    # 0.7f

    const v2, 0x3f4ccccd    # 0.8f

    const v3, -0x40cccccd    # -0.7f

    const v4, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    const/4 v5, 0x0

    const/high16 v6, -0x40800000    # -1.0f

    const v1, -0x40cccccd    # -0.7f

    const v2, -0x42333333    # -0.1f

    const v3, -0x41b33333    # -0.2f

    const v4, -0x40e66666    # -0.6f

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/l45;->n:Lcom/zkmnext/gamespace/internal/pf;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    const/4 v7, 0x3

    new-array v9, v7, [F

    fill-array-data v9, :array_0

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v7, :cond_0

    aget v6, v9, v10

    const v1, -0x40b33333    # -0.8f

    invoke-virtual {v0, v1, v6}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const v4, 0x3e99999a    # 0.3f

    sub-float v2, v6, v4

    add-float/2addr v4, v6

    const/high16 v5, 0x3f400000    # 0.75f

    const v1, -0x41666666    # -0.3f

    const v3, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    sput-object v0, Lcom/zkmnext/gamespace/internal/l45;->o:Lcom/zkmnext/gamespace/internal/pf;

    const v0, 0x3e19999a    # 0.15f

    const/high16 v1, -0x41000000    # -0.5f

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v0, v8, v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->e(FFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    const v1, -0x42b33333    # -0.05f

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, -0x41b33333    # -0.2f

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v1, 0x3d4ccccd    # 0.05f

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v0, v3, v2, v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->o(Lcom/zkmnext/gamespace/internal/pf;FFFF)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/l45;->p:Lcom/zkmnext/gamespace/internal/pf;

    return-void

    :array_0
    .array-data 4
        -0x41000000    # -0.5f
        0x0
        0x3f000000    # 0.5f
    .end array-data
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/m45;FILcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 49

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    const v4, 0x45087ba8

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v4

    const/16 v46, 0x2

    shl-int v4, v46, v4

    or-int v4, p4, v4

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v6

    const/16 v7, 0x10

    shl-int/2addr v7, v6

    or-int/2addr v4, v7

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v6

    const/16 v7, 0x80

    shl-int/2addr v7, v6

    or-int/2addr v4, v7

    and-int/lit16 v6, v4, 0x93

    const/16 v7, 0x92

    const/16 v28, 0x1

    const/16 v29, 0x0

    if-eq v6, v7, :cond_0

    move/from16 v6, v28

    goto :goto_0

    :cond_0
    move/from16 v6, v29

    :goto_0
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v3, v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_10

    sget-object v6, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/m45;->k:Ljava/lang/String;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v10, 0x3

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x6

    if-eq v7, v12, :cond_3

    const/4 v4, 0x7

    if-eq v7, v4, :cond_2

    const/16 v4, 0x8

    if-eq v7, v4, :cond_1

    const v4, 0x24d928b4

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v23, Lcom/zkmnext/gamespace/internal/rf5;

    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/16 v4, 0x18

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v13

    sget-object v15, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    const/4 v4, 0x4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v18

    const/16 v25, 0x0

    const v26, 0xffff78

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v10, v23

    const-wide/16 v23, 0x0

    invoke-direct/range {v10 .. v26}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;IJLcom/zkmnext/gamespace/internal/wa3;I)V

    const v26, 0xc06000

    const v27, 0x1bffe

    const/4 v4, 0x0

    move-object v3, v6

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v23, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move/from16 v24, v29

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move/from16 v0, v24

    move-object/from16 v24, p3

    invoke-static/range {v3 .. v27}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v3, v24

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_1

    :cond_1
    move-object v4, v6

    move/from16 v0, v29

    const v5, 0x24d901b3

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/rf5;

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    sget-wide v6, Lcom/zkmnext/gamespace/internal/l45;->h:J

    invoke-direct {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    sget-wide v7, Lcom/zkmnext/gamespace/internal/l45;->k:J

    invoke-direct {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    sget-wide v8, Lcom/zkmnext/gamespace/internal/l45;->j:J

    invoke-direct {v7, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    sget-wide v12, Lcom/zkmnext/gamespace/internal/l45;->i:J

    invoke-direct {v8, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v5, v6, v7, v8}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v12, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/high16 v17, 0x7f80000000000000L

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v19}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/16 v5, 0x22

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v13

    sget-object v15, Lcom/zkmnext/gamespace/internal/yn1;->s:Lcom/zkmnext/gamespace/internal/yn1;

    new-instance v5, Lcom/zkmnext/gamespace/internal/vn1;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lcom/zkmnext/gamespace/internal/vn1;-><init>(I)V

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v17

    const v19, 0x1fffee2

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v19}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(Lcom/zkmnext/gamespace/internal/za3;JLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;JI)V

    const/16 v26, 0x6000

    const v27, 0x1bffe

    move-object v3, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v23, v11

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, p3

    invoke-static/range {v3 .. v27}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v3, v24

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_1

    :cond_2
    move-object v4, v6

    move/from16 v0, v29

    const v5, 0x24d8d946

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/rf5;

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    sget-wide v8, Lcom/zkmnext/gamespace/internal/l45;->f:J

    invoke-direct {v5, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    sget-wide v8, Lcom/zkmnext/gamespace/internal/l45;->e:J

    invoke-direct {v6, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v7, v5, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v13, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/high16 v18, 0x7f80000000000000L

    const/16 v20, 0x0

    invoke-direct/range {v13 .. v20}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/16 v5, 0x20

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v14

    sget-object v16, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v11, v1, v6, v5}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v5

    const-wide v6, 0x100000000L

    invoke-static {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/aw3;->X(FJ)J

    move-result-wide v18

    const v20, 0x1fffef2

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v20}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(Lcom/zkmnext/gamespace/internal/za3;JLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;JI)V

    const/16 v26, 0x6000

    const v27, 0x1bffe

    move-object v3, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v23, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, p3

    invoke-static/range {v3 .. v27}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v3, v24

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1
    const/4 v14, 0x1

    goto/16 :goto_8

    :cond_3
    move/from16 v0, v29

    const v7, 0x76311ad2

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    cmpl-float v7, v1, v11

    if-ltz v7, :cond_4

    div-int/lit8 v7, v2, 0x4

    mul-int/lit8 v7, v7, 0xd

    add-int/2addr v7, v10

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/l45;->l(I)F

    move-result v7

    const v8, 0x3f6b851f    # 0.92f

    cmpl-float v7, v7, v8

    if-lez v7, :cond_4

    const/4 v7, 0x1

    goto :goto_2

    :cond_4
    move v7, v0

    :goto_2
    if-eqz v7, :cond_5

    const/high16 v8, 0x40e00000    # 7.0f

    goto :goto_3

    :cond_5
    const v8, 0x3fcccccd    # 1.6f

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v11, v1, v9, v8}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v8

    :goto_3
    const v9, 0x3f0ccccd    # 0.55f

    invoke-static {v11, v1, v9, v11}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v11

    new-instance v29, Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v13, 0x24

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v32

    sget-object v34, Lcom/zkmnext/gamespace/internal/yn1;->s:Lcom/zkmnext/gamespace/internal/yn1;

    new-instance v13, Lcom/zkmnext/gamespace/internal/vn1;

    const/4 v14, 0x1

    invoke-direct {v13, v14}, Lcom/zkmnext/gamespace/internal/vn1;-><init>(I)V

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v37

    const/16 v44, 0x0

    const v45, 0xffff71

    const-wide/16 v30, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    move-object/from16 v35, v13

    invoke-direct/range {v29 .. v45}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;IJLcom/zkmnext/gamespace/internal/wa3;I)V

    move-object/from16 v12, v29

    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v13

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v14

    or-int/2addr v13, v14

    and-int/lit16 v4, v4, 0x180

    const/16 v14, 0x100

    if-ne v4, v14, :cond_6

    const/4 v4, 0x1

    goto :goto_4

    :cond_6
    move v4, v0

    :goto_4
    or-int/2addr v13, v4

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v14, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v13, :cond_7

    if-ne v4, v14, :cond_8

    :cond_7
    new-instance v4, Lcom/zkmnext/gamespace/internal/j45;

    invoke-direct {v4, v11, v2, v7}, Lcom/zkmnext/gamespace/internal/j45;-><init>(FIZ)V

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    sget-object v11, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v11, v4}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v13, v0}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v13

    move-object/from16 p4, v6

    iget-wide v5, v3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v15, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_9

    sget-object v15, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v3, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v3, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v3, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz v7, :cond_a

    const v4, 0x3f4ccccd    # 0.8f

    goto :goto_6

    :cond_a
    const v4, 0x3ee66666    # 0.45f

    :goto_6
    sget-wide v5, Lcom/zkmnext/gamespace/internal/l45;->c:J

    invoke-static {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    const/16 v26, 0x0

    const v27, 0xfffffe

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    move-wide/from16 v47, v4

    move-object v4, v14

    move-wide/from16 v13, v47

    invoke-static/range {v12 .. v27}, Lcom/zkmnext/gamespace/internal/rf5;->a(Lcom/zkmnext/gamespace/internal/rf5;JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/e65;JLcom/zkmnext/gamespace/internal/wa3;I)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v23

    move-object/from16 v30, v12

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v5

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_b

    if-ne v6, v4, :cond_c

    :cond_b
    new-instance v6, Lcom/zkmnext/gamespace/internal/gl4;

    invoke-direct {v6, v8, v10}, Lcom/zkmnext/gamespace/internal/gl4;-><init>(FB)V

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v11, v6}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/16 v26, 0x6000

    const v27, 0x1bffc

    move-object v15, v4

    move-object v4, v5

    const-wide/16 v5, 0x0

    move/from16 v17, v7

    move/from16 v18, v8

    const-wide/16 v7, 0x0

    move/from16 v19, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v22, v11

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v31, v15

    const/4 v15, 0x0

    move/from16 v32, v17

    const-wide/16 v16, 0x0

    move/from16 v24, v18

    const/16 v18, 0x0

    move/from16 v34, v19

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    move-object/from16 v33, v22

    const/16 v22, 0x0

    const/16 v25, 0x0

    move/from16 v0, v24

    move-object/from16 v1, v31

    const/4 v2, 0x2

    move-object/from16 v24, v3

    move-object/from16 v3, p4

    invoke-static/range {v3 .. v27}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object v4, v3

    move-object/from16 v3, v24

    if-eqz v32, :cond_d

    const v9, 0x3f59999a    # 0.85f

    goto :goto_7

    :cond_d
    move/from16 v9, v34

    :goto_7
    sget-wide v5, Lcom/zkmnext/gamespace/internal/l45;->a:J

    invoke-static {v9, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    const/16 v26, 0x0

    const v27, 0xfffffe

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    move-object/from16 v12, v30

    invoke-static/range {v12 .. v27}, Lcom/zkmnext/gamespace/internal/rf5;->a(Lcom/zkmnext/gamespace/internal/rf5;JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/e65;JLcom/zkmnext/gamespace/internal/wa3;I)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v23

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v7

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_e

    if-ne v8, v1, :cond_f

    :cond_e
    new-instance v8, Lcom/zkmnext/gamespace/internal/gl4;

    invoke-direct {v8, v0, v2}, Lcom/zkmnext/gamespace/internal/gl4;-><init>(FB)V

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v0, v33

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/16 v26, 0x6000

    const v27, 0x1bffc

    move-wide v1, v5

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v30, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v3

    move-object v3, v4

    move-object v4, v0

    move-object/from16 v0, v30

    invoke-static/range {v3 .. v27}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    sget-wide v7, Lcom/zkmnext/gamespace/internal/l45;->b:J

    invoke-direct {v4, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v6, v4, v5}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v4, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/high16 v9, 0x7f80000000000000L

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/rf5;->a:Lcom/zkmnext/gamespace/internal/e35;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/e35;->a:Lcom/zkmnext/gamespace/internal/se5;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/se5;->c()F

    move-result v8

    iget-wide v9, v1, Lcom/zkmnext/gamespace/internal/e35;->b:J

    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/e35;->c:Lcom/zkmnext/gamespace/internal/yn1;

    iget-object v12, v1, Lcom/zkmnext/gamespace/internal/e35;->d:Lcom/zkmnext/gamespace/internal/vn1;

    iget-object v13, v1, Lcom/zkmnext/gamespace/internal/e35;->e:Lcom/zkmnext/gamespace/internal/wn1;

    iget-object v14, v1, Lcom/zkmnext/gamespace/internal/e35;->f:Lcom/zkmnext/gamespace/internal/bn1;

    iget-object v15, v1, Lcom/zkmnext/gamespace/internal/e35;->g:Ljava/lang/String;

    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/e35;->h:J

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/e35;->i:Lcom/zkmnext/gamespace/internal/j;

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/e35;->j:Lcom/zkmnext/gamespace/internal/te5;

    move-object/from16 v18, v2

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/e35;->k:Lcom/zkmnext/gamespace/internal/dd3;

    move-object/from16 v20, v2

    move-object/from16 p4, v3

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/e35;->l:J

    move-wide/from16 v21, v2

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/e35;->m:Lcom/zkmnext/gamespace/internal/fd5;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/e35;->n:Lcom/zkmnext/gamespace/internal/iv4;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/e35;->p:Lcom/zkmnext/gamespace/internal/q00;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/rf5;->b:Lcom/zkmnext/gamespace/internal/d44;

    move-object/from16 v26, v1

    iget v1, v0, Lcom/zkmnext/gamespace/internal/d44;->a:I

    move/from16 v31, v1

    iget v1, v0, Lcom/zkmnext/gamespace/internal/d44;->b:I

    move/from16 v32, v1

    move-object/from16 v23, v2

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/d44;->c:J

    move-wide/from16 v33, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/d44;->d:Lcom/zkmnext/gamespace/internal/we5;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/d44;->f:Lcom/zkmnext/gamespace/internal/wa3;

    move-object/from16 v35, v1

    iget v1, v0, Lcom/zkmnext/gamespace/internal/d44;->g:I

    move/from16 v38, v1

    iget v1, v0, Lcom/zkmnext/gamespace/internal/d44;->h:I

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d44;->i:Lcom/zkmnext/gamespace/internal/c74;

    move-object/from16 v40, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/rf5;

    move-wide/from16 v16, v5

    new-instance v6, Lcom/zkmnext/gamespace/internal/e35;

    const/16 v25, 0x0

    move-object/from16 v24, v3

    move-object/from16 v19, v7

    move-object v7, v4

    invoke-direct/range {v6 .. v26}, Lcom/zkmnext/gamespace/internal/e35;-><init>(Lcom/zkmnext/gamespace/internal/za3;FJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/wn1;Lcom/zkmnext/gamespace/internal/bn1;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/dd3;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/i74;Lcom/zkmnext/gamespace/internal/q00;)V

    move-object/from16 v36, v25

    new-instance v30, Lcom/zkmnext/gamespace/internal/d44;

    move/from16 v39, v1

    move-object/from16 v37, v2

    invoke-direct/range {v30 .. v40}, Lcom/zkmnext/gamespace/internal/d44;-><init>(IIJLcom/zkmnext/gamespace/internal/we5;Lcom/zkmnext/gamespace/internal/c74;Lcom/zkmnext/gamespace/internal/wa3;IILcom/zkmnext/gamespace/internal/c74;)V

    move-object/from16 v1, v30

    const/4 v2, 0x0

    invoke-direct {v0, v6, v1, v2}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(Lcom/zkmnext/gamespace/internal/e35;Lcom/zkmnext/gamespace/internal/d44;Lcom/zkmnext/gamespace/internal/sw2;)V

    const/16 v26, 0x6000

    const v27, 0x1bffe

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, p3

    move-object/from16 v3, p4

    move-object/from16 v23, v0

    invoke-static/range {v3 .. v27}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v3, v24

    const/4 v14, 0x1

    invoke-virtual {v3, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_8

    :cond_10
    move/from16 v14, v28

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_8
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, Lcom/zkmnext/gamespace/internal/y23;

    move-object/from16 v2, p0

    move/from16 v3, p1

    move/from16 v4, p2

    invoke-direct {v1, v14, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/y23;-><init>(BFILjava/lang/Object;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_11
    return-void
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/m45;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/ul4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 19

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p4

    move/from16 v0, p5

    const v1, -0x37438473

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    const/4 v2, 0x2

    shl-int/2addr v2, v1

    or-int v1, v0, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/lit8 v2, v0, 0x30

    if-nez v2, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v2

    const/16 v5, 0x10

    shl-int/2addr v5, v2

    or-int/2addr v1, v5

    :cond_1
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_2

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v5, 0x80

    shl-int/2addr v5, v2

    or-int/2addr v1, v5

    :cond_2
    and-int/lit16 v2, v0, 0xc00

    if-nez v2, :cond_3

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v5, 0x400

    shl-int/2addr v5, v2

    or-int/2addr v1, v5

    :cond_3
    and-int/lit16 v2, v1, 0x493

    const/16 v5, 0x492

    if-eq v2, v5, :cond_4

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v8, v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    move-object/from16 v12, p0

    iget-short v11, v12, Lcom/zkmnext/gamespace/internal/m45;->m:S

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    const/4 v5, 0x0

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v10, v9, :cond_5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/s16;->a(F)Lcom/zkmnext/gamespace/internal/ii;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v13

    or-int/2addr v2, v13

    and-int/lit16 v13, v1, 0xc00

    const/16 v14, 0x800

    if-ne v13, v14, :cond_6

    const/4 v13, 0x1

    goto :goto_2

    :cond_6
    const/4 v13, 0x0

    :goto_2
    or-int/2addr v2, v13

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_7

    if-ne v13, v9, :cond_8

    :cond_7
    new-instance v13, Lcom/zkmnext/gamespace/internal/k45;

    const/4 v2, 0x0

    invoke-direct {v13, v10, v11, v4, v2}, Lcom/zkmnext/gamespace/internal/k45;-><init>(Lcom/zkmnext/gamespace/internal/ii;ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/rm0;)V

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v13, v8, v2}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_9

    new-instance v2, Lcom/zkmnext/gamespace/internal/f45;

    invoke-direct {v2, v10, v11}, Lcom/zkmnext/gamespace/internal/f45;-><init>(Lcom/zkmnext/gamespace/internal/ii;I)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    int-to-float v13, v11

    mul-float/2addr v13, v2

    const/high16 v14, 0x447a0000    # 1000.0f

    div-float/2addr v13, v14

    const/high16 v14, 0x41c00000    # 24.0f

    mul-float/2addr v13, v14

    float-to-int v14, v13

    sget-object v13, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    and-int/lit16 v15, v1, 0x380

    const/16 v6, 0x100

    if-eq v15, v6, :cond_a

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    const/4 v6, 0x0

    goto :goto_3

    :cond_a
    const/4 v6, 0x1

    :goto_3
    and-int/lit8 v1, v1, 0x30

    const/16 v15, 0x20

    if-ne v1, v15, :cond_b

    const/16 v16, 0x1

    goto :goto_4

    :cond_b
    const/16 v16, 0x0

    :goto_4
    or-int v6, v6, v16

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v6, :cond_c

    if-ne v15, v9, :cond_d

    :cond_c
    sget-object v1, Lcom/zkmnext/gamespace/internal/x41;->f:Lcom/zkmnext/gamespace/internal/za3;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p1

    invoke-static {v13, v6, v3}, Lcom/zkmnext/gamespace/internal/x41;->l(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/ul4;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v13, 0x4

    invoke-static {v1, v13}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v15

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v15, Ljava/util/List;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v13, 0x6

    if-eq v1, v13, :cond_10

    const/4 v13, 0x7

    if-eq v1, v13, :cond_f

    const/16 v13, 0x8

    if-eq v1, v13, :cond_e

    sget-wide v17, Lcom/zkmnext/gamespace/internal/l45;->l:J

    goto :goto_5

    :cond_e
    sget-wide v17, Lcom/zkmnext/gamespace/internal/l45;->h:J

    goto :goto_5

    :cond_f
    sget-wide v17, Lcom/zkmnext/gamespace/internal/l45;->f:J

    goto :goto_5

    :cond_10
    sget-wide v17, Lcom/zkmnext/gamespace/internal/l45;->a:J

    :goto_5
    const v1, 0x3d8f5c29    # 0.07f

    invoke-static {v2, v5, v1}, Lcom/zkmnext/gamespace/internal/l45;->o(FFF)F

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/l45;->k(F)F

    const v1, 0x3f70a3d7    # 0.94f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v5}, Lcom/zkmnext/gamespace/internal/l45;->o(FFF)F

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/l45;->k(F)F

    const v1, 0x3ecccccd    # 0.4f

    const v13, 0x3f0f5c29    # 0.56f

    invoke-static {v2, v1, v13}, Lcom/zkmnext/gamespace/internal/l45;->o(FFF)F

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/l45;->k(F)F

    move-result v13

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_11

    if-ne v7, v9, :cond_12

    :cond_11
    new-instance v7, Lcom/zkmnext/gamespace/internal/xd0;

    const/16 v5, 0x1d

    invoke-direct {v7, v10, v5}, Lcom/zkmnext/gamespace/internal/xd0;-><init>(Lcom/zkmnext/gamespace/internal/ii;B)V

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    new-instance v9, Lcom/zkmnext/gamespace/internal/g45;

    move/from16 v16, v2

    invoke-direct/range {v9 .. v18}, Lcom/zkmnext/gamespace/internal/g45;-><init>(Lcom/zkmnext/gamespace/internal/ii;ILcom/zkmnext/gamespace/internal/m45;FILjava/util/List;FJ)V

    const v1, 0x6006e4f7

    const/4 v2, 0x1

    invoke-static {v1, v2, v9, v8}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v7

    const/16 v9, 0xc00

    const/4 v10, 0x6

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_6

    :cond_13
    invoke-virtual/range {p4 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    invoke-virtual/range {p4 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v0, Lcom/zkmnext/gamespace/internal/h45;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/h45;-><init>(Lcom/zkmnext/gamespace/internal/m45;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/ul4;Lcom/zkmnext/gamespace/internal/xs1;IB)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_14
    return-void
.end method

.method public static final c(FFFJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 61

    move/from16 v0, p1

    move-wide/from16 v3, p3

    const/4 v11, 0x0

    const v10, 0x3d75c28f    # 0.06f

    invoke-static {v0, v11, v10}, Lcom/zkmnext/gamespace/internal/l45;->o(FFF)F

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/l45;->k(F)F

    move-result v17

    const v1, 0x3ed70a3d    # 0.42f

    const v2, 0x3f47ae14    # 0.78f

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/l45;->o(FFF)F

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/l45;->k(F)F

    move-result v21

    invoke-static {v0, v11, v2}, Lcom/zkmnext/gamespace/internal/l45;->o(FFF)F

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/l45;->n(F)F

    move-result v1

    const/high16 v18, 0x3f800000    # 1.0f

    sub-float v1, v18, v1

    invoke-static {v0, v11, v2}, Lcom/zkmnext/gamespace/internal/l45;->o(FFF)F

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/l45;->n(F)F

    move-result v2

    const/high16 v6, 0x40e00000    # 7.0f

    mul-float/2addr v2, v6

    const v30, 0x3df5c28f    # 0.12f

    mul-float v7, p2, v30

    add-float/2addr v7, v2

    const v2, 0x3f6147ae    # 0.88f

    const v8, 0x3dcccccd    # 0.1f

    invoke-static {v0, v8, v2}, Lcom/zkmnext/gamespace/internal/l45;->o(FFF)F

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/l45;->k(F)F

    move-result v22

    const v2, 0x3f7c28f6    # 0.985f

    const v9, 0x3f666666    # 0.9f

    invoke-static {v0, v9, v2}, Lcom/zkmnext/gamespace/internal/l45;->j(FFF)F

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/l45;->k(F)F

    move-result v2

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v12

    const/16 v23, 0x20

    shr-long v12, v12, v23

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v13

    const-wide v24, 0xffffffffL

    and-long v13, v13, v24

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    move-result v19

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v13

    shr-long v13, v13, v23

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v14

    shr-long v14, v14, v23

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    mul-float/2addr v14, v13

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    move/from16 v26, v8

    and-long v5, v5, v24

    long-to-int v8, v5

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    move/from16 v29, v10

    and-long v5, v5, v24

    long-to-int v9, v5

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    mul-float/2addr v9, v8

    add-float/2addr v9, v14

    float-to-double v8, v9

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v8, v8

    const v31, 0x3f0ccccd    # 0.55f

    mul-float v8, v8, v31

    const v10, 0x3e99999a    # 0.3f

    sget-wide v13, Lcom/zkmnext/gamespace/internal/l45;->e:J

    invoke-static {v10, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    new-instance v15, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v15, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v15, v9}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v9

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v11

    shr-long v11, v11, v23

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const v34, 0x3e4ccccd    # 0.2f

    mul-float v11, v11, v34

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v15

    move-wide/from16 v38, v13

    and-long v12, v15, v24

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const/high16 v33, 0x3e800000    # 0.25f

    mul-float v12, v12, v33

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move/from16 v37, v34

    int-to-long v14, v11

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v14, v14, v23

    and-long v11, v11, v24

    or-long/2addr v14, v11

    const/high16 v34, 0x3f000000    # 0.5f

    mul-float v12, v19, v34

    const/16 v11, 0x8

    invoke-static {v9, v14, v15, v12, v11}, Lcom/zkmnext/gamespace/internal/a74;->T(Ljava/util/List;JFI)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v9

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v14

    shr-long v14, v14, v23

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    mul-float v14, v14, v37

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v15

    move/from16 v35, v14

    and-long v13, v15, v24

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    mul-float v13, v13, v33

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v10, v13

    shl-long v14, v14, v23

    and-long v10, v10, v24

    or-long v15, v14, v10

    const/16 v19, 0xc

    const/16 v20, 0x30

    const/16 v18, 0x0

    move-object v13, v9

    move v14, v12

    move-wide/from16 v50, v38

    move-object/from16 v12, p5

    invoke-static/range {v12 .. v20}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    const v12, 0x3e8f5c29    # 0.28f

    sget-wide v10, Lcom/zkmnext/gamespace/internal/l45;->d:J

    invoke-static {v12, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    new-instance v15, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v15, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v12, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v15, v12}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v12

    shr-long v12, v12, v23

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const v52, 0x3f59999a    # 0.85f

    mul-float v6, v6, v52

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v12

    and-long v12, v12, v24

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const v53, 0x3f4ccccd    # 0.8f

    mul-float v12, v12, v53

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-wide/from16 v54, v10

    int-to-long v9, v6

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    shl-long v9, v9, v23

    and-long v11, v11, v24

    or-long/2addr v9, v11

    const/16 v6, 0x8

    invoke-static {v5, v9, v10, v14, v6}, Lcom/zkmnext/gamespace/internal/a74;->T(Ljava/util/List;JFI)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v13

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v9

    shr-long v9, v9, v23

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float v5, v5, v52

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v9

    and-long v9, v9, v24

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    mul-float v9, v9, v53

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move v9, v7

    int-to-long v6, v5

    shl-long v10, v10, v23

    and-long v6, v6, v24

    or-long v15, v10, v6

    move-object/from16 v12, p5

    invoke-static/range {v12 .. v20}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    const/4 v5, 0x0

    :goto_0
    const/16 v6, 0x78

    const v56, 0x3f19999a    # 0.6f

    const v57, 0x40c90fdb

    sget-wide v12, Lcom/zkmnext/gamespace/internal/l45;->f:J

    const v38, 0x3eb33333    # 0.35f

    if-ge v5, v6, :cond_2

    shl-int/lit8 v6, v5, 0x2

    add-int/lit8 v7, v6, 0x1

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/l45;->l(I)F

    move-result v7

    add-int/lit8 v14, v6, 0x2

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/l45;->l(I)F

    move-result v14

    add-int/lit8 v6, v6, 0x3

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/l45;->l(I)F

    move-result v6

    mul-float v15, v7, v57

    const v16, 0x3f266666    # 0.65f

    mul-float v16, v16, v6

    add-float v11, v16, v38

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v11, v14, v10}, Lcom/zkmnext/gamespace/internal/gf0;->a(FFFF)F

    move-result v14

    mul-float v18, v14, v14

    mul-float v18, v18, v8

    const v19, 0x3e6147ae    # 0.22f

    mul-float v19, v19, v1

    add-float v6, v6, v34

    mul-float v6, v6, v19

    const v19, 0x3ca3d70a    # 0.02f

    add-float v6, v6, v19

    mul-float v6, v6, v18

    cmpl-float v19, v6, v18

    if-lez v19, :cond_0

    move/from16 v6, v18

    :cond_0
    move/from16 v19, v11

    float-to-double v10, v15

    move v15, v5

    move/from16 v20, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v6, v10

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    cmpl-float v7, v7, v34

    if-gtz v7, :cond_1

    move-wide/from16 v12, v50

    :cond_1
    const v7, 0x3eb33333    # 0.35f

    invoke-static {v10, v11, v12, v13, v7}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v38

    shr-long v10, v3, v23

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float v11, v18, v20

    mul-float v12, v5, v11

    add-float/2addr v12, v10

    move v10, v5

    move/from16 v20, v6

    and-long v5, v3, v24

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float v11, v11, v20

    add-float/2addr v11, v6

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move v11, v5

    int-to-long v5, v6

    shl-long v12, v12, v23

    and-long v5, v5, v24

    or-long v40, v12, v5

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float v6, v10, v18

    add-float/2addr v6, v5

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float v7, v20, v18

    add-float/2addr v7, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    shl-long v5, v5, v23

    and-long v10, v10, v24

    or-long v42, v5, v10

    const v5, 0x3fcccccd    # 1.6f

    mul-float/2addr v5, v14

    add-float v5, v5, v56

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v44

    mul-float v44, v44, v5

    mul-float v14, v14, v19

    const/4 v5, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v14, v5, v10}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v47

    mul-float v47, v47, v17

    const/16 v48, 0x0

    const/16 v49, 0x1a0

    const/16 v45, 0x1

    const/16 v46, 0x0

    move-object/from16 v37, p5

    invoke-static/range {v37 .. v49}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    add-int/lit8 v15, v15, 0x1

    move v5, v15

    goto/16 :goto_0

    :cond_2
    const/16 v58, 0x0

    const v1, 0x3f051eb8    # 0.52f

    const v5, 0x3f28f5c3    # 0.66f

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/l45;->o(FFF)F

    move-result v1

    const/16 v28, 0x0

    cmpl-float v5, v1, v28

    if-lez v5, :cond_3

    const/high16 v10, 0x3f800000    # 1.0f

    cmpg-float v5, v1, v10

    if-gez v5, :cond_3

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    shr-long v5, v5, v23

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float v5, v5, v26

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    shr-long v6, v6, v23

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float v6, v6, v34

    mul-float/2addr v6, v1

    add-float/2addr v6, v5

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    and-long v7, v7, v24

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float v5, v5, v30

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    and-long v7, v7, v24

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float v7, v7, v33

    mul-float/2addr v7, v1

    add-float/2addr v7, v5

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v5, v14}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v5

    const/high16 v15, 0x42b40000    # 90.0f

    mul-float/2addr v5, v15

    sub-float v5, v6, v5

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v9

    const/high16 v14, 0x42340000    # 45.0f

    mul-float/2addr v9, v14

    sub-float v16, v7, v9

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    const/high16 v49, 0x40000000    # 2.0f

    int-to-long v10, v5

    shl-long v8, v8, v23

    and-long v10, v10, v24

    or-long v40, v8, v10

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    shl-long v8, v8, v23

    and-long v10, v10, v24

    or-long v42, v8, v10

    new-instance v37, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v39, 0x0

    const/16 v44, 0x0

    invoke-direct/range {v37 .. v44}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v5

    mul-float/2addr v5, v15

    sub-float v5, v6, v5

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v8

    mul-float/2addr v8, v14

    sub-float v8, v7, v8

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v14, v5

    shl-long v9, v9, v23

    and-long v14, v14, v24

    or-long/2addr v14, v9

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, v23

    and-long v7, v7, v24

    or-long v16, v5, v7

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v18

    mul-float v18, v18, v49

    const v5, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v5

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v1, v5

    const/16 v20, 0x1a0

    move/from16 v19, v1

    move-wide v10, v12

    move-object/from16 v13, v37

    move-object/from16 v12, p5

    invoke-static/range {v12 .. v20}, Lcom/zkmnext/gamespace/internal/l01;->r0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFFI)V

    goto :goto_1

    :cond_3
    move-wide v10, v12

    const/high16 v49, 0x40000000    # 2.0f

    :goto_1
    const/16 v28, 0x0

    cmpl-float v1, v21, v28

    if-lez v1, :cond_6

    const v1, 0x3f1eb852    # 0.62f

    mul-float v1, v1, p0

    invoke-static/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/l45;->n(F)F

    move-result v5

    mul-float v5, v5, v31

    const v16, 0x3ee66666    # 0.45f

    add-float v5, v5, v16

    mul-float v15, v5, v1

    mul-float v1, v21, v16

    const v5, 0x3e99999a    # 0.3f

    invoke-static {v2, v5, v1, v10, v11}, Lcom/zkmnext/gamespace/internal/tz3;->f(FFFJ)J

    move-result-wide v5

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const v5, 0x3e3851ec    # 0.18f

    mul-float v5, v5, v21

    move-wide/from16 v6, v54

    invoke-static {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v1, v5, v14}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v5, 0x40066666    # 2.1f

    mul-float/2addr v5, v15

    const/16 v14, 0x8

    invoke-static {v1, v3, v4, v5, v14}, Lcom/zkmnext/gamespace/internal/a74;->T(Ljava/util/List;JFI)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v1

    const/16 v8, 0xc

    const/16 v9, 0x38

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide/from16 v59, v3

    move v3, v5

    move-wide/from16 v4, v59

    move/from16 v50, v2

    const v27, 0x3f666666    # 0.9f

    const/high16 v48, 0x3f800000    # 1.0f

    move-object v2, v1

    move-object/from16 v1, p5

    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    const/4 v6, 0x0

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move v1, v15

    move/from16 v2, v21

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/l45;->e(FFJLcom/zkmnext/gamespace/internal/l01;Z)V

    move v4, v1

    const/4 v8, 0x0

    move/from16 v5, p0

    move/from16 v1, p2

    move-object/from16 v6, p5

    move v7, v2

    move-wide/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/l45;->d(FJFFLcom/zkmnext/gamespace/internal/l01;FZ)V

    move v2, v7

    const-wide v5, 0xff9fd8ffL

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v5, 0xff3f6fe0L

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v5, 0xff0b1450L

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v1, v3, v7}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    shr-long v5, p3, v23

    long-to-int v15, v5

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v32, 0x3eb33333    # 0.35f

    mul-float v32, v32, v4

    sub-float v3, v3, v32

    and-long v5, p3, v24

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const v7, 0x3ecccccd    # 0.4f

    mul-float/2addr v7, v4

    sub-float/2addr v6, v7

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    const v18, 0x3d4ccccd    # 0.05f

    int-to-long v12, v3

    shl-long v7, v7, v23

    and-long v12, v12, v24

    or-long/2addr v7, v12

    const/high16 v17, 0x3fc00000    # 1.5f

    mul-float v3, v4, v17

    const/16 v14, 0x8

    invoke-static {v1, v7, v8, v3, v14}, Lcom/zkmnext/gamespace/internal/a74;->T(Ljava/util/List;JFI)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v1

    const/4 v8, 0x0

    const/16 v9, 0x70

    const/4 v7, 0x0

    move v6, v2

    move v3, v4

    move/from16 v31, v5

    move-wide/from16 v4, p3

    move-object v2, v1

    move-object/from16 v1, p5

    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move v4, v3

    move/from16 v20, v6

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v4

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v4

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v4

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v4

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    if-nez v7, :cond_4

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    iput-object v7, v1, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    :cond_4
    invoke-virtual {v7, v2, v3, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/pf;->a:Landroid/graphics/Path;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/pf;->b:Landroid/graphics/RectF;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->c()Landroid/graphics/Path$Direction;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v3

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/d5;

    const/4 v7, 0x1

    invoke-virtual {v3, v1, v7}, Lcom/zkmnext/gamespace/internal/d5;->k(Lcom/zkmnext/gamespace/internal/pf;I)V

    move/from16 v1, v58

    :goto_2
    const/4 v3, 0x5

    if-ge v1, v3, :cond_5

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v4

    int-to-float v7, v1

    add-float v8, v7, v34

    mul-float v9, v4, v49

    const/high16 v21, 0x40a00000    # 5.0f

    div-float v21, v9, v21

    mul-float v21, v21, v8

    add-float v21, v21, v3

    mul-float v3, p2, v53

    add-float/2addr v3, v7

    float-to-double v7, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v3, v7

    mul-float/2addr v3, v4

    const v7, 0x3cf5c28f    # 0.03f

    mul-float/2addr v3, v7

    add-float v3, v3, v21

    sget-wide v38, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v4

    mul-float v8, v4, v18

    sub-float/2addr v3, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    shl-long v7, v7, v23

    and-long v12, v12, v24

    or-long v40, v7, v12

    mul-float v3, v4, v26

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    shl-long v7, v7, v23

    and-long v12, v12, v24

    or-long v42, v7, v12

    rem-int/lit8 v3, v1, 0x2

    int-to-float v3, v3

    mul-float v3, v3, v18

    add-float v3, v3, v29

    mul-float v44, v3, v20

    const/16 v46, 0x0

    const/16 v47, 0x70

    const/16 v45, 0x0

    move-object/from16 v37, p5

    invoke-static/range {v37 .. v47}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    const/16 v28, 0x0

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v9, v1, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v7, v1, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v48 .. v48}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-wide v12, 0xff02030aL

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v8, v1, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v7, v8}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float v16, v16, v4

    sub-float v3, v3, v16

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float v15, v4, v34

    sub-float/2addr v7, v15

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    shl-long v8, v8, v23

    and-long v12, v12, v24

    or-long/2addr v8, v12

    const v3, 0x3ff33333    # 1.9f

    mul-float/2addr v3, v4

    invoke-static {v1, v8, v9, v3}, Lcom/zkmnext/gamespace/internal/a74;->U([Lcom/zkmnext/gamespace/internal/m34;JF)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    mul-float v52, v52, v20

    const/4 v8, 0x0

    const/16 v9, 0x70

    const/4 v7, 0x0

    move-object v12, v2

    move v3, v4

    move-wide v13, v5

    move/from16 v6, v52

    move-wide/from16 v4, p3

    move-object v2, v1

    move-object/from16 v1, p5

    :try_start_1
    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v4, v3

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v12, v13, v14}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    mul-float v1, v20, v34

    invoke-static {v1, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v5, Lcom/zkmnext/gamespace/internal/e65;

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v6

    mul-float v6, v6, v17

    const/4 v10, 0x0

    const/16 v11, 0x1e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v9, 0xc

    const/16 v10, 0x28

    move-object/from16 v1, p5

    move-object v8, v5

    move-wide/from16 v5, p3

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const/4 v6, 0x1

    move-object/from16 v5, p5

    move v1, v4

    move/from16 v2, v20

    move-wide/from16 v3, p3

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/l45;->e(FFJLcom/zkmnext/gamespace/internal/l01;Z)V

    move v4, v1

    const/4 v8, 0x1

    move/from16 v5, p0

    move/from16 v1, p2

    move-object/from16 v6, p5

    move v7, v2

    move-wide/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/l45;->d(FJFFLcom/zkmnext/gamespace/internal/l01;FZ)V

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v12, v2

    move-wide v13, v5

    :goto_3
    invoke-static {v12, v13, v14}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_6
    move/from16 v50, v2

    const v18, 0x3d4ccccd    # 0.05f

    const v27, 0x3f666666    # 0.9f

    :goto_4
    move-wide/from16 v10, v54

    const/high16 v3, 0x3fe00000    # 1.75f

    mul-float v3, v3, p0

    move/from16 v1, v18

    const v13, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v1, v13}, Lcom/zkmnext/gamespace/internal/l45;->o(FFF)F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/l45;->k(F)F

    move-result v12

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v6, 0x3da3d70a    # 0.08f

    mul-float/2addr v6, v12

    new-instance v35, Lcom/zkmnext/gamespace/internal/e65;

    const v0, 0x3f99999a    # 1.2f

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v36

    mul-float v36, v36, v0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v4

    mul-float/2addr v4, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v5

    mul-float/2addr v5, v0

    const/4 v0, 0x2

    new-array v0, v0, [F

    aput v4, v0, v58

    const/16 v19, 0x1

    aput v5, v0, v19

    const/4 v5, 0x0

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/hx5;->e(F[F)Lcom/zkmnext/gamespace/internal/d5;

    move-result-object v40

    const/16 v41, 0xe

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v35 .. v41}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v8, 0x0

    const/16 v9, 0x60

    move-wide/from16 v4, p3

    move-object/from16 v0, p5

    move-object/from16 v7, v35

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const/high16 v41, 0x43b40000    # 360.0f

    mul-float v41, v41, v22

    shr-long v4, p3, v23

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v3

    and-long v5, p3, v24

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v13, v4

    shl-long v7, v7, v23

    and-long v13, v13, v24

    or-long v43, v7, v13

    mul-float v49, v49, v3

    invoke-static/range {v49 .. v49}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {v49 .. v49}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    shl-long v6, v6, v23

    and-long v8, v8, v24

    or-long v45, v6, v8

    mul-float v47, v12, v27

    new-instance v26, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v4, 0x40200000    # 2.5f

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v27

    mul-float v27, v27, v4

    const/16 v31, 0x0

    const/16 v32, 0x1a

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    invoke-direct/range {v26 .. v32}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v49, 0x100

    sget-wide v38, Lcom/zkmnext/gamespace/internal/l45;->f:J

    const/high16 v40, -0x3d4c0000    # -90.0f

    const/16 v42, 0x0

    move-object/from16 v37, p5

    move-object/from16 v48, v26

    invoke-static/range {v37 .. v49}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    move-wide/from16 v6, v38

    const v4, 0x3c23d70a    # 0.01f

    cmpg-float v4, v4, v22

    if-gtz v4, :cond_7

    const v4, 0x3f7d70a4    # 0.99f

    cmpg-float v4, v22, v4

    if-gtz v4, :cond_7

    const v4, -0x4036f025

    mul-float v22, v22, v57

    add-float v4, v22, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-double v8, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v4, v13

    mul-float/2addr v4, v3

    add-float/2addr v4, v0

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v5, v8

    mul-float/2addr v5, v3

    add-float/2addr v5, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v3, v3, v23

    and-long v8, v8, v24

    or-long v41, v3, v8

    mul-float v0, v12, v34

    invoke-static {v0, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v38

    const/high16 v0, 0x41100000    # 9.0f

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v40

    mul-float v40, v40, v0

    const/16 v45, 0xc

    const/16 v46, 0x38

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v37, p5

    invoke-static/range {v37 .. v46}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    invoke-static {v12, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v38

    const v0, 0x404ccccd    # 3.2f

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v40

    mul-float v40, v40, v0

    const/16 v45, 0x0

    const/16 v46, 0x78

    invoke-static/range {v37 .. v46}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    :cond_7
    mul-float v0, v50, v56

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    mul-float v0, v50, v33

    invoke-static {v0, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v3, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/high16 v2, 0x40400000    # 3.0f

    mul-float v2, v2, p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pe4;

    move v5, v2

    const/4 v2, 0x0

    move-wide/from16 v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    const/16 v7, 0xc

    const/16 v8, 0x38

    move v2, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    return-void
.end method

.method public static final d(FJFFLcom/zkmnext/gamespace/internal/l01;FZ)V
    .locals 12

    move/from16 v1, p6

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr p0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr p0, v2

    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float p0, v4

    const/4 v4, 0x0

    cmpl-float v4, p0, v4

    if-lez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    move/from16 v5, p7

    if-ne v4, v5, :cond_1

    const/16 v4, 0x20

    shr-long v5, p1, v4

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x402ccccd    # 2.7f

    invoke-static {v2, p3, v3, v5}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v2

    const-wide v5, 0xffffffffL

    and-long v7, p1, v5

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v7, 0x3f666666    # 0.9f

    invoke-static {p0, p3, v7, v3}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v3

    const v7, 0x3e99999a    # 0.3f

    mul-float v0, p3, v7

    sub-float/2addr v3, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr v7, v4

    and-long/2addr v2, v5

    or-long v6, v7, v2

    const v0, 0x3d75c28f    # 0.06f

    mul-float v0, v0, p4

    const v2, 0x3f4ccccd    # 0.8f

    const/high16 v3, 0x3e800000    # 0.25f

    invoke-static {p0, v3, v2, v0}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result p0

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v0, v1

    sget-wide v2, Lcom/zkmnext/gamespace/internal/l45;->f:J

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, p0

    const/16 v10, 0xc

    const/16 v11, 0x38

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v2, p5

    move v5, v0

    invoke-static/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide v4, v6

    const-wide v2, 0xffdde6ffL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v3, p0

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    :cond_1
    return-void
.end method

.method public static final e(FFJLcom/zkmnext/gamespace/internal/l01;Z)V
    .locals 38

    move-wide/from16 v0, p2

    const/4 v2, 0x3

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    new-array v4, v2, [F

    fill-array-data v4, :array_1

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    sget-wide v6, Lcom/zkmnext/gamespace/internal/l45;->g:J

    invoke-direct {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    sget-wide v7, Lcom/zkmnext/gamespace/internal/l45;->f:J

    invoke-direct {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    sget-wide v8, Lcom/zkmnext/gamespace/internal/l45;->e:J

    invoke-direct {v7, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v5, v6, v7}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v5

    invoke-interface/range {p4 .. p4}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v6

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v7

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v9

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v9, v6, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/d5;

    const/high16 v10, -0x3e700000    # -18.0f

    invoke-virtual {v9, v10, v0, v1}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    invoke-interface/range {p4 .. p4}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v9

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v10

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v12

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/p50;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v12, v9, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/d5;

    const/high16 v13, 0x3f800000    # 1.0f

    const v14, 0x3e851eb8    # 0.26f

    invoke-virtual {v12, v13, v14, v0, v1}, Lcom/zkmnext/gamespace/internal/d5;->w(FFJ)V

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v2, :cond_1

    aget v13, v3, v12

    mul-float v13, v13, p0

    aget-object v14, v5, v12

    iget-wide v14, v14, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const v16, 0x3df5c28f    # 0.12f

    int-to-float v2, v12

    mul-float v2, v2, v16

    const v16, 0x3f0ccccd    # 0.55f

    sub-float v16, v16, v2

    mul-float v2, v16, p1

    invoke-static {v2, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v18

    if-eqz p5, :cond_0

    const/16 v20, 0x0

    goto :goto_1

    :cond_0
    const/high16 v20, 0x43340000    # 180.0f

    :goto_1
    const/16 v17, 0x20

    shr-long v14, v0, v17

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    sub-float/2addr v14, v13

    const-wide v15, 0xffffffffL

    move-object/from16 v30, v3

    and-long v2, v0, v15

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v13

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v0, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v17

    and-long/2addr v2, v15

    or-long v23, v0, v2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v13, v0

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v17

    and-long/2addr v2, v15

    or-long v25, v0, v2

    new-instance v31, Lcom/zkmnext/gamespace/internal/e65;

    aget v32, v4, v12

    mul-float v32, v32, p0

    const/16 v36, 0x0

    const/16 v37, 0x1e

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v31 .. v37}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v28, v31

    const/16 v29, 0x340

    const/high16 v21, 0x43340000    # 180.0f

    const/16 v22, 0x0

    const/16 v27, 0x0

    move-object/from16 v17, p4

    invoke-static/range {v17 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v0, p2

    move-object/from16 v3, v30

    const/4 v2, 0x3

    goto/16 :goto_0

    :cond_1
    :try_start_2
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v9, v10, v11}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v9, v10, v11}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :array_0
    .array-data 4
        0x3fb9999a    # 1.45f
        0x3fdc28f6    # 1.72f
        0x40033333    # 2.05f
    .end array-data

    :array_1
    .array-data 4
        0x3e0f5c29    # 0.14f
        0x3d8f5c29    # 0.07f
        0x3d4ccccd    # 0.05f
    .end array-data
.end method

.method public static final f(FFFJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 68

    move/from16 v8, p1

    move/from16 v0, p2

    const/4 v9, 0x0

    const v10, 0x3e4ccccd    # 0.2f

    invoke-static {v8, v9, v10}, Lcom/zkmnext/gamespace/internal/l45;->o(FFF)F

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/l45;->k(F)F

    move-result v31

    const v2, 0x3d75c28f    # 0.06f

    const v11, 0x3e8f5c29    # 0.28f

    invoke-static {v8, v2, v11}, Lcom/zkmnext/gamespace/internal/l45;->o(FFF)F

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/l45;->n(F)F

    move-result v50

    const v3, 0x3e23d70a    # 0.16f

    const v4, 0x3ec28f5c    # 0.38f

    invoke-static {v8, v3, v4}, Lcom/zkmnext/gamespace/internal/l45;->o(FFF)F

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/l45;->n(F)F

    move-result v12

    const v3, 0x3f1eb852    # 0.62f

    const v13, 0x3e99999a    # 0.3f

    invoke-static {v8, v13, v3}, Lcom/zkmnext/gamespace/internal/l45;->o(FFF)F

    move-result v30

    const v3, 0x3eb851ec    # 0.36f

    const v4, 0x3f0f5c29    # 0.56f

    invoke-static {v8, v3, v4}, Lcom/zkmnext/gamespace/internal/l45;->o(FFF)F

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/l45;->k(F)F

    move-result v63

    const v3, 0x3dcccccd    # 0.1f

    const v4, 0x3f6147ae    # 0.88f

    invoke-static {v8, v3, v4}, Lcom/zkmnext/gamespace/internal/l45;->o(FFF)F

    move-result v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/l45;->k(F)F

    move-result v16

    const v5, 0x3f7851ec    # 0.97f

    invoke-static {v8, v4, v5}, Lcom/zkmnext/gamespace/internal/l45;->j(FFF)F

    move-result v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/l45;->k(F)F

    move-result v5

    const/high16 v6, 0x40e00000    # 7.0f

    mul-float/2addr v6, v0

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    const v17, 0x3df5c28f    # 0.12f

    mul-float v6, v6, v17

    add-float/2addr v6, v4

    const v1, 0x404ccccd    # 3.2f

    mul-float v1, v1, p0

    const v27, 0x3ecccccd    # 0.4f

    mul-float v7, v31, v27

    const v15, 0x3eb33333    # 0.35f

    move/from16 v28, v10

    sget-wide v10, Lcom/zkmnext/gamespace/internal/l45;->a:J

    invoke-static {v5, v15, v7, v10, v11}, Lcom/zkmnext/gamespace/internal/tz3;->f(FFFJ)J

    move-result-wide v13

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    mul-float v13, v31, v3

    invoke-static {v13, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v13, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    move/from16 v32, v9

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v7, v4, v9}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v18, Lcom/zkmnext/gamespace/internal/pe4;

    move/from16 v23, v1

    const/16 v20, 0x0

    move-wide/from16 v21, p3

    invoke-direct/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    const/16 v25, 0xc

    const/16 v26, 0x38

    move/from16 v20, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v19, v18

    move-object/from16 v18, p5

    invoke-static/range {v18 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v13

    const/16 v48, 0x20

    shr-long v13, v13, v48

    long-to-int v4, v13

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v13

    shr-long v13, v13, v48

    long-to-int v7, v13

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float/2addr v7, v4

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v13

    const-wide v46, 0xffffffffL

    and-long v13, v13, v46

    long-to-int v4, v13

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v13

    and-long v13, v13, v46

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    mul-float/2addr v13, v4

    add-float/2addr v13, v7

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    double-to-float v4, v13

    const/4 v7, 0x0

    :goto_0
    const/16 v14, 0x1a

    const v13, 0x3f99999a    # 1.2f

    const/high16 v49, 0x3fc00000    # 1.5f

    const/16 v34, 0x3

    const/high16 v51, 0x3f000000    # 0.5f

    const/high16 v52, 0x3f800000    # 1.0f

    const v33, 0x3f350481    # 0.7071f

    if-ge v7, v14, :cond_0

    mul-int/lit8 v14, v7, 0x5

    add-int/lit8 v18, v14, 0x1

    invoke-static/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/l45;->l(I)F

    move-result v18

    add-int/lit8 v19, v14, 0x2

    invoke-static/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/l45;->l(I)F

    move-result v19

    add-int/lit8 v14, v14, 0x3

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/l45;->l(I)F

    move-result v3

    sub-float v18, v18, v51

    mul-float v18, v18, v4

    mul-float v14, v3, v51

    add-float/2addr v14, v15

    mul-float/2addr v14, v0

    add-float v14, v14, v19

    rem-float v14, v14, v52

    move/from16 v9, v51

    invoke-static {v14, v9, v4, v13}, Lcom/zkmnext/gamespace/internal/gf0;->u(FFFF)F

    move-result v9

    const v1, 0x3dcccccd    # 0.1f

    const v13, 0x3d4ccccd    # 0.05f

    invoke-static {v3, v1, v13, v4}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v13

    shr-long v1, p3, v48

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v9, v9, v33

    add-float/2addr v1, v9

    mul-float v18, v18, v33

    sub-float v1, v1, v18

    move/from16 v19, v1

    and-long v1, p3, v46

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v9

    add-float v1, v1, v18

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move v9, v1

    int-to-long v1, v2

    move-wide/from16 v21, v1

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v21, v21, v48

    and-long v1, v1, v46

    or-long v36, v21, v1

    mul-float v33, v33, v13

    add-float v19, v19, v33

    add-float v9, v9, v33

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move-wide/from16 v20, v1

    int-to-long v1, v9

    shl-long v20, v20, v48

    and-long v1, v1, v46

    or-long v38, v20, v1

    mul-float v3, v3, v49

    add-float v3, v3, v52

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v40

    mul-float v40, v40, v3

    const v1, 0x3e6147ae    # 0.22f

    mul-float v1, v1, v31

    const v2, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v14, v2

    float-to-double v2, v14

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v43, v1, v2

    const/16 v44, 0x0

    const/16 v45, 0x1b0

    sget-wide v34, Lcom/zkmnext/gamespace/internal/l45;->b:J

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v33, p5

    invoke-static/range {v33 .. v45}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_0
    const v1, 0x3fb9999a    # 1.45f

    mul-float v1, v1, p0

    mul-float v4, v63, v27

    const v31, 0x3f19999a    # 0.6f

    add-float v4, v4, v31

    mul-float v21, v1, v4

    const/high16 v22, 0x41900000    # 18.0f

    mul-float v22, v22, v0

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v23

    const v64, 0x3fcccccd    # 1.6f

    mul-float v23, v23, v64

    sget-wide v24, Lcom/zkmnext/gamespace/internal/l45;->c:J

    const v53, 0x3f0ccccd    # 0.55f

    mul-float v26, v63, v53

    move-wide/from16 v18, p3

    move-object/from16 v20, p5

    invoke-static/range {v18 .. v26}, Lcom/zkmnext/gamespace/internal/l45;->h(JLcom/zkmnext/gamespace/internal/l01;FFFJF)V

    const v1, 0x3fdc28f6    # 1.72f

    mul-float v1, v1, p0

    mul-float v21, v1, v4

    neg-float v0, v0

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v0, v1

    const/high16 v22, 0x41f00000    # 30.0f

    add-float v22, v0, v22

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v23

    mul-float v23, v23, v13

    sget-wide v24, Lcom/zkmnext/gamespace/internal/l45;->b:J

    mul-float v26, v63, v15

    invoke-static/range {v18 .. v26}, Lcom/zkmnext/gamespace/internal/l45;->h(JLcom/zkmnext/gamespace/internal/l01;FFFJF)V

    mul-float v0, p0, v33

    const v1, 0x3faccccd    # 1.35f

    mul-float/2addr v0, v1

    shr-long v1, p3, v48

    long-to-int v13, v1

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v0

    and-long v3, p3, v46

    long-to-int v7, v3

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v2, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v14, v1

    shl-long v2, v2, v48

    and-long v14, v14, v46

    or-long v3, v2, v14

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v14, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v14, v14, v48

    and-long v1, v1, v46

    or-long/2addr v14, v1

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-wide/from16 v54, v10

    int-to-long v9, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v9, v9, v48

    and-long v1, v1, v46

    or-long/2addr v9, v1

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move/from16 v20, v12

    int-to-long v11, v2

    shl-long v0, v0, v48

    and-long v11, v11, v46

    or-long/2addr v11, v0

    move/from16 v0, p0

    move v1, v6

    move-wide/from16 v22, v9

    move/from16 v24, v27

    move/from16 v2, v50

    const/4 v10, 0x3

    const v50, 0x3dcccccd    # 0.1f

    move/from16 v65, v7

    move-object/from16 v7, p5

    move-wide/from16 v66, v14

    move v14, v5

    move/from16 v15, v65

    move-wide/from16 v5, v66

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l45;->g(FFFJJLcom/zkmnext/gamespace/internal/l01;)V

    move-wide v5, v11

    move/from16 v2, v20

    move-wide/from16 v3, v22

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l45;->g(FFFJJLcom/zkmnext/gamespace/internal/l01;)V

    cmpl-float v2, v30, v32

    const v6, 0x3f4ccccd    # 0.8f

    const v18, 0x3f333333    # 0.7f

    sget-wide v25, Lcom/zkmnext/gamespace/internal/l45;->b:J

    const/4 v7, 0x1

    if-lez v2, :cond_3

    cmpg-float v2, v30, v52

    if-gez v2, :cond_3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v10, :cond_3

    int-to-float v11, v2

    mul-float v11, v11, v17

    add-float v12, v11, v18

    move/from16 v9, v30

    invoke-static {v9, v11, v12}, Lcom/zkmnext/gamespace/internal/l45;->o(FFF)F

    move-result v11

    cmpg-float v12, v11, v32

    if-lez v12, :cond_2

    cmpl-float v12, v11, v52

    if-gez v12, :cond_2

    if-ne v2, v7, :cond_1

    sget-wide v34, Lcom/zkmnext/gamespace/internal/l45;->c:J

    goto :goto_2

    :cond_1
    move-wide/from16 v34, v25

    :goto_2
    const v12, 0x40266666    # 2.6f

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/l45;->n(F)F

    move-result v20

    mul-float v20, v20, v12

    add-float v20, v20, v28

    mul-float v36, v20, v0

    sub-float v11, v52, v11

    mul-float v39, v11, v6

    new-instance v56, Lcom/zkmnext/gamespace/internal/e65;

    const v12, 0x3da3d70a    # 0.08f

    move/from16 v7, v52

    invoke-static {v0, v12, v11, v7}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v57

    const/16 v61, 0x0

    const/16 v62, 0x1e

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    invoke-direct/range {v56 .. v62}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v41, 0xc

    const/16 v42, 0x20

    move-wide/from16 v37, p3

    move-object/from16 v33, p5

    move-object/from16 v40, v56

    invoke-static/range {v33 .. v42}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    move/from16 v30, v9

    const/4 v7, 0x1

    const/4 v10, 0x3

    const/high16 v52, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    const v2, 0x3f59999a    # 0.85f

    const v7, 0x3e99999a    # 0.3f

    invoke-static {v8, v7, v2}, Lcom/zkmnext/gamespace/internal/l45;->o(FFF)F

    move-result v2

    cmpl-float v7, v2, v32

    const v9, 0x40c90fdb

    if-lez v7, :cond_5

    const/4 v5, 0x0

    :goto_3
    const/16 v11, 0x28

    if-ge v5, v11, :cond_5

    mul-int/lit8 v19, v5, 0x7

    add-int/lit8 v12, v19, 0xb

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/l45;->l(I)F

    move-result v12

    mul-float/2addr v12, v9

    add-int/lit8 v17, v19, 0xc

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/l45;->l(I)F

    move-result v17

    mul-float v17, v17, v64

    add-float v17, v17, v31

    mul-float v17, v17, v0

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/l45;->n(F)F

    move-result v20

    mul-float v20, v20, v17

    mul-float v9, v20, v49

    mul-float v17, v0, v24

    mul-float v17, v17, v2

    mul-float v17, v17, v2

    add-int/lit8 v20, v19, 0xd

    invoke-static/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/l45;->l(I)F

    move-result v10

    mul-float v10, v10, v17

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    float-to-double v11, v12

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v9

    add-float v3, v3, v17

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v6, v9, v4, v10}, Lcom/zkmnext/gamespace/internal/ds;->A(FFFF)F

    move-result v4

    const/high16 v6, 0x3e800000    # 0.25f

    mul-float/2addr v9, v6

    rem-int/lit8 v7, v5, 0x3

    if-nez v7, :cond_4

    sget-wide v34, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    goto :goto_4

    :cond_4
    move-wide/from16 v34, v25

    :goto_4
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v6, v9

    sub-float v6, v3, v6

    move v7, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v12, v12

    mul-float/2addr v12, v9

    sub-float v9, v4, v12

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    shl-long v12, v12, v48

    and-long v10, v10, v46

    or-long v36, v12, v10

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v10, v10, v48

    and-long v3, v3, v46

    or-long v38, v10, v3

    add-int/lit8 v11, v19, 0xf

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/l45;->l(I)F

    move-result v3

    mul-float v3, v3, v49

    const/high16 v52, 0x3f800000    # 1.0f

    add-float v3, v3, v52

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v40

    mul-float v40, v40, v3

    sub-float v43, v52, v2

    add-int/lit8 v11, v19, 0xe

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/l45;->l(I)F

    move-result v4

    const/high16 v51, 0x3f000000    # 0.5f

    mul-float v4, v4, v51

    add-float v4, v4, v51

    mul-float v43, v43, v4

    const/16 v44, 0xc

    const/16 v45, 0xa0

    const/16 v41, 0x1

    const/16 v42, 0x0

    move-object/from16 v33, p5

    invoke-static/range {v33 .. v45}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    add-int/lit8 v5, v5, 0x1

    move v13, v7

    const v9, 0x40c90fdb

    const v24, 0x3ecccccd    # 0.4f

    goto/16 :goto_3

    :cond_5
    move v7, v13

    const v30, 0x3e0f5c29    # 0.14f

    mul-float v3, v63, v30

    add-float v3, v3, v50

    mul-float/2addr v3, v0

    mul-float/2addr v3, v1

    const/high16 v1, 0x3f800000    # 1.0f

    const v10, 0x3f4ccccd    # 0.8f

    invoke-static {v14, v10, v1, v3}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v3

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    move-wide/from16 v5, v25

    const v4, 0x3f333333    # 0.7f

    invoke-static {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    move/from16 v9, v32

    move-wide/from16 v10, v54

    invoke-static {v9, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v1, v4, v9}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v3, v1

    new-instance v18, Lcom/zkmnext/gamespace/internal/pe4;

    move/from16 v23, v3

    const/16 v20, 0x0

    move-wide/from16 v21, p3

    invoke-direct/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    const v1, 0x3e8f5c29    # 0.28f

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v8, v1, v3}, Lcom/zkmnext/gamespace/internal/l45;->o(FFF)F

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/l45;->k(F)F

    move-result v1

    const/16 v25, 0xc

    const/16 v26, 0x30

    const/16 v24, 0x0

    move-object/from16 v19, v18

    move/from16 v20, v23

    move-object/from16 v18, p5

    move/from16 v23, v1

    invoke-static/range {v18 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move/from16 v1, v28

    const v13, 0x3d4ccccd    # 0.05f

    invoke-static {v8, v13, v1}, Lcom/zkmnext/gamespace/internal/l45;->o(FFF)F

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/l45;->k(F)F

    move-result v43

    const/high16 v23, 0x40000000    # 2.0f

    mul-float v4, v0, v23

    const/high16 v8, 0x42400000    # 48.0f

    mul-float v20, v16, v8

    const/4 v12, 0x0

    :goto_5
    const/16 v13, 0x30

    if-ge v12, v13, :cond_b

    int-to-float v13, v12

    const v3, -0x4036f025

    const v2, 0x40c90fdb

    invoke-static {v13, v2, v8, v3}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result v3

    sub-float v2, v20, v13

    move/from16 v18, v8

    const/4 v0, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v8}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    cmpl-float v0, v20, v13

    if-ltz v0, :cond_6

    add-float v0, v13, v8

    cmpg-float v0, v20, v0

    if-gez v0, :cond_6

    cmpg-float v0, v16, v8

    if-gez v0, :cond_6

    const/16 v21, 0x1

    goto :goto_6

    :cond_6
    const/16 v21, 0x0

    :goto_6
    if-eqz v21, :cond_7

    mul-float v19, p0, v30

    goto :goto_7

    :cond_7
    const v19, 0x3db851ec    # 0.09f

    mul-float v19, v19, p0

    :goto_7
    float-to-double v8, v3

    move/from16 v3, v43

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v1, v8

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float v9, v4, v19

    mul-float v19, v0, v9

    add-float v19, v19, v8

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float/2addr v9, v1

    add-float/2addr v9, v8

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move/from16 v19, v0

    move/from16 v22, v1

    int-to-long v0, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v0, v0, v48

    and-long v8, v8, v46

    or-long v36, v0, v8

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v1, v19, v4

    add-float/2addr v1, v0

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v8, v22, v4

    add-float/2addr v8, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v0, v0, v48

    and-long v8, v8, v46

    or-long v38, v0, v8

    if-eqz v21, :cond_8

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    move/from16 v8, v30

    const/16 v32, 0x0

    goto :goto_8

    :cond_8
    const/16 v32, 0x0

    cmpl-float v0, v2, v32

    if-lez v0, :cond_9

    div-float v13, v13, v18

    invoke-static {v5, v6, v10, v11, v13}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v0

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v0, v1, v8, v9, v14}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v0

    move/from16 v8, v30

    goto :goto_8

    :cond_9
    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    move/from16 v8, v30

    invoke-static {v8, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    :goto_8
    cmpl-float v2, v2, v32

    if-lez v2, :cond_a

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v40

    mul-float v40, v40, v2

    const v29, 0x3e99999a    # 0.3f

    mul-float v43, v3, v29

    const/16 v44, 0xc

    const/16 v45, 0xa0

    sget-wide v34, Lcom/zkmnext/gamespace/internal/l45;->a:J

    const/16 v41, 0x1

    const/16 v42, 0x0

    move-object/from16 v33, p5

    invoke-static/range {v33 .. v45}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    :cond_a
    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v40

    mul-float v40, v40, v23

    const/16 v44, 0x0

    const/16 v45, 0x1a0

    const/16 v41, 0x1

    const/16 v42, 0x0

    move-object/from16 v33, p5

    move-wide/from16 v34, v0

    move/from16 v43, v3

    invoke-static/range {v33 .. v45}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    add-int/lit8 v12, v12, 0x1

    move/from16 v30, v8

    move/from16 v8, v18

    goto/16 :goto_5

    :cond_b
    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    mul-float v14, v14, v53

    invoke-static {v14, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v3}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const v0, 0x4019999a    # 2.4f

    mul-float v0, v0, p0

    new-instance v18, Lcom/zkmnext/gamespace/internal/pe4;

    move/from16 v23, v0

    const/16 v20, 0x0

    move-wide/from16 v21, p3

    invoke-direct/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    const/16 v25, 0xc

    const/16 v26, 0x38

    move/from16 v20, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v19, v18

    move-object/from16 v18, p5

    invoke-static/range {v18 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    return-void
.end method

.method public static final g(FFFJJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 11

    const v6, 0x3e2e147b    # 0.17f

    mul-float/2addr v6, p0

    const v9, 0x3e6147ae    # 0.22f

    mul-float/2addr v9, p1

    const/4 v10, 0x1

    sget-wide v7, Lcom/zkmnext/gamespace/internal/l45;->a:J

    move v5, p2

    move-wide v1, p3

    move-wide/from16 v3, p5

    move-object/from16 v0, p7

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/l45;->i(Lcom/zkmnext/gamespace/internal/l01;JJFFJFZ)V

    const v6, 0x3dae147b    # 0.085f

    mul-float/2addr v6, p0

    const v9, 0x3f266666    # 0.65f

    mul-float/2addr v9, p1

    sget-wide v7, Lcom/zkmnext/gamespace/internal/l45;->b:J

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/l45;->i(Lcom/zkmnext/gamespace/internal/l01;JJFFJFZ)V

    const v6, 0x3d03126f    # 0.032f

    mul-float/2addr v6, p0

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v9, 0x3f733333    # 0.95f

    const/4 v10, 0x0

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/l45;->i(Lcom/zkmnext/gamespace/internal/l01;JJFFJFZ)V

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float v0, p2, p1

    if-gez v0, :cond_0

    move-wide/from16 v3, p5

    invoke-static {p3, p4, v3, v4, p2}, Lcom/zkmnext/gamespace/internal/l45;->m(JJF)J

    move-result-wide v0

    const v2, 0x3f666666    # 0.9f

    sub-float/2addr p1, p2

    mul-float/2addr p1, v2

    invoke-static {p1, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide p1

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, p0

    const/16 v8, 0xc

    const/16 v9, 0x38

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide v4, v0

    move-wide v1, p1

    move-object/from16 v0, p7

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    :cond_0
    return-void
.end method

.method public static final h(JLcom/zkmnext/gamespace/internal/l01;FFFJF)V
    .locals 27

    move/from16 v0, p8

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v1, v0, v1

    if-lez v1, :cond_2

    const v1, 0x40490fdb    # (float)Math.PI

    mul-float v1, v1, p4

    const/high16 v2, 0x43340000    # 180.0f

    div-float/2addr v1, v2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v3

    const/4 v10, 0x0

    move v2, v10

    :goto_0
    const/high16 v11, 0x40c00000    # 6.0f

    const v12, 0x40c90fdb

    const/4 v13, 0x6

    const-wide v14, 0xffffffffL

    const/16 v16, 0x20

    if-ge v2, v13, :cond_1

    int-to-float v4, v2

    invoke-static {v4, v12, v11, v1}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result v4

    shr-long v5, p0, v16

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v4, v8

    mul-float v4, v4, p3

    add-float/2addr v4, v5

    and-long v14, p0, v14

    long-to-int v5, v14

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float v6, v6, p3

    add-float/2addr v6, v5

    if-nez v2, :cond_0

    invoke-virtual {v3, v4, v6}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v4, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    move-wide/from16 v4, p6

    invoke-static {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    new-instance v17, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v22, 0x0

    const/16 v23, 0x16

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    move/from16 v18, p5

    invoke-direct/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v7, v17

    const/4 v8, 0x0

    const/16 v9, 0x34

    const/4 v6, 0x0

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    :goto_2
    if-ge v10, v13, :cond_2

    int-to-float v2, v10

    invoke-static {v2, v12, v11, v1}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result v2

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v18

    const v20, 0x3fb33333    # 1.4f

    mul-float v20, v20, p5

    shr-long v3, p0, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v2, v6

    mul-float v2, v2, p3

    add-float/2addr v2, v3

    and-long v6, p0, v14

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v4, v4, p3

    add-float/2addr v4, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v2, v2, v16

    and-long/2addr v4, v14

    or-long v21, v2, v4

    const/16 v25, 0x0

    const/16 v26, 0x78

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v17, p2

    invoke-static/range {v17 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static final i(Lcom/zkmnext/gamespace/internal/l01;JJFFJFZ)V
    .locals 15

    move/from16 v0, p5

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-lez v1, :cond_5

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v1, p9, v1

    if-lez v1, :cond_5

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v3, p1, v1

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v2, v3

    const-wide v3, 0xffffffffL

    and-long v5, p3, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v3, p1, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v5, v4

    mul-float v4, v2, v2

    mul-float v6, v5, v5

    add-float/2addr v6, v4

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v4, v6

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v7, v4, v6

    if-gez v7, :cond_0

    move v4, v6

    :cond_0
    neg-float v6, v5

    div-float/2addr v6, v4

    div-float v4, v2, v4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v8

    const/4 v7, 0x0

    :goto_0
    int-to-float v9, v7

    const/high16 v10, 0x41600000    # 14.0f

    div-float/2addr v9, v10

    const v11, 0x40490fdb    # (float)Math.PI

    mul-float v12, v9, v11

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v12, v12

    mul-float v12, v12, p6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v2, v9, v0, v13}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v13

    mul-float v14, v6, v12

    add-float/2addr v14, v13

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v5, v9, v0, v13}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v9

    mul-float/2addr v12, v4

    add-float/2addr v12, v9

    if-nez v7, :cond_1

    invoke-virtual {v8, v14, v12}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8, v14, v12}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    :goto_1
    const/16 v9, 0xe

    if-eq v7, v9, :cond_2

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    const/4 v7, -0x1

    if-ge v7, v9, :cond_3

    int-to-float v7, v9

    div-float/2addr v7, v10

    mul-float v12, v7, v11

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v12, v12

    mul-float v12, v12, p6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v2, v7, v0, v13}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v13

    mul-float v14, v6, v12

    sub-float/2addr v13, v14

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-static {v5, v7, v0, v14}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v7

    mul-float/2addr v12, v4

    sub-float/2addr v7, v12

    invoke-virtual {v8, v13, v7}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    add-int/lit8 v9, v9, -0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    if-eqz p10, :cond_4

    const/16 v0, 0xc

    goto :goto_3

    :cond_4
    const/4 v0, 0x3

    :goto_3
    const/16 v14, 0x18

    const/4 v12, 0x0

    move-object v7, p0

    move-wide/from16 v9, p7

    move/from16 v11, p9

    move v13, v0

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    :cond_5
    return-void
.end method

.method public static final j(FFF)F
    .locals 2

    add-float v0, p1, p2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float/2addr p0, v0

    sub-float/2addr p2, p1

    div-float/2addr p2, v1

    div-float/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float p0, p1, p0

    const/4 p2, 0x0

    invoke-static {p0, p2, p1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    return p0
.end method

.method public static final k(F)F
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

.method public static final l(I)F
    .locals 1

    const v0, 0x165667b1

    mul-int/2addr p0, v0

    const v0, 0x27d4eb2f

    add-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0xd

    xor-int/2addr p0, v0

    const v0, 0x4bf19f61    # 3.1669954E7f

    mul-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0x10

    xor-int/2addr p0, v0

    const v0, 0xffffff

    and-int/2addr p0, v0

    int-to-float p0, p0

    const v0, 0x4b7fffff    # 1.6777215E7f

    div-float/2addr p0, v0

    return p0
.end method

.method public static final m(JJF)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v3, p2, v0

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v3, v1

    mul-float/2addr v3, p4

    add-float/2addr v3, v2

    const-wide v1, 0xffffffffL

    and-long/2addr p0, v1

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long/2addr p2, v1

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    sub-float/2addr p2, p0

    mul-float/2addr p2, p4

    add-float/2addr p2, p1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr p0, v0

    and-long/2addr p2, v1

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static final n(F)F
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    sub-float p0, v1, p0

    invoke-static {p0, p0, p0, v1}, Lcom/zkmnext/gamespace/internal/tz3;->d(FFFF)F

    move-result p0

    return p0
.end method

.method public static final o(FFF)F
    .locals 2

    sub-float/2addr p0, p1

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p2, p1, p0, v0, v1}, Lcom/zkmnext/gamespace/internal/gf0;->v(FFFFF)F

    move-result p0

    return p0
.end method
