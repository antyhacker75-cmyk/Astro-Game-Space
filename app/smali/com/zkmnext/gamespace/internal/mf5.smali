.class public final synthetic Lcom/zkmnext/gamespace/internal/mf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/mf5;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/mf5;->i:B

    const-string v1, "skill"

    const/4 v2, 0x3

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Landroid/graphics/LinearGradient;

    const v0, -0xf0f0d

    const v1, -0x36342e

    const/4 v4, -0x1

    filled-new-array {v4, v0, v1}, [I

    move-result-object v8

    new-array v9, v2, [F

    fill-array-data v9, :array_0

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v3

    :pswitch_0
    sget-object v6, Lcom/zkmnext/gamespace/internal/s16;->w:Lcom/zkmnext/gamespace/internal/to4;

    new-instance v9, Lcom/zkmnext/gamespace/internal/f16;

    const/4 v0, 0x7

    invoke-direct {v9, v0}, Lcom/zkmnext/gamespace/internal/f16;-><init>(B)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/d16;

    const/16 v0, 0xf

    invoke-direct {v10, v0}, Lcom/zkmnext/gamespace/internal/d16;-><init>(B)V

    const/16 v11, 0x30

    const/4 v7, 0x0

    const/high16 v8, 0x41a00000    # 20.0f

    const-string v3, "u_blade_iaido"

    const-string v4, "blade"

    const-string v5, "Void Moon Iaido"

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/h16;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/to4;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/a16;

    move-result-object v0

    new-instance v9, Lcom/zkmnext/gamespace/internal/d16;

    const/16 v1, 0x1a

    invoke-direct {v9, v1}, Lcom/zkmnext/gamespace/internal/d16;-><init>(B)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/e16;

    const/4 v1, 0x7

    invoke-direct {v10, v1}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    const/high16 v8, 0x41900000    # 18.0f

    const-string v3, "u_blade_rain"

    const-string v4, "blade"

    const-string v5, "Thousand Rain Cuts"

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/h16;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/to4;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/a16;

    move-result-object v1

    new-instance v9, Lcom/zkmnext/gamespace/internal/e16;

    const/16 v12, 0x10

    invoke-direct {v9, v12}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/e16;

    const/16 v3, 0x11

    invoke-direct {v10, v3}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    const/high16 v8, 0x41a00000    # 20.0f

    const-string v3, "u_blade_eclipse"

    const-string v4, "blade"

    const-string v5, "Crescent Eclipse"

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/h16;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/to4;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/a16;

    move-result-object v9

    sget-object v16, Lcom/zkmnext/gamespace/internal/s16;->x:Lcom/zkmnext/gamespace/internal/to4;

    new-instance v3, Lcom/zkmnext/gamespace/internal/e16;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/e16;

    const/16 v5, 0x14

    invoke-direct {v4, v5}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    const/16 v21, 0x60

    const/16 v18, 0x0

    const-string v13, "u_seraph_judgement"

    const-string v14, "seraph"

    const-string v15, "Astral Judgement"

    const-string v17, "serious"

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    invoke-static/range {v13 .. v21}, Lcom/zkmnext/gamespace/internal/h16;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/to4;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/a16;

    move-result-object v10

    new-instance v3, Lcom/zkmnext/gamespace/internal/e16;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/e16;

    const/16 v5, 0x16

    invoke-direct {v4, v5}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    const/16 v21, 0x70

    const/16 v17, 0x0

    const-string v13, "u_seraph_lances"

    const-string v14, "seraph"

    const-string v15, "Seraph Lances"

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    invoke-static/range {v13 .. v21}, Lcom/zkmnext/gamespace/internal/h16;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/to4;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/a16;

    move-result-object v11

    new-instance v3, Lcom/zkmnext/gamespace/internal/f16;

    invoke-direct {v3, v12}, Lcom/zkmnext/gamespace/internal/f16;-><init>(B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/f16;

    const/16 v5, 0x1a

    invoke-direct {v4, v5}, Lcom/zkmnext/gamespace/internal/f16;-><init>(B)V

    const/16 v21, 0x40

    const-string v13, "u_seraph_aria"

    const-string v14, "seraph"

    const-string v15, "Heaven\'s Aria"

    const-string v17, "smile_closed"

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    invoke-static/range {v13 .. v21}, Lcom/zkmnext/gamespace/internal/h16;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/to4;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/a16;

    move-result-object v3

    sget-object v16, Lcom/zkmnext/gamespace/internal/s16;->y:Lcom/zkmnext/gamespace/internal/to4;

    new-instance v4, Lcom/zkmnext/gamespace/internal/g16;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, Lcom/zkmnext/gamespace/internal/g16;-><init>(B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/sx5;

    const/16 v6, 0x1c

    invoke-direct {v5, v6}, Lcom/zkmnext/gamespace/internal/sx5;-><init>(B)V

    const/16 v21, 0x70

    const/16 v17, 0x0

    const-string v13, "u_battery_barrage"

    const-string v14, "battery"

    const-string v15, "Overload Barrage"

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-static/range {v13 .. v21}, Lcom/zkmnext/gamespace/internal/h16;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/to4;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/a16;

    move-result-object v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/c16;

    const/4 v6, 0x6

    invoke-direct {v5, v6}, Lcom/zkmnext/gamespace/internal/c16;-><init>(B)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/c16;

    const/16 v7, 0xf

    invoke-direct {v6, v7}, Lcom/zkmnext/gamespace/internal/c16;-><init>(B)V

    const-string v13, "u_battery_cannon"

    const-string v14, "battery"

    const-string v15, "Void Cannon"

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-static/range {v13 .. v21}, Lcom/zkmnext/gamespace/internal/h16;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/to4;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/a16;

    move-result-object v5

    new-instance v6, Lcom/zkmnext/gamespace/internal/c16;

    const/16 v7, 0x16

    invoke-direct {v6, v7}, Lcom/zkmnext/gamespace/internal/c16;-><init>(B)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/d16;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, Lcom/zkmnext/gamespace/internal/d16;-><init>(B)V

    const-string v13, "u_battery_nova"

    const-string v14, "battery"

    const-string v15, "Plasma Nova"

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    invoke-static/range {v13 .. v21}, Lcom/zkmnext/gamespace/internal/h16;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/to4;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/a16;

    move-result-object v15

    sget-object v19, Lcom/zkmnext/gamespace/internal/s16;->z:Lcom/zkmnext/gamespace/internal/to4;

    new-instance v6, Lcom/zkmnext/gamespace/internal/d16;

    const/16 v7, 0xb

    invoke-direct {v6, v7}, Lcom/zkmnext/gamespace/internal/d16;-><init>(B)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/d16;

    const/16 v8, 0xe

    invoke-direct {v7, v8}, Lcom/zkmnext/gamespace/internal/d16;-><init>(B)V

    const/16 v24, 0x70

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v16, "u_chrono_stop"

    const-string v17, "chrono"

    const-string v18, "Clockwork Time Stop"

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    invoke-static/range {v16 .. v24}, Lcom/zkmnext/gamespace/internal/h16;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/to4;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/a16;

    move-result-object v6

    new-instance v7, Lcom/zkmnext/gamespace/internal/d16;

    invoke-direct {v7, v12}, Lcom/zkmnext/gamespace/internal/d16;-><init>(B)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/d16;

    const/16 v13, 0x11

    invoke-direct {v8, v13}, Lcom/zkmnext/gamespace/internal/d16;-><init>(B)V

    const/16 v24, 0x30

    const/high16 v21, 0x41c00000    # 24.0f

    const-string v16, "u_chrono_rewind"

    const-string v17, "chrono"

    const-string v18, "Rewind Rapier"

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    invoke-static/range {v16 .. v24}, Lcom/zkmnext/gamespace/internal/h16;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/to4;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/a16;

    move-result-object v7

    new-instance v8, Lcom/zkmnext/gamespace/internal/d16;

    const/16 v13, 0x12

    invoke-direct {v8, v13}, Lcom/zkmnext/gamespace/internal/d16;-><init>(B)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/d16;

    const/16 v14, 0x13

    invoke-direct {v13, v14}, Lcom/zkmnext/gamespace/internal/d16;-><init>(B)V

    const/16 v24, 0x70

    const/16 v21, 0x0

    const-string v16, "u_chrono_hourglass"

    const-string v17, "chrono"

    const-string v18, "Hourglass Collapse"

    move-object/from16 v22, v8

    move-object/from16 v23, v13

    invoke-static/range {v16 .. v24}, Lcom/zkmnext/gamespace/internal/h16;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/to4;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/a16;

    move-result-object v18

    sget-object v22, Lcom/zkmnext/gamespace/internal/s16;->A:Lcom/zkmnext/gamespace/internal/to4;

    new-instance v8, Lcom/zkmnext/gamespace/internal/d16;

    const/16 v13, 0x14

    invoke-direct {v8, v13}, Lcom/zkmnext/gamespace/internal/d16;-><init>(B)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/d16;

    const/16 v14, 0x15

    invoke-direct {v13, v14}, Lcom/zkmnext/gamespace/internal/d16;-><init>(B)V

    const/16 v27, 0x70

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v19, "u_rift_dimension"

    const-string v20, "rift"

    const-string v21, "Dimension Slash"

    move-object/from16 v25, v8

    move-object/from16 v26, v13

    invoke-static/range {v19 .. v27}, Lcom/zkmnext/gamespace/internal/h16;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/to4;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/a16;

    move-result-object v8

    new-instance v13, Lcom/zkmnext/gamespace/internal/d16;

    const/16 v14, 0x16

    invoke-direct {v13, v14}, Lcom/zkmnext/gamespace/internal/d16;-><init>(B)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/d16;

    const/16 v12, 0x17

    invoke-direct {v14, v12}, Lcom/zkmnext/gamespace/internal/d16;-><init>(B)V

    const/16 v27, 0x30

    const/high16 v24, 0x41a00000    # 20.0f

    const-string v19, "u_rift_gate"

    const-string v20, "rift"

    const-string v21, "Rift Gate"

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    invoke-static/range {v19 .. v27}, Lcom/zkmnext/gamespace/internal/h16;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/to4;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/a16;

    move-result-object v12

    new-instance v13, Lcom/zkmnext/gamespace/internal/d16;

    const/16 v14, 0x18

    invoke-direct {v13, v14}, Lcom/zkmnext/gamespace/internal/d16;-><init>(B)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/d16;

    const/16 v2, 0x19

    invoke-direct {v14, v2}, Lcom/zkmnext/gamespace/internal/d16;-><init>(B)V

    const/16 v27, 0x70

    const/16 v24, 0x0

    const-string v19, "u_rift_bloom"

    const-string v20, "rift"

    const-string v21, "Abyss Bloom"

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    invoke-static/range {v19 .. v27}, Lcom/zkmnext/gamespace/internal/h16;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/to4;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/a16;

    move-result-object v21

    sget-object v25, Lcom/zkmnext/gamespace/internal/s16;->B:Lcom/zkmnext/gamespace/internal/to4;

    new-instance v2, Lcom/zkmnext/gamespace/internal/d16;

    const/16 v13, 0x1b

    invoke-direct {v2, v13}, Lcom/zkmnext/gamespace/internal/d16;-><init>(B)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/d16;

    const/16 v14, 0x1c

    invoke-direct {v13, v14}, Lcom/zkmnext/gamespace/internal/d16;-><init>(B)V

    const/16 v30, 0x30

    const/16 v26, 0x0

    const/high16 v27, 0x41900000    # 18.0f

    const-string v22, "u_storm_descent"

    const-string v23, "electro"

    const-string v24, "Thunder Descent"

    move-object/from16 v28, v2

    move-object/from16 v29, v13

    invoke-static/range {v22 .. v30}, Lcom/zkmnext/gamespace/internal/h16;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/to4;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/a16;

    move-result-object v2

    new-instance v13, Lcom/zkmnext/gamespace/internal/d16;

    const/16 v14, 0x1d

    invoke-direct {v13, v14}, Lcom/zkmnext/gamespace/internal/d16;-><init>(B)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/e16;

    move-object/from16 v17, v0

    const/4 v0, 0x0

    invoke-direct {v14, v0}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    const/16 v30, 0x70

    const/16 v27, 0x0

    const-string v22, "u_storm_spear"

    const-string v23, "electro"

    const-string v24, "Volt Spear"

    move-object/from16 v28, v13

    move-object/from16 v29, v14

    invoke-static/range {v22 .. v30}, Lcom/zkmnext/gamespace/internal/h16;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/to4;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/a16;

    move-result-object v0

    new-instance v13, Lcom/zkmnext/gamespace/internal/e16;

    const/4 v14, 0x1

    invoke-direct {v13, v14}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/e16;

    move-object/from16 v19, v0

    const/4 v0, 0x2

    invoke-direct {v14, v0}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    const-string v22, "u_storm_field"

    const-string v23, "electro"

    const-string v24, "Storm Field"

    move-object/from16 v28, v13

    move-object/from16 v29, v14

    invoke-static/range {v22 .. v30}, Lcom/zkmnext/gamespace/internal/h16;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/to4;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/a16;

    move-result-object v24

    sget-object v28, Lcom/zkmnext/gamespace/internal/s16;->C:Lcom/zkmnext/gamespace/internal/to4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/e16;

    const/4 v13, 0x3

    invoke-direct {v0, v13}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/e16;

    const/4 v14, 0x4

    invoke-direct {v13, v14}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    const/16 v33, 0x70

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-string v25, "u_archon_verdict"

    const-string v26, "archon"

    const-string v27, "Divine Verdict"

    move-object/from16 v31, v0

    move-object/from16 v32, v13

    invoke-static/range {v25 .. v33}, Lcom/zkmnext/gamespace/internal/h16;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/to4;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/a16;

    move-result-object v0

    new-instance v13, Lcom/zkmnext/gamespace/internal/e16;

    const/4 v14, 0x5

    invoke-direct {v13, v14}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/e16;

    move-object/from16 v16, v0

    const/4 v0, 0x6

    invoke-direct {v14, v0}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    const-string v25, "u_archon_cross"

    const-string v26, "archon"

    const-string v27, "Sanctum Cross"

    move-object/from16 v31, v13

    move-object/from16 v32, v14

    invoke-static/range {v25 .. v33}, Lcom/zkmnext/gamespace/internal/h16;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/to4;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/a16;

    move-result-object v0

    new-instance v13, Lcom/zkmnext/gamespace/internal/e16;

    const/16 v14, 0x8

    invoke-direct {v13, v14}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/e16;

    move-object/from16 v20, v0

    const/16 v0, 0x9

    invoke-direct {v14, v0}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    const/16 v33, 0x60

    const-string v25, "u_archon_radiance"

    const-string v26, "archon"

    const-string v27, "Archon\'s Radiance"

    const-string v29, "smile_closed"

    move-object/from16 v31, v13

    move-object/from16 v32, v14

    invoke-static/range {v25 .. v33}, Lcom/zkmnext/gamespace/internal/h16;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/to4;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/a16;

    move-result-object v27

    sget-object v31, Lcom/zkmnext/gamespace/internal/s16;->D:Lcom/zkmnext/gamespace/internal/to4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/e16;

    const/16 v13, 0xa

    invoke-direct {v0, v13}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/e16;

    const/16 v14, 0xb

    invoke-direct {v13, v14}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    const/16 v36, 0x30

    const/16 v32, 0x0

    const/high16 v33, 0x41800000    # 16.0f

    const-string v28, "u_fallen_eclipse"

    const-string v29, "fallen"

    const-string v30, "Fallen Eclipse"

    move-object/from16 v34, v0

    move-object/from16 v35, v13

    invoke-static/range {v28 .. v36}, Lcom/zkmnext/gamespace/internal/h16;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/to4;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/a16;

    move-result-object v0

    new-instance v13, Lcom/zkmnext/gamespace/internal/e16;

    const/16 v14, 0xc

    invoke-direct {v13, v14}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/e16;

    move-object/from16 v22, v0

    const/16 v0, 0xd

    invoke-direct {v14, v0}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    const/16 v36, 0x70

    const/16 v33, 0x0

    const-string v28, "u_fallen_requiem"

    const-string v29, "fallen"

    const-string v30, "Blood Moon Requiem"

    move-object/from16 v34, v13

    move-object/from16 v35, v14

    invoke-static/range {v28 .. v36}, Lcom/zkmnext/gamespace/internal/h16;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/to4;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/a16;

    move-result-object v0

    new-instance v13, Lcom/zkmnext/gamespace/internal/e16;

    const/16 v14, 0xe

    invoke-direct {v13, v14}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/e16;

    move-object/from16 v23, v0

    const/16 v0, 0xf

    invoke-direct {v14, v0}, Lcom/zkmnext/gamespace/internal/e16;-><init>(B)V

    const/16 v36, 0x30

    const/high16 v33, 0x41a00000    # 20.0f

    const-string v28, "u_fallen_wings"

    const-string v29, "fallen"

    const-string v30, "Ruin Wings"

    move-object/from16 v34, v13

    move-object/from16 v35, v14

    invoke-static/range {v28 .. v36}, Lcom/zkmnext/gamespace/internal/h16;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/to4;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;I)Lcom/zkmnext/gamespace/internal/a16;

    move-result-object v30

    move-object/from16 v0, v17

    move-object/from16 v17, v7

    move-object v7, v0

    move-object v13, v4

    move-object v14, v5

    move-object/from16 v25, v16

    move-object/from16 v26, v20

    move-object/from16 v28, v22

    move-object/from16 v29, v23

    const/16 v0, 0x10

    move-object/from16 v22, v2

    move-object/from16 v16, v6

    move-object/from16 v20, v12

    move-object/from16 v23, v19

    move-object v12, v3

    move-object/from16 v19, v8

    move-object v8, v1

    filled-new-array/range {v7 .. v30}, [Lcom/zkmnext/gamespace/internal/a16;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/mg3;->d0(I)I

    move-result v12

    if-ge v12, v0, :cond_0

    move v12, v0

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/a16;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/a16;->a:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/st;->a(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/st;->a(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    const-string v0, "cat"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/st;->a(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Expedited WorkRequests require a Worker to provide an implementation for `getForegroundInfo()`"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/wg1;->i:Lcom/zkmnext/gamespace/internal/l03;

    sget-object v1, Lcom/zkmnext/gamespace/internal/wg1;->j:Lcom/zkmnext/gamespace/internal/o44;

    const-string v2, "coil3_disk_cache"

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/o44;->d(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o44;

    move-result-object v1

    const-wide/32 v4, 0xa00000

    :try_start_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/o44;->toFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/os/StatFs;

    invoke-direct {v3, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockCountLong()J

    move-result-wide v6

    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v2

    mul-long/2addr v2, v6

    long-to-double v2, v2

    const-wide v6, 0x3f947ae147ae147bL    # 0.02

    mul-double/2addr v6, v2

    double-to-long v2, v6

    const-wide/32 v6, 0xfa00000

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/aw3;->r(JJJ)J

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v3, Lcom/zkmnext/gamespace/internal/c34;

    invoke-direct {v3, v4, v5, v0, v1}, Lcom/zkmnext/gamespace/internal/c34;-><init>(JLcom/zkmnext/gamespace/internal/l03;Lcom/zkmnext/gamespace/internal/o44;)V

    goto :goto_1

    :pswitch_6
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :pswitch_7
    sget-object v3, Lcom/zkmnext/gamespace/internal/fv0;->a:Lcom/zkmnext/gamespace/internal/lf5;

    :cond_1
    :goto_1
    :pswitch_8
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_8
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f800000    # 1.0f
    .end array-data
.end method
