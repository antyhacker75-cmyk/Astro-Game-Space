.class public final Lcom/zkmnext/gamespace/internal/cc4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/cc4;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    new-instance v0, Lcom/zkmnext/gamespace/internal/cc4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/cc4;->a:Lcom/zkmnext/gamespace/internal/cc4;

    sget-object v0, Lcom/zkmnext/gamespace/internal/tv;->p:Lcom/zkmnext/gamespace/internal/tv;

    sget-object v1, Lcom/zkmnext/gamespace/internal/tv;->q:Lcom/zkmnext/gamespace/internal/tv;

    sget-object v2, Lcom/zkmnext/gamespace/internal/tv;->r:Lcom/zkmnext/gamespace/internal/tv;

    sget-object v3, Lcom/zkmnext/gamespace/internal/tv;->s:Lcom/zkmnext/gamespace/internal/tv;

    sget-object v4, Lcom/zkmnext/gamespace/internal/tv;->t:Lcom/zkmnext/gamespace/internal/tv;

    sget-object v5, Lcom/zkmnext/gamespace/internal/tv;->I1:Lcom/zkmnext/gamespace/internal/tv;

    sget-object v6, Lcom/zkmnext/gamespace/internal/tv;->J1:Lcom/zkmnext/gamespace/internal/tv;

    sget-object v7, Lcom/zkmnext/gamespace/internal/tv;->K1:Lcom/zkmnext/gamespace/internal/tv;

    sget-object v8, Lcom/zkmnext/gamespace/internal/tv;->L1:Lcom/zkmnext/gamespace/internal/tv;

    sget-object v9, Lcom/zkmnext/gamespace/internal/tv;->M1:Lcom/zkmnext/gamespace/internal/tv;

    sget-object v10, Lcom/zkmnext/gamespace/internal/tv;->N1:Lcom/zkmnext/gamespace/internal/tv;

    sget-object v11, Lcom/zkmnext/gamespace/internal/tv;->O1:Lcom/zkmnext/gamespace/internal/tv;

    sget-object v12, Lcom/zkmnext/gamespace/internal/tv;->P1:Lcom/zkmnext/gamespace/internal/tv;

    sget-object v13, Lcom/zkmnext/gamespace/internal/tv;->B1:Lcom/zkmnext/gamespace/internal/tv;

    filled-new-array/range {v0 .. v13}, [Lcom/zkmnext/gamespace/internal/tv;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/cc4;->b:Ljava/util/List;

    new-instance v0, Lcom/zkmnext/gamespace/internal/bc4;

    sget-object v4, Lcom/zkmnext/gamespace/internal/tv;->u:Lcom/zkmnext/gamespace/internal/tv;

    const/16 v7, 0x70

    const/4 v8, 0x0

    const-string v1, "first_session"

    const-string v2, "First session"

    const-string v3, "Record your first game session"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/bc4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/tv;IIII)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/bc4;

    sget-object v5, Lcom/zkmnext/gamespace/internal/tv;->v:Lcom/zkmnext/gamespace/internal/tv;

    const/16 v8, 0x50

    const/4 v9, 0x0

    const-string v2, "collector"

    const-string v3, "Game collector"

    const-string v4, "Add 5 games to Astro-Boost"

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/bc4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/tv;IIII)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/bc4;

    sget-object v6, Lcom/zkmnext/gamespace/internal/tv;->i0:Lcom/zkmnext/gamespace/internal/tv;

    const/16 v9, 0x30

    const/4 v10, 0x0

    const-string v3, "week"

    const-string v4, "Weekly player"

    const-string v5, "Play on 7 days within 90 days"

    const/4 v8, 0x7

    invoke-direct/range {v2 .. v10}, Lcom/zkmnext/gamespace/internal/bc4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/tv;IIII)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/bc4;

    sget-object v7, Lcom/zkmnext/gamespace/internal/tv;->Y0:Lcom/zkmnext/gamespace/internal/tv;

    const/16 v10, 0x60

    const/4 v11, 0x0

    const-string v4, "veteran"

    const-string v5, "Veteran"

    const-string v6, "Record 50 hours of total playtime"

    const/16 v8, 0x32

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/bc4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/tv;IIII)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/bc4;

    sget-object v8, Lcom/zkmnext/gamespace/internal/tv;->v1:Lcom/zkmnext/gamespace/internal/tv;

    const/16 v11, 0x20

    const/4 v12, 0x0

    const-string v5, "legend"

    const-string v6, "Legend"

    const-string v7, "Record 100 hours and play on 30 days within 90 days"

    const/16 v9, 0x64

    const/16 v10, 0x1e

    invoke-direct/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/bc4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/tv;IIII)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/bc4;

    sget-object v9, Lcom/zkmnext/gamespace/internal/tv;->w:Lcom/zkmnext/gamespace/internal/tv;

    const/4 v11, 0x0

    const-string v6, "hour_one"

    const-string v7, "Getting started"

    const-string v8, "Record 1 hour of total playtime"

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/bc4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/tv;III)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/bc4;

    sget-object v10, Lcom/zkmnext/gamespace/internal/tv;->x:Lcom/zkmnext/gamespace/internal/tv;

    const/4 v13, 0x0

    const-string v7, "hour_five"

    const-string v8, "Finding your rhythm"

    const-string v9, "Record 5 hours of total playtime"

    const/4 v11, 0x5

    invoke-direct/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/bc4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/tv;III)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/bc4;

    sget-object v11, Lcom/zkmnext/gamespace/internal/tv;->y:Lcom/zkmnext/gamespace/internal/tv;

    const/4 v14, 0x0

    const-string v8, "hour_ten"

    const-string v9, "Ten hour journey"

    const-string v10, "Record 10 hours of total playtime"

    const/16 v12, 0xa

    invoke-direct/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/bc4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/tv;III)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/bc4;

    sget-object v12, Lcom/zkmnext/gamespace/internal/tv;->z:Lcom/zkmnext/gamespace/internal/tv;

    const/4 v15, 0x0

    const-string v9, "hour_25"

    const-string v10, "Committed player"

    const-string v11, "Record 25 hours of total playtime"

    const/16 v13, 0x19

    invoke-direct/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/bc4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/tv;III)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/bc4;

    sget-object v13, Lcom/zkmnext/gamespace/internal/tv;->B:Lcom/zkmnext/gamespace/internal/tv;

    const/16 v16, 0x0

    const-string v10, "hour_200"

    const-string v11, "Explorer veteran"

    const-string v12, "Record 200 hours of total playtime"

    const/16 v14, 0xc8

    invoke-direct/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/bc4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/tv;III)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/bc4;

    sget-object v14, Lcom/zkmnext/gamespace/internal/tv;->y1:Lcom/zkmnext/gamespace/internal/tv;

    const/16 v17, 0x0

    const-string v11, "hour_500"

    const-string v12, "Long journey"

    const-string v13, "Record 500 hours of total playtime"

    const/16 v15, 0x1f4

    invoke-direct/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/bc4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/tv;III)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/bc4;

    sget-object v15, Lcom/zkmnext/gamespace/internal/tv;->C:Lcom/zkmnext/gamespace/internal/tv;

    const/16 v17, 0xa

    const/16 v18, 0x0

    const-string v12, "library_10"

    const-string v13, "Shelf builder"

    const-string v14, "Add 10 games to Astro-Boost"

    invoke-direct/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/bc4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/tv;III)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/bc4;

    sget-object v16, Lcom/zkmnext/gamespace/internal/tv;->E:Lcom/zkmnext/gamespace/internal/tv;

    const/16 v18, 0x14

    const/16 v19, 0x0

    const-string v13, "library_20"

    const-string v14, "Library curator"

    const-string v15, "Add 20 games to Astro-Boost"

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v19}, Lcom/zkmnext/gamespace/internal/bc4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/tv;III)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/bc4;

    sget-object v17, Lcom/zkmnext/gamespace/internal/tv;->A:Lcom/zkmnext/gamespace/internal/tv;

    const/16 v20, 0x3

    const-string v14, "days_3"

    const-string v15, "Returning player"

    const-string v16, "Play on 3 days within 90 days"

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v20}, Lcom/zkmnext/gamespace/internal/bc4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/tv;III)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/bc4;

    sget-object v18, Lcom/zkmnext/gamespace/internal/tv;->F:Lcom/zkmnext/gamespace/internal/tv;

    const/16 v20, 0x0

    const/16 v21, 0xe

    const-string v15, "days_14"

    const-string v16, "Two weeks of play"

    const-string v17, "Play on 14 days within 90 days"

    invoke-direct/range {v14 .. v21}, Lcom/zkmnext/gamespace/internal/bc4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/tv;III)V

    new-instance v16, Lcom/zkmnext/gamespace/internal/bc4;

    sget-object v19, Lcom/zkmnext/gamespace/internal/tv;->G:Lcom/zkmnext/gamespace/internal/tv;

    const/16 v21, 0x0

    const/16 v22, 0x1e

    move-object/from16 v15, v16

    const-string v16, "days_30"

    const-string v17, "Monthly explorer"

    const-string v18, "Play on 30 days within 90 days"

    invoke-direct/range {v15 .. v22}, Lcom/zkmnext/gamespace/internal/bc4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/tv;III)V

    new-instance v16, Lcom/zkmnext/gamespace/internal/bc4;

    sget-object v20, Lcom/zkmnext/gamespace/internal/tv;->H:Lcom/zkmnext/gamespace/internal/tv;

    const/16 v22, 0x0

    const/16 v23, 0x3c

    const-string v17, "days_60"

    const-string v18, "Season regular"

    const-string v19, "Play on 60 days within 90 days"

    invoke-direct/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/bc4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/tv;III)V

    new-instance v17, Lcom/zkmnext/gamespace/internal/bc4;

    sget-object v21, Lcom/zkmnext/gamespace/internal/tv;->I:Lcom/zkmnext/gamespace/internal/tv;

    const/16 v23, 0x0

    const/16 v24, 0x5a

    const-string v18, "days_90"

    const-string v19, "Full season"

    const-string v20, "Play on 90 days within 90 days"

    invoke-direct/range {v17 .. v24}, Lcom/zkmnext/gamespace/internal/bc4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/tv;III)V

    new-instance v18, Lcom/zkmnext/gamespace/internal/bc4;

    sget-object v22, Lcom/zkmnext/gamespace/internal/tv;->J:Lcom/zkmnext/gamespace/internal/tv;

    const/16 v24, 0x0

    const/16 v25, 0x7

    const-string v19, "mix_1"

    const-string v20, "Balanced explorer"

    const-string v21, "Record 10 hours and play on 7 days within 90 days"

    const/16 v23, 0xa

    invoke-direct/range {v18 .. v25}, Lcom/zkmnext/gamespace/internal/bc4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/tv;III)V

    new-instance v19, Lcom/zkmnext/gamespace/internal/bc4;

    sget-object v23, Lcom/zkmnext/gamespace/internal/tv;->K:Lcom/zkmnext/gamespace/internal/tv;

    const/16 v25, 0x0

    const/16 v26, 0x1e

    const-string v20, "mix_2"

    const-string v21, "Season veteran"

    const-string v22, "Record 50 hours and play on 30 days within 90 days"

    const/16 v24, 0x32

    invoke-direct/range {v19 .. v26}, Lcom/zkmnext/gamespace/internal/bc4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/tv;III)V

    move-object/from16 v20, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    filled-new-array/range {v1 .. v20}, [Lcom/zkmnext/gamespace/internal/bc4;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/cc4;->c:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/tv;Ljava/util/Set;Z)Z
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tv;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string p0, "ROOKIE"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "tier:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/tv;->o:Lcom/zkmnext/gamespace/internal/tv;

    if-eq p0, v0, :cond_5

    sget-object v0, Lcom/zkmnext/gamespace/internal/cc4;->b:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "cosmetic:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/zkmnext/gamespace/internal/cc4;->c:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/bc4;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/bc4;->d:Lcom/zkmnext/gamespace/internal/tv;

    if-ne v4, p0, :cond_2

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/bc4;->a:Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_2
    goto :goto_0

    :cond_3
    if-nez p2, :cond_5

    :cond_4
    move v1, v2

    :cond_5
    :goto_1
    return v1
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "profile_rewards"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "background"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(IIJ)Ljava/util/ArrayList;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    sget-object v2, Lcom/zkmnext/gamespace/internal/cc4;->c:Ljava/util/List;

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/bc4;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/bc4;->a:Ljava/lang/String;

    const-string v4, "first_session"

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    const-wide/16 v2, 0x0

    cmp-long v2, p2, v2

    if-lez v2, :cond_1

    goto :goto_1

    :cond_0
    iget v3, v2, Lcom/zkmnext/gamespace/internal/bc4;->e:I

    int-to-long v6, v3

    const-wide/32 v8, 0x36ee80

    mul-long/2addr v6, v8

    cmp-long v3, p2, v6

    if-ltz v3, :cond_1

    iget v3, v2, Lcom/zkmnext/gamespace/internal/bc4;->f:I

    if-lt p0, v3, :cond_1

    iget v2, v2, Lcom/zkmnext/gamespace/internal/bc4;->g:I

    if-lt p1, v2, :cond_1

    :goto_1
    move v4, v5

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static d(Landroid/content/Context;)I
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "profile_rewards"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "collection"

    sget-object v2, Lcom/zkmnext/gamespace/internal/n41;->i:Lcom/zkmnext/gamespace/internal/n41;

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v2, p0

    :cond_0
    check-cast v2, Ljava/lang/Iterable;

    instance-of p0, v2, Ljava/util/Collection;

    if-eqz p0, :cond_1

    move-object p0, v2

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    move v0, v1

    goto :goto_2

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v0, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/cc4;->h()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_3

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/zkmnext/gamespace/internal/tv;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    add-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->W()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    goto :goto_1

    :cond_3
    goto :goto_0

    :cond_4
    :goto_2
    return v0
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "com.zuan.kernelmanager.next"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v0, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v1, :cond_0

    move-object v0, p0

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static f(Ljava/util/Set;)I
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sget-object v1, Lcom/zkmnext/gamespace/internal/cc4;->c:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/bc4;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/bc4;->a:Ljava/lang/String;

    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->W()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    goto :goto_0

    :cond_2
    return v0
