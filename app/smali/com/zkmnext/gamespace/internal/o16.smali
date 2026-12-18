.class public final Lcom/zkmnext/gamespace/internal/o16;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Ljava/util/Map;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:Z

.field public final d:Landroid/graphics/Path;

.field public final e:F

.field public final f:Lcom/zkmnext/gamespace/internal/ba5;


# direct methods
.method static constructor <clinit>()V
    .locals 33

    const/16 v0, 0x41

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/dw5;

    const/16 v2, 0x9

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    const/4 v4, 0x6

    new-array v5, v4, [F

    fill-array-data v5, :array_1

    filled-new-array {v3, v5}, [[F

    move-result-object v3

    const/4 v5, 0x5

    const v6, 0x3f8ccccd    # 1.1f

    invoke-direct {v1, v5, v6, v3}, Lcom/zkmnext/gamespace/internal/dw5;-><init>(BFLjava/lang/Object;)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x42

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/dw5;

    const/16 v3, 0x18

    new-array v3, v3, [F

    fill-array-data v3, :array_2

    filled-new-array {v3}, [[F

    move-result-object v3

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v1, v5, v8, v3}, Lcom/zkmnext/gamespace/internal/dw5;-><init>(BFLjava/lang/Object;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x43

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/dw5;

    const/16 v9, 0xc

    new-array v10, v9, [F

    fill-array-data v10, :array_3

    filled-new-array {v10}, [[F

    move-result-object v10

    invoke-direct {v1, v5, v8, v10}, Lcom/zkmnext/gamespace/internal/dw5;-><init>(BFLjava/lang/Object;)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v10, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x44

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/dw5;

    const/16 v11, 0xf

    new-array v12, v11, [F

    fill-array-data v12, :array_4

    filled-new-array {v12}, [[F

    move-result-object v12

    const v13, 0x3f866666    # 1.05f

    invoke-direct {v1, v5, v13, v12}, Lcom/zkmnext/gamespace/internal/dw5;-><init>(BFLjava/lang/Object;)V

    move-object/from16 v32, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v10, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x45

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/dw5;

    new-array v14, v4, [F

    fill-array-data v14, :array_5

    new-array v15, v9, [F

    fill-array-data v15, :array_6

    filled-new-array {v14, v15}, [[F

    move-result-object v14

    invoke-direct {v1, v5, v8, v14}, Lcom/zkmnext/gamespace/internal/dw5;-><init>(BFLjava/lang/Object;)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v14, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x46

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/dw5;

    new-array v15, v4, [F

    fill-array-data v15, :array_7

    new-array v6, v2, [F

    fill-array-data v6, :array_8

    filled-new-array {v15, v6}, [[F

    move-result-object v6

    invoke-direct {v1, v5, v8, v6}, Lcom/zkmnext/gamespace/internal/dw5;-><init>(BFLjava/lang/Object;)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v12, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x47

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/dw5;

    const/16 v15, 0x12

    new-array v11, v15, [F

    fill-array-data v11, :array_9

    filled-new-array {v11}, [[F

    move-result-object v11

    invoke-direct {v1, v5, v13, v11}, Lcom/zkmnext/gamespace/internal/dw5;-><init>(BFLjava/lang/Object;)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v11, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/dw5;

    new-array v15, v4, [F

    fill-array-data v15, :array_a

    new-array v13, v4, [F

    fill-array-data v13, :array_b

    new-array v2, v4, [F

    fill-array-data v2, :array_c

    filled-new-array {v15, v13, v2}, [[F

    move-result-object v2

    invoke-direct {v1, v5, v8, v2}, Lcom/zkmnext/gamespace/internal/dw5;-><init>(BFLjava/lang/Object;)V

    move-object v13, v11

    move-object v11, v14

    new-instance v14, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v14, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x49

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/dw5;

    new-array v2, v4, [F

    fill-array-data v2, :array_d

    filled-new-array {v2}, [[F

    move-result-object v2

    const/4 v15, 0x0

    invoke-direct {v1, v5, v15, v2}, Lcom/zkmnext/gamespace/internal/dw5;-><init>(BFLjava/lang/Object;)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v15, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4a

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/dw5;

    new-array v2, v9, [F

    fill-array-data v2, :array_e

    filled-new-array {v2}, [[F

    move-result-object v2

    const v8, 0x3f733333    # 0.95f

    invoke-direct {v1, v5, v8, v2}, Lcom/zkmnext/gamespace/internal/dw5;-><init>(BFLjava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4b

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/dw5;

    new-array v9, v4, [F

    fill-array-data v9, :array_f

    const/16 v4, 0x9

    new-array v5, v4, [F

    fill-array-data v5, :array_10

    filled-new-array {v9, v5}, [[F

    move-result-object v5

    const/4 v6, 0x5

    invoke-direct {v1, v6, v8, v5}, Lcom/zkmnext/gamespace/internal/dw5;-><init>(BFLjava/lang/Object;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/dw5;

    new-array v8, v4, [F

    fill-array-data v8, :array_11

    filled-new-array {v8}, [[F

    move-result-object v4

    const v9, 0x3f733333    # 0.95f

    invoke-direct {v1, v6, v9, v4}, Lcom/zkmnext/gamespace/internal/dw5;-><init>(BFLjava/lang/Object;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4d

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/dw5;

    const/16 v8, 0xf

    new-array v9, v8, [F

    fill-array-data v9, :array_12

    filled-new-array {v9}, [[F

    move-result-object v8

    const/high16 v9, 0x3fa00000    # 1.25f

    move-object/from16 v25, v2

    const/4 v6, 0x5

    invoke-direct {v1, v6, v9, v8}, Lcom/zkmnext/gamespace/internal/dw5;-><init>(BFLjava/lang/Object;)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v8, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4e

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/dw5;

    const/16 v9, 0xc

    new-array v2, v9, [F

    fill-array-data v2, :array_13

    filled-new-array {v2}, [[F

    move-result-object v2

    move-object/from16 v19, v3

    const v3, 0x3f866666    # 1.05f

    const/4 v6, 0x5

    invoke-direct {v1, v6, v3, v2}, Lcom/zkmnext/gamespace/internal/dw5;-><init>(BFLjava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4f

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/dw5;

    const/16 v3, 0xf

    new-array v9, v3, [F

    fill-array-data v9, :array_14

    filled-new-array {v9}, [[F

    move-result-object v9

    move-object/from16 v24, v2

    const v3, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x5

    invoke-direct {v1, v6, v3, v9}, Lcom/zkmnext/gamespace/internal/dw5;-><init>(BFLjava/lang/Object;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/dw5;

    const/16 v9, 0xf

    new-array v2, v9, [F

    fill-array-data v2, :array_15

    filled-new-array {v2}, [[F

    move-result-object v2

    move-object/from16 v26, v3

    const/4 v6, 0x5

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v1, v6, v9, v2}, Lcom/zkmnext/gamespace/internal/dw5;-><init>(BFLjava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x51

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/dw5;

    const/16 v9, 0xf

    new-array v3, v9, [F

    fill-array-data v3, :array_16

    move-object/from16 v28, v2

    const/4 v9, 0x6

    new-array v2, v9, [F

    fill-array-data v2, :array_17

    filled-new-array {v3, v2}, [[F

    move-result-object v2

    const v3, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x5

    invoke-direct {v1, v6, v3, v2}, Lcom/zkmnext/gamespace/internal/dw5;-><init>(BFLjava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x52

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/dw5;

    const/16 v3, 0xf

    new-array v9, v3, [F

    fill-array-data v9, :array_18

    move-object/from16 v29, v2

    const/4 v3, 0x6

    new-array v2, v3, [F

    fill-array-data v2, :array_19

    filled-new-array {v9, v2}, [[F

    move-result-object v2

    const/4 v6, 0x5

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v1, v6, v9, v2}, Lcom/zkmnext/gamespace/internal/dw5;-><init>(BFLjava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x53

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/dw5;

    const/16 v3, 0x12

    new-array v3, v3, [F

    fill-array-data v3, :array_1a

    filled-new-array {v3}, [[F

    move-result-object v3

    move-object/from16 v18, v2

    const/4 v6, 0x5

    invoke-direct {v1, v6, v9, v3}, Lcom/zkmnext/gamespace/internal/dw5;-><init>(BFLjava/lang/Object;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x54

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/dw5;

    const/4 v2, 0x6

    new-array v9, v2, [F

    fill-array-data v9, :array_1b

    move-object/from16 v30, v3

    new-array v3, v2, [F

    fill-array-data v3, :array_1c

    filled-new-array {v9, v3}, [[F

    move-result-object v2

    const/4 v6, 0x5

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v1, v6, v9, v2}, Lcom/zkmnext/gamespace/internal/dw5;-><init>(BFLjava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x55

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/dw5;

    const/16 v3, 0xc

    new-array v9, v3, [F

    fill-array-data v9, :array_1d

    filled-new-array {v9}, [[F

    move-result-object v3

    move-object/from16 v27, v2

    const/4 v6, 0x5

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v1, v6, v9, v3}, Lcom/zkmnext/gamespace/internal/dw5;-><init>(BFLjava/lang/Object;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x56

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/dw5;

    const/16 v9, 0x9

    new-array v2, v9, [F

    fill-array-data v2, :array_1e

    filled-new-array {v2}, [[F

    move-result-object v2

    move-object/from16 v16, v3

    const/4 v6, 0x5

    const v9, 0x3f8ccccd    # 1.1f

    invoke-direct {v1, v6, v9, v2}, Lcom/zkmnext/gamespace/internal/dw5;-><init>(BFLjava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x57

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/dw5;

    const/16 v9, 0xf

    new-array v9, v9, [F

    fill-array-data v9, :array_1f

    filled-new-array {v9}, [[F

    move-result-object v9

    move-object/from16 v17, v2

    const v2, 0x3fb9999a    # 1.45f

    invoke-direct {v1, v6, v2, v9}, Lcom/zkmnext/gamespace/internal/dw5;-><init>(BFLjava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x58

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/dw5;

    const/4 v9, 0x6

    new-array v3, v9, [F

    fill-array-data v3, :array_20

    move-object/from16 v23, v2

    new-array v2, v9, [F

    fill-array-data v2, :array_21

    filled-new-array {v3, v2}, [[F

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v6, 0x5

    invoke-direct {v1, v6, v3, v2}, Lcom/zkmnext/gamespace/internal/dw5;-><init>(BFLjava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x59

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/dw5;

    const/16 v3, 0x9

    new-array v3, v3, [F

    fill-array-data v3, :array_22

    const/4 v9, 0x6

    new-array v9, v9, [F

    fill-array-data v9, :array_23

    filled-new-array {v3, v9}, [[F

    move-result-object v3

    move-object/from16 v20, v2

    const/4 v6, 0x5

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v1, v6, v9, v3}, Lcom/zkmnext/gamespace/internal/dw5;-><init>(BFLjava/lang/Object;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/dw5;

    const/16 v2, 0xc

    new-array v2, v2, [F

    fill-array-data v2, :array_24

    filled-new-array {v2}, [[F

    move-result-object v2

    move-object/from16 v21, v3

    const/4 v6, 0x5

    invoke-direct {v1, v6, v9, v2}, Lcom/zkmnext/gamespace/internal/dw5;-><init>(BFLjava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, v19

    move-object/from16 v19, v8

    move-object v8, v9

    move-object/from16 v9, v29

    move-object/from16 v29, v23

    move-object/from16 v23, v9

    move-object/from16 v31, v21

    move-object/from16 v21, v26

    move-object/from16 v26, v27

    move-object/from16 v22, v28

    move-object/from16 v9, v32

    move-object/from16 v32, v2

    move-object/from16 v27, v16

    move-object/from16 v28, v17

    move-object/from16 v16, v25

    move-object/from16 v25, v30

    move-object/from16 v17, v5

    move-object/from16 v30, v20

    move-object/from16 v20, v24

    move-object/from16 v24, v18

    move-object/from16 v18, v4

    filled-new-array/range {v7 .. v32}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/mg3;->e0([Lcom/zkmnext/gamespace/internal/m34;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/o16;->g:Ljava/util/Map;

    const/16 v1, 0x2d

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/dw5;

    const/4 v4, 0x6

    new-array v3, v4, [F

    fill-array-data v3, :array_25

    filled-new-array {v3}, [[F

    move-result-object v3

    const/4 v5, 0x5

    const v6, 0x3f666666    # 0.9f

    invoke-direct {v2, v5, v6, v3}, Lcom/zkmnext/gamespace/internal/dw5;-><init>(BFLjava/lang/Object;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f0ccccd    # 0.55f
        0x0
        0x0
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f1eb852    # 0.62f
        0x0
        0x3f4ccccd    # 0.8f
        0x3f1eb852    # 0.62f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3ef0a3d7    # 0.47f
        0x0
        0x3f4ccccd    # 0.8f
        0x3ef0a3d7    # 0.47f
        0x3e4ccccd    # 0.2f
        0x3f4ccccd    # 0.8f
        0x0
        0x3e4ccccd    # 0.2f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
        0x3ef0a3d7    # 0.47f
        0x3e4ccccd    # 0.2f
        0x3f4ccccd    # 0.8f
        0x3ef0a3d7    # 0.47f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3e4ccccd    # 0.2f
        0x0
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x0
        0x0
        0x3f866666    # 1.05f
        0x0
        0x3ea3d70a    # 0.32f
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
        0x3ea3d70a    # 0.32f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
    .end array-data

    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x0
        0x0
        0x3f000000    # 0.5f
        0x3e23d70a    # 0.16f
        0x0
        0x3f800000    # 1.0f
        0x3e23d70a    # 0.16f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
    .end array-data

    :array_8
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x0
        0x0
        0x3f000000    # 0.5f
        0x3e23d70a    # 0.16f
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_9
    .array-data 4
        0x3f866666    # 1.05f
        0x0
        0x0
        0x0
        0x0
        0x3e4ccccd    # 0.2f
        0x0
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
        0x0
        0x3f866666    # 1.05f
        0x3f051eb8    # 0.52f
        0x0
        0x3f0ccccd    # 0.55f
        0x3f051eb8    # 0.52f
        0x0
    .end array-data

    :array_a
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_b
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_c
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x0
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x0
    .end array-data

    :array_d
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_e
    .array-data 4
        0x3f733333    # 0.95f
        0x0
        0x0
        0x3f733333    # 0.95f
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f2e147b    # 0.68f
        0x0
    .end array-data

    :array_f
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_10
    .array-data 4
        0x3f733333    # 0.95f
        0x3d75c28f    # 0.06f
        0x0
        0x3d75c28f    # 0.06f
        0x3f000000    # 0.5f
        0x0
        0x3f733333    # 0.95f
        0x3f70a3d7    # 0.94f
        0x0
    .end array-data

    :array_11
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
        0x3f733333    # 0.95f
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_12
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f200000    # 0.625f
        0x3f800000    # 1.0f
        0x0
        0x3fa00000    # 1.25f
        0x0
        0x0
        0x3fa00000    # 1.25f
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_13
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
        0x0
        0x3f866666    # 1.05f
        0x0
        0x0
    .end array-data

    :array_14
    .array-data 4
        0x0
        0x0
        0x3ea3d70a    # 0.32f
        0x3f8ccccd    # 1.1f
        0x0
        0x3ea3d70a    # 0.32f
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
        0x3ea3d70a    # 0.32f
        0x0
        0x3f800000    # 1.0f
        0x3ea3d70a    # 0.32f
        0x0
        0x0
        0x3ea3d70a    # 0.32f
    .end array-data

    :array_15
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
        0x3f0a3d71    # 0.54f
        0x3e4ccccd    # 0.2f
        0x0
        0x3f0a3d71    # 0.54f
        0x0
    .end array-data

    :array_16
    .array-data 4
        0x0
        0x0
        0x3ea3d70a    # 0.32f
        0x3f8ccccd    # 1.1f
        0x0
        0x3ea3d70a    # 0.32f
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
        0x3ea3d70a    # 0.32f
        0x0
        0x3f800000    # 1.0f
        0x3ea3d70a    # 0.32f
        0x0
        0x0
        0x3ea3d70a    # 0.32f
    .end array-data

    :array_17
    .array-data 4
        0x3f333333    # 0.7f
        0x3f333333    # 0.7f
        0x0
        0x3f8ccccd    # 1.1f
        0x3f828f5c    # 1.02f
        0x0
    .end array-data

    :array_18
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
        0x3f0a3d71    # 0.54f
        0x3e4ccccd    # 0.2f
        0x0
        0x3f0a3d71    # 0.54f
        0x0
    .end array-data

    :array_19
    .array-data 4
        0x3ed70a3d    # 0.42f
        0x3f0a3d71    # 0.54f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1a
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3e4ccccd    # 0.2f
        0x0
        0x3f000000    # 0.5f
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1b
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
    .end array-data

    :array_1c
    .array-data 4
        0x3f000000    # 0.5f
        0x0
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1d
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
        0x0
        0x0
    .end array-data

    :array_1e
    .array-data 4
        0x0
        0x0
        0x0
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
        0x0
        0x3f8ccccd    # 1.1f
        0x0
        0x0
    .end array-data

    :array_1f
    .array-data 4
        0x0
        0x0
        0x0
        0x3eb851ec    # 0.36f
        0x3f800000    # 1.0f
        0x0
        0x3f39999a    # 0.725f
        0x3e3851ec    # 0.18f
        0x0
        0x3f8b851f    # 1.09f
        0x3f800000    # 1.0f
        0x0
        0x3fb9999a    # 1.45f
        0x0
        0x0
    .end array-data

    :array_20
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_21
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_22
    .array-data 4
        0x0
        0x0
        0x0
        0x3f000000    # 0.5f
        0x3f051eb8    # 0.52f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
    .end array-data

    :array_23
    .array-data 4
        0x3f000000    # 0.5f
        0x3f051eb8    # 0.52f
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_24
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_25
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f1eb852    # 0.62f
        0x0
        0x3f4ccccd    # 0.8f
        0x3f1eb852    # 0.62f
        0x0
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;F)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/o16;->a:Ljava/lang/String;

    move/from16 v2, p2

    iput v2, v0, Lcom/zkmnext/gamespace/internal/o16;->b:F

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/o16;->g:Ljava/util/Map;

    const/16 v4, 0x20

    const/16 v26, 0x1

    const/16 v25, 0x0

    if-lez v2, :cond_2

    move/from16 v2, v25

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v2, v7, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-eq v7, v4, :cond_0

    invoke-static {v7}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move/from16 v1, v26

    goto :goto_1

    :cond_2
    move/from16 v1, v25

    :goto_1
    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/o16;->c:Z

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/o16;->d:Landroid/graphics/Path;

    if-eqz v1, :cond_11

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/o16;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    move/from16 v8, v25

    const/4 v2, 0x0

    const/4 v10, 0x0

    :goto_2
    if-ge v8, v7, :cond_12

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v11, v4, :cond_3

    const v11, 0x3f0ccccd    # 0.55f

    iget v12, v0, Lcom/zkmnext/gamespace/internal/o16;->b:F

    add-float/2addr v12, v11

    add-float/2addr v10, v12

    move-object/from16 v27, v1

    move-object/from16 v29, v3

    move/from16 v31, v7

    move/from16 v32, v8

    goto/16 :goto_9

    :cond_3
    invoke-static {v11}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    invoke-static {v9, v3}, Lcom/zkmnext/gamespace/internal/mg3;->c0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/dw5;

    if-eqz v9, :cond_4

    iget-byte v11, v9, Lcom/zkmnext/gamespace/internal/dw5;->i:B

    const/4 v12, 0x5

    invoke-static {v11, v12}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_4
    iget-object v11, v9, Lcom/zkmnext/gamespace/internal/dw5;->j:Ljava/lang/Object;

    check-cast v11, [[F

    array-length v12, v11

    move/from16 v13, v25

    :goto_3
    if-ge v13, v12, :cond_10

    aget-object v14, v11, v13

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/o16;->d:Landroid/graphics/Path;

    const/16 v33, 0x0

    array-length v2, v14

    div-int/lit8 v2, v2, 0x3

    const/4 v4, 0x2

    if-le v2, v4, :cond_5

    aget v16, v14, v25

    add-int/lit8 v17, v2, -0x1

    mul-int/lit8 v17, v17, 0x3

    aget v18, v14, v17

    cmpg-float v16, v16, v18

    if-nez v16, :cond_5

    aget v16, v14, v26

    add-int/lit8 v17, v17, 0x1

    aget v17, v14, v17

    cmpg-float v16, v16, v17

    if-nez v16, :cond_5

    move/from16 v22, v26

    goto :goto_4

    :cond_5
    move/from16 v22, v25

    :goto_4
    if-eqz v22, :cond_6

    add-int/lit8 v2, v2, -0x1

    :cond_6
    move/from16 v23, v4

    move/from16 v4, v25

    move/from16 v24, v4

    :goto_5
    if-ge v4, v2, :cond_e

    invoke-static {v10, v14, v4}, Lcom/zkmnext/gamespace/internal/am5;->b(F[FI)F

    move-result v6

    invoke-static {v4, v14}, Lcom/zkmnext/gamespace/internal/am5;->c(I[F)F

    move-result v5

    mul-int/lit8 v16, v4, 0x3

    add-int/lit8 v16, v16, 0x2

    aget v16, v14, v16

    const/high16 v17, 0x42c80000    # 100.0f

    mul-float v16, v16, v17

    move-object/from16 v27, v1

    if-nez v22, :cond_8

    const/4 v1, 0x1

    if-gt v1, v4, :cond_7

    add-int/lit8 v1, v2, -0x1

    if-lt v4, v1, :cond_8

    :cond_7
    const/4 v1, 0x0

    goto :goto_6

    :cond_8
    const/4 v1, 0x1

    :goto_6
    cmpl-float v17, v16, v33

    if-lez v17, :cond_c

    if-eqz v1, :cond_c

    add-int/lit8 v1, v4, -0x1

    add-int/2addr v1, v2

    rem-int/2addr v1, v2

    add-int/lit8 v17, v4, 0x1

    move/from16 v28, v2

    rem-int v2, v17, v28

    invoke-static {v10, v14, v1}, Lcom/zkmnext/gamespace/internal/am5;->b(F[FI)F

    move-result v17

    move-object/from16 v29, v3

    sub-float v3, v17, v6

    move/from16 v30, v4

    float-to-double v3, v3

    invoke-static {v1, v14}, Lcom/zkmnext/gamespace/internal/am5;->c(I[F)F

    move-result v17

    move/from16 v31, v7

    sub-float v7, v17, v5

    move/from16 v32, v8

    float-to-double v7, v7

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v3, v3

    const v18, 0x3a83126f    # 0.001f

    cmpg-float v7, v3, v18

    if-gez v7, :cond_9

    move/from16 v3, v18

    :cond_9
    invoke-static {v10, v14, v2}, Lcom/zkmnext/gamespace/internal/am5;->b(F[FI)F

    move-result v7

    sub-float/2addr v7, v6

    float-to-double v7, v7

    invoke-static {v2, v14}, Lcom/zkmnext/gamespace/internal/am5;->c(I[F)F

    move-result v4

    sub-float/2addr v4, v5

    move/from16 v17, v3

    float-to-double v3, v4

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v3, v3

    cmpg-float v4, v3, v18

    if-gez v4, :cond_a

    move/from16 v3, v18

    :cond_a
    invoke-static {v10, v14, v1}, Lcom/zkmnext/gamespace/internal/am5;->b(F[FI)F

    move-result v4

    sub-float/2addr v4, v6

    div-float v4, v4, v17

    mul-float v4, v4, v16

    add-float/2addr v4, v6

    invoke-static {v1, v14}, Lcom/zkmnext/gamespace/internal/am5;->c(I[F)F

    move-result v1

    sub-float/2addr v1, v5

    div-float v1, v1, v17

    mul-float v1, v1, v16

    add-float/2addr v1, v5

    invoke-static {v10, v14, v2}, Lcom/zkmnext/gamespace/internal/am5;->b(F[FI)F

    move-result v7

    sub-float/2addr v7, v6

    div-float/2addr v7, v3

    mul-float v7, v7, v16

    add-float/2addr v7, v6

    invoke-static {v2, v14}, Lcom/zkmnext/gamespace/internal/am5;->c(I[F)F

    move-result v2

    sub-float/2addr v2, v5

    div-float/2addr v2, v3

    mul-float v2, v2, v16

    add-float/2addr v2, v5

    if-nez v24, :cond_b

    invoke-virtual {v15, v4, v1}, Landroid/graphics/Path;->moveTo(FF)V

    const/16 v24, 0x1

    goto :goto_7

    :cond_b
    invoke-virtual {v15, v4, v1}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_7
    const v3, 0x3f0d6388    # 0.5523f

    invoke-static {v6, v4, v3, v4}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v16

    invoke-static {v5, v1, v3, v1}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v17

    invoke-static {v6, v7, v3, v7}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v18

    invoke-static {v5, v2, v3, v2}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v19

    move/from16 v21, v2

    move/from16 v20, v7

    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_8

    :cond_c
    move/from16 v28, v2

    move-object/from16 v29, v3

    move/from16 v30, v4

    move/from16 v31, v7

    move/from16 v32, v8

    if-nez v24, :cond_d

    invoke-virtual {v15, v6, v5}, Landroid/graphics/Path;->moveTo(FF)V

    const/16 v24, 0x1

    goto :goto_8

    :cond_d
    invoke-virtual {v15, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_8
    add-int/lit8 v30, v30, 0x1

    move-object/from16 v1, v27

    move/from16 v2, v28

    move-object/from16 v3, v29

    move/from16 v4, v30

    move/from16 v7, v31

    move/from16 v8, v32

    goto/16 :goto_5

    :cond_e
    move-object/from16 v27, v1

    move-object/from16 v29, v3

    move/from16 v31, v7

    move/from16 v32, v8

    if-eqz v22, :cond_f

    invoke-virtual {v15}, Landroid/graphics/Path;->close()V

    :cond_f
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, v27

    move-object/from16 v3, v29

    move/from16 v7, v31

    move/from16 v8, v32

    const/16 v25, 0x0

    const/16 v26, 0x1

    goto/16 :goto_3

    :cond_10
    move-object/from16 v27, v1

    move-object/from16 v29, v3

    move/from16 v31, v7

    move/from16 v32, v8

    iget v1, v9, Lcom/zkmnext/gamespace/internal/dw5;->k:F

    add-float/2addr v10, v1

    const v2, 0x3df5c28f    # 0.12f

    add-float/2addr v2, v10

    iget v10, v0, Lcom/zkmnext/gamespace/internal/o16;->b:F

    add-float/2addr v10, v2

    :goto_9
    add-int/lit8 v32, v32, 0x1

    move-object/from16 v1, v27

    move-object/from16 v3, v29

    move/from16 v7, v31

    move/from16 v8, v32

    const/16 v4, 0x20

    const/16 v25, 0x0

    const/16 v26, 0x1

    goto/16 :goto_2

    :cond_11
    const/16 v33, 0x0

    move/from16 v2, v33

    :cond_12
    iput v2, v0, Lcom/zkmnext/gamespace/internal/o16;->e:F

    new-instance v1, Lcom/zkmnext/gamespace/internal/mf5;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/mf5;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/o16;->f:Lcom/zkmnext/gamespace/internal/ba5;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V
    .registers 16

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/o16;->c:Z

    if-eqz v0, :brand_done

    const/4 v0, 0x0

    cmpg-float v0, p4, v0

    if-lez v0, :brand_done

    :try_start
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/o16;->d:Landroid/graphics/Path;

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v7

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const-string v0, "sans-serif-condensed"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/4 v0, 0x0

    cmpl-float v2, v6, v0

    if-lez v2, :brand_size_ok

    const/high16 v6, 0x42c80000    # 100.0f

    :brand_size_ok
    const v2, 0x3fb0a3d7    # 1.38f

    mul-float v2, v6, v2

    invoke-virtual {p5, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/o16;->a:Ljava/lang/String;

    invoke-virtual {p5, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v9

    const/4 v0, 0x0

    cmpl-float v2, v9, v0

    if-lez v2, :brand_scale_ok

    cmpl-float v2, v7, v0

    if-lez v2, :brand_scale_ok

    div-float v2, v7, v9

    invoke-virtual {p5, v2}, Landroid/graphics/Paint;->setTextScaleX(F)V

    :brand_scale_ok
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr p4, v2

    invoke-virtual {p1, p4, p4}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->left()F

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/RectF;->bottom()F

    move-result v5

    invoke-virtual {p1, v8, v2, v5, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end
    .catch Ljava/lang/Throwable; {:try_start .. :try_end} :brand_fallback

    :brand_done
    return-void

    :brand_fallback
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p4, v0

    invoke-virtual {p1, p4, p4}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/o16;->d:Landroid/graphics/Path;

    invoke-virtual {p1, v0, p5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method
