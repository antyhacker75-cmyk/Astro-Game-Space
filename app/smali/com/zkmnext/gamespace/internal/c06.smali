.class public abstract Lcom/zkmnext/gamespace/internal/c06;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/LinkedHashSet;

.field public static final d:Ljava/util/List;

.field public static final e:[Ljava/lang/String;

.field public static final f:[Ljava/lang/String;

.field public static final g:[Ljava/lang/String;

.field public static final h:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "none"

    const-string v2, "Own weapon"

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "blade"

    const-string v3, "Rain Blade"

    invoke-direct {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "seraph"

    const-string v4, "Seraph"

    invoke-direct {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "battery"

    const-string v5, "Void Battery"

    invoke-direct {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    const-string v5, "chrono"

    const-string v6, "Chrono Empress"

    invoke-direct {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    const-string v6, "rift"

    const-string v7, "Rift Sovereign"

    invoke-direct {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    const-string v7, "electro"

    const-string v8, "Storm Valkyrie"

    invoke-direct {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    const-string v8, "archon"

    const-string v9, "Divine Archon"

    invoke-direct {v7, v8, v9}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    const-string v9, "fallen"

    const-string v10, "Fallen Seraph"

    invoke-direct {v8, v9, v10}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v8}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/c06;->a:Ljava/util/List;

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "blade_judgement"

    const-string v2, "Judgement Cut"

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "blade_excalibur"

    const-string v3, "Crimson Excalibur"

    invoke-direct {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "blade_kagura"

    const-string v4, "Hinokami Kagura"

    invoke-direct {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "blade_tempest"

    const-string v5, "Gale Tempest"

    invoke-direct {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    const-string v5, "blade_skill"

    const-string v6, "Crimson Bloom"

    invoke-direct {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    const-string v6, "blade_lastditch"

    const-string v7, "Last Ditch (cinematic)"

    invoke-direct {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    const-string v7, "blade_duel"

    const-string v8, "Duel Flash (video combo)"

    invoke-direct {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v6}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/c06;->b:Ljava/util/List;

    const-string v5, "seraph_rift"

    const-string v6, "battery_rage"

    const-string v0, "blade_skill"

    const-string v1, "blade_judgement"

    const-string v2, "blade_excalibur"

    const-string v3, "blade_kagura"

    const-string v4, "blade_tempest"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/nt;->Q0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/s06;->c:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/bv4;->E(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/c06;->c:Ljava/util/LinkedHashSet;

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "stand"

    const-string v2, "Stand"

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "blade_crouch"

    const-string v3, "Rain crouch"

    invoke-direct {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "sit_perch"

    const-string v4, "Sit on stone"

    invoke-direct {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/c06;->d:Ljava/util/List;

    const-string v4, "..###.."

    const-string v5, "...#..."

    const-string v0, ".##.##."

    const-string v1, "#######"

    const-string v2, "#######"

    const-string v3, ".#####."

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/c06;->e:[Ljava/lang/String;

    const-string v4, ".###..."

    const-string v5, ".###..."

    const-string v0, "...###."

    const-string v1, "...#.#."

    const-string v2, "...#.#."

    const-string v3, "...#..."

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/c06;->f:[Ljava/lang/String;

    const-string v4, ".#...#."

    const-string v5, "#.....#"

    const-string v0, "#.....#"

    const-string v1, ".#...#."

    const-string v2, "..#.#.."

    const-string v3, "..#.#.."

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/c06;->g:[Ljava/lang/String;

    const-string v4, "....###"

    const-string v5, "......."

    const-string v0, "####..."

    const-string v1, "..#...."

    const-string v2, ".#..###"

    const-string v3, "####.#."

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/c06;->h:[Ljava/lang/String;

    return-void
.end method

.method public static final a(FI)I
    .locals 3

    ushr-int/lit8 v0, p1, 0x18

    int-to-float v0, v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    mul-float/2addr p0, v0

    float-to-int p0, p0

    shl-int/lit8 p0, p0, 0x18

    const v0, 0xffffff

    and-int/2addr p1, v0

    or-int/2addr p0, p1

    return p0
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/hg;[Ljava/lang/String;FFFI)V
    .locals 16

    move-object/from16 v0, p1

    move/from16 v4, p4

    array-length v8, v0

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    if-ge v10, v8, :cond_2

    aget-object v11, v0, v10

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    move v13, v9

    :goto_1
    if-ge v13, v12, :cond_1

    invoke-virtual {v11, v13}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x23

    if-ne v1, v2, :cond_0

    int-to-float v1, v13

    const/high16 v2, 0x40600000    # 3.5f

    move/from16 v14, p2

    invoke-static {v1, v2, v4, v14}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v2

    int-to-float v1, v10

    const/high16 v3, 0x40400000    # 3.0f

    move/from16 v15, p3

    invoke-static {v1, v3, v4, v15}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v3

    const/4 v7, 0x0

    move/from16 v5, p4

    move-object/from16 v1, p0

    move/from16 v6, p5

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    :cond_0
    add-int/lit8 v13, v13, 0x1

    move/from16 v4, p4

    goto :goto_1

    :cond_1
    add-int/lit8 v10, v10, 0x1

    move/from16 v4, p4

    goto :goto_0

    :cond_2
    return-void
.end method
