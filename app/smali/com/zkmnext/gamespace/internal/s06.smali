.class public abstract Lcom/zkmnext/gamespace/internal/s06;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Map;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Map;

.field public static final e:Ljava/util/Map;

.field public static final f:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    const-string v0, "chrono"

    const-string v1, "rift"

    const-string v2, "electro"

    const-string v3, "archon"

    const-string v4, "fallen"

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/nt;->Q0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    sput-object v5, Lcom/zkmnext/gamespace/internal/s06;->a:Ljava/util/Set;

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    const-string v6, "chrono_stop"

    const-string v7, "Time Stop"

    invoke-direct {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v6, v0, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    const-string v7, "rift_multiverse"

    const-string v8, "Multiverse"

    invoke-direct {v5, v7, v8}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    const-string v8, "rift_collapse"

    const-string v9, "World Breaker"

    invoke-direct {v7, v8, v9}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v7}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v7, v1, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    const-string v8, "electro_thunder"

    const-string v9, "Thunderfall"

    invoke-direct {v5, v8, v9}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v8, v2, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    const-string v9, "archon_judgement"

    const-string v10, "Divine Judgement"

    invoke-direct {v5, v9, v10}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v9, v3, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    const-string v10, "fallen_eclipse"

    const-string v11, "Eclipse"

    invoke-direct {v5, v10, v11}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v10, v4, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v8, v9, v10}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/mg3;->e0([Lcom/zkmnext/gamespace/internal/m34;)Ljava/util/Map;

    move-result-object v5

    sput-object v5, Lcom/zkmnext/gamespace/internal/s06;->b:Ljava/util/Map;

    const-string v11, "blade_lastditch"

    const-string v12, "blade_duel"

    const-string v5, "chrono_stop"

    const-string v6, "rift_multiverse"

    const-string v7, "rift_collapse"

    const-string v8, "electro_thunder"

    const-string v9, "archon_judgement"

    const-string v10, "fallen_eclipse"

    filled-new-array/range {v5 .. v12}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/nt;->Q0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    sput-object v5, Lcom/zkmnext/gamespace/internal/s06;->c:Ljava/util/Set;

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    const-string v15, "kimono"

    const-string v6, "blade"

    invoke-direct {v5, v15, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    const-string v11, "bride"

    invoke-direct {v9, v11, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    const-string v10, "dragoon"

    invoke-direct {v7, v10, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    const-string v12, "qipao"

    invoke-direct {v8, v12, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v9

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    const-string v14, "noble"

    invoke-direct {v9, v14, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    move-object/from16 v17, v5

    const-string v5, "frost"

    invoke-direct {v10, v5, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v11

    new-instance v11, Lcom/zkmnext/gamespace/internal/m34;

    const-string v5, "void"

    move-object/from16 v19, v7

    const-string v7, "seraph"

    invoke-direct {v11, v5, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, v12

    new-instance v12, Lcom/zkmnext/gamespace/internal/m34;

    const-string v7, "goth"

    invoke-direct {v12, v7, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/m34;

    const-string v5, "crim"

    invoke-direct {v13, v5, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v14

    new-instance v14, Lcom/zkmnext/gamespace/internal/m34;

    const-string v6, "seraphim"

    invoke-direct {v14, v6, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, v16

    move-object/from16 v16, v3

    move-object v3, v7

    move-object/from16 v7, v19

    move-object/from16 v19, v0

    move-object v0, v6

    move-object/from16 v6, v21

    move-object/from16 v21, v4

    move-object/from16 v4, v18

    move-object/from16 v18, v1

    move-object v1, v5

    move-object/from16 v5, v17

    move-object/from16 v17, v2

    move-object/from16 v2, v20

    filled-new-array/range {v5 .. v14}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/mg3;->e0([Lcom/zkmnext/gamespace/internal/m34;)Ljava/util/Map;

    move-result-object v5

    sput-object v5, Lcom/zkmnext/gamespace/internal/s06;->d:Ljava/util/Map;

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    const-string v6, "sakura_katana"

    invoke-direct {v5, v15, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    const-string v7, "seraph_blade"

    invoke-direct {v6, v4, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "dragoon_blade"

    invoke-direct {v7, v3, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "raven_jian"

    invoke-direct {v8, v2, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "bloodmoon_katana"

    invoke-direct {v9, v1, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "abyss_seraph_blade"

    invoke-direct {v10, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v5 .. v10}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/mg3;->e0([Lcom/zkmnext/gamespace/internal/m34;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/s06;->e:Ljava/util/Map;

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "chrono_rapier"

    move-object/from16 v2, v19

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "rift_glaive"

    move-object/from16 v3, v18

    invoke-direct {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "thunder_lance"

    move-object/from16 v4, v17

    invoke-direct {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "archon_lance"

    move-object/from16 v5, v16

    invoke-direct {v3, v5, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    const-string v5, "eclipse_greatsword"

    move-object/from16 v6, v21

    invoke-direct {v4, v6, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/mg3;->e0([Lcom/zkmnext/gamespace/internal/m34;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/s06;->f:Ljava/util/Map;

    return-void
.end method
