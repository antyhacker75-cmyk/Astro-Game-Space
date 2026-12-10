.class public abstract Lcom/zkmnext/gamespace/internal/kn2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/ArrayList;

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final g:J

.field public static final h:Ljava/util/List;

.field public static final i:Ljava/util/List;

.field public static final j:J

.field public static final k:J

.field public static final l:J

.field public static final m:J

.field public static final n:Ljava/util/Map;

.field public static final o:Lcom/zkmnext/gamespace/internal/gj;


# direct methods
.method static constructor <clinit>()V
    .locals 36

    new-instance v0, Lcom/zkmnext/gamespace/internal/ur2;

    sget-object v1, Lcom/zkmnext/gamespace/internal/q74;->a:Lcom/zkmnext/gamespace/internal/q25;

    sget-object v1, Lcom/zkmnext/gamespace/internal/mr0;->B:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/qu2;

    const v1, 0x7f1001bd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v3, 0xffff5c71L

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    const-string v1, "free_display"

    const v3, 0x7f100263

    const v4, 0x7f100241

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ur2;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;IILjava/util/List;J)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/ur2;

    sget-object v1, Lcom/zkmnext/gamespace/internal/mr0;->c:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-wide v3, 0xffff6a1aL

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v15

    const-string v10, "screen_preset"

    const v12, 0x7f10026f

    const v13, 0x7f10024d

    invoke-direct/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/ur2;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;IILjava/util/List;J)V

    move-object v2, v9

    new-instance v9, Lcom/zkmnext/gamespace/internal/ur2;

    sget-object v1, Lcom/zkmnext/gamespace/internal/mr0;->C:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-wide v4, 0xffff4c76L

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v15

    const-string v10, "gyro_manipulation"

    const v12, 0x7f100264

    const v13, 0x7f100242

    invoke-direct/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/ur2;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;IILjava/util/List;J)V

    move-object v3, v9

    new-instance v9, Lcom/zkmnext/gamespace/internal/ur2;

    sget-object v1, Lcom/zkmnext/gamespace/internal/mr0;->A:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-wide v5, 0xffff83bcL

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v15

    const-string v10, "mtp"

    const v12, 0x7f10026b

    const v13, 0x7f100249

    invoke-direct/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/ur2;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;IILjava/util/List;J)V

    move-object v4, v9

    new-instance v9, Lcom/zkmnext/gamespace/internal/ur2;

    sget-object v1, Lcom/zkmnext/gamespace/internal/mr0;->a0:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-wide v6, 0xff45b8ffL

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v15

    const-string v10, "data_panel"

    const v12, 0x7f10025f

    const v13, 0x7f10023d

    invoke-direct/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/ur2;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;IILjava/util/List;J)V

    move-object v5, v9

    new-instance v6, Lcom/zkmnext/gamespace/internal/ur2;

    sget-object v1, Lcom/zkmnext/gamespace/internal/mr0;->Z:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-wide v9, 0xffb36bffL

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v15

    const-string v10, "touch_data"

    const v12, 0x7f100273

    const v13, 0x7f100251

    move-object v9, v6

    invoke-direct/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/ur2;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;IILjava/util/List;J)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/ur2;

    sget-object v1, Lcom/zkmnext/gamespace/internal/mr0;->f:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-wide v9, 0xffe6ad4cL

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v15

    const-string v10, "carddraw"

    const v12, 0x7f10025d

    const v13, 0x7f10023b

    move-object v9, v7

    invoke-direct/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/ur2;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;IILjava/util/List;J)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/ur2;

    sget-object v1, Lcom/zkmnext/gamespace/internal/mr0;->h:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-wide v12, 0xff63d5aeL

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v15

    const-string v10, "picture_quality"

    const v12, 0x7f10026c

    const v13, 0x7f10024a

    invoke-direct/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/ur2;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;IILjava/util/List;J)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/ur2;

    sget-object v1, Lcom/zkmnext/gamespace/internal/mr0;->i:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/qu2;

    const v1, 0x7f1001be

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v11, 0x7f1001bc

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v1, v11}, [Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const-wide v13, 0xffe5323eL

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v16

    move-object v14, v11

    const-string v11, "ai_trigger"

    const v13, 0x7f10025a

    move-object/from16 v18, v14

    const v14, 0x7f100238

    move-object/from16 v19, v0

    move-object/from16 v0, v18

    invoke-direct/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/ur2;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;IILjava/util/List;J)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/ur2;

    sget-object v12, Lcom/zkmnext/gamespace/internal/mr0;->j:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const-wide v14, 0xff5dbeecL

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v17

    const-string v12, "screen_extraction"

    const v14, 0x7f10026e

    const v15, 0x7f10024c

    invoke-direct/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/ur2;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;IILjava/util/List;J)V

    new-instance v20, Lcom/zkmnext/gamespace/internal/ur2;

    sget-object v12, Lcom/zkmnext/gamespace/internal/mr0;->e:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/zkmnext/gamespace/internal/qu2;

    const v12, 0x7f1001bf

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v1, v12}, [Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    const-wide v13, 0xffff966aL

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v26

    const-string v21, "sensitivity_wheel"

    const v23, 0x7f100270

    const v24, 0x7f10024e

    invoke-direct/range {v20 .. v27}, Lcom/zkmnext/gamespace/internal/ur2;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;IILjava/util/List;J)V

    new-instance v21, Lcom/zkmnext/gamespace/internal/ur2;

    sget-object v13, Lcom/zkmnext/gamespace/internal/mr0;->r:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/zkmnext/gamespace/internal/qu2;

    filled-new-array {v12, v0, v1}, [Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const-wide v12, 0xff3d8bffL

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v27

    const-string v22, "aux_line"

    const v24, 0x7f10025c

    const v25, 0x7f10023a

    invoke-direct/range {v21 .. v28}, Lcom/zkmnext/gamespace/internal/ur2;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;IILjava/util/List;J)V

    new-instance v22, Lcom/zkmnext/gamespace/internal/ur2;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/q74;->c()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v24

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    const-wide v12, 0xffff8a3dL

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v28

    const-string v23, "stopwatch"

    const v25, 0x7f100272

    const v26, 0x7f100250

    invoke-direct/range {v22 .. v29}, Lcom/zkmnext/gamespace/internal/ur2;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;IILjava/util/List;J)V

    new-instance v23, Lcom/zkmnext/gamespace/internal/ur2;

    sget-object v12, Lcom/zkmnext/gamespace/internal/q74;->b:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const-wide v12, 0xff2fbf71L

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v29

    const-string v24, "keypos"

    const v26, 0x7f100269

    const v27, 0x7f100247

    invoke-direct/range {v23 .. v30}, Lcom/zkmnext/gamespace/internal/ur2;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;IILjava/util/List;J)V

    new-instance v24, Lcom/zkmnext/gamespace/internal/ur2;

    sget-object v14, Lcom/zkmnext/gamespace/internal/mr0;->y:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    const-wide v14, 0xffe5484dL

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v30

    const-string v25, "hold"

    const v27, 0x7f100265

    const v28, 0x7f100243

    invoke-direct/range {v24 .. v31}, Lcom/zkmnext/gamespace/internal/ur2;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;IILjava/util/List;J)V

    new-instance v25, Lcom/zkmnext/gamespace/internal/ur2;

    sget-object v14, Lcom/zkmnext/gamespace/internal/mr0;->x:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    const-wide v14, 0xffa855f7L

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v31

    const-string v26, "double"

    const v28, 0x7f100260

    const v29, 0x7f10023e

    invoke-direct/range {v25 .. v32}, Lcom/zkmnext/gamespace/internal/ur2;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;IILjava/util/List;J)V

    move-object/from16 v16, v25

    new-instance v25, Lcom/zkmnext/gamespace/internal/ur2;

    sget-object v14, Lcom/zkmnext/gamespace/internal/mr0;->s:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lcom/zkmnext/gamespace/internal/qu2;

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    const-wide v14, 0xffedc45aL

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v31

    const-string v26, "scout"

    const v28, 0x7f10026d

    const v29, 0x7f10024b

    invoke-direct/range {v25 .. v32}, Lcom/zkmnext/gamespace/internal/ur2;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;IILjava/util/List;J)V

    move-object/from16 v17, v25

    new-instance v18, Lcom/zkmnext/gamespace/internal/ur2;

    sget-object v25, Lcom/zkmnext/gamespace/internal/mr0;->w:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    const-wide v25, 0xff47c6e8L

    invoke-static/range {v25 .. v26}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v31

    const-string v26, "fan"

    const v28, 0x7f100262

    const v29, 0x7f100240

    move-object/from16 v25, v18

    invoke-direct/range {v25 .. v32}, Lcom/zkmnext/gamespace/internal/ur2;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;IILjava/util/List;J)V

    new-instance v25, Lcom/zkmnext/gamespace/internal/ur2;

    sget-object v26, Lcom/zkmnext/gamespace/internal/mr0;->E:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    const-wide v28, 0xffff6b6bL

    invoke-static/range {v28 .. v29}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v31

    const-string v26, "macro"

    const v28, 0x7f10026a

    const v29, 0x7f100248

    invoke-direct/range {v25 .. v32}, Lcom/zkmnext/gamespace/internal/ur2;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;IILjava/util/List;J)V

    new-instance v26, Lcom/zkmnext/gamespace/internal/ur2;

    sget-object v27, Lcom/zkmnext/gamespace/internal/mr0;->F:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v32

    const-string v27, "xgravity"

    const v29, 0x7f100275

    const v30, 0x7f100253

    invoke-direct/range {v26 .. v33}, Lcom/zkmnext/gamespace/internal/ur2;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;IILjava/util/List;J)V

    new-instance v27, Lcom/zkmnext/gamespace/internal/ur2;

    sget-object v12, Lcom/zkmnext/gamespace/internal/mr0;->t:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lcom/zkmnext/gamespace/internal/qu2;

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v33

    const-string v28, "hunt"

    const v30, 0x7f100266

    const v31, 0x7f100244

    invoke-direct/range {v27 .. v34}, Lcom/zkmnext/gamespace/internal/ur2;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;IILjava/util/List;J)V

    new-instance v28, Lcom/zkmnext/gamespace/internal/ur2;

    sget-object v0, Lcom/zkmnext/gamespace/internal/mr0;->z:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    const-wide v0, 0xffe8222eL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v34

    const-string v29, "keymap"

    const v31, 0x7f100268

    const v32, 0x7f100246

    invoke-direct/range {v28 .. v35}, Lcom/zkmnext/gamespace/internal/ur2;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;IILjava/util/List;J)V

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v1, v19

    move-object/from16 v11, v20

    move-object/from16 v12, v21

    move-object/from16 v13, v22

    move-object/from16 v14, v23

    move-object/from16 v15, v24

    move-object/from16 v19, v25

    move-object/from16 v20, v26

    move-object/from16 v21, v27

    move-object/from16 v22, v28

    filled-new-array/range {v1 .. v22}, [Lcom/zkmnext/gamespace/internal/ur2;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "sensitivity_wheel"

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/zkmnext/gamespace/internal/ur2;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ur2;->a:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "wheel"

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    goto :goto_0

    :cond_1
    sput-object v1, Lcom/zkmnext/gamespace/internal/kn2;->a:Ljava/util/ArrayList;

    const-wide v0, 0xff2e3140L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/kn2;->b:J

    const-wide v0, 0xff3c3f50L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/kn2;->c:J

    const-wide v0, 0xff222431L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/kn2;->d:J

    const-wide v0, 0xff13161fL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/kn2;->e:J

    const-wide v0, 0xff2e303dL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/kn2;->f:J

    const-wide v0, 0xff393e52L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/kn2;->g:J

    const-wide v0, 0xff3d88fbL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v0, 0xff3271d0L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/kn2;->h:Ljava/util/List;

    const-wide v0, 0xff29bf77L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v0, 0xff1da263L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/kn2;->i:Ljava/util/List;

    const-wide v0, 0xffc1c5d1L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/kn2;->j:J

    const-wide v0, 0xffc9ccd8L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/kn2;->k:J

    const-wide v0, 0xffd84768L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/kn2;->l:J

    const-wide v0, 0xffc8c8d0L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/kn2;->m:J

    new-instance v0, Lcom/zkmnext/gamespace/internal/w74;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1, v2, v2}, Lcom/zkmnext/gamespace/internal/w74;-><init>(IIII)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    const-string v5, "free_display"

    invoke-direct {v4, v5, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/w74;

    invoke-direct {v0, v2, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/w74;-><init>(IIII)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    const-string v6, "screen_preset"

    invoke-direct {v5, v6, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/w74;

    const/4 v6, 0x3

    invoke-direct {v0, v1, v6, v1, v1}, Lcom/zkmnext/gamespace/internal/w74;-><init>(IIII)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    const-string v8, "gyro_manipulation"

    invoke-direct {v10, v8, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/w74;

    invoke-direct {v0, v2, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/w74;-><init>(IIII)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    const-string v9, "mtp"

    invoke-direct {v7, v9, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/w74;

    invoke-direct {v0, v2, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/w74;-><init>(IIII)V

    move-object v12, v10

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    const-string v10, "data_panel"

    invoke-direct {v8, v10, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/w74;

    invoke-direct {v0, v2, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/w74;-><init>(IIII)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    const-string v11, "touch_data"

    invoke-direct {v9, v11, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/w74;

    invoke-direct {v0, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/w74;-><init>(IIII)V

    move-object v14, v12

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    const-string v12, "carddraw"

    invoke-direct {v10, v12, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/w74;

    invoke-direct {v0, v2, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/w74;-><init>(IIII)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/m34;

    const-string v13, "picture_quality"

    invoke-direct {v11, v13, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/w74;

    invoke-direct {v0, v6, v2, v6, v1}, Lcom/zkmnext/gamespace/internal/w74;-><init>(IIII)V

    move-object/from16 v16, v14

    new-instance v12, Lcom/zkmnext/gamespace/internal/m34;

    const-string v14, "ai_trigger"

    invoke-direct {v12, v14, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/w74;

    invoke-direct {v0, v2, v1, v2, v2}, Lcom/zkmnext/gamespace/internal/w74;-><init>(IIII)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/m34;

    const-string v15, "screen_extraction"

    invoke-direct {v13, v15, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/w74;

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/zkmnext/gamespace/internal/w74;-><init>(IIII)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v14, v3, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/w74;

    invoke-direct {v0, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/w74;-><init>(IIII)V

    move-object/from16 v3, v16

    new-instance v15, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "aux_line"

    invoke-direct {v15, v1, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/w74;

    invoke-direct {v0, v2, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/w74;-><init>(IIII)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "stopwatch"

    invoke-direct {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/w74;

    const/4 v2, 0x2

    invoke-direct {v0, v2, v6, v2, v2}, Lcom/zkmnext/gamespace/internal/w74;-><init>(IIII)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "keypos"

    invoke-direct {v6, v2, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/w74;

    move-object/from16 v18, v1

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v2, v2, v1, v1}, Lcom/zkmnext/gamespace/internal/w74;-><init>(IIII)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "hold"

    invoke-direct {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/w74;

    move-object/from16 v19, v1

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v2, v2, v1, v1}, Lcom/zkmnext/gamespace/internal/w74;-><init>(IIII)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "double"

    invoke-direct {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/w74;

    move-object/from16 v17, v1

    const/4 v1, 0x2

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1, v1, v1}, Lcom/zkmnext/gamespace/internal/w74;-><init>(IIII)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "scout"

    invoke-direct {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/w74;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/w74;-><init>(IIII)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    move-object/from16 v21, v1

    const-string v1, "fan"

    invoke-direct {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/w74;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/zkmnext/gamespace/internal/w74;-><init>(IIII)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    move-object/from16 v22, v2

    const-string v2, "macro"

    invoke-direct {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/w74;

    move-object/from16 v16, v1

    const/4 v1, 0x2

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1, v1, v1}, Lcom/zkmnext/gamespace/internal/w74;-><init>(IIII)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "xgravity"

    invoke-direct {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/w74;

    move-object/from16 v23, v1

    const/4 v1, 0x2

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1, v1, v1}, Lcom/zkmnext/gamespace/internal/w74;-><init>(IIII)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "hunt"

    invoke-direct {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/w74;

    move-object/from16 v24, v1

    const/4 v1, 0x2

    const/4 v2, 0x3

    invoke-direct {v0, v2, v2, v1, v1}, Lcom/zkmnext/gamespace/internal/w74;-><init>(IIII)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "keymap"

    invoke-direct {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v1

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v17

    move-object/from16 v17, v6

    move-object v6, v3

    filled-new-array/range {v4 .. v25}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/mg3;->e0([Lcom/zkmnext/gamespace/internal/m34;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/kn2;->n:Ljava/util/Map;

    new-instance v0, Lcom/zkmnext/gamespace/internal/gj;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ci0;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/ci0;-><init>(B)V

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/gj;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/kn2;->o:Lcom/zkmnext/gamespace/internal/gj;

    return-void
.end method

.method public static final a(JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 59

    move-wide/from16 v2, p0

    move-object/from16 v8, p3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x7fb38cd5

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v8, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int v0, p4, v0

    and-int/lit8 v4, v0, 0x3

    if-eq v4, v1, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v8, v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_2e

    sget-object v4, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    sget-object v5, Lcom/zkmnext/gamespace/internal/yf1;->g:Lcom/zkmnext/gamespace/internal/af4;

    invoke-static {v5, v8}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/yf1;->e:Lcom/zkmnext/gamespace/internal/af4;

    invoke-static {v6, v8}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/dx4;->c:Lcom/zkmnext/gamespace/internal/af4;

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v7

    sget-object v9, Lcom/zkmnext/gamespace/internal/kw;->d:Lcom/zkmnext/gamespace/internal/af4;

    invoke-static {v9, v8}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v11

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/cx4;

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/iw;

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/4 v10, 0x0

    if-nez v16, :cond_1

    if-ne v12, v9, :cond_2

    :cond_1
    new-instance v12, Lcom/zkmnext/gamespace/internal/jn2;

    invoke-direct {v12, v4, v10, v1}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v13, v14, v15, v12, v8}, Lcom/zkmnext/gamespace/internal/wy2;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/cx4;

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/iw;

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/kn2;->a:Ljava/util/ArrayList;

    if-nez v1, :cond_3

    if-ne v4, v9, :cond_6

    :cond_3
    const/16 v1, 0xa

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/mg3;->d0(I)I

    move-result v1

    const/16 v4, 0x10

    if-ge v1, v4, :cond_4

    move v1, v4

    :cond_4
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v1, :cond_5

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v7, v7, 0x1

    check-cast v12, Lcom/zkmnext/gamespace/internal/ur2;

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/ur2;->a:Ljava/lang/String;

    sget-object v13, Lcom/zkmnext/gamespace/internal/yf1;->a:Lcom/zkmnext/gamespace/internal/yf1;

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/yf1;->e(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/cg0;

    move-result-object v13

    invoke-interface {v4, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v1, v4

    check-cast v1, Ljava/util/Map;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v4

    or-int/2addr v7, v4

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    const-string v12, "picture_quality"

    if-nez v7, :cond_7

    if-ne v4, v9, :cond_b

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v7, :cond_a

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    move-object v15, v14

    check-cast v15, Lcom/zkmnext/gamespace/internal/ur2;

    iget-object v11, v15, Lcom/zkmnext/gamespace/internal/ur2;->a:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_8

    sget-object v11, Lcom/zkmnext/gamespace/internal/yf1;->a:Lcom/zkmnext/gamespace/internal/yf1;

    iget-object v11, v15, Lcom/zkmnext/gamespace/internal/ur2;->a:Ljava/lang/String;

    invoke-static {v11, v1}, Lcom/zkmnext/gamespace/internal/mg3;->c0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/cg0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lcom/zkmnext/gamespace/internal/ag0;->a:Ljava/util/Set;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/cg0;->a:Lcom/zkmnext/gamespace/internal/dg0;

    invoke-interface {v15, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    :cond_8
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    goto :goto_2

    :cond_a
    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v50, v4

    check-cast v50, Ljava/util/List;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_c

    invoke-static {v10}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v29, v4

    check-cast v29, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface/range {v50 .. v50}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, Lcom/zkmnext/gamespace/internal/ur2;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/ur2;->a:Ljava/lang/String;

    invoke-interface/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    goto :goto_3

    :cond_d
    move-object v11, v10

    :cond_e
    check-cast v11, Lcom/zkmnext/gamespace/internal/ur2;

    if-nez v11, :cond_11

    invoke-interface/range {v50 .. v50}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, Lcom/zkmnext/gamespace/internal/ur2;

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/kn2;->b(Ljava/util/Map;Lcom/zkmnext/gamespace/internal/ur2;)Z

    move-result v6

    if-eqz v6, :cond_10

    goto :goto_4

    :cond_f
    move-object v11, v10

    :cond_10
    check-cast v11, Lcom/zkmnext/gamespace/internal/ur2;

    if-nez v11, :cond_11

    invoke-static/range {v50 .. v50}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/ur2;

    :cond_11
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_12

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_13

    const/4 v5, 0x0

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/s16;->a(F)Lcom/zkmnext/gamespace/internal/ii;

    move-result-object v5

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_14

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v21, v6

    check-cast v21, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    const/4 v14, 0x3

    if-nez v6, :cond_15

    if-ne v7, v9, :cond_16

    :cond_15
    new-instance v7, Lcom/zkmnext/gamespace/internal/jn2;

    invoke-direct {v7, v5, v10, v14}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v7, v8, v6}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_17

    if-ne v10, v9, :cond_18

    :cond_17
    new-instance v10, Lcom/zkmnext/gamespace/internal/v72;

    const/16 v24, 0x4

    move-object/from16 v23, p2

    move-object/from16 v20, v4

    move-object/from16 v22, v5

    move-object/from16 v19, v10

    invoke-direct/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/v72;-><init>(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v4, 0x0

    const/4 v7, 0x1

    invoke-static {v4, v7, v10, v8, v4}, Lcom/zkmnext/gamespace/internal/vy2;->h(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/qd;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Configuration;

    iget v4, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v7, 0x2bc

    if-ge v4, v7, :cond_19

    const/16 v30, 0x1

    goto :goto_5

    :cond_19
    const/16 v30, 0x0

    :goto_5
    sget-object v15, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v15, v4}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v17, :cond_1a

    if-ne v14, v9, :cond_1b

    :cond_1a
    new-instance v14, Lcom/zkmnext/gamespace/internal/xd0;

    const/16 v4, 0x18

    invoke-direct {v14, v5, v4}, Lcom/zkmnext/gamespace/internal/xd0;-><init>(Lcom/zkmnext/gamespace/internal/ii;B)V

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v14, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v7, v14}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v14, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    move-object/from16 v56, v11

    move-object/from16 v46, v12

    sget-wide v12, Lcom/zkmnext/gamespace/internal/kn2;->e:J

    invoke-static {v4, v12, v13, v14}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_1c

    sget-object v5, Lcom/zkmnext/gamespace/internal/ja;->z:Lcom/zkmnext/gamespace/internal/ja;

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v4, v6, v5}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    move/from16 v31, v0

    const/4 v11, 0x0

    invoke-static {v5, v6, v8, v11}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v2, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v8, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move-wide/from16 v54, v12

    sget-object v12, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v7, :cond_1d

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_1d
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v8, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v8, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v8, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v8, v2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v8, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v4, 0x7f100259

    invoke-static {v4, v8}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v38, v9

    const/4 v11, 0x0

    invoke-static {v4, v10, v8, v11}, Lcom/zkmnext/gamespace/internal/kn2;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v15, v4}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    new-instance v9, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v11, 0x1

    invoke-direct {v9, v4, v11}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-interface {v10, v9}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v9, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v11, 0x0

    invoke-static {v9, v10, v8, v11}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v9

    iget-wide v10, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v8, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v32, v1

    iget-boolean v1, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v1, :cond_1e

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_1e
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    invoke-static {v13, v8, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v8, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v8, v3, v8, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v7, v8, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz v30, :cond_1f

    const v1, 0x3ed70a3d    # 0.42f

    goto :goto_8

    :cond_1f
    const v1, 0x3eb5c28f    # 0.355f

    :goto_8
    float-to-double v9, v1

    const-wide/16 v33, 0x0

    cmpl-double v4, v9, v33

    const-string v35, "invalid weight; must be greater than zero"

    if-gtz v4, :cond_20

    invoke-static/range {v35 .. v35}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_20
    new-instance v4, Lcom/zkmnext/gamespace/internal/s53;

    const v36, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v9, v1, v36

    if-lez v9, :cond_21

    move/from16 v1, v36

    :cond_21
    const/4 v11, 0x1

    invoke-direct {v4, v1, v11}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-wide v9, Lcom/zkmnext/gamespace/internal/kn2;->d:J

    invoke-static {v4, v9, v10, v14}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v4

    invoke-static {v1, v4, v11}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v5, v6, v8, v11}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v9, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v8, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_22

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_9

    :cond_22
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_9
    invoke-static {v13, v8, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v8, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v8, v3, v8, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v7, v8, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-nez v56, :cond_23

    const v4, -0x2073a7c4

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 p4, v2

    move-object/from16 v40, v3

    move-object/from16 v49, v12

    move-object/from16 v52, v13

    move-object/from16 v57, v14

    move-object/from16 v58, v15

    move-object/from16 v10, v32

    move-object/from16 v51, v50

    const/4 v3, 0x1

    move-object/from16 v50, v7

    goto/16 :goto_c

    :cond_23
    move-object/from16 v10, v56

    iget-object v4, v10, Lcom/zkmnext/gamespace/internal/ur2;->a:Ljava/lang/String;

    const v5, -0x2073a7c3    # -2.02258E19f

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object v9, v6

    iget-wide v5, v10, Lcom/zkmnext/gamespace/internal/ur2;->f:J

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v15, v11}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const v11, 0x400e38e4

    invoke-static {v1, v11}, Lcom/zkmnext/gamespace/internal/tg4;->p(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move-object v11, v9

    const/16 v9, 0x180

    move-object/from16 v43, v7

    move-object v7, v1

    move-object/from16 v1, v43

    move-object/from16 v43, v14

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/r74;->a(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {v15, v14}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v5, v6, v6}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    new-instance v6, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v7, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v9, 0x3

    invoke-direct {v7, v9}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v9, 0x41200000    # 10.0f

    const/4 v14, 0x1

    invoke-direct {v6, v9, v14, v7}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/4 v7, 0x6

    invoke-static {v6, v11, v8, v7}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    move-object/from16 v16, v15

    iget-wide v14, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v8, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_24

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_a

    :cond_24
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_a
    invoke-static {v13, v8, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v8, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v8, v3, v8, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v8, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget v5, v10, Lcom/zkmnext/gamespace/internal/ur2;->c:I

    invoke-static {v5, v8}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v5

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/16 v39, 0x11

    move-object/from16 v14, v16

    invoke-static/range {v39 .. v39}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v8

    sget-object v11, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v27, 0x0

    const v28, 0x3ffaa

    move-object/from16 v41, v4

    move-object v4, v5

    const/4 v5, 0x0

    move-object/from16 v48, v10

    const/4 v10, 0x0

    move-object/from16 v49, v12

    const/4 v12, 0x0

    move-object/from16 v52, v13

    move-object/from16 v53, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v42, 0x1

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v26, 0x186180

    move-object/from16 v25, p3

    move-object/from16 p4, v2

    move-object/from16 v40, v3

    move/from16 v3, v42

    move-object/from16 v2, v46

    move-object/from16 v51, v50

    move-object/from16 v50, v1

    move-object/from16 v1, v41

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v8, v25

    sget-object v4, Lcom/zkmnext/gamespace/internal/kn2;->n:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/w74;

    if-nez v4, :cond_25

    new-instance v4, Lcom/zkmnext/gamespace/internal/w74;

    invoke-direct {v4, v3, v3, v3, v3}, Lcom/zkmnext/gamespace/internal/w74;-><init>(IIII)V

    :cond_25
    const/4 v11, 0x0

    invoke-static {v4, v8, v11}, Lcom/zkmnext/gamespace/internal/kn2;->h(Lcom/zkmnext/gamespace/internal/w74;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object/from16 v14, v53

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v14, v11}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-static {v5, v11}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-wide v6, Lcom/zkmnext/gamespace/internal/kn2;->f:J

    move-object/from16 v9, v43

    invoke-static {v5, v6, v7, v9}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-static {v8, v5}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    move-object/from16 v5, v48

    iget v6, v5, Lcom/zkmnext/gamespace/internal/ur2;->d:I

    invoke-static {v6, v8}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v4

    const-wide v10, 0xffd6d8e2L

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    const/16 v7, 0xc

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v12

    invoke-static/range {v39 .. v39}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v17

    const/16 v27, 0x30

    const v28, 0x3f7ea

    move-object/from16 v56, v5

    const/4 v5, 0x0

    move-wide v6, v10

    const/4 v10, 0x0

    move-object/from16 v58, v14

    const/4 v11, 0x0

    move-object/from16 v57, v9

    move-wide v8, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x6180

    move-object/from16 v25, p3

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v8, v25

    move-object/from16 v10, v32

    invoke-static {v1, v10}, Lcom/zkmnext/gamespace/internal/mg3;->c0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/cg0;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-wide v5, 0xfff2b84bL

    if-eqz v1, :cond_26

    const v1, 0x2338f1c

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v1, 0x7f1001a2

    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    const/4 v7, 0x0

    const/16 v9, 0x30

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/rg1;->n(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v11, 0x0

    goto :goto_b

    :cond_26
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/cg0;->a()Z

    move-result v1

    if-nez v1, :cond_27

    const v1, 0x2360e9b

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/lg0;->g(Lcom/zkmnext/gamespace/internal/cg0;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    const/4 v7, 0x0

    const/16 v9, 0x30

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/rg1;->n(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_b

    :cond_27
    const/4 v11, 0x0

    const v1, 0x2387a00

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_b
    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_c
    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-eqz v30, :cond_28

    const v1, 0x3f147ae1    # 0.58f

    goto :goto_d

    :cond_28
    const v1, 0x3f251eb8    # 0.645f

    :goto_d
    float-to-double v4, v1

    cmpl-double v2, v4, v33

    if-gtz v2, :cond_29

    invoke-static/range {v35 .. v35}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_29
    new-instance v2, Lcom/zkmnext/gamespace/internal/s53;

    cmpl-float v4, v1, v36

    if-lez v4, :cond_2a

    move/from16 v1, v36

    :cond_2a
    invoke-direct {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2, v7}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move-wide/from16 v4, v54

    move-object/from16 v9, v57

    invoke-static {v1, v4, v5, v9}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v2

    iget-wide v4, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v8, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_2b

    move-object/from16 v6, v49

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_e

    :cond_2b
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_e
    move-object/from16 v6, v52

    invoke-static {v6, v8, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v8, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v2, p4

    move-object/from16 v0, v40

    invoke-static {v4, v8, v0, v8, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v0, v50

    invoke-static {v0, v8, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/jd3;

    const/4 v13, 0x4

    ushr-int v12, v13, v30

    invoke-direct {v9, v12}, Lcom/zkmnext/gamespace/internal/jd3;-><init>(I)V

    move-object/from16 v4, v58

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    new-instance v14, Lcom/zkmnext/gamespace/internal/s24;

    const/high16 v0, 0x41a80000    # 21.0f

    const/high16 v1, 0x41300000    # 11.0f

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-direct {v14, v0, v1, v0, v2}, Lcom/zkmnext/gamespace/internal/s24;-><init>(FFFF)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-direct {v15, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v4, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v4, v1}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    invoke-direct {v7, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/16 v37, 0x6

    and-int/lit8 v1, v31, 0x6

    if-ne v1, v13, :cond_2c

    move v11, v3

    :cond_2c
    move-object/from16 v5, v51

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v11, v1

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v11, v1

    move-object/from16 v6, v56

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v11, v1

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_2d

    move-object/from16 v1, v38

    if-eq v0, v1, :cond_2d

    move/from16 v16, v3

    move-object v10, v7

    goto :goto_f

    :cond_2d
    new-instance v0, Lcom/zkmnext/gamespace/internal/vi2;

    const/4 v1, 0x1

    move-object v2, v10

    move-object v10, v7

    move-object v7, v2

    move/from16 v16, v3

    move-object/from16 v4, v29

    move-wide/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/vi2;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_f
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    const v11, 0x1b0030

    move-object v1, v12

    const/16 v12, 0x394

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v9

    move-object v9, v0

    move-object v0, v3

    move-object v4, v10

    move-object v3, v14

    move-object v5, v15

    move/from16 v13, v16

    move-wide/from16 v14, p0

    move-object/from16 v10, p3

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/og1;->p(Lcom/zkmnext/gamespace/internal/tf2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/q63;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/ku0;ZLcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v8, v10

    invoke-static {v8, v13, v13, v13}, Lcom/zkmnext/gamespace/internal/ds;->s(Lcom/zkmnext/gamespace/internal/ac2;ZZZ)V

    goto :goto_10

    :cond_2e
    move-wide v14, v2

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_10
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_2f

    new-instance v1, Lcom/zkmnext/gamespace/internal/lv;

    move-object/from16 v2, p2

    const/4 v13, 0x4

    invoke-direct {v1, v13, v14, v15, v2}, Lcom/zkmnext/gamespace/internal/lv;-><init>(BJLcom/zkmnext/gamespace/internal/xs1;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2f
    return-void
.end method

.method public static final b(Ljava/util/Map;Lcom/zkmnext/gamespace/internal/ur2;)Z
    .locals 2

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/ur2;->a:Ljava/lang/String;

    const-string v1, "picture_quality"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ur2;->a:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/mg3;->c0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cg0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cg0;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 2

    const v0, -0x3f8028d3

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v1, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/ki2;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ki2;-><init>(B)V

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    and-int/lit8 p2, p2, 0x6

    or-int/lit8 p2, p2, 0x30

    invoke-static {p0, v0, p1, p2}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p2, Lcom/zkmnext/gamespace/internal/j60;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0}, Lcom/zkmnext/gamespace/internal/j60;-><init>(Lcom/zkmnext/gamespace/internal/um3;B)V

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final d(Lcom/zkmnext/gamespace/internal/ur2;ZIZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 30

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v10, p5

    move/from16 v0, p6

    const v3, -0x113171f0

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v3, v0, 0x6

    const/16 v18, 0x2

    if-nez v3, :cond_1

    and-int/lit8 v3, v0, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    shl-int v3, v18, v3

    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_2

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v3, v6

    :cond_2
    and-int/lit16 v5, v0, 0x180

    move/from16 v6, p2

    if-nez v5, :cond_3

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v5

    const/16 v7, 0x80

    shl-int/2addr v7, v5

    or-int/2addr v3, v7

    :cond_3
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_4

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    const/16 v7, 0x400

    shl-int/2addr v7, v5

    or-int/2addr v3, v7

    :cond_4
    and-int/lit16 v5, v0, 0x6000

    if-nez v5, :cond_5

    move-object/from16 v12, p4

    invoke-virtual {v10, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v7, 0x2000

    shl-int/2addr v7, v5

    or-int/2addr v3, v7

    :cond_5
    and-int/lit16 v5, v3, 0x2493

    const/16 v7, 0x2492

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v5, v7, :cond_6

    move v5, v14

    goto :goto_2

    :cond_6
    move v5, v15

    :goto_2
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v10, v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_12

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v16

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/ur2;->a:Ljava/lang/String;

    const-string v7, "ai_trigger"

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v17, Lcom/zkmnext/gamespace/internal/kn2;->i:Ljava/util/List;

    goto :goto_3

    :cond_7
    sget-object v17, Lcom/zkmnext/gamespace/internal/kn2;->h:Ljava/util/List;

    :goto_3
    shr-int/lit8 v5, v3, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/lit16 v5, v5, 0xd86

    const/4 v11, 0x0

    move v10, v5

    sget-object v5, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/4 v7, 0x0

    const/high16 v8, 0x41b00000    # 22.0f

    move-object/from16 v9, p5

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/fn2;->w(Lcom/zkmnext/gamespace/internal/um3;IFFLcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const v6, 0xe000

    and-int/2addr v6, v3

    const/16 v22, 0x30

    or-int/lit8 v11, v6, 0x30

    const/4 v12, 0x2

    const v6, 0x3f7851ec    # 0.97f

    move-object v13, v5

    move-object v5, v7

    const/4 v7, 0x0

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v8, v16

    invoke-static/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/fn2;->u(Lcom/zkmnext/gamespace/internal/um3;FZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    move-object v6, v10

    and-int/lit8 v7, v3, 0x70

    const/16 v9, 0x20

    if-ne v7, v9, :cond_8

    move v7, v14

    goto :goto_4

    :cond_8
    move v7, v15

    :goto_4
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_9

    sget-object v7, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v9, v7, :cond_a

    :cond_9
    new-instance v9, Lcom/zkmnext/gamespace/internal/ll2;

    invoke-direct {v9, v2, v14}, Lcom/zkmnext/gamespace/internal/ll2;-><init>(ZB)V

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v5, v15, v9}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v4, :cond_b

    if-nez v2, :cond_b

    const v9, 0x3f23d70a    # 0.64f

    goto :goto_5

    :cond_b
    move v9, v10

    :goto_5
    invoke-static {v5, v9}, Lcom/zkmnext/gamespace/internal/k01;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-static {v5, v10}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const v9, 0x3fac10c9

    invoke-static {v5, v9}, Lcom/zkmnext/gamespace/internal/tg4;->p(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-static {v5, v8}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    if-eqz v2, :cond_c

    new-instance v5, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v7, 0x0

    move-object v12, v8

    move/from16 v19, v10

    const-wide/16 v8, 0x0

    const-wide/32 v10, 0x7f800000

    move-object/from16 v20, v12

    const/4 v12, 0x0

    move-object v14, v6

    move-object/from16 v6, v17

    move/from16 v0, v19

    move-object/from16 v15, v20

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/4 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v13, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    goto :goto_6

    :cond_c
    move-object v14, v6

    move-object v15, v8

    move v0, v10

    sget-wide v5, Lcom/zkmnext/gamespace/internal/kn2;->g:J

    sget-object v7, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v13, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    :goto_6
    invoke-interface {v15, v5}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v6

    iget-wide v7, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v14, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v10, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v9, :cond_d

    invoke-virtual {v14, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v14, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v14, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v14, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v14, v7}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v14, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v0}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    sget-object v15, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    const/16 v0, 0x30

    invoke-static {v15, v12, v14, v0}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    move v12, v3

    iget-wide v3, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v14, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_e

    invoke-virtual {v14, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    invoke-static {v9, v14, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v14, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v14, v8, v14, v7}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v11, v14, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v0, 0x3e178d50    # 0.148f

    const/4 v3, 0x1

    invoke-static {v13, v0, v3}, Lcom/zkmnext/gamespace/internal/ic0;->b(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const v0, 0x3ec9374c    # 0.393f

    invoke-static {v13, v0, v3}, Lcom/zkmnext/gamespace/internal/ic0;->b(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/tg4;->p(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    and-int/lit8 v5, v12, 0x7e

    invoke-static {v1, v2, v0, v14, v5}, Lcom/zkmnext/gamespace/internal/kn2;->e(Lcom/zkmnext/gamespace/internal/ur2;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const v0, 0x3eeb020c    # 0.459f

    invoke-static {v13, v0, v3}, Lcom/zkmnext/gamespace/internal/ic0;->b(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v4, 0x40800000    # 4.0f

    const/4 v5, 0x0

    const/4 v12, 0x2

    invoke-static {v0, v4, v5, v12}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v4

    move-object v12, v6

    iget-wide v5, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v14, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_f

    invoke-virtual {v14, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_9
    invoke-static {v9, v14, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v14, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v14, v8, v14, v7}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v11, v14, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    iget v0, v1, Lcom/zkmnext/gamespace/internal/ur2;->c:I

    invoke-static {v0, v14}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v2, :cond_10

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    goto :goto_a

    :cond_10
    sget-wide v7, Lcom/zkmnext/gamespace/internal/kn2;->k:J

    :goto_a
    const/16 v0, 0xc

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v9

    const/16 v0, 0xe

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v11

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v13, v0}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    new-instance v0, Lcom/zkmnext/gamespace/internal/kv4;

    const/16 v4, 0xf

    const/4 v15, 0x3

    invoke-direct {v0, v15, v4}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    const/16 v28, 0x61b0

    const v29, 0x3a3e8

    move-wide/from16 v18, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v4, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x6030

    move-object/from16 v26, p5

    move-object/from16 v17, v0

    const/4 v0, 0x0

    invoke-static/range {v5 .. v29}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v10, v26

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-eqz p3, :cond_11

    const v5, -0x1f421790

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rr1;->Z()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v5

    const-string v6, "Locked"

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-wide v7, 0xffffd078L

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->n:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v11, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    invoke-virtual {v11, v4, v7}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/16 v11, 0xc00

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_b

    :cond_11
    const v4, -0x1f3e3ed4

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_b
    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_c

    :cond_12
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_c
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v0, Lcom/zkmnext/gamespace/internal/qe3;

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/qe3;-><init>(Lcom/zkmnext/gamespace/internal/ur2;ZIZLcom/zkmnext/gamespace/internal/xs1;I)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_13
    return-void
.end method

.method public static final e(Lcom/zkmnext/gamespace/internal/ur2;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 13

    move-object/from16 v9, p3

    move/from16 v0, p4

    const v1, -0x2530ced6

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    and-int/lit8 v1, v0, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v9, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v9, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const/4 v4, 0x2

    shl-int/2addr v4, v1

    or-int v1, v0, v4

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_2

    invoke-virtual {v9, p1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v4

    const/16 v5, 0x10

    shl-int/2addr v5, v4

    or-int/2addr v1, v5

    :cond_2
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_3

    invoke-virtual {v9, p2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x80

    shl-int/2addr v5, v4

    or-int/2addr v1, v5

    :cond_3
    and-int/lit16 v4, v1, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v12, 0x1

    if-eq v4, v5, :cond_4

    move v4, v12

    goto :goto_2

    :cond_4
    move v4, v6

    :goto_2
    and-int/2addr v1, v12

    invoke-virtual {v9, v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {p2, v1}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    if-eqz p1, :cond_5

    const v4, 0x3df5c28f    # 0.12f

    goto :goto_3

    :cond_5
    const v4, 0x3d6147ae    # 0.055f

    :goto_3
    invoke-static {v4, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    sget-object v10, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v1, v4, v5, v10}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v4

    iget-wide v5, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v9, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v10, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_6

    sget-object v10, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v9, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v9, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v9, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v9, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v9, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ur2;->b:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez p1, :cond_7

    sget-wide v7, Lcom/zkmnext/gamespace/internal/kn2;->j:J

    :cond_7
    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/16 v10, 0x1b0

    const/4 v11, 0x0

    const/4 v5, 0x0

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_5
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lcom/zkmnext/gamespace/internal/hg0;

    const/4 v5, 0x2

    move-object v1, p0

    move v3, p1

    move-object v2, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/hg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZIB)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_9
    return-void
.end method

.method public static final f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    const v1, 0x63f7450a

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v27, 0x2

    shl-int v1, v27, v1

    or-int v1, p3, v1

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x10

    shl-int/2addr v3, v2

    or-int/2addr v1, v3

    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v10, 0x0

    if-eq v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v10

    :goto_0
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v6, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v12, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v12, v2}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v4, 0x42300000    # 44.0f

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    sget-wide v7, Lcom/zkmnext/gamespace/internal/kn2;->b:J

    invoke-static {v3, v7, v8, v4}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v13, v10}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v7

    iget-wide v14, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v15, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v9, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v15, :cond_1

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v6, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v6, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v6, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v6, v8}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v6, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v2}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v3, 0x42f20000    # 121.0f

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/kn2;->o:Lcom/zkmnext/gamespace/internal/gj;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-object/from16 v18, v11

    sget-wide v10, Lcom/zkmnext/gamespace/internal/kn2;->c:J

    invoke-static {v2, v10, v11, v4}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    shl-int/lit8 v1, v1, 0x9

    and-int/lit16 v1, v1, 0x6000

    or-int/lit8 v1, v1, 0x36

    move-object v10, v8

    const/4 v8, 0x6

    move-object v11, v7

    move v7, v1

    move-object v1, v2

    const v2, 0x3f75c28f    # 0.96f

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/fn2;->u(Lcom/zkmnext/gamespace/internal/um3;FZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v13, v7}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    iget-wide v4, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_2

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v15, v6, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v6, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v6, v14, v6, v10}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v2, v18

    invoke-static {v2, v6, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->o:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v2, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    invoke-virtual {v2, v12, v1}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0xe

    const/high16 v19, 0x42040000    # 33.0f

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v4, 0x42100000    # 36.0f

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/zy4;->p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v3, v6, v7}, Lcom/zkmnext/gamespace/internal/kn2;->c(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/16 v8, 0xf

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v8

    invoke-virtual {v2, v12, v1}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v15, 0xe

    const/high16 v11, 0x430d0000    # 141.0f

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/16 v24, 0x6000

    const v25, 0x3bfe8

    move v10, v7

    const/4 v7, 0x0

    move-object v1, v5

    move-wide v5, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v13, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v26, v21

    const/16 v21, 0x0

    const/16 v23, 0x6180

    move-object/from16 v22, p2

    move/from16 v0, v26

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v6, v22

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/ze0;

    const/4 v3, 0x2

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    invoke-direct {v1, v2, v5, v3}, Lcom/zkmnext/gamespace/internal/ze0;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public static final g(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/s53;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 39

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const v4, -0x4293d85f

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    shl-int/2addr v5, v4

    or-int v4, p4, v5

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v4, v6

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x80

    shl-int/2addr v6, v5

    or-int/2addr v4, v6

    and-int/lit16 v5, v4, 0x93

    const/16 v6, 0x92

    const/16 v29, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_0

    move v5, v8

    goto :goto_0

    :cond_0
    move/from16 v5, v29

    :goto_0
    and-int/2addr v4, v8

    invoke-virtual {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    const/16 v20, 0xc

    if-eqz v4, :cond_5

    new-instance v4, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v6, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v9, 0x3

    invoke-direct {v6, v9}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v10, 0x40800000    # 4.0f

    invoke-direct {v4, v10, v8, v6}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v11, 0x6

    invoke-static {v4, v6, v3, v11}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v12, v3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    sget-object v14, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v15, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v14, :cond_1

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v3, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v3, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v3, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v3, v7}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 p4, v4

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v3, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-wide v16, 0xffd9d9e1L

    invoke-static/range {v16 .. v17}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    const/16 v13, 0xa

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v18

    invoke-static/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v16

    const/16 v26, 0x61b0

    const v27, 0x3a7ea

    move-object/from16 v30, v4

    const/4 v4, 0x0

    move/from16 v31, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v34, v7

    move-object/from16 v33, v12

    const-wide/16 v12, 0x0

    move-object/from16 v28, v14

    const/4 v14, 0x0

    move-object/from16 v38, v15

    const/4 v15, 0x0

    move-wide/from16 v7, v18

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x6180

    move-object/from16 v24, p3

    move-object/from16 v2, p4

    move-object/from16 v0, v28

    move/from16 v1, v31

    invoke-static/range {v3 .. v27}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v3, v24

    new-instance v4, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v5, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v5, v1}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v6, 0x40400000    # 3.0f

    const/4 v7, 0x1

    invoke-direct {v4, v6, v7, v5}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v6, 0x6

    invoke-static {v4, v5, v3, v6}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v5, v3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    sget-object v8, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v3, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_2

    move-object/from16 v10, v38

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v3, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v0, v33

    move-object/from16 v13, v34

    invoke-static {v5, v3, v0, v3, v13}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v0, v30

    invoke-static {v0, v3, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v0, -0x6ae43a1f

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v1, :cond_4

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v8, v2, v4}, Lcom/zkmnext/gamespace/internal/zy4;->p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move/from16 v5, p1

    if-ge v0, v5, :cond_3

    sget-wide v9, Lcom/zkmnext/gamespace/internal/kn2;->l:J

    goto :goto_4

    :cond_3
    sget-wide v9, Lcom/zkmnext/gamespace/internal/kn2;->m:J

    :goto_4
    sget-object v6, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v2, v9, v10, v6}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v2, v3, v6}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    move/from16 v5, p1

    const/4 v6, 0x0

    invoke-static {v3, v6, v7, v7}, Lcom/zkmnext/gamespace/internal/ds;->s(Lcom/zkmnext/gamespace/internal/ac2;ZZZ)V

    goto :goto_5

    :cond_5
    move v5, v1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_5
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lcom/zkmnext/gamespace/internal/rk;

    const/16 v4, 0xc

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/zkmnext/gamespace/internal/rk;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_6
    return-void
.end method

.method public static final h(Lcom/zkmnext/gamespace/internal/w74;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 9

    const v0, 0x1dcc32ac

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x3

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-byte p2, p0, Lcom/zkmnext/gamespace/internal/w74;->a:B

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "Strategy"

    invoke-direct {v0, v1, p2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-byte p2, p0, Lcom/zkmnext/gamespace/internal/w74;->b:B

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "Operation"

    invoke-direct {v1, v3, p2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-byte p2, p0, Lcom/zkmnext/gamespace/internal/w74;->c:B

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "Level"

    invoke-direct {v3, v4, p2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-byte p2, p0, Lcom/zkmnext/gamespace/internal/w74;->d:B

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    const-string v5, "Difficulty"

    invoke-direct {v4, v5, p2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v3, v4}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object p2

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    new-instance v0, Lcom/zkmnext/gamespace/internal/ve0;

    const/4 v1, 0x7

    invoke-direct {v0, p2, v1}, Lcom/zkmnext/gamespace/internal/ve0;-><init>(Ljava/util/List;B)V

    const p2, -0x1965427e

    invoke-static {p2, v2, v0, p1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v5

    const/16 v7, 0xc06

    const/4 v8, 0x6

    const/4 v4, 0x0

    move-object v6, p1

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_1
    move-object v6, p1

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p2, Lcom/zkmnext/gamespace/internal/e81;

    const/16 v0, 0xe

    invoke-direct {p2, p0, v0}, Lcom/zkmnext/gamespace/internal/e81;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method
