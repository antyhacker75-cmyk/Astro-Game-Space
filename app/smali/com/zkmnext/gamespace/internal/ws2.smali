.class public final enum Lcom/zkmnext/gamespace/internal/ws2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum A:Lcom/zkmnext/gamespace/internal/ws2;

.field public static final enum B:Lcom/zkmnext/gamespace/internal/ws2;

.field public static final enum C:Lcom/zkmnext/gamespace/internal/ws2;

.field public static final enum D:Lcom/zkmnext/gamespace/internal/ws2;

.field public static final enum E:Lcom/zkmnext/gamespace/internal/ws2;

.field public static final enum F:Lcom/zkmnext/gamespace/internal/ws2;

.field public static final enum G:Lcom/zkmnext/gamespace/internal/ws2;

.field public static final enum H:Lcom/zkmnext/gamespace/internal/ws2;

.field public static final enum I:Lcom/zkmnext/gamespace/internal/ws2;

.field public static final synthetic J:[Lcom/zkmnext/gamespace/internal/ws2;

.field public static final enum o:Lcom/zkmnext/gamespace/internal/ws2;

.field public static final enum p:Lcom/zkmnext/gamespace/internal/ws2;

.field public static final enum q:Lcom/zkmnext/gamespace/internal/ws2;

.field public static final enum r:Lcom/zkmnext/gamespace/internal/ws2;

.field public static final enum s:Lcom/zkmnext/gamespace/internal/ws2;

.field public static final enum t:Lcom/zkmnext/gamespace/internal/ws2;

.field public static final enum u:Lcom/zkmnext/gamespace/internal/ws2;

.field public static final enum v:Lcom/zkmnext/gamespace/internal/ws2;

.field public static final enum w:Lcom/zkmnext/gamespace/internal/ws2;

.field public static final enum x:Lcom/zkmnext/gamespace/internal/ws2;

.field public static final enum y:Lcom/zkmnext/gamespace/internal/ws2;

.field public static final enum z:Lcom/zkmnext/gamespace/internal/ws2;


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Lcom/zkmnext/gamespace/internal/ps2;

.field public final l:I

.field public final m:Ljava/lang/String;

.field public final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 41

    new-instance v0, Lcom/zkmnext/gamespace/internal/ws2;

    const/4 v7, 0x0

    const/16 v8, 0x30

    const-string v1, "HUNTER"

    const/4 v2, 0x0

    const-string v3, "Hunter"

    const-string v4, "Adjusts colors so movement in grass and foliage stands out."

    sget-object v5, Lcom/zkmnext/gamespace/internal/ps2;->i:Lcom/zkmnext/gamespace/internal/ps2;

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/ws2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ps2;III)V

    move-object v14, v5

    move v15, v6

    sput-object v0, Lcom/zkmnext/gamespace/internal/ws2;->o:Lcom/zkmnext/gamespace/internal/ws2;

    new-instance v9, Lcom/zkmnext/gamespace/internal/ws2;

    const/16 v16, 0x0

    const/16 v17, 0x30

    const-string v10, "NIGHT"

    const/4 v11, 0x1

    const-string v12, "Night Vision"

    const-string v13, "Brightens dark areas so you can see into shadows."

    invoke-direct/range {v9 .. v17}, Lcom/zkmnext/gamespace/internal/ws2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ps2;III)V

    move-object v2, v9

    sput-object v2, Lcom/zkmnext/gamespace/internal/ws2;->p:Lcom/zkmnext/gamespace/internal/ws2;

    new-instance v9, Lcom/zkmnext/gamespace/internal/ws2;

    const-string v10, "CLEAR"

    const/4 v11, 0x2

    const-string v12, "Ultra-Clear"

    const-string v13, "Sharper detail and stronger contrast for a crisp picture."

    invoke-direct/range {v9 .. v17}, Lcom/zkmnext/gamespace/internal/ws2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ps2;III)V

    move-object v3, v9

    sput-object v3, Lcom/zkmnext/gamespace/internal/ws2;->q:Lcom/zkmnext/gamespace/internal/ws2;

    new-instance v9, Lcom/zkmnext/gamespace/internal/ws2;

    const-string v10, "PURE"

    const/4 v11, 0x3

    const-string v12, "Pure"

    const-string v13, "Reduces stray colors so targets stand out from the background."

    invoke-direct/range {v9 .. v17}, Lcom/zkmnext/gamespace/internal/ws2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ps2;III)V

    move-object v4, v9

    sput-object v4, Lcom/zkmnext/gamespace/internal/ws2;->r:Lcom/zkmnext/gamespace/internal/ws2;

    new-instance v5, Lcom/zkmnext/gamespace/internal/ws2;

    const/4 v12, 0x0

    const-string v6, "INVERT"

    const/4 v7, 0x4

    const-string v8, "Invert"

    const-string v9, "Inverts every color."

    sget-object v10, Lcom/zkmnext/gamespace/internal/ps2;->j:Lcom/zkmnext/gamespace/internal/ps2;

    move-object v13, v8

    invoke-direct/range {v5 .. v13}, Lcom/zkmnext/gamespace/internal/ws2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ps2;IILjava/lang/String;)V

    move/from16 v22, v11

    sput-object v5, Lcom/zkmnext/gamespace/internal/ws2;->s:Lcom/zkmnext/gamespace/internal/ws2;

    new-instance v23, Lcom/zkmnext/gamespace/internal/ws2;

    const/16 v30, 0x1

    const-string v31, "Gray"

    const-string v24, "MONO"

    const/16 v25, 0x5

    const-string v26, "Monochrome"

    const-string v27, "Grayscale to read shapes and light."

    sget-object v28, Lcom/zkmnext/gamespace/internal/ps2;->k:Lcom/zkmnext/gamespace/internal/ps2;

    const/16 v29, 0x2

    invoke-direct/range {v23 .. v31}, Lcom/zkmnext/gamespace/internal/ws2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ps2;IILjava/lang/String;)V

    move-object/from16 v6, v23

    move-object/from16 v21, v28

    move/from16 v38, v29

    sput-object v6, Lcom/zkmnext/gamespace/internal/ws2;->t:Lcom/zkmnext/gamespace/internal/ws2;

    new-instance v16, Lcom/zkmnext/gamespace/internal/ws2;

    const-string v20, "Color-vision filter (deuteranomaly)."

    const/16 v23, 0x2

    const-string v17, "DEUTAN"

    const/16 v18, 0x6

    const-string v19, "Red\u2013green"

    move-object/from16 v24, v19

    invoke-direct/range {v16 .. v24}, Lcom/zkmnext/gamespace/internal/ws2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ps2;IILjava/lang/String;)V

    move-object/from16 v7, v16

    new-instance v16, Lcom/zkmnext/gamespace/internal/ws2;

    const-string v20, "Color-vision filter (tritanomaly)."

    const/16 v23, 0x3

    const-string v17, "TRITAN"

    const/16 v18, 0x7

    const-string v19, "Blue\u2013yellow"

    move-object/from16 v24, v19

    invoke-direct/range {v16 .. v24}, Lcom/zkmnext/gamespace/internal/ws2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ps2;IILjava/lang/String;)V

    move-object/from16 v8, v16

    new-instance v16, Lcom/zkmnext/gamespace/internal/ws2;

    const-string v20, "Color-vision filter (protanomaly)."

    const/16 v23, 0x4

    const-string v17, "PROTAN"

    const/16 v18, 0x8

    const-string v19, "Protanomaly"

    move-object/from16 v24, v19

    invoke-direct/range {v16 .. v24}, Lcom/zkmnext/gamespace/internal/ws2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ps2;IILjava/lang/String;)V

    move-object/from16 v1, v16

    new-instance v10, Lcom/zkmnext/gamespace/internal/ws2;

    const/16 v22, 0x0

    const/16 v23, 0x30

    const-string v16, "EAGLE"

    const/16 v17, 0x9

    const-string v18, "Eagle Eye"

    const-string v19, "Enhances outlines to help you recognize enemies."

    sget-object v20, Lcom/zkmnext/gamespace/internal/ps2;->l:Lcom/zkmnext/gamespace/internal/ps2;

    move/from16 v21, v15

    move-object v15, v10

    invoke-direct/range {v15 .. v23}, Lcom/zkmnext/gamespace/internal/ws2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ps2;III)V

    move-object/from16 v24, v15

    move/from16 v15, v21

    sput-object v24, Lcom/zkmnext/gamespace/internal/ws2;->u:Lcom/zkmnext/gamespace/internal/ws2;

    new-instance v9, Lcom/zkmnext/gamespace/internal/ws2;

    const/16 v16, 0x0

    const/16 v17, 0x30

    const-string v10, "CYBERPUNK"

    const/16 v11, 0xa

    const-string v12, "Cyberpunk"

    const-string v13, "Neon teal and magenta tones with punchy colors."

    invoke-direct/range {v9 .. v17}, Lcom/zkmnext/gamespace/internal/ws2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ps2;III)V

    move-object/from16 v25, v9

    sput-object v25, Lcom/zkmnext/gamespace/internal/ws2;->v:Lcom/zkmnext/gamespace/internal/ws2;

    new-instance v9, Lcom/zkmnext/gamespace/internal/ws2;

    const-string v10, "INSTRUMENT"

    const/16 v11, 0xb

    const-string v12, "Instrument"

    const-string v13, "Simulates a green night-vision device."

    invoke-direct/range {v9 .. v17}, Lcom/zkmnext/gamespace/internal/ws2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ps2;III)V

    move-object/from16 v26, v9

    sput-object v26, Lcom/zkmnext/gamespace/internal/ws2;->w:Lcom/zkmnext/gamespace/internal/ws2;

    new-instance v9, Lcom/zkmnext/gamespace/internal/ws2;

    const-string v10, "MOVIE"

    const/16 v11, 0xc

    const-string v12, "Movie"

    const-string v13, "Cinematic teal-orange grade with a soft vignette."

    invoke-direct/range {v9 .. v17}, Lcom/zkmnext/gamespace/internal/ws2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ps2;III)V

    move-object/from16 v27, v9

    sput-object v27, Lcom/zkmnext/gamespace/internal/ws2;->x:Lcom/zkmnext/gamespace/internal/ws2;

    new-instance v15, Lcom/zkmnext/gamespace/internal/ws2;

    const-string v16, "SKETCH"

    const/16 v17, 0xd

    const-string v18, "Sketch"

    const-string v19, "Turns the game into a pencil drawing."

    invoke-direct/range {v15 .. v23}, Lcom/zkmnext/gamespace/internal/ws2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ps2;III)V

    move-object/from16 v28, v15

    move/from16 v15, v21

    sput-object v28, Lcom/zkmnext/gamespace/internal/ws2;->y:Lcom/zkmnext/gamespace/internal/ws2;

    new-instance v9, Lcom/zkmnext/gamespace/internal/ws2;

    const/16 v16, 0x0

    const/16 v17, 0x30

    const-string v10, "FILM"

    const/16 v11, 0xe

    const-string v12, "Film"

    const-string v13, "Faded, warm vintage film with grain."

    invoke-direct/range {v9 .. v17}, Lcom/zkmnext/gamespace/internal/ws2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ps2;III)V

    move-object/from16 v29, v9

    sput-object v29, Lcom/zkmnext/gamespace/internal/ws2;->z:Lcom/zkmnext/gamespace/internal/ws2;

    new-instance v16, Lcom/zkmnext/gamespace/internal/ws2;

    move-object/from16 v15, v16

    const-string v16, "CRAYON"

    const/16 v17, 0xf

    const-string v18, "Crayon"

    const-string v19, "Flat crayon colors with drawn outlines."

    invoke-direct/range {v15 .. v23}, Lcom/zkmnext/gamespace/internal/ws2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ps2;III)V

    move-object/from16 v30, v15

    sput-object v30, Lcom/zkmnext/gamespace/internal/ws2;->A:Lcom/zkmnext/gamespace/internal/ws2;

    new-instance v15, Lcom/zkmnext/gamespace/internal/ws2;

    const-string v16, "OIL"

    const/16 v17, 0x10

    const-string v18, "Oil Painting"

    const-string v19, "Soft painted brush strokes. Heavier on the GPU."

    invoke-direct/range {v15 .. v23}, Lcom/zkmnext/gamespace/internal/ws2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ps2;III)V

    move-object/from16 v18, v15

    sput-object v18, Lcom/zkmnext/gamespace/internal/ws2;->B:Lcom/zkmnext/gamespace/internal/ws2;

    new-instance v9, Lcom/zkmnext/gamespace/internal/ws2;

    const/16 v16, 0x0

    const/16 v17, 0x30

    const-string v10, "VIVID"

    const/16 v11, 0x11

    const-string v12, "Vivid"

    const-string v13, "Richer, more saturated colors."

    move/from16 v15, v38

    invoke-direct/range {v9 .. v17}, Lcom/zkmnext/gamespace/internal/ws2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ps2;III)V

    move-object/from16 v19, v9

    sput-object v19, Lcom/zkmnext/gamespace/internal/ws2;->C:Lcom/zkmnext/gamespace/internal/ws2;

    new-instance v32, Lcom/zkmnext/gamespace/internal/ws2;

    const/16 v39, 0x0

    const/16 v40, 0x30

    const-string v33, "HDR"

    const/16 v34, 0x12

    const-string v35, "HDR"

    const-string v36, "Lifts shadows, tames highlights and adds local contrast."

    move-object/from16 v37, v20

    invoke-direct/range {v32 .. v40}, Lcom/zkmnext/gamespace/internal/ws2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ps2;III)V

    move-object/from16 v20, v32

    sput-object v20, Lcom/zkmnext/gamespace/internal/ws2;->D:Lcom/zkmnext/gamespace/internal/ws2;

    new-instance v9, Lcom/zkmnext/gamespace/internal/ws2;

    const-string v10, "SEPIA"

    const/16 v11, 0x13

    const-string v12, "Sepia"

    const-string v13, "Warm brown, old-photo tones."

    invoke-direct/range {v9 .. v17}, Lcom/zkmnext/gamespace/internal/ws2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ps2;III)V

    move-object/from16 v21, v9

    sput-object v21, Lcom/zkmnext/gamespace/internal/ws2;->E:Lcom/zkmnext/gamespace/internal/ws2;

    new-instance v9, Lcom/zkmnext/gamespace/internal/ws2;

    const-string v10, "WARM"

    const/16 v11, 0x14

    const-string v12, "Warm"

    const-string v13, "Warmer color temperature."

    invoke-direct/range {v9 .. v17}, Lcom/zkmnext/gamespace/internal/ws2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ps2;III)V

    move-object/from16 v22, v9

    sput-object v22, Lcom/zkmnext/gamespace/internal/ws2;->F:Lcom/zkmnext/gamespace/internal/ws2;

    new-instance v9, Lcom/zkmnext/gamespace/internal/ws2;

    const-string v10, "COOL"

    const/16 v11, 0x15

    const-string v12, "Cool"

    const-string v13, "Cooler color temperature."

    invoke-direct/range {v9 .. v17}, Lcom/zkmnext/gamespace/internal/ws2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ps2;III)V

    sput-object v9, Lcom/zkmnext/gamespace/internal/ws2;->G:Lcom/zkmnext/gamespace/internal/ws2;

    new-instance v32, Lcom/zkmnext/gamespace/internal/ws2;

    const-string v33, "SHARPEN"

    const/16 v34, 0x16

    const-string v35, "Sharpen"

    const-string v36, "Crisper edges and fine detail."

    invoke-direct/range {v32 .. v40}, Lcom/zkmnext/gamespace/internal/ws2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ps2;III)V

    move-object/from16 v23, v32

    sput-object v23, Lcom/zkmnext/gamespace/internal/ws2;->H:Lcom/zkmnext/gamespace/internal/ws2;

    new-instance v32, Lcom/zkmnext/gamespace/internal/ws2;

    const-string v33, "OUTLINE"

    const/16 v34, 0x17

    const-string v35, "Outline"

    const-string v36, "Draws colored outlines over the game; the picture itself stays untouched."

    invoke-direct/range {v32 .. v40}, Lcom/zkmnext/gamespace/internal/ws2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ps2;III)V

    sput-object v32, Lcom/zkmnext/gamespace/internal/ws2;->I:Lcom/zkmnext/gamespace/internal/ws2;

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v10, v24

    move-object/from16 v11, v25

    move-object/from16 v12, v26

    move-object/from16 v13, v27

    move-object/from16 v14, v28

    move-object/from16 v15, v29

    move-object/from16 v16, v30

    move-object/from16 v24, v32

    move-object/from16 v22, v9

    move-object v9, v1

    move-object v1, v0

    filled-new-array/range {v1 .. v24}, [Lcom/zkmnext/gamespace/internal/ws2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ws2;->J:[Lcom/zkmnext/gamespace/internal/ws2;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ps2;III)V
    .locals 1

    const/16 v0, 0x20

    if-eq p8, v0, :cond_0

    const/4 p7, -0x1

    :cond_0
    move-object p8, p3

    .line 16
    invoke-direct/range {p0 .. p8}, Lcom/zkmnext/gamespace/internal/ws2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ps2;IILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ps2;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ws2;->i:Ljava/lang/String;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ws2;->j:Ljava/lang/String;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ws2;->k:Lcom/zkmnext/gamespace/internal/ps2;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/ws2;->n:I

    iput p7, p0, Lcom/zkmnext/gamespace/internal/ws2;->l:I

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/ws2;->m:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/ws2;
    .locals 1

    const-class v0, Lcom/zkmnext/gamespace/internal/ws2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ws2;

    return-object p0
.end method

.method public static values()[Lcom/zkmnext/gamespace/internal/ws2;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/ws2;->J:[Lcom/zkmnext/gamespace/internal/ws2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/ws2;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/ps2;->i:Lcom/zkmnext/gamespace/internal/ps2;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ws2;->k:Lcom/zkmnext/gamespace/internal/ps2;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/ps2;->l:Lcom/zkmnext/gamespace/internal/ps2;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/ws2;->I:Lcom/zkmnext/gamespace/internal/ws2;

    if-eq p0, v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
