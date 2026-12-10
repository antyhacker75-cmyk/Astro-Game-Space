.class public abstract Lcom/zkmnext/gamespace/internal/ol4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 34

    new-instance v0, Lcom/zkmnext/gamespace/internal/dl4;

    const-wide v1, 0xff6e8cc8L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v1, 0xfff2e6d8L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v3, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/16 v8, 0x38

    const-string v1, "normal"

    const-string v2, "Normal"

    sget-object v3, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/dl4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FJLjava/util/List;I)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/dl4;

    new-instance v2, Lcom/zkmnext/gamespace/internal/r02;

    const v3, 0x40ffa040

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v3

    const/16 v10, 0xf

    invoke-direct {v2, v10, v3, v4}, Lcom/zkmnext/gamespace/internal/r02;-><init>(IJ)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/r02;

    const v4, 0x12ffd090

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v4

    const/16 v11, 0xe

    invoke-direct {v3, v11, v4, v5}, Lcom/zkmnext/gamespace/internal/r02;-><init>(IJ)V

    filled-new-array {v2, v3}, [Lcom/zkmnext/gamespace/internal/r02;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v2, 0xffffb25aL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v2, 0xffffe0a8L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v5, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v9, 0x30

    const-string v2, "warm"

    const-string v3, "Warm"

    const/high16 v5, 0x3e800000    # 0.25f

    const-wide/16 v6, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/dl4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FJLjava/util/List;I)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/dl4;

    new-instance v3, Lcom/zkmnext/gamespace/internal/r02;

    const v4, 0x4040a0ff

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v4

    invoke-direct {v3, v10, v4, v5}, Lcom/zkmnext/gamespace/internal/r02;-><init>(IJ)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/r02;

    const v5, 0x1a3060c0

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v5

    const/16 v7, 0x18

    invoke-direct {v4, v7, v5, v6}, Lcom/zkmnext/gamespace/internal/r02;-><init>(IJ)V

    filled-new-array {v3, v4}, [Lcom/zkmnext/gamespace/internal/r02;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const-wide v3, 0xff4a8ce8L

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v3, 0xffbfe4ffL

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v5, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v20, 0x30

    const-string v13, "cool"

    const-string v14, "Cool"

    const v16, 0x3e4ccccd    # 0.2f

    const-wide/16 v17, 0x0

    invoke-direct/range {v12 .. v20}, Lcom/zkmnext/gamespace/internal/dl4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FJLjava/util/List;I)V

    move-object v2, v12

    new-instance v12, Lcom/zkmnext/gamespace/internal/dl4;

    new-instance v4, Lcom/zkmnext/gamespace/internal/r02;

    const v5, 0x50ff8a60

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v5

    invoke-direct {v4, v7, v5, v6}, Lcom/zkmnext/gamespace/internal/r02;-><init>(IJ)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/r02;

    const v6, 0x247040c0

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v8

    invoke-direct {v5, v11, v8, v9}, Lcom/zkmnext/gamespace/internal/r02;-><init>(IJ)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/r02;

    const v8, 0x30ff60a0

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v8

    invoke-direct {v6, v10, v8, v9}, Lcom/zkmnext/gamespace/internal/r02;-><init>(IJ)V

    filled-new-array {v4, v5, v6}, [Lcom/zkmnext/gamespace/internal/r02;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const-wide v4, 0xffe86a6aL

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v4, 0xff7a4ac8L

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v6, v8}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const-string v13, "dusk"

    const-string v14, "Dusk"

    const v16, 0x3eb33333    # 0.35f

    invoke-direct/range {v12 .. v20}, Lcom/zkmnext/gamespace/internal/dl4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FJLjava/util/List;I)V

    move-object v3, v12

    new-instance v12, Lcom/zkmnext/gamespace/internal/dl4;

    new-instance v5, Lcom/zkmnext/gamespace/internal/r02;

    const-wide v8, 0x9a2a3c78L

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    invoke-direct {v5, v7, v8, v9}, Lcom/zkmnext/gamespace/internal/r02;-><init>(IJ)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/r02;

    const v8, 0x18406cff

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v8

    invoke-direct {v6, v11, v8, v9}, Lcom/zkmnext/gamespace/internal/r02;-><init>(IJ)V

    filled-new-array {v5, v6}, [Lcom/zkmnext/gamespace/internal/r02;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const-wide v5, 0xff1c2a5aL

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v5, 0xff4c6cc8L

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v8, v9}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const-string v13, "night"

    const-string v14, "Night"

    const v16, 0x3ee66666    # 0.45f

    invoke-direct/range {v12 .. v20}, Lcom/zkmnext/gamespace/internal/dl4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FJLjava/util/List;I)V

    move-object v4, v12

    new-instance v5, Lcom/zkmnext/gamespace/internal/dl4;

    new-instance v6, Lcom/zkmnext/gamespace/internal/r02;

    const-wide v8, 0xd8808080L

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    const/16 v12, 0x1a

    invoke-direct {v6, v12, v8, v9}, Lcom/zkmnext/gamespace/internal/r02;-><init>(IJ)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/r02;

    const v9, 0x60a0703a

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v13

    invoke-direct {v8, v10, v13, v14}, Lcom/zkmnext/gamespace/internal/r02;-><init>(IJ)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/r02;

    const v13, 0x20ffe0b0

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v13

    invoke-direct {v9, v7, v13, v14}, Lcom/zkmnext/gamespace/internal/r02;-><init>(IJ)V

    filled-new-array {v6, v8, v9}, [Lcom/zkmnext/gamespace/internal/r02;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const-wide v8, 0xff2a1a0eL

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v17

    const-wide v8, 0xff8a5e34L

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v8, 0xffe8c894L

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v6, v13}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v20, 0x20

    const-string v13, "sepia"

    const-string v14, "Sepia"

    const v16, 0x3ecccccd    # 0.4f

    move/from16 v33, v12

    move-object v12, v5

    move/from16 v5, v33

    invoke-direct/range {v12 .. v20}, Lcom/zkmnext/gamespace/internal/dl4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FJLjava/util/List;I)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/dl4;

    new-instance v8, Lcom/zkmnext/gamespace/internal/r02;

    const-wide v22, 0xff808080L

    invoke-static/range {v22 .. v23}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v13

    invoke-direct {v8, v5, v13, v14}, Lcom/zkmnext/gamespace/internal/r02;-><init>(IJ)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/r02;

    const/high16 v13, 0x26000000

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v13

    invoke-direct {v9, v10, v13, v14}, Lcom/zkmnext/gamespace/internal/r02;-><init>(IJ)V

    filled-new-array {v8, v9}, [Lcom/zkmnext/gamespace/internal/r02;

    move-result-object v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const-wide v8, 0xff222222L

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v8, 0xffddddddL

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v13, v14}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const/16 v21, 0x30

    const-string v14, "mono"

    const-string v15, "Mono"

    const v17, 0x3eb33333    # 0.35f

    const-wide/16 v18, 0x0

    move-object v13, v6

    invoke-direct/range {v13 .. v21}, Lcom/zkmnext/gamespace/internal/dl4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FJLjava/util/List;I)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/dl4;

    new-instance v8, Lcom/zkmnext/gamespace/internal/r02;

    const v9, 0x48c040ff

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v14

    invoke-direct {v8, v10, v14, v15}, Lcom/zkmnext/gamespace/internal/r02;-><init>(IJ)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/r02;

    const v14, 0x1830e8ff

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v14

    invoke-direct {v9, v11, v14, v15}, Lcom/zkmnext/gamespace/internal/r02;-><init>(IJ)V

    filled-new-array {v8, v9}, [Lcom/zkmnext/gamespace/internal/r02;

    move-result-object v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const-wide v8, 0xff12002aL

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v18

    const-wide v8, 0xffd040ffL

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v8, 0xff30e8ffL

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    new-instance v15, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v15, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v14, v15}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const/16 v21, 0x20

    const-string v14, "neon"

    const-string v15, "Neon"

    const v17, 0x3e99999a    # 0.3f

    invoke-direct/range {v13 .. v21}, Lcom/zkmnext/gamespace/internal/dl4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FJLjava/util/List;I)V

    new-instance v24, Lcom/zkmnext/gamespace/internal/dl4;

    new-instance v8, Lcom/zkmnext/gamespace/internal/r02;

    invoke-static/range {v22 .. v23}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v14

    invoke-direct {v8, v5, v14, v15}, Lcom/zkmnext/gamespace/internal/r02;-><init>(IJ)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/r02;

    const-wide v16, 0xff9bbc0fL

    invoke-static/range {v16 .. v17}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v14

    invoke-direct {v5, v7, v14, v15}, Lcom/zkmnext/gamespace/internal/r02;-><init>(IJ)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/r02;

    const-wide v14, 0xff0f380fL

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v14

    invoke-direct {v9, v11, v14, v15}, Lcom/zkmnext/gamespace/internal/r02;-><init>(IJ)V

    filled-new-array {v8, v5, v9}, [Lcom/zkmnext/gamespace/internal/r02;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    const-wide v8, 0xff306230L

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static/range {v16 .. v17}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v5, v14}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const/16 v32, 0x38

    const-string v25, "retro"

    const-string v26, "Retro 4-color"

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    invoke-direct/range {v24 .. v32}, Lcom/zkmnext/gamespace/internal/dl4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FJLjava/util/List;I)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/dl4;

    new-instance v5, Lcom/zkmnext/gamespace/internal/r02;

    const v8, 0x40c8a0ff

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v14

    invoke-direct {v5, v11, v14, v15}, Lcom/zkmnext/gamespace/internal/r02;-><init>(IJ)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/r02;

    const v11, 0x40ffc0e0

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v14

    const/16 v11, 0x15

    invoke-direct {v8, v11, v14, v15}, Lcom/zkmnext/gamespace/internal/r02;-><init>(IJ)V

    filled-new-array {v5, v8}, [Lcom/zkmnext/gamespace/internal/r02;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const-wide v14, 0xffffe8f8L

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v19

    const-wide v14, 0xffc8a0ffL

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v14

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v14, 0xffffd0e8L

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v14

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v5, v8}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/16 v22, 0x20

    const-string v15, "dream"

    const-string v16, "Dream"

    const v18, 0x3e99999a    # 0.3f

    move-object v14, v9

    invoke-direct/range {v14 .. v22}, Lcom/zkmnext/gamespace/internal/dl4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FJLjava/util/List;I)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/dl4;

    new-instance v5, Lcom/zkmnext/gamespace/internal/r02;

    const v8, 0x2eff9a50

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v7

    invoke-direct {v5, v10, v7, v8}, Lcom/zkmnext/gamespace/internal/r02;-><init>(IJ)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/r02;

    const v8, 0x262080a0

    move-object v10, v12

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v11

    const/16 v15, 0x18

    invoke-direct {v7, v15, v11, v12}, Lcom/zkmnext/gamespace/internal/r02;-><init>(IJ)V

    filled-new-array {v5, v7}, [Lcom/zkmnext/gamespace/internal/r02;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const-wide v7, 0xff1f6e80L

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v7, 0xffffa860L

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    new-instance v11, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v11, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v5, v11}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/16 v22, 0x10

    const-string v15, "film"

    const-string v16, "Cinematic"

    const/high16 v18, 0x3f000000    # 0.5f

    const-wide/16 v19, 0x0

    invoke-direct/range {v14 .. v22}, Lcom/zkmnext/gamespace/internal/dl4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FJLjava/util/List;I)V

    move-object v5, v10

    move-object v7, v13

    move-object v10, v14

    move-object/from16 v8, v24

    filled-new-array/range {v0 .. v10}, [Lcom/zkmnext/gamespace/internal/dl4;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ol4;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 61

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    sget-object v27, Lcom/zkmnext/gamespace/internal/u21;->o:Lcom/zkmnext/gamespace/internal/g00;

    const v4, -0x16497564

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    shl-int v4, v5, v4

    or-int v4, p2, v4

    and-int/lit8 v6, v4, 0x3

    const/4 v8, 0x1

    if-eq v6, v5, :cond_0

    move v6, v8

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    and-int/2addr v4, v8

    invoke-virtual {v9, v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_1a

    sget-object v4, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v18

    sget-object v10, Lcom/zkmnext/gamespace/internal/zk4;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/qk4;

    const/high16 v11, 0x43440000    # 196.0f

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    sget-object v5, Lcom/zkmnext/gamespace/internal/zk4;->e:Lcom/zkmnext/gamespace/internal/gj;

    invoke-static {v11, v5}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v11, 0x3f6147ae    # 0.88f

    invoke-static {v11, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    invoke-static {v5, v6, v7, v2}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v7

    invoke-static {v5, v7, v8}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    new-instance v7, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v11, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v4, 0x3

    invoke-direct {v11, v4}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-direct {v7, v4, v8, v11}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v4, 0x6

    invoke-static {v7, v11, v9, v4}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v20

    iget-wide v6, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v9, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v22, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v3, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v4, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v3, :cond_1

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    move-object/from16 v8, v20

    invoke-static {v1, v9, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v15, v9, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v9, v14, v9, v13}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v12, v9, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/16 v25, 0xb

    move-object/from16 v24, v2

    invoke-static/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v2

    move-object/from16 v28, v10

    const/16 v10, 0x6036

    const/16 v11, 0x2c

    move-object/from16 v20, v1

    const-string v1, "COLOR GRADE"

    move-object/from16 v32, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object/from16 v45, v12

    move-object/from16 v46, v13

    move-object/from16 v47, v14

    move-object/from16 v48, v15

    move-object/from16 v13, v18

    move-object/from16 v0, v20

    move-object/from16 v12, v24

    move-object/from16 v30, v27

    move-object/from16 v14, v28

    const/4 v15, 0x0

    const/high16 v21, 0x40c00000    # 6.0f

    invoke-static/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/zk4;->m(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;ZILcom/zkmnext/gamespace/internal/ac2;II)V

    const v1, -0x12fdfc1f

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/ol4;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/high16 v2, 0x3e800000    # 0.25f

    const v3, 0x3e3851ec    # 0.18f

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v28, 0x40000000    # 2.0f

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eqz v1, :cond_9

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/dl4;

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/dl4;->a:Ljava/lang/String;

    sget-object v10, Lcom/zkmnext/gamespace/internal/pl4;->a:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v10, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v20

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const/high16 v11, 0x42080000    # 34.0f

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/zk4;->e:Lcom/zkmnext/gamespace/internal/gj;

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    if-eqz v20, :cond_2

    iget-wide v7, v14, Lcom/zkmnext/gamespace/internal/qk4;->b:J

    invoke-static {v3, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    goto :goto_3

    :cond_2
    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    :goto_3
    invoke-static {v10, v7, v8, v12}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    iget-wide v7, v14, Lcom/zkmnext/gamespace/internal/qk4;->b:J

    if-eqz v20, :cond_3

    move/from16 v5, v28

    goto :goto_4

    :cond_3
    invoke-static {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    :goto_4
    invoke-static {v3, v5, v7, v8, v11}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v35

    new-instance v2, Lcom/zkmnext/gamespace/internal/pk4;

    invoke-direct {v2, v15}, Lcom/zkmnext/gamespace/internal/pk4;-><init>(I)V

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_4

    if-ne v5, v6, :cond_5

    :cond_4
    new-instance v5, Lcom/zkmnext/gamespace/internal/wo3;

    const/16 v3, 0x14

    invoke-direct {v5, v13, v1, v3}, Lcom/zkmnext/gamespace/internal/wo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v39, v5

    check-cast v39, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v40, 0xb

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v38, v2

    invoke-static/range {v35 .. v40}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v5, v20

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_6

    if-ne v7, v6, :cond_7

    :cond_6
    new-instance v7, Lcom/zkmnext/gamespace/internal/pw;

    const/16 v3, 0x9

    invoke-direct {v7, v3, v1, v5}, Lcom/zkmnext/gamespace/internal/pw;-><init>(BLjava/lang/Object;Z)V

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v15, v7}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v5, 0x2

    const/4 v7, 0x0

    invoke-static {v2, v3, v7, v5}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v7, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v8, 0x30

    invoke-static {v7, v6, v9, v8}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    iget-wide v7, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v9, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v10, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_8

    move-object/from16 v10, v32

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_8
    move-object/from16 v10, v32

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v0, v9, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v6, v48

    invoke-static {v6, v9, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v8, v46

    move-object/from16 v5, v47

    invoke-static {v7, v9, v5, v9, v8}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v7, v45

    invoke-static {v7, v9, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v2, 0x41f00000    # 30.0f

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/zy4;->p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v2, v11}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/dl4;->g:Ljava/util/List;

    new-instance v37, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const-wide/high16 v42, 0x7f80000000000000L

    const/16 v44, 0x0

    move-object/from16 v38, v3

    invoke-direct/range {v37 .. v44}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v3, v37

    const/4 v11, 0x0

    move-object/from16 v35, v4

    const/4 v4, 0x6

    invoke-static {v2, v3, v11, v4}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v2, v9, v15}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/dl4;->b:Ljava/lang/String;

    invoke-static/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v2

    const/16 v39, 0x0

    const/16 v40, 0xe

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/high16 v36, 0x41000000    # 8.0f

    invoke-static/range {v35 .. v40}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    move-object/from16 v49, v10

    const v10, 0x30c30

    move-object v6, v11

    const/16 v11, 0x14

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/zk4;->m(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;ZILcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v1, 0x1

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v32, v49

    goto/16 :goto_2

    :cond_9
    move-object/from16 v49, v32

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v2

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v4

    invoke-static/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    move-object/from16 v16, v6

    move-object v6, v10

    const/16 v10, 0x6c36

    const/16 v11, 0x24

    const-string v1, "WEATHER"

    move/from16 v18, v5

    const-wide/16 v4, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object/from16 v29, v0

    move/from16 v15, v18

    move-object/from16 v0, v19

    invoke-static/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/zk4;->m(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;ZILcom/zkmnext/gamespace/internal/ac2;II)V

    const v1, -0x12fd8cf4

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/zd4;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/high16 v7, 0x42000000    # 32.0f

    if-eqz v1, :cond_11

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v4, Lcom/zkmnext/gamespace/internal/pl4;->b:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v15}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-static {v5, v7}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v5, Lcom/zkmnext/gamespace/internal/zk4;->e:Lcom/zkmnext/gamespace/internal/gj;

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    if-eqz v4, :cond_a

    iget-wide v6, v14, Lcom/zkmnext/gamespace/internal/qk4;->b:J

    const v8, 0x3e3851ec    # 0.18f

    invoke-static {v8, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    goto :goto_7

    :cond_a
    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    :goto_7
    invoke-static {v2, v6, v7, v12}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    iget-wide v6, v14, Lcom/zkmnext/gamespace/internal/qk4;->b:J

    if-eqz v4, :cond_b

    move/from16 v11, v28

    goto :goto_8

    :cond_b
    const/high16 v10, 0x3e800000    # 0.25f

    invoke-static {v10, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    move v11, v15

    :goto_8
    invoke-static {v2, v11, v6, v7, v5}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v35

    new-instance v2, Lcom/zkmnext/gamespace/internal/pk4;

    const/4 v11, 0x0

    invoke-direct {v2, v11}, Lcom/zkmnext/gamespace/internal/pk4;-><init>(I)V

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_c

    move-object/from16 v5, v16

    if-ne v6, v5, :cond_d

    goto :goto_9

    :cond_c
    move-object/from16 v5, v16

    :goto_9
    new-instance v6, Lcom/zkmnext/gamespace/internal/sp;

    const/16 v7, 0x10

    invoke-direct {v6, v13, v3, v7}, Lcom/zkmnext/gamespace/internal/sp;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v39, v6

    check-cast v39, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v40, 0xb

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v38, v2

    invoke-static/range {v35 .. v40}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_e

    if-ne v6, v5, :cond_f

    :cond_e
    new-instance v6, Lcom/zkmnext/gamespace/internal/zp;

    const/4 v3, 0x3

    invoke-direct {v6, v3, v1, v4}, Lcom/zkmnext/gamespace/internal/zp;-><init>(BLjava/lang/String;Z)V

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v4, 0x0

    invoke-static {v2, v4, v6}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v2, v11, v7, v6}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-object/from16 v15, v30

    invoke-static {v15, v4}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    iget-wide v6, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v9, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_10

    move-object/from16 v7, v49

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_a

    :cond_10
    move-object/from16 v7, v49

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_a
    move-object/from16 v56, v5

    move-object/from16 v5, v29

    invoke-static {v5, v9, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v3, v48

    invoke-static {v3, v9, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v29, v5

    move-object/from16 v6, v46

    move-object/from16 v5, v47

    invoke-static {v4, v9, v5, v9, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v4, v45

    invoke-static {v4, v9, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v26, v3

    invoke-static/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v2

    const v10, 0x30030

    const/16 v11, 0x1c

    move-object/from16 v16, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v55, v7

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/zk4;->m(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;ZILcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v1, 0x1

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v30, v15

    move-object/from16 v45, v16

    move-object/from16 v48, v26

    move-object/from16 v49, v55

    move-object/from16 v16, v56

    const/high16 v15, 0x3f800000    # 1.0f

    goto/16 :goto_6

    :cond_11
    move-object/from16 v56, v16

    move-object/from16 v15, v30

    move-object/from16 v16, v45

    move-object/from16 v26, v48

    move-object/from16 v55, v49

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v2

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/16 v10, 0x6c36

    const/16 v11, 0x24

    const-string v1, "TIME OF DAY"

    const-wide/16 v4, 0x0

    move/from16 v17, v7

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object/from16 v30, v15

    move/from16 v15, v17

    invoke-static/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/zk4;->m(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;ZILcom/zkmnext/gamespace/internal/ac2;II)V

    const v1, -0x12fd2f54

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/zd4;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v3, Lcom/zkmnext/gamespace/internal/pl4;->c:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-static {v5, v15}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/zk4;->e:Lcom/zkmnext/gamespace/internal/gj;

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    if-eqz v3, :cond_12

    iget-wide v7, v14, Lcom/zkmnext/gamespace/internal/qk4;->b:J

    const v10, 0x3e3851ec    # 0.18f

    invoke-static {v10, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    goto :goto_c

    :cond_12
    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    :goto_c
    invoke-static {v5, v7, v8, v12}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    iget-wide v7, v14, Lcom/zkmnext/gamespace/internal/qk4;->b:J

    if-eqz v3, :cond_13

    move/from16 v4, v28

    goto :goto_d

    :cond_13
    const/high16 v11, 0x3e800000    # 0.25f

    invoke-static {v11, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    :goto_d
    invoke-static {v5, v4, v7, v8, v6}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v19

    new-instance v4, Lcom/zkmnext/gamespace/internal/pk4;

    const/4 v8, 0x0

    invoke-direct {v4, v8}, Lcom/zkmnext/gamespace/internal/pk4;-><init>(I)V

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_14

    move-object/from16 v5, v56

    if-ne v6, v5, :cond_15

    goto :goto_e

    :cond_14
    move-object/from16 v5, v56

    :goto_e
    new-instance v6, Lcom/zkmnext/gamespace/internal/sp;

    const/16 v7, 0x11

    invoke-direct {v6, v13, v2, v7}, Lcom/zkmnext/gamespace/internal/sp;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v23, v6

    check-cast v23, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v24, 0xb

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v4

    invoke-static/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_16

    if-ne v6, v5, :cond_17

    :cond_16
    new-instance v6, Lcom/zkmnext/gamespace/internal/zp;

    const/4 v4, 0x4

    invoke-direct {v6, v4, v1, v3}, Lcom/zkmnext/gamespace/internal/zp;-><init>(BLjava/lang/String;Z)V

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v4, 0x0

    invoke-static {v2, v4, v6}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v6, 0x0

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v2, v7, v6, v3}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-object/from16 v8, v30

    invoke-static {v8, v4}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    iget-wide v6, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v9, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_18

    move-object/from16 v7, v55

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_f

    :cond_18
    move-object/from16 v7, v55

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_f
    move-object/from16 v15, v29

    invoke-static {v15, v9, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v3, v26

    invoke-static {v3, v9, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v52, v5

    move-object/from16 v6, v46

    move-object/from16 v5, v47

    invoke-static {v4, v9, v5, v9, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v4, v16

    invoke-static {v4, v9, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v2

    const v10, 0x30030

    const/16 v11, 0x1c

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v32, v7

    const/4 v7, 0x0

    move-object/from16 v30, v8

    const/4 v8, 0x1

    move-object/from16 v55, v32

    move-object/from16 v56, v52

    invoke-static/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/zk4;->m(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;ZILcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v1, 0x1

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v29, v15

    const/high16 v15, 0x42000000    # 32.0f

    goto/16 :goto_b

    :cond_19
    const/4 v1, 0x1

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_10

    :cond_1a
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_10
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v1, Lcom/zkmnext/gamespace/internal/j60;

    const/16 v3, 0x9

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/j60;-><init>(Lcom/zkmnext/gamespace/internal/um3;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_1b
    return-void
.end method

.method public static final b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x4ebdae74

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr p3, v0

    or-int/lit8 p3, p3, 0x30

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

    if-eqz p3, :cond_7

    sget-object p1, Lcom/zkmnext/gamespace/internal/ol4;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lcom/zkmnext/gamespace/internal/dl4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/dl4;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :cond_2
    check-cast p3, Lcom/zkmnext/gamespace/internal/dl4;

    sget-object p1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-nez p3, :cond_3

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance p3, Lcom/zkmnext/gamespace/internal/b7;

    const/4 v0, 0x4

    invoke-direct {p3, p0, p1, v0}, Lcom/zkmnext/gamespace/internal/b7;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;B)V

    goto :goto_3

    :cond_3
    iget-object v0, p3, Lcom/zkmnext/gamespace/internal/dl4;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p3, Lcom/zkmnext/gamespace/internal/dl4;->d:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_4

    iget-boolean v0, p3, Lcom/zkmnext/gamespace/internal/dl4;->f:Z

    if-nez v0, :cond_4

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance p3, Lcom/zkmnext/gamespace/internal/b7;

    const/4 v0, 0x5

    invoke-direct {p3, p0, p1, v0}, Lcom/zkmnext/gamespace/internal/b7;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;B)V

    goto :goto_3

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {p2, p3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v3, v1, :cond_6

    :cond_5
    new-instance v3, Lcom/zkmnext/gamespace/internal/p83;

    const/16 v1, 0x1b

    invoke-direct {v3, p3, v1}, Lcom/zkmnext/gamespace/internal/p83;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v3, p2, v2}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_7
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance p3, Lcom/zkmnext/gamespace/internal/b7;

    const/4 v0, 0x6

    invoke-direct {p3, p0, p1, v0}, Lcom/zkmnext/gamespace/internal/b7;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;B)V

    :goto_3
    iput-object p3, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8
    return-void
.end method
