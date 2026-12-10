.class public abstract Lcom/zkmnext/gamespace/internal/yw2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v0, "BTN_A"

    const-string v2, "A"

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "BTN_SOUTH"

    invoke-direct {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "BTN_GAMEPAD"

    invoke-direct {v3, v4, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "BTN_B"

    const-string v5, "B"

    invoke-direct {v4, v2, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const-string v6, "BTN_EAST"

    invoke-direct {v2, v6, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    const-string v5, "BTN_X"

    const-string v7, "X"

    invoke-direct {v6, v5, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    const-string v8, "BTN_NORTH"

    invoke-direct {v5, v8, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    const-string v7, "BTN_Y"

    const-string v9, "Y"

    invoke-direct {v8, v7, v9}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    const-string v10, "BTN_WEST"

    invoke-direct {v7, v10, v9}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    const-string v9, "BTN_TL"

    const-string v11, "L1"

    invoke-direct {v10, v9, v11}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/m34;

    const-string v9, "BTN_TR"

    const-string v12, "R1"

    invoke-direct {v11, v9, v12}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/m34;

    const-string v9, "BTN_TL2"

    const-string v13, "L2"

    invoke-direct {v12, v9, v13}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/m34;

    const-string v9, "BTN_TR2"

    const-string v14, "R2"

    invoke-direct {v13, v9, v14}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/m34;

    const-string v9, "BTN_THUMBL"

    const-string v15, "L3"

    invoke-direct {v14, v9, v15}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/m34;

    const-string v9, "BTN_THUMBR"

    move-object/from16 v16, v0

    const-string v0, "R3"

    invoke-direct {v15, v9, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v9, "BTN_SELECT"

    move-object/from16 v17, v1

    const-string v1, "Select"

    invoke-direct {v0, v9, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v9, "BTN_START"

    move-object/from16 v18, v0

    const-string v0, "Start"

    invoke-direct {v1, v9, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v9, "BTN_MODE"

    move-object/from16 v19, v1

    const-string v1, "Home"

    invoke-direct {v0, v9, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v9, "KEY_VOLUMEUP"

    move-object/from16 v20, v0

    const-string v0, "Vol +"

    invoke-direct {v1, v9, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v9, "KEY_VOLUMEDOWN"

    move-object/from16 v21, v1

    const-string v1, "Vol -"

    invoke-direct {v0, v9, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v9, "KEY_POWER"

    move-object/from16 v22, v0

    const-string v0, "Power"

    invoke-direct {v1, v9, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, v21

    move-object/from16 v21, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v9

    move-object v9, v7

    move-object v7, v5

    move-object v5, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    filled-new-array/range {v1 .. v21}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/mg3;->e0([Lcom/zkmnext/gamespace/internal/m34;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/yw2;->a:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hw3;->S(I)I

    move-result v0

    const-string v1, "pad|controller|joystick|xbox|gamepad|playstation|dualsense|dualshock|razer|gamesir|flydigi|8bitdo"

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/o13;)Lcom/zkmnext/gamespace/internal/kw2;
    .locals 11

    new-instance v0, Lcom/zkmnext/gamespace/internal/kw2;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/o13;->b:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/o13;->c:I

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/o13;->d:Z

    iget v4, p0, Lcom/zkmnext/gamespace/internal/o13;->e:I

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/o13;->f:Z

    iget v6, p0, Lcom/zkmnext/gamespace/internal/o13;->g:I

    iget v7, p0, Lcom/zkmnext/gamespace/internal/o13;->h:I

    iget v8, p0, Lcom/zkmnext/gamespace/internal/o13;->i:I

    iget v9, p0, Lcom/zkmnext/gamespace/internal/o13;->j:I

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/o13;->k:Ljava/lang/String;

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/kw2;-><init>(IIZIZIIIILjava/lang/String;)V

    return-object v0
.end method

.method public static final b(Ljava/util/List;Ljava/lang/String;I)I
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-ltz v0, :cond_1

    check-cast v1, Lcom/zkmnext/gamespace/internal/o13;

    if-eq v0, p2, :cond_0

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/o13;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    sget-object v3, Lcom/zkmnext/gamespace/internal/s74;->a:Ljava/util/List;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/o13;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/zkmnext/gamespace/internal/s74;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    const/4 v0, -0x1

    :cond_3
    return v0
.end method
