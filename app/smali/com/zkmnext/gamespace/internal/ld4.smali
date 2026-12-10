.class public abstract Lcom/zkmnext/gamespace/internal/ld4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[[F

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 86

    const/16 v0, 0xe

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    new-array v2, v0, [F

    fill-array-data v2, :array_1

    new-array v3, v0, [F

    fill-array-data v3, :array_2

    new-array v4, v0, [F

    fill-array-data v4, :array_3

    filled-new-array {v1, v2, v3, v4}, [[F

    move-result-object v1

    sput-object v1, Lcom/zkmnext/gamespace/internal/ld4;->a:[[F

    new-instance v10, Lcom/zkmnext/gamespace/internal/b24;

    const/16 v12, 0x18

    invoke-direct {v10, v12}, Lcom/zkmnext/gamespace/internal/b24;-><init>(B)V

    const/16 v11, 0x3ce

    const-string v1, "neutral"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40e00000    # 7.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v13

    new-instance v10, Lcom/zkmnext/gamespace/internal/b24;

    const/16 v14, 0x1a

    invoke-direct {v10, v14}, Lcom/zkmnext/gamespace/internal/b24;-><init>(B)V

    const/16 v11, 0x3de

    const-string v1, "idle_scan"

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/hd4;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/hd4;-><init>(B)V

    const/16 v25, 0xf8

    const-string v15, "wave"

    const-string v16, "smile_closed"

    const-string v17, "smile"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v22, "spark"

    const v23, 0x3eb33333    # 0.35f

    move-object/from16 v24, v2

    invoke-static/range {v15 .. v25}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v15

    new-instance v2, Lcom/zkmnext/gamespace/internal/hd4;

    const/16 v4, 0x14

    invoke-direct {v2, v4}, Lcom/zkmnext/gamespace/internal/hd4;-><init>(B)V

    const/16 v26, 0x3f0

    const-string v16, "happy"

    const-string v17, "smile_closed"

    const-string v18, "laugh"

    const-string v19, "note"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v2

    invoke-static/range {v16 .. v26}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v16

    new-instance v2, Lcom/zkmnext/gamespace/internal/id4;

    const/4 v5, 0x1

    invoke-direct {v2, v5}, Lcom/zkmnext/gamespace/internal/id4;-><init>(B)V

    const/16 v27, 0x3ce

    const-string v17, "walk"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v21, 0x41000000    # 8.0f

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v2

    invoke-static/range {v17 .. v27}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v17

    new-instance v2, Lcom/zkmnext/gamespace/internal/id4;

    const/4 v6, 0x2

    invoke-direct {v2, v6}, Lcom/zkmnext/gamespace/internal/id4;-><init>(B)V

    const/16 v28, 0x3ce

    const-string v18, "run"

    const/16 v21, 0x0

    const/high16 v22, 0x41200000    # 10.0f

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v2

    invoke-static/range {v18 .. v28}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v18

    new-instance v2, Lcom/zkmnext/gamespace/internal/id4;

    const/4 v7, 0x3

    invoke-direct {v2, v7}, Lcom/zkmnext/gamespace/internal/id4;-><init>(B)V

    const/16 v29, 0x18

    const-string v19, "dash"

    const-string v20, "serious"

    const-string v21, "serious"

    const/16 v22, 0x0

    const/high16 v23, 0x41b00000    # 22.0f

    const v24, 0x3d4ccccd    # 0.05f

    const/high16 v25, 0x3f000000    # 0.5f

    const-string v26, "void"

    const v27, 0x3da3d70a    # 0.08f

    move-object/from16 v28, v2

    invoke-static/range {v19 .. v29}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v19

    new-instance v2, Lcom/zkmnext/gamespace/internal/id4;

    const/4 v8, 0x4

    invoke-direct {v2, v8}, Lcom/zkmnext/gamespace/internal/id4;-><init>(B)V

    const/16 v30, 0x3d8

    const-string v20, "jump"

    const-string v21, "surprised"

    const-string v22, "smile"

    const/16 v23, 0x0

    const/high16 v24, 0x41900000    # 18.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v2

    invoke-static/range {v20 .. v30}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v20

    new-instance v2, Lcom/zkmnext/gamespace/internal/id4;

    const/4 v9, 0x5

    invoke-direct {v2, v9}, Lcom/zkmnext/gamespace/internal/id4;-><init>(B)V

    const/16 v31, 0x3d8

    const-string v21, "stretch"

    const-string v22, "sleepy"

    const-string v23, "open"

    const/16 v24, 0x0

    const/high16 v25, 0x40c00000    # 6.0f

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v30, v2

    invoke-static/range {v21 .. v31}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v21

    new-instance v2, Lcom/zkmnext/gamespace/internal/id4;

    const/4 v10, 0x6

    invoke-direct {v2, v10}, Lcom/zkmnext/gamespace/internal/id4;-><init>(B)V

    const/16 v32, 0x3c0

    const-string v22, "dance"

    const-string v23, "smile_closed"

    const-string v24, "smile"

    const-string v25, "note"

    const/high16 v26, 0x41100000    # 9.0f

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v31, v2

    invoke-static/range {v22 .. v32}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v22

    new-instance v2, Lcom/zkmnext/gamespace/internal/hd4;

    invoke-direct {v2, v9}, Lcom/zkmnext/gamespace/internal/hd4;-><init>(B)V

    const/16 v33, 0x18

    const-string v23, "attack"

    const-string v24, "serious"

    const-string v25, "serious"

    const/16 v26, 0x0

    const/high16 v27, 0x42080000    # 34.0f

    const v28, 0x3e0f5c29    # 0.14f

    const v29, 0x3ed70a3d    # 0.42f

    const-string v30, "void"

    const v31, 0x3e8a3d71    # 0.27f

    move-object/from16 v32, v2

    invoke-static/range {v23 .. v33}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v23

    new-instance v2, Lcom/zkmnext/gamespace/internal/hd4;

    const/16 v9, 0x10

    invoke-direct {v2, v9}, Lcom/zkmnext/gamespace/internal/hd4;-><init>(B)V

    const/16 v34, 0x18

    const-string v24, "combo"

    const-string v25, "serious"

    const-string v26, "open"

    const/16 v27, 0x0

    const/high16 v28, 0x42080000    # 34.0f

    const v29, 0x3df5c28f    # 0.12f

    const v30, 0x3fa8f5c3    # 1.32f

    const-string v31, "void"

    const v32, 0x3f828f5c    # 1.02f

    move-object/from16 v33, v2

    invoke-static/range {v24 .. v34}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v24

    new-instance v2, Lcom/zkmnext/gamespace/internal/hd4;

    const/16 v11, 0x1b

    invoke-direct {v2, v11}, Lcom/zkmnext/gamespace/internal/hd4;-><init>(B)V

    const/16 v35, 0x3d8

    const-string v25, "guard"

    const-string v26, "serious"

    const-string v27, "serious"

    const/16 v28, 0x0

    const/high16 v29, 0x41800000    # 16.0f

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v34, v2

    invoke-static/range {v25 .. v35}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v25

    new-instance v2, Lcom/zkmnext/gamespace/internal/id4;

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/id4;-><init>(B)V

    const/16 v36, 0xd8

    const-string v26, "cast"

    const-string v27, "serious"

    const-string v28, "open"

    const/16 v29, 0x0

    const/high16 v30, 0x41600000    # 14.0f

    const/16 v32, 0x0

    const-string v33, "ring"

    const/high16 v34, 0x3f000000    # 0.5f

    move-object/from16 v35, v2

    invoke-static/range {v26 .. v36}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v26

    new-instance v2, Lcom/zkmnext/gamespace/internal/id4;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/id4;-><init>(B)V

    const/16 v37, 0xd0

    const-string v27, "victory"

    const-string v28, "smile_closed"

    const-string v29, "laugh"

    const-string v30, "spark"

    const/high16 v31, 0x41600000    # 14.0f

    const/16 v33, 0x0

    const-string v34, "spark"

    const v35, 0x3ecccccd    # 0.4f

    move-object/from16 v36, v2

    invoke-static/range {v27 .. v37}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v27

    new-instance v2, Lcom/zkmnext/gamespace/internal/id4;

    invoke-direct {v2, v11}, Lcom/zkmnext/gamespace/internal/id4;-><init>(B)V

    const/16 v38, 0xc8

    const-string v28, "focus"

    const-string v29, "sleepy"

    const-string v30, "neutral"

    const/16 v31, 0x0

    const/high16 v32, 0x40800000    # 4.0f

    const/16 v34, 0x0

    const-string v35, "ring"

    const v36, 0x3e99999a    # 0.3f

    move-object/from16 v37, v2

    invoke-static/range {v28 .. v38}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v28

    new-instance v2, Lcom/zkmnext/gamespace/internal/id4;

    const/16 v9, 0x1c

    invoke-direct {v2, v9}, Lcom/zkmnext/gamespace/internal/id4;-><init>(B)V

    const/16 v39, 0x3d8

    const-string v29, "curtsy"

    const-string v30, "smile_closed"

    const-string v31, "smile"

    const/16 v32, 0x0

    const/high16 v33, 0x41000000    # 8.0f

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v38, v2

    invoke-static/range {v29 .. v39}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v29

    new-instance v2, Lcom/zkmnext/gamespace/internal/id4;

    const/16 v4, 0x1d

    invoke-direct {v2, v4}, Lcom/zkmnext/gamespace/internal/id4;-><init>(B)V

    const/16 v40, 0xf0

    const-string v30, "cheer"

    const-string v31, "smile_closed"

    const-string v32, "laugh"

    const-string v33, "note"

    const/16 v36, 0x0

    const-string v37, "spark"

    const v38, 0x3e99999a    # 0.3f

    move-object/from16 v39, v2

    invoke-static/range {v30 .. v40}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v30

    new-instance v2, Lcom/zkmnext/gamespace/internal/kd4;

    const/4 v14, 0x0

    invoke-direct {v2, v14}, Lcom/zkmnext/gamespace/internal/kd4;-><init>(B)V

    const/16 v41, 0xd0

    const-string v31, "love"

    const-string v32, "smile_closed"

    const-string v33, "smile"

    const-string v34, "heart"

    const/high16 v35, 0x41000000    # 8.0f

    const/16 v37, 0x0

    const-string v38, "hearts"

    const/high16 v39, 0x3e800000    # 0.25f

    move-object/from16 v40, v2

    invoke-static/range {v31 .. v41}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v31

    new-instance v2, Lcom/zkmnext/gamespace/internal/b24;

    const/16 v12, 0x19

    invoke-direct {v2, v12}, Lcom/zkmnext/gamespace/internal/b24;-><init>(B)V

    const/16 v53, 0x3d0

    const-string v43, "giggle"

    const-string v44, "smile_closed"

    const-string v45, "laugh"

    const-string v46, "note"

    const/high16 v47, 0x41a00000    # 20.0f

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    move-object/from16 v52, v2

    invoke-static/range {v43 .. v53}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v32

    new-instance v2, Lcom/zkmnext/gamespace/internal/b24;

    invoke-direct {v2, v11}, Lcom/zkmnext/gamespace/internal/b24;-><init>(B)V

    const/16 v53, 0x3c0

    const-string v43, "dizzy"

    const-string v44, "scared"

    const-string v45, "worried"

    const-string v46, "swirl"

    const/high16 v47, 0x40c00000    # 6.0f

    move-object/from16 v52, v2

    invoke-static/range {v43 .. v53}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v33

    new-instance v2, Lcom/zkmnext/gamespace/internal/b24;

    invoke-direct {v2, v9}, Lcom/zkmnext/gamespace/internal/b24;-><init>(B)V

    const-string v43, "held"

    const-string v44, "surprised"

    const-string v45, "open"

    const-string v46, "sweat"

    const/high16 v47, 0x41200000    # 10.0f

    move-object/from16 v52, v2

    invoke-static/range {v43 .. v53}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v34

    new-instance v2, Lcom/zkmnext/gamespace/internal/b24;

    invoke-direct {v2, v4}, Lcom/zkmnext/gamespace/internal/b24;-><init>(B)V

    const-string v43, "sleepy"

    const-string v44, "sleepy"

    const-string v45, "neutral"

    const-string v46, "zzz"

    const/high16 v47, 0x40400000    # 3.0f

    move-object/from16 v52, v2

    invoke-static/range {v43 .. v53}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v35

    new-instance v2, Lcom/zkmnext/gamespace/internal/hd4;

    invoke-direct {v2, v14}, Lcom/zkmnext/gamespace/internal/hd4;-><init>(B)V

    const/16 v53, 0x3d0

    const-string v43, "yawn"

    const-string v44, "sleepy"

    const-string v45, "laugh"

    const-string v46, "zzz"

    const/high16 v47, 0x40c00000    # 6.0f

    move-object/from16 v52, v2

    invoke-static/range {v43 .. v53}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v36

    new-instance v2, Lcom/zkmnext/gamespace/internal/hd4;

    invoke-direct {v2, v5}, Lcom/zkmnext/gamespace/internal/hd4;-><init>(B)V

    const-string v43, "think"

    const-string v44, "serious"

    const-string v45, "pout"

    const-string v46, "ask"

    const/high16 v47, 0x41000000    # 8.0f

    move-object/from16 v52, v2

    invoke-static/range {v43 .. v53}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v37

    new-instance v2, Lcom/zkmnext/gamespace/internal/hd4;

    invoke-direct {v2, v6}, Lcom/zkmnext/gamespace/internal/hd4;-><init>(B)V

    const-string v43, "surprised"

    const-string v44, "surprised"

    const-string v45, "surprised"

    const-string v46, "bang"

    const/high16 v47, 0x41d00000    # 26.0f

    move-object/from16 v52, v2

    invoke-static/range {v43 .. v53}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v38

    new-instance v2, Lcom/zkmnext/gamespace/internal/hd4;

    invoke-direct {v2, v7}, Lcom/zkmnext/gamespace/internal/hd4;-><init>(B)V

    const-string v43, "shocked"

    const-string v44, "shocked"

    const-string v45, "surprised"

    const-string v46, "bang"

    const/high16 v47, 0x41f00000    # 30.0f

    move-object/from16 v52, v2

    invoke-static/range {v43 .. v53}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v39

    new-instance v2, Lcom/zkmnext/gamespace/internal/hd4;

    invoke-direct {v2, v8}, Lcom/zkmnext/gamespace/internal/hd4;-><init>(B)V

    const-string v43, "scared"

    const-string v44, "scared"

    const-string v45, "worried"

    const-string v46, "sweat"

    const/high16 v47, 0x41c00000    # 24.0f

    move-object/from16 v52, v2

    invoke-static/range {v43 .. v53}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v40

    new-instance v2, Lcom/zkmnext/gamespace/internal/hd4;

    invoke-direct {v2, v10}, Lcom/zkmnext/gamespace/internal/hd4;-><init>(B)V

    const-string v43, "angry"

    const-string v44, "serious"

    const-string v45, "pout"

    const-string v46, "anger"

    const/high16 v47, 0x41b00000    # 22.0f

    move-object/from16 v52, v2

    invoke-static/range {v43 .. v53}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v41

    new-instance v2, Lcom/zkmnext/gamespace/internal/hd4;

    const/4 v5, 0x7

    invoke-direct {v2, v5}, Lcom/zkmnext/gamespace/internal/hd4;-><init>(B)V

    const/16 v53, 0x3d6

    const-string v43, "ultimate"

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-string v46, "anger"

    const/high16 v47, 0x41100000    # 9.0f

    move-object/from16 v52, v2

    invoke-static/range {v43 .. v53}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v2

    new-instance v6, Lcom/zkmnext/gamespace/internal/hd4;

    const/16 v7, 0x9

    invoke-direct {v6, v7}, Lcom/zkmnext/gamespace/internal/hd4;-><init>(B)V

    const/16 v53, 0x3ce

    const-string v43, "tea_hold"

    const/16 v46, 0x0

    const/high16 v47, 0x40a00000    # 5.0f

    move-object/from16 v52, v6

    invoke-static/range {v43 .. v53}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v43

    new-instance v6, Lcom/zkmnext/gamespace/internal/hd4;

    const/16 v8, 0xa

    invoke-direct {v6, v8}, Lcom/zkmnext/gamespace/internal/hd4;-><init>(B)V

    const/16 v54, 0x3d8

    const-string v44, "tea_sip"

    const-string v45, "smile_closed"

    const-string v46, "neutral"

    const/16 v47, 0x0

    const/high16 v48, 0x40c00000    # 6.0f

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    move-object/from16 v53, v6

    invoke-static/range {v44 .. v54}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v44

    new-instance v6, Lcom/zkmnext/gamespace/internal/hd4;

    const/16 v10, 0xb

    invoke-direct {v6, v10}, Lcom/zkmnext/gamespace/internal/hd4;-><init>(B)V

    const/16 v55, 0x3ce

    const-string v45, "tea_chin"

    const/16 v46, 0x0

    const/16 v48, 0x0

    const/high16 v49, 0x40a00000    # 5.0f

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    move-object/from16 v54, v6

    invoke-static/range {v45 .. v55}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v45

    new-instance v6, Lcom/zkmnext/gamespace/internal/hd4;

    const/16 v10, 0xc

    invoke-direct {v6, v10}, Lcom/zkmnext/gamespace/internal/hd4;-><init>(B)V

    const/16 v56, 0x3d0

    const-string v46, "tea_wipe"

    const-string v47, "worried"

    const-string v48, "pout"

    const-string v49, "sweat"

    const/high16 v50, 0x41200000    # 10.0f

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    move-object/from16 v55, v6

    invoke-static/range {v46 .. v56}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v46

    new-instance v6, Lcom/zkmnext/gamespace/internal/hd4;

    const/16 v10, 0xd

    invoke-direct {v6, v10}, Lcom/zkmnext/gamespace/internal/hd4;-><init>(B)V

    const/16 v57, 0x3d8

    const-string v47, "tea_reach"

    const-string v48, "smug"

    const-string v49, "smile"

    const/16 v50, 0x0

    const/high16 v51, 0x41100000    # 9.0f

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    move-object/from16 v56, v6

    invoke-static/range {v47 .. v57}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v47

    new-instance v6, Lcom/zkmnext/gamespace/internal/hd4;

    invoke-direct {v6, v0}, Lcom/zkmnext/gamespace/internal/hd4;-><init>(B)V

    const/16 v58, 0x3d0

    const-string v48, "tea_poke"

    const-string v49, "wink"

    const-string v50, "grin"

    const-string v51, "spark"

    const/high16 v52, 0x41800000    # 16.0f

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    move-object/from16 v57, v6

    invoke-static/range {v48 .. v58}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v48

    new-instance v6, Lcom/zkmnext/gamespace/internal/hd4;

    const/16 v10, 0xf

    invoke-direct {v6, v10}, Lcom/zkmnext/gamespace/internal/hd4;-><init>(B)V

    const/16 v59, 0x3c8

    const-string v49, "tea_lean"

    const-string v50, "serious"

    const-string v51, "pout"

    const/16 v52, 0x0

    const/high16 v53, 0x40c00000    # 6.0f

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    move-object/from16 v58, v6

    invoke-static/range {v49 .. v59}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v49

    new-instance v6, Lcom/zkmnext/gamespace/internal/hd4;

    const/16 v10, 0x11

    invoke-direct {v6, v10}, Lcom/zkmnext/gamespace/internal/hd4;-><init>(B)V

    const/16 v60, 0x3ce

    const-string v50, "blade_idle"

    const/16 v51, 0x0

    const/16 v53, 0x0

    const/high16 v54, 0x40a00000    # 5.0f

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    move-object/from16 v59, v6

    invoke-static/range {v50 .. v60}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v50

    new-instance v6, Lcom/zkmnext/gamespace/internal/hd4;

    const/16 v10, 0x12

    invoke-direct {v6, v10}, Lcom/zkmnext/gamespace/internal/hd4;-><init>(B)V

    const/16 v61, 0x3c8

    const-string v51, "blade_crouch"

    const-string v52, "neutral"

    const-string v53, "smile"

    const/16 v54, 0x0

    const/high16 v55, 0x40800000    # 4.0f

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    move-object/from16 v60, v6

    invoke-static/range {v51 .. v61}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v51

    new-instance v6, Lcom/zkmnext/gamespace/internal/hd4;

    invoke-direct {v6, v3}, Lcom/zkmnext/gamespace/internal/hd4;-><init>(B)V

    const/16 v62, 0xd8

    const-string v52, "blade_skill"

    const-string v53, "serious"

    const-string v54, "serious"

    const/16 v55, 0x0

    const/high16 v56, 0x41800000    # 16.0f

    const/16 v58, 0x0

    const-string v59, "spark"

    const v60, 0x3f051eb8    # 0.52f

    move-object/from16 v61, v6

    invoke-static/range {v52 .. v62}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v52

    new-instance v3, Lcom/zkmnext/gamespace/internal/hd4;

    const/16 v6, 0x15

    invoke-direct {v3, v6}, Lcom/zkmnext/gamespace/internal/hd4;-><init>(B)V

    const/16 v63, 0xd8

    const-string v53, "blade_judgement"

    const-string v54, "serious"

    const-string v55, "serious"

    const/16 v56, 0x0

    const/high16 v57, 0x41900000    # 18.0f

    const/16 v59, 0x0

    const-string v60, "spark"

    const v61, 0x403ccccd    # 2.95f

    move-object/from16 v62, v3

    invoke-static/range {v53 .. v63}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v53

    new-instance v3, Lcom/zkmnext/gamespace/internal/hd4;

    const/16 v6, 0x16

    invoke-direct {v3, v6}, Lcom/zkmnext/gamespace/internal/hd4;-><init>(B)V

    const/16 v64, 0xd8

    const-string v54, "blade_excalibur"

    const-string v55, "serious"

    const-string v56, "serious"

    const/16 v57, 0x0

    const/high16 v58, 0x41700000    # 15.0f

    const/16 v60, 0x0

    const-string v61, "spark"

    const v62, 0x400b851f    # 2.18f

    move-object/from16 v63, v3

    invoke-static/range {v54 .. v64}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v54

    new-instance v3, Lcom/zkmnext/gamespace/internal/hd4;

    const/16 v6, 0x17

    invoke-direct {v3, v6}, Lcom/zkmnext/gamespace/internal/hd4;-><init>(B)V

    const/16 v65, 0xd8

    const-string v55, "blade_kagura"

    const-string v56, "serious"

    const-string v57, "serious"

    const/16 v58, 0x0

    const/high16 v59, 0x41880000    # 17.0f

    const/16 v61, 0x0

    const-string v62, "spark"

    const/high16 v63, 0x3f400000    # 0.75f

    move-object/from16 v64, v3

    invoke-static/range {v55 .. v65}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v55

    new-instance v3, Lcom/zkmnext/gamespace/internal/hd4;

    const/16 v10, 0x18

    invoke-direct {v3, v10}, Lcom/zkmnext/gamespace/internal/hd4;-><init>(B)V

    const/16 v66, 0xd0

    const-string v56, "blade_tempest"

    const-string v57, "angry"

    const-string v58, "pout"

    const-string v59, "anger"

    const/high16 v60, 0x41900000    # 18.0f

    const/16 v62, 0x0

    const-string v63, "spark"

    const v64, 0x3f59999a    # 0.85f

    move-object/from16 v65, v3

    invoke-static/range {v56 .. v66}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v56

    new-instance v3, Lcom/zkmnext/gamespace/internal/hd4;

    invoke-direct {v3, v12}, Lcom/zkmnext/gamespace/internal/hd4;-><init>(B)V

    const/16 v67, 0x3c8

    const-string v57, "sit_perch"

    const-string v58, "smile_closed"

    const-string v59, "smile"

    const/16 v60, 0x0

    const/high16 v61, 0x40800000    # 4.0f

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    move-object/from16 v66, v3

    invoke-static/range {v57 .. v67}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v57

    new-instance v3, Lcom/zkmnext/gamespace/internal/hd4;

    const/16 v6, 0x1a

    invoke-direct {v3, v6}, Lcom/zkmnext/gamespace/internal/hd4;-><init>(B)V

    const/16 v68, 0x3c8

    const-string v58, "seraph_idle"

    const-string v59, "neutral"

    const-string v60, "neutral"

    const/16 v61, 0x0

    const/high16 v62, 0x40800000    # 4.0f

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    move-object/from16 v67, v3

    invoke-static/range {v58 .. v68}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v58

    new-instance v3, Lcom/zkmnext/gamespace/internal/hd4;

    invoke-direct {v3, v9}, Lcom/zkmnext/gamespace/internal/hd4;-><init>(B)V

    const/16 v69, 0x3d8

    const-string v59, "seraph_rift"

    const-string v60, "serious"

    const-string v61, "serious"

    const/16 v62, 0x0

    const/high16 v63, 0x41400000    # 12.0f

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    move-object/from16 v68, v3

    invoke-static/range {v59 .. v69}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v59

    new-instance v3, Lcom/zkmnext/gamespace/internal/hd4;

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/hd4;-><init>(B)V

    const/16 v70, 0x3c8

    const-string v60, "battery_idle"

    const-string v61, "smug"

    const-string v62, "smile"

    const/16 v63, 0x0

    const/high16 v64, 0x40800000    # 4.0f

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    move-object/from16 v69, v3

    invoke-static/range {v60 .. v70}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v60

    new-instance v3, Lcom/zkmnext/gamespace/internal/id4;

    invoke-direct {v3, v14}, Lcom/zkmnext/gamespace/internal/id4;-><init>(B)V

    const/16 v71, 0x3d0

    const-string v61, "battery_rage"

    const-string v62, "serious"

    const-string v63, "pout"

    const-string v64, "anger"

    const/high16 v65, 0x41400000    # 12.0f

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    move-object/from16 v70, v3

    invoke-static/range {v61 .. v71}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v61

    const/16 v71, 0x0

    const/16 v72, 0xe00

    const-string v62, "shy"

    const-string v63, "worried"

    const-string v64, "pout"

    const-string v65, "sweat"

    const/high16 v66, 0x40c00000    # 6.0f

    const/high16 v67, 0x3fc00000    # 1.5f

    const/high16 v68, 0x41800000    # 16.0f

    const/high16 v69, 0x41d00000    # 26.0f

    const/high16 v70, 0x3f000000    # 0.5f

    invoke-static/range {v62 .. v72}, Lcom/zkmnext/gamespace/internal/ld4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFI)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v62

    const/16 v72, 0x0

    const/16 v73, 0xf20

    const-string v63, "worried"

    const-string v64, "worried"

    const-string v65, "worried"

    const-string v66, "sweat"

    const/high16 v67, -0x3fc00000    # -3.0f

    const/16 v68, 0x0

    const/high16 v69, 0x41900000    # 18.0f

    const/high16 v70, 0x42780000    # 62.0f

    invoke-static/range {v63 .. v73}, Lcom/zkmnext/gamespace/internal/ld4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFI)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v63

    const/16 v73, 0x0

    const/16 v74, 0x7c0

    const-string v64, "wink"

    const-string v65, "wink"

    const-string v66, "smile"

    const-string v67, "spark"

    const/high16 v68, 0x40800000    # 4.0f

    const v69, 0x3f4ccccd    # 0.8f

    const/16 v70, 0x0

    invoke-static/range {v64 .. v74}, Lcom/zkmnext/gamespace/internal/ld4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFI)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v64

    const/high16 v84, -0x40000000    # -2.0f

    const/16 v85, 0xda0

    const-string v75, "laugh"

    const-string v76, "laugh"

    const-string v77, "laugh"

    const-string v78, "note"

    const/high16 v79, 0x40400000    # 3.0f

    const/16 v80, 0x0

    const/high16 v81, 0x41400000    # 12.0f

    const/16 v82, 0x0

    const/16 v83, 0x0

    invoke-static/range {v75 .. v85}, Lcom/zkmnext/gamespace/internal/ld4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFI)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v65

    const/16 v84, 0x0

    const/16 v85, 0xfa8

    const-string v75, "grin"

    const-string v76, "grin"

    const-string v77, "grin"

    const/16 v78, 0x0

    const/high16 v79, -0x3fc00000    # -3.0f

    const/high16 v81, 0x41200000    # 10.0f

    invoke-static/range {v75 .. v85}, Lcom/zkmnext/gamespace/internal/ld4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFI)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v66

    const/16 v85, 0xf08

    const-string v75, "smug"

    const-string v76, "smug"

    const-string v77, "smug"

    const/high16 v79, 0x40800000    # 4.0f

    const/high16 v80, 0x3fc00000    # 1.5f

    const/high16 v81, 0x41600000    # 14.0f

    const/high16 v82, 0x41f00000    # 30.0f

    invoke-static/range {v75 .. v85}, Lcom/zkmnext/gamespace/internal/ld4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFI)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v67

    const/16 v85, 0xfc8

    const-string v75, "smirk"

    const-string v76, "smug"

    const-string v77, "smile"

    const/high16 v79, 0x40400000    # 3.0f

    const/high16 v80, 0x3f800000    # 1.0f

    const/16 v81, 0x0

    const/16 v82, 0x0

    invoke-static/range {v75 .. v85}, Lcom/zkmnext/gamespace/internal/ld4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFI)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v68

    const/16 v85, 0xf00

    const-string v75, "pout"

    const-string v76, "pout"

    const-string v77, "pout"

    const-string v78, "anger"

    const/high16 v79, -0x3f800000    # -4.0f

    const/high16 v80, -0x40800000    # -1.0f

    const/high16 v81, 0x41800000    # 16.0f

    const/high16 v82, 0x41f00000    # 30.0f

    invoke-static/range {v75 .. v85}, Lcom/zkmnext/gamespace/internal/ld4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFI)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v69

    const/16 v85, 0xe00

    const-string v75, "cry"

    const-string v76, "cry"

    const-string v77, "cry"

    const-string v78, "sweat"

    const/high16 v79, -0x3f400000    # -6.0f

    const/high16 v80, -0x40400000    # -1.5f

    const/high16 v81, 0x41f00000    # 30.0f

    const/high16 v82, 0x42f40000    # 122.0f

    const/high16 v83, 0x3fc00000    # 1.5f

    invoke-static/range {v75 .. v85}, Lcom/zkmnext/gamespace/internal/ld4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFI)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v70

    const/16 v85, 0xac8

    const-string v75, "sad"

    const-string v76, "worried"

    const-string v77, "pout"

    const/16 v78, 0x0

    const/high16 v79, -0x3f200000    # -7.0f

    const/high16 v80, -0x40000000    # -2.0f

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/high16 v83, 0x40000000    # 2.0f

    invoke-static/range {v75 .. v85}, Lcom/zkmnext/gamespace/internal/ld4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFI)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v71

    const/high16 v84, -0x3f400000    # -6.0f

    const/16 v85, 0x520

    const-string v75, "excited"

    const-string v76, "surprised"

    const-string v77, "laugh"

    const-string v78, "spark"

    const/high16 v79, -0x40000000    # -2.0f

    const/16 v80, 0x0

    const/high16 v81, 0x42200000    # 40.0f

    const/high16 v82, 0x41f00000    # 30.0f

    const/16 v83, 0x0

    invoke-static/range {v75 .. v85}, Lcom/zkmnext/gamespace/internal/ld4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFI)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v72

    const/16 v84, 0x0

    const/16 v85, 0xfe8

    const-string v75, "smile"

    const-string v76, "smile"

    const-string v77, "smile"

    const/16 v78, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    invoke-static/range {v75 .. v85}, Lcom/zkmnext/gamespace/internal/ld4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFI)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v73

    const-string v75, "serious"

    const-string v76, "serious"

    const-string v77, "serious"

    const/high16 v79, -0x40800000    # -1.0f

    invoke-static/range {v75 .. v85}, Lcom/zkmnext/gamespace/internal/ld4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFI)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v74

    move/from16 v42, v14

    move-object v14, v1

    move/from16 v1, v42

    move-object/from16 v42, v2

    filled-new-array/range {v13 .. v74}, [Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/id4;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/id4;-><init>(B)V

    const/16 v23, 0x3c8

    const-string v13, "chrono_idle"

    const-string v14, "neutral"

    const-string v15, "neutral"

    const/16 v16, 0x0

    const/high16 v17, 0x40800000    # 4.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v3

    invoke-static/range {v13 .. v23}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v13

    new-instance v3, Lcom/zkmnext/gamespace/internal/id4;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/id4;-><init>(B)V

    const/16 v24, 0x18

    const-string v14, "chrono_stop"

    const-string v15, "serious"

    const-string v16, "serious"

    const/16 v17, 0x0

    const/high16 v18, 0x41400000    # 12.0f

    const v19, 0x40266666    # 2.6f

    const v20, 0x4039999a    # 2.9f

    const-string v21, "ring"

    const v22, 0x3ed70a3d    # 0.42f

    move-object/from16 v23, v3

    invoke-static/range {v14 .. v24}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v14

    new-instance v3, Lcom/zkmnext/gamespace/internal/id4;

    const/16 v4, 0x12

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/id4;-><init>(B)V

    const/16 v25, 0x3c8

    const-string v15, "rift_idle"

    const-string v16, "smug"

    const-string v17, "smile"

    const/16 v18, 0x0

    const/high16 v19, 0x40800000    # 4.0f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v3

    invoke-static/range {v15 .. v25}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v15

    new-instance v3, Lcom/zkmnext/gamespace/internal/id4;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/id4;-><init>(B)V

    const/16 v26, 0x318

    const-string v16, "rift_multiverse"

    const-string v17, "serious"

    const-string v18, "serious"

    const/16 v19, 0x0

    const/high16 v20, 0x41800000    # 16.0f

    const v21, 0x3fb33333    # 1.4f

    const v22, 0x40266666    # 2.6f

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v3

    invoke-static/range {v16 .. v26}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v16

    new-instance v3, Lcom/zkmnext/gamespace/internal/id4;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/id4;-><init>(B)V

    const/16 v27, 0xd8

    const-string v17, "rift_collapse"

    const-string v18, "serious"

    const-string v19, "serious"

    const/16 v20, 0x0

    const/high16 v21, 0x41400000    # 12.0f

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v24, "void"

    const/high16 v25, 0x3f800000    # 1.0f

    move-object/from16 v26, v3

    invoke-static/range {v17 .. v27}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v17

    new-instance v3, Lcom/zkmnext/gamespace/internal/id4;

    const/16 v4, 0x16

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/id4;-><init>(B)V

    const/16 v28, 0x3c8

    const-string v18, "electro_idle"

    const-string v19, "smug"

    const-string v20, "smile"

    const/16 v21, 0x0

    const/high16 v22, 0x40800000    # 4.0f

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v3

    invoke-static/range {v18 .. v28}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v18

    new-instance v3, Lcom/zkmnext/gamespace/internal/id4;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/id4;-><init>(B)V

    const/16 v29, 0x18

    const-string v19, "electro_thunder"

    const-string v20, "serious"

    const-string v21, "open"

    const/16 v22, 0x0

    const/high16 v23, 0x41600000    # 14.0f

    const v24, 0x3fcccccd    # 1.6f

    const v25, 0x3ff33333    # 1.9f

    const-string v26, "spark"

    const/high16 v27, 0x3fe00000    # 1.75f

    move-object/from16 v28, v3

    invoke-static/range {v19 .. v29}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v19

    new-instance v3, Lcom/zkmnext/gamespace/internal/id4;

    const/16 v10, 0x18

    invoke-direct {v3, v10}, Lcom/zkmnext/gamespace/internal/id4;-><init>(B)V

    const/16 v30, 0x3c8

    const-string v20, "archon_idle"

    const-string v21, "neutral"

    const-string v22, "smile"

    const/16 v23, 0x0

    const/high16 v24, 0x40800000    # 4.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v3

    invoke-static/range {v20 .. v30}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v20

    new-instance v3, Lcom/zkmnext/gamespace/internal/id4;

    invoke-direct {v3, v12}, Lcom/zkmnext/gamespace/internal/id4;-><init>(B)V

    const/16 v31, 0xd8

    const-string v21, "archon_judgement"

    const-string v22, "serious"

    const-string v23, "serious"

    const/16 v24, 0x0

    const/high16 v25, 0x41200000    # 10.0f

    const/16 v27, 0x0

    const-string v28, "ring"

    const/high16 v29, 0x3f000000    # 0.5f

    move-object/from16 v30, v3

    invoke-static/range {v21 .. v31}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v21

    new-instance v3, Lcom/zkmnext/gamespace/internal/id4;

    invoke-direct {v3, v6}, Lcom/zkmnext/gamespace/internal/id4;-><init>(B)V

    const/16 v32, 0x3c8

    const-string v22, "fallen_idle"

    const-string v23, "smug"

    const-string v24, "smug"

    const/16 v25, 0x0

    const/high16 v26, 0x40800000    # 4.0f

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v31, v3

    invoke-static/range {v22 .. v32}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v22

    new-instance v3, Lcom/zkmnext/gamespace/internal/id4;

    invoke-direct {v3, v0}, Lcom/zkmnext/gamespace/internal/id4;-><init>(B)V

    const/16 v33, 0x18

    const-string v23, "fallen_eclipse"

    const-string v24, "serious"

    const-string v25, "smug"

    const/16 v26, 0x0

    const/high16 v27, 0x41400000    # 12.0f

    const v28, 0x40333333    # 2.8f

    const v29, 0x404ccccd    # 3.2f

    const-string v30, "void"

    const v31, 0x3ecccccd    # 0.4f

    move-object/from16 v32, v3

    invoke-static/range {v23 .. v33}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v23

    new-instance v0, Lcom/zkmnext/gamespace/internal/id4;

    const/16 v3, 0xf

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/id4;-><init>(B)V

    const/16 v34, 0x18

    const-string v24, "blade_duel"

    const-string v25, "serious"

    const-string v26, "serious"

    const/16 v27, 0x0

    const/high16 v28, 0x41b00000    # 22.0f

    const v29, 0x3f1eb852    # 0.62f

    const v30, 0x4039999a    # 2.9f

    const-string v31, "spark"

    const/high16 v32, 0x40100000    # 2.25f

    move-object/from16 v33, v0

    invoke-static/range {v24 .. v34}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v24

    new-instance v0, Lcom/zkmnext/gamespace/internal/id4;

    const/16 v3, 0x10

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/id4;-><init>(B)V

    const/16 v35, 0x18

    const-string v25, "blade_lastditch"

    const-string v26, "serious"

    const-string v27, "serious"

    const/16 v28, 0x0

    const/high16 v29, 0x41900000    # 18.0f

    const v30, 0x3fcccccd    # 1.6f

    const v31, 0x400ccccd    # 2.2f

    const-string v32, "spark"

    const v33, 0x3fcf5c29    # 1.62f

    move-object/from16 v34, v0

    invoke-static/range {v25 .. v35}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v25

    filled-new-array/range {v13 .. v25}, [Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/id4;

    invoke-direct {v2, v5}, Lcom/zkmnext/gamespace/internal/id4;-><init>(B)V

    const/16 v19, 0x18

    const-string v9, "draw_weapon"

    const-string v10, "serious"

    const-string v11, "serious"

    const/4 v12, 0x0

    const/high16 v13, 0x41800000    # 16.0f

    const v14, 0x3ed70a3d    # 0.42f

    const v15, 0x3f1eb852    # 0.62f

    const-string v16, "spark"

    const v17, 0x3ee66666    # 0.45f

    move-object/from16 v18, v2

    invoke-static/range {v9 .. v19}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/id4;

    invoke-direct {v3, v7}, Lcom/zkmnext/gamespace/internal/id4;-><init>(B)V

    const/16 v19, 0xd8

    const-string v9, "focus_awaken"

    const-string v10, "sleepy"

    const-string v11, "neutral"

    const/high16 v13, 0x41100000    # 9.0f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v16, "ring"

    const v17, 0x3fa66666    # 1.3f

    move-object/from16 v18, v3

    invoke-static/range {v9 .. v19}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/id4;

    invoke-direct {v4, v8}, Lcom/zkmnext/gamespace/internal/id4;-><init>(B)V

    const/16 v19, 0x3d0

    const-string v9, "ask"

    const-string v10, "surprised"

    const-string v11, "open"

    const-string v12, "ask"

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v4

    invoke-static/range {v9 .. v19}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/id4;

    const/16 v6, 0xb

    invoke-direct {v5, v6}, Lcom/zkmnext/gamespace/internal/id4;-><init>(B)V

    const/16 v19, 0x3d8

    const-string v9, "talk_gesture"

    const-string v10, "neutral"

    const-string v11, "open"

    const/4 v12, 0x0

    const/high16 v13, 0x41000000    # 8.0f

    move-object/from16 v18, v5

    invoke-static/range {v9 .. v19}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v5

    new-instance v6, Lcom/zkmnext/gamespace/internal/id4;

    const/16 v7, 0xc

    invoke-direct {v6, v7}, Lcom/zkmnext/gamespace/internal/id4;-><init>(B)V

    const/16 v19, 0xd0

    const-string v9, "touch_screen"

    const-string v10, "surprised"

    const-string v11, "smile"

    const-string v12, "heart"

    const/high16 v13, 0x41200000    # 10.0f

    const-string v16, "spark"

    const v17, 0x3f0ccccd    # 0.55f

    move-object/from16 v18, v6

    invoke-static/range {v9 .. v19}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v6

    filled-new-array {v2, v3, v4, v5, v6}, [Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/mg3;->d0(I)I

    move-result v3

    const/16 v2, 0x10

    if-ge v3, v2, :cond_0

    move v3, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v14, v1

    :goto_0
    if-ge v14, v3, :cond_1

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v14, v14, 0x1

    move-object v4, v1

    check-cast v4, Lcom/zkmnext/gamespace/internal/cd4;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/cd4;->a:Ljava/lang/String;

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v2, Lcom/zkmnext/gamespace/internal/ld4;->b:Ljava/util/LinkedHashMap;

    const-string v0, "talk_gesture"

    const-string v1, "touch_screen"

    const-string v2, "draw_weapon"

    const-string v3, "focus_awaken"

    const-string v4, "ask"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ld4;->c:Ljava/util/List;

    const v0, -0x9058

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v9, "..###.."

    const-string v10, "...#..."

    const-string v5, ".##.##."

    const-string v6, "#######"

    const-string v7, "#######"

    const-string v8, ".#####."

    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    const-string v0, "heart"

    invoke-direct {v5, v0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x405d01

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v10, ".###..."

    const-string v11, ".###..."

    const-string v6, "...###."

    const-string v7, "...#.#."

    const-string v8, "...#.#."

    const-string v9, "...#..."

    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    const-string v0, "note"

    invoke-direct {v6, v0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, -0x29a6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v11, "......."

    const-string v12, "...#..."

    const-string v7, "..###.."

    const-string v8, "..###.."

    const-string v9, "..###.."

    const-string v10, "...#..."

    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    const-string v0, "bang"

    invoke-direct {v7, v0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x611801

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v12, "......."

    const-string v13, "..##..."

    const-string v8, ".####.."

    const-string v9, "#...##."

    const-string v10, "...##.."

    const-string v11, "..##..."

    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v8, v4, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x301b01

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v13, "....###"

    const-string v14, "......."

    const-string v9, "####..."

    const-string v10, "..#...."

    const-string v11, ".#..###"

    const-string v12, "####.#."

    filled-new-array/range {v9 .. v14}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    const-string v0, "zzz"

    invoke-direct {v9, v0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xa5a6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v14, ".#...#."

    const-string v15, "#.....#"

    const-string v10, "#.....#"

    const-string v11, ".#...#."

    const-string v12, "..#.#.."

    const-string v13, "..#.#.."

    filled-new-array/range {v10 .. v15}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    const-string v0, "anger"

    invoke-direct {v10, v0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, -0xd58

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v15, "...#..."

    const-string v16, "......."

    const-string v11, "...#..."

    const-string v12, "...#..."

    const-string v13, ".#####."

    const-string v14, "...#..."

    filled-new-array/range {v11 .. v16}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/m34;

    const-string v0, "spark"

    invoke-direct {v11, v0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x702c01

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v16, ".#####."

    const-string v17, "..###.."

    const-string v12, "...#..."

    const-string v13, "..###.."

    const-string v14, "..###.."

    const-string v15, ".#####."

    filled-new-array/range {v12 .. v17}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/m34;

    const-string v0, "sweat"

    invoke-direct {v12, v0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, -0x1d76

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v17, "#..###."

    const-string v18, ".#....."

    const-string v13, ".####.."

    const-string v14, "#....#."

    const-string v15, "#.##.#."

    const-string v16, "#.#..#."

    filled-new-array/range {v13 .. v18}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/m34;

    const-string v0, "swirl"

    invoke-direct {v13, v0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, -0x65b6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v18, ".#####."

    const-string v19, "..###.."

    const-string v14, "...#..."

    const-string v15, "..##..."

    const-string v16, "..###.."

    const-string v17, ".####.."

    filled-new-array/range {v14 .. v19}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/m34;

    const-string v0, "fire"

    invoke-direct {v14, v0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v5 .. v14}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/mg3;->e0([Lcom/zkmnext/gamespace/internal/m34;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ld4;->d:Ljava/util/Map;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        -0x3f600000    # -5.0f
        -0x3e800000    # -16.0f
        0x0
        0x41100000    # 9.0f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
        0x0
        0x40800000    # 4.0f
        -0x3f000000    # -8.0f
        0x0
        0x43180000    # 152.0f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x0
        0x0
        -0x3ec00000    # -12.0f
        -0x3d300000    # -104.0f
        0x0
        0x42680000    # 58.0f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;
    .locals 14

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x2

    const-string v12, ""

    if-eqz v1, :cond_0

    move-object v6, v12

    goto :goto_0

    :cond_0
    move-object v6, p1

    :goto_0
    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_1

    move-object v7, v12

    goto :goto_1

    :cond_1
    move-object/from16 v7, p2

    :goto_1
    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_2

    move-object v8, v12

    goto :goto_2

    :cond_2
    move-object/from16 v8, p3

    :goto_2
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    const/4 v5, 0x1

    :goto_3
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_4

    const/high16 v9, 0x41400000    # 12.0f

    goto :goto_4

    :cond_4
    move/from16 v9, p4

    :goto_4
    and-int/lit8 p1, v0, 0x40

    const/high16 v11, -0x40800000    # -1.0f

    if-eqz p1, :cond_5

    move v10, v11

    goto :goto_5

    :cond_5
    move/from16 v10, p5

    :goto_5
    and-int/lit16 p1, v0, 0x80

    if-nez p1, :cond_6

    move/from16 v11, p6

    :cond_6
    and-int/lit16 p1, v0, 0x100

    if-nez p1, :cond_7

    move-object/from16 v12, p7

    :cond_7
    and-int/lit16 p1, v0, 0x200

    if-eqz p1, :cond_8

    const/4 v13, 0x0

    goto :goto_6

    :cond_8
    move/from16 v13, p8

    :goto_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/zkmnext/gamespace/internal/dd4;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/dd4;-><init>()V

    move-object/from16 v0, p9

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/zkmnext/gamespace/internal/cd4;

    iget-object v4, p1, Lcom/zkmnext/gamespace/internal/dd4;->a:Ljava/util/ArrayList;

    move-object v3, p0

    invoke-direct/range {v2 .. v13}, Lcom/zkmnext/gamespace/internal/cd4;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;F)V

    return-object v2
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFI)Lcom/zkmnext/gamespace/internal/cd4;
    .locals 18

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x8

    const-string v9, ""

    if-eqz v1, :cond_0

    move-object v5, v9

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    and-int/lit8 v1, v0, 0x20

    const/16 v16, 0x0

    if-eqz v1, :cond_1

    move/from16 v14, v16

    goto :goto_1

    :cond_1
    move/from16 v14, p5

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    move/from16 v11, v16

    goto :goto_2

    :cond_2
    move/from16 v11, p6

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    move/from16 v12, v16

    goto :goto_3

    :cond_3
    move/from16 v12, p7

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    move/from16 v15, v16

    goto :goto_4

    :cond_4
    move/from16 v15, p8

    :goto_4
    and-int/lit16 v1, v0, 0x200

    if-nez v1, :cond_5

    move/from16 v16, p9

    :cond_5
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_6

    const v1, 0x3fd9999a    # 1.7f

    goto :goto_5

    :cond_6
    const/high16 v1, 0x40000000    # 2.0f

    :goto_5
    and-int/lit16 v0, v0, 0x800

    if-nez v0, :cond_7

    const-string v9, "spark"

    :cond_7
    new-instance v10, Lcom/zkmnext/gamespace/internal/jd4;

    move/from16 v13, p4

    move/from16 v17, v1

    invoke-direct/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/jd4;-><init>(FFFFFFF)V

    const/16 v12, 0xf0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v11, v10

    const v10, 0x3e4ccccd    # 0.2f

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-static/range {v2 .. v12}, Lcom/zkmnext/gamespace/internal/ld4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FLcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/cd4;

    move-result-object v0

    return-object v0
.end method

.method public static final c(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/ld4;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/h16;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
