.class public final enum Lcom/zkmnext/gamespace/internal/o74;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final k:Lcom/zkmnext/gamespace/internal/n44;

.field public static final l:Ljava/util/LinkedHashMap;

.field public static final synthetic m:[Lcom/zkmnext/gamespace/internal/o74;


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 27

    new-instance v1, Lcom/zkmnext/gamespace/internal/o74;

    const-string v0, "free_display"

    const/4 v2, 0x0

    const-string v3, "DISPLAY"

    invoke-direct {v1, v2, v3, v0, v2}, Lcom/zkmnext/gamespace/internal/o74;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/o74;

    const-string v3, "screen_preset"

    const/4 v4, 0x1

    const-string v5, "PRESET"

    invoke-direct {v0, v4, v5, v3, v2}, Lcom/zkmnext/gamespace/internal/o74;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/o74;

    const/4 v5, 0x2

    const-string v6, "gyro_manipulation"

    const-string v7, "GYRO"

    invoke-direct {v3, v5, v7, v6, v2}, Lcom/zkmnext/gamespace/internal/o74;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/o74;

    const/4 v6, 0x3

    const-string v7, "mtp"

    const-string v8, "MTP"

    invoke-direct {v10, v6, v8, v7, v4}, Lcom/zkmnext/gamespace/internal/o74;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/o74;

    const/4 v7, 0x4

    const-string v8, "data_panel"

    const-string v9, "STATS"

    invoke-direct {v5, v7, v9, v8, v2}, Lcom/zkmnext/gamespace/internal/o74;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    move-object v12, v10

    new-instance v6, Lcom/zkmnext/gamespace/internal/o74;

    const/4 v8, 0x5

    const-string v9, "touch_data"

    const-string v10, "TOUCH_STATS"

    invoke-direct {v6, v8, v10, v9, v4}, Lcom/zkmnext/gamespace/internal/o74;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/o74;

    const/4 v9, 0x6

    const-string v10, "carddraw"

    const-string v11, "COUNTER"

    invoke-direct {v7, v9, v11, v10, v4}, Lcom/zkmnext/gamespace/internal/o74;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    move-object v14, v12

    new-instance v8, Lcom/zkmnext/gamespace/internal/o74;

    const/4 v10, 0x7

    const-string v11, "picture_quality"

    const-string v12, "QUALITY"

    invoke-direct {v8, v10, v12, v11, v2}, Lcom/zkmnext/gamespace/internal/o74;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/o74;

    const/16 v11, 0x8

    const-string v12, "ai_trigger"

    const-string v13, "TRIGGER"

    invoke-direct {v9, v11, v13, v12, v2}, Lcom/zkmnext/gamespace/internal/o74;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v16, v14

    new-instance v10, Lcom/zkmnext/gamespace/internal/o74;

    const/16 v12, 0x9

    const-string v13, "screen_extraction"

    const-string v14, "EXTRACT"

    invoke-direct {v10, v12, v14, v13, v2}, Lcom/zkmnext/gamespace/internal/o74;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/o74;

    const-string v13, "sensitivity_wheel"

    const/16 v14, 0xa

    const-string v15, "WHEEL"

    invoke-direct {v11, v14, v15, v13, v4}, Lcom/zkmnext/gamespace/internal/o74;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v21, v16

    new-instance v12, Lcom/zkmnext/gamespace/internal/o74;

    const/16 v15, 0xb

    const-string v14, "aux_line"

    const-string v2, "RANGE"

    invoke-direct {v12, v15, v2, v14, v4}, Lcom/zkmnext/gamespace/internal/o74;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/o74;

    const/16 v14, 0xc

    const-string v15, "stopwatch"

    move-object/from16 v18, v0

    const-string v0, "STOPWATCH"

    invoke-direct {v13, v14, v0, v15, v4}, Lcom/zkmnext/gamespace/internal/o74;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/o74;

    const/16 v0, 0xd

    const-string v15, "keypos"

    move-object/from16 v19, v1

    const-string v1, "TOUCH"

    invoke-direct {v14, v0, v1, v15, v4}, Lcom/zkmnext/gamespace/internal/o74;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/o74;

    const/16 v0, 0xe

    const-string v1, "hold"

    const-string v4, "HOLD"

    const/4 v2, 0x0

    invoke-direct {v15, v0, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/o74;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/o74;

    const/16 v1, 0xf

    const-string v4, "double"

    move-object/from16 v17, v3

    const-string v3, "DOUBLE"

    invoke-direct {v0, v1, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/o74;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/o74;

    const-string v3, "scout"

    const/16 v4, 0x10

    move-object/from16 v22, v0

    const-string v0, "SCOUT"

    invoke-direct {v1, v4, v0, v3, v2}, Lcom/zkmnext/gamespace/internal/o74;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/o74;

    const/16 v3, 0x11

    const-string v4, "fan"

    move-object/from16 v23, v1

    const-string v1, "FAN"

    invoke-direct {v0, v3, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/o74;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/o74;

    const/16 v3, 0x12

    const-string v4, "macro"

    const-string v2, "MACRO"

    move-object/from16 v25, v0

    const/4 v0, 0x1

    invoke-direct {v1, v3, v2, v4, v0}, Lcom/zkmnext/gamespace/internal/o74;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/o74;

    const/16 v2, 0x13

    const-string v3, "xgravity"

    const-string v4, "GRAVITY"

    move-object/from16 v20, v1

    const/4 v1, 0x0

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/zkmnext/gamespace/internal/o74;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/o74;

    const/16 v3, 0x14

    const-string v4, "hunt"

    move-object/from16 v24, v0

    const-string v0, "HUNT"

    invoke-direct {v2, v3, v0, v4, v1}, Lcom/zkmnext/gamespace/internal/o74;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/o74;

    const/16 v3, 0x15

    const-string v4, "keymap"

    move-object/from16 v26, v2

    const-string v2, "KEYMAP"

    invoke-direct {v0, v3, v2, v4, v1}, Lcom/zkmnext/gamespace/internal/o74;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, v17

    move-object/from16 v2, v18

    move-object/from16 v1, v19

    move-object/from16 v19, v20

    move-object/from16 v4, v21

    move-object/from16 v16, v22

    move-object/from16 v17, v23

    move-object/from16 v20, v24

    move-object/from16 v18, v25

    move-object/from16 v21, v26

    move-object/from16 v22, v0

    const/16 v0, 0xa

    filled-new-array/range {v1 .. v22}, [Lcom/zkmnext/gamespace/internal/o74;

    move-result-object v1

    sput-object v1, Lcom/zkmnext/gamespace/internal/o74;->m:[Lcom/zkmnext/gamespace/internal/o74;

    new-instance v2, Lcom/zkmnext/gamespace/internal/h61;

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/internal/h61;-><init>([Ljava/lang/Enum;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/n44;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Lcom/zkmnext/gamespace/internal/n44;-><init>(B)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/o74;->k:Lcom/zkmnext/gamespace/internal/n44;

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/mg3;->d0(I)I

    move-result v4

    const/16 v0, 0x10

    if-ge v4, v0, :cond_0

    move v4, v0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/a0;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/a0;-><init>(Ljava/lang/Object;B)V

    :goto_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/a0;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/a0;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/o74;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/o74;->i:Ljava/lang/String;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v0, Lcom/zkmnext/gamespace/internal/o74;->l:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/o74;->i:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/o74;->j:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o74;
    .locals 1

    const-class v0, Lcom/zkmnext/gamespace/internal/o74;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o74;

    return-object p0
.end method

.method public static values()[Lcom/zkmnext/gamespace/internal/o74;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/o74;->m:[Lcom/zkmnext/gamespace/internal/o74;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/o74;

    return-object v0
.end method