.end method

.method public static g(Ljava/util/Set;Ljava/util/ArrayList;)Ljava/util/LinkedHashSet;
    .locals 7

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/cc4;->c:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/bc4;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/bc4;->a:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    goto :goto_1

    :cond_2
    :goto_2
    goto :goto_0

    :cond_3
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_6

    move-object v6, v4

    check-cast v6, Lcom/zkmnext/gamespace/internal/bc4;

    if-ltz v3, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v3, v6, :cond_4

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_4

    :cond_4
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_4
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move v3, v5

    goto :goto_3

    :cond_6
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    const/4 p0, 0x0

    throw p0

    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_5
    if-ge v2, v1, :cond_8

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/zkmnext/gamespace/internal/bc4;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/bc4;->a:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/bv4;->E(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method

.method public static h()Ljava/util/ArrayList;
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/internal/tv;->V1:Lcom/zkmnext/gamespace/internal/h61;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/zkmnext/gamespace/internal/a0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/a0;-><init>(Ljava/lang/Object;B)V

    :goto_0
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/a0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/a0;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/zkmnext/gamespace/internal/tv;

    sget-object v4, Lcom/zkmnext/gamespace/internal/tv;->o:Lcom/zkmnext/gamespace/internal/tv;

    if-eq v3, v4, :cond_2

    sget-object v4, Lcom/zkmnext/gamespace/internal/cc4;->b:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/tv;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    sget-object v4, Lcom/zkmnext/gamespace/internal/cc4;->c:Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/bc4;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/bc4;->d:Lcom/zkmnext/gamespace/internal/tv;

    if-eq v5, v3, :cond_2

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static j()I
    .locals 1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/cc4;->h()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public static k(Lcom/zkmnext/gamespace/internal/bc4;Lcom/zkmnext/gamespace/internal/ra1;)F
    .locals 10

    iget v0, p0, Lcom/zkmnext/gamespace/internal/bc4;->f:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/bc4;->e:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/ra1;->j:Ljava/util/Set;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/bc4;->a:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v2, :cond_7

    const-string v2, "first_session"

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move v4, v3

    goto :goto_3

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-lez v1, :cond_1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ra1;->b()J

    move-result-wide v5

    long-to-float v5, v5

    int-to-long v6, v1

    const-wide/32 v8, 0x36ee80

    mul-long/2addr v6, v8

    long-to-float v1, v6

    div-float/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-lez v0, :cond_2

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/ra1;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget p0, p0, Lcom/zkmnext/gamespace/internal/bc4;->g:I

    if-lez p0, :cond_3

    iget p1, p1, Lcom/zkmnext/gamespace/internal/ra1;->f:I

    int-to-float p1, p1

    int-to-float p0, p0

    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_4

    const/4 p0, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    goto :goto_0

    :cond_5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_2

    :cond_6
    move p0, v3

    :goto_2
    invoke-static {p0, v3, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v4

    :cond_7
    :goto_3
    return v4
.end method

.method public static l(Ljava/util/Set;)Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/n74;->n:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/h61;->a()I

    move-result v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/b0;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/b0;-><init>(Lcom/zkmnext/gamespace/internal/d0;I)V

    :goto_0
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/b0;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/b0;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/n74;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "tier:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/n74;

    if-nez v0, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/n74;->l:Lcom/zkmnext/gamespace/internal/n74;

    :cond_2
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/n74;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static m(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "profile_rewards"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "background"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static n(Landroid/content/Context;)I
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "profile_rewards"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "earned"

    sget-object v4, Lcom/zkmnext/gamespace/internal/n41;->i:Lcom/zkmnext/gamespace/internal/n41;

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "capsule_claims"

    invoke-interface {p0, v0, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_1

    move-object v4, p0

    :cond_1
    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/cc4;->o(Ljava/util/Set;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public static o(Ljava/util/Set;Ljava/util/Set;)Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    sget-object v2, Lcom/zkmnext/gamespace/internal/cc4;->c:Ljava/util/List;

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/bc4;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/bc4;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-interface {p0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    goto :goto_1

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final declared-synchronized i(Landroid/content/Context;)Ljava/lang/String;
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "profile_rewards"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "capsule_claims"

    sget-object v2, Lcom/zkmnext/gamespace/internal/n41;->i:Lcom/zkmnext/gamespace/internal/n41;

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    const-string v3, "earned"

    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/cc4;->o(Ljava/util/Set;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2

    const-string p1, "Earn an achievement to receive a ticket."
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_2
    :try_start_1
    const-string v4, "collection"

    invoke-interface {p1, v4, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_3

    move-object v2, v4

    :cond_3
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/cc4;->h()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_0
    if-ge v1, v6, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v1, v1, 0x1

    move-object v8, v7

    check-cast v8, Lcom/zkmnext/gamespace/internal/tv;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    const-string p1, "Collection complete. Your tickets are saved."
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_6
    :try_start_2
    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/tv;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "capsule_claims"

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/bv4;->F(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "collection"

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/bv4;->F(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "capsule_claims"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "collection"

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string p1, "Could not save reward. Please try again."
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_7
    :try_start_3
    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/tv;->i:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    :goto_1
    return-object p1

    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method
