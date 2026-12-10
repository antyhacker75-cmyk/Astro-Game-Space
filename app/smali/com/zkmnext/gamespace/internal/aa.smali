.class public final synthetic Lcom/zkmnext/gamespace/internal/aa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/aa;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/aa;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/aa;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/aa;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/aa;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/aa;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/aa;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/aa;->i:B

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/aa;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/aa;->m:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/oh3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/aa;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/aa;->n:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/qb5;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/aa;->l:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/aa;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v9, -0x64334243

    if-eq v8, v9, :cond_1

    const v9, -0x2148d910

    if-eq v8, v9, :cond_0

    const v9, -0x213749b0

    if-ne v8, v9, :cond_3

    const-string v8, "tea_touch"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_0
    const-string v8, "tea_share"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_0

    :cond_1
    const-string v8, "tea_boop"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    :goto_0
    goto :goto_2

    :cond_2
    :goto_1
    invoke-static {v7, v1}, Lcom/zkmnext/gamespace/internal/d06;->a(ILandroid/content/Context;)V

    :cond_3
    :goto_2
    move-object/from16 v44, v5

    move-object v5, v0

    move-object v0, v2

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v4, v44

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/vb5;->h(Lcom/zkmnext/gamespace/internal/oh3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/qb5;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Ljava/lang/String;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/aa;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/aa;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/aa;->l:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/aa;->n:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/aa;->o:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/aa;->m:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v14, p1

    check-cast v14, Landroid/net/Uri;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/vw3;

    if-eqz v14, :cond_4

    if-eqz v13, :cond_4

    new-instance v9, Lcom/zkmnext/gamespace/internal/v5;

    const/16 v16, 0x0

    const/16 v17, 0x16

    invoke-direct/range {v9 .. v17}, Lcom/zkmnext/gamespace/internal/v5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v1, v6, v8, v9, v5}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/aa;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/aa;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/aa;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/aa;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/aa;->n:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/aa;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v12, p1

    check-cast v12, Ljava/util/List;

    sget-boolean v9, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->E:Z

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/zkmnext/gamespace/internal/bf3;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/bf3;->d(Landroid/content/Context;)Ljava/util/List;

    move-result-object v9

    new-instance v10, Landroid/graphics/Point;

    invoke-direct {v10}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    const-string v13, "display"

    invoke-virtual {v11, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v11, v8}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11, v10}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_5
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/zkmnext/gamespace/internal/kf3;

    iget-object v14, v14, Lcom/zkmnext/gamespace/internal/kf3;->a:Ljava/lang/String;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_7

    goto :goto_3

    :cond_6
    move-object v13, v6

    :cond_7
    check-cast v13, Lcom/zkmnext/gamespace/internal/kf3;

    if-eqz v13, :cond_9

    iget v1, v10, Landroid/graphics/Point;->x:I

    iget v2, v10, Landroid/graphics/Point;->y:I

    if-gt v1, v2, :cond_8

    move v7, v8

    :cond_8
    const/16 v14, 0x27

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v9, v13

    move v13, v7

    invoke-static/range {v9 .. v14}, Lcom/zkmnext/gamespace/internal/kf3;->a(Lcom/zkmnext/gamespace/internal/kf3;Ljava/lang/String;ILjava/util/List;ZI)Lcom/zkmnext/gamespace/internal/kf3;

    move-result-object v9

    goto :goto_5

    :cond_9
    new-instance v2, Lcom/zkmnext/gamespace/internal/kf3;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/bf3;->e()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/bf3;->b(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    iget v1, v10, Landroid/graphics/Point;->x:I

    iget v9, v10, Landroid/graphics/Point;->y:I

    if-le v1, v9, :cond_a

    move v14, v7

    goto :goto_4

    :cond_a
    move v14, v8

    :goto_4
    move-object v13, v12

    const/4 v12, 0x0

    const/4 v15, 0x0

    move-object v9, v2

    move-object v10, v6

    invoke-direct/range {v9 .. v15}, Lcom/zkmnext/gamespace/internal/kf3;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ZZ)V

    move-object v12, v13

    :goto_5
    invoke-interface {v3, v12}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4, v9}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5, v9}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/v13;->j:Lcom/zkmnext/gamespace/internal/v13;

    invoke-static {v0}, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->K(Lcom/zkmnext/gamespace/internal/v13;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_2
    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/aa;->j:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/aa;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/aa;->k:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/aa;->n:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/aa;->o:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/aa;->l:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v14, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lcom/zkmnext/gamespace/internal/o3;

    const/4 v15, 0x0

    const/16 v16, 0x1a

    invoke-direct/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v1, v6, v8, v9, v5}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_6

    :cond_b
    const-string v0, "Audio permission was not granted. Add audio still lets you choose files individually."

    invoke-interface {v11, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_c
    :goto_6
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/aa;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/m33;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/aa;->m:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/aa;->n:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ag3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/aa;->o:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/aa;->k:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/aa;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/np;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/zkmnext/gamespace/internal/m33;->k:Lcom/zkmnext/gamespace/internal/m33;

    if-eq v1, v11, :cond_d

    move v11, v7

    goto :goto_7

    :cond_d
    move v11, v8

    :goto_7
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v9, v11}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0, v10}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/m33;->j:Lcom/zkmnext/gamespace/internal/m33;

    if-eq v1, v0, :cond_e

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "language_export"

    invoke-virtual {v0, v2, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v16, ""

    const/16 v17, 0x1f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/np;->b(Lcom/zkmnext/gamespace/internal/np;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/np;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/np;->d()Ljava/lang/String;

    move-result-object v2

    const-string v9, "last"

    invoke-interface {v0, v9, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_13

    const-string v2, ".xml"

    const-string v9, "gamespace_language_"

    const-string v11, "custom"

    const/16 v12, 0x28

    const/16 v13, 0x5f

    const-string v14, "_"

    const-string v15, "[^a-z0-9]+"

    if-eq v0, v7, :cond_11

    if-ne v0, v4, :cond_10

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v7, [C

    aput-char v13, v1, v8

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/v55;->f1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_f

    move-object v11, v0

    :cond_f
    invoke-static {v9, v11, v2}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_10
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v6

    :cond_11
    iget-object v0, v10, Lcom/zkmnext/gamespace/internal/np;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v7, [C

    aput-char v13, v1, v8

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/v55;->f1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_12

    move-object v11, v0

    :cond_12
    invoke-static {v9, v11, v2}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_13
    const-string v0, "gamespace_language_en.xml"

    :goto_8
    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/aa;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/aa;->n:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/pp0;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/aa;->o:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/aa;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/aa;->l:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/aa;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/qm3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v6}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {v1, v2, v6}, Lcom/zkmnext/gamespace/internal/wp0;->e0(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/qm3;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/e54;->b:Lcom/zkmnext/gamespace/internal/ju;

    iget-wide v4, v2, Lcom/zkmnext/gamespace/internal/ju;->c:J

    new-instance v2, Ljava/lang/Thread;

    new-instance v6, Lcom/zkmnext/gamespace/internal/vm0;

    invoke-direct {v6, v4, v5, v1, v8}, Lcom/zkmnext/gamespace/internal/vm0;-><init>(JLandroid/content/Context;B)V

    const-string v1, "zkm-control-refresh"

    invoke-direct {v2, v6, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/k22;->j()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v1, " now."

    goto :goto_9

    :cond_14
    const-string v1, " in your next game."

    :goto_9
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Saved. "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " uses these numbers"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_5
    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/aa;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/aa;->l:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/aa;->m:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/aa;->n:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/aa;->o:Ljava/lang/Object;

    check-cast v8, [J

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/aa;->k:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v2

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/we1;

    const/4 v1, 0x1

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/we1;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8, v9, v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->J(Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/aa;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/aa;->l:Ljava/lang/Object;

    check-cast v2, [J

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/aa;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/aa;->n:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/aa;->o:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/aa;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/pp0;

    sget-boolean v10, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->i0([J)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/bx0;->a:Lcom/zkmnext/gamespace/internal/bx0;

    invoke-static {v1, v6, v9, v3}, Lcom/zkmnext/gamespace/internal/bx0;->c(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/pp0;I)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    add-int/2addr v1, v7

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    const-string v1, "Diablo Mode off"

    invoke-static {v8, v0, v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->g0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/aa;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/hr3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/aa;->n:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/aa;->o:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/aa;->k:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/aa;->l:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/aa;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ky0;

    sget-boolean v11, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_15

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_15

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/hr3;->c:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_15

    move v1, v8

    goto :goto_a

    :cond_15
    move v1, v7

    :goto_a
    sput-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->a0:Z

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->a0:Z

    iput-boolean v1, v3, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->A:Z

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->a0:Z

    if-eqz v1, :cond_16

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    if-eqz v1, :cond_17

    :cond_16
    move v7, v8

    :cond_17
    iget-boolean v1, v3, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->o:Z

    if-eq v7, v1, :cond_1d

    iput-boolean v7, v3, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->o:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/fo5;->a:Lcom/zkmnext/gamespace/internal/fo5;

    if-eqz v7, :cond_1c

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v7

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_18

    iput v8, v7, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I

    iput v2, v7, Landroid/view/WindowManager$LayoutParams;->preferredRefreshRate:F

    goto :goto_b

    :cond_18
    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/fo5;->c(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/fo5;->d(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/eo5;

    move-result-object v6

    :cond_19
    if-eqz v6, :cond_1a

    iget v8, v6, Lcom/zkmnext/gamespace/internal/eo5;->a:I

    :cond_1a
    iput v8, v7, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I

    if-eqz v6, :cond_1b

    iget v2, v6, Lcom/zkmnext/gamespace/internal/eo5;->b:F

    :cond_1b
    iput v2, v7, Landroid/view/WindowManager$LayoutParams;->preferredRefreshRate:F

    goto :goto_b

    :cond_1c
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iput v8, v1, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->preferredRefreshRate:F

    :goto_b
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->c()V

    :cond_1d
    new-instance v1, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/zkmnext/gamespace/internal/fd1;

    const/16 v6, 0x13

    invoke-direct {v2, v6}, Lcom/zkmnext/gamespace/internal/fd1;-><init>(B)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1e

    new-instance v2, Lcom/zkmnext/gamespace/internal/yd0;

    invoke-direct {v2, v0, v6}, Lcom/zkmnext/gamespace/internal/yd0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/ub2;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/n02;

    move-result-object v0

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    :cond_1e
    new-instance v0, Lcom/zkmnext/gamespace/internal/sw;

    const/4 v2, 0x7

    invoke-direct {v0, v1, v3, v2}, Lcom/zkmnext/gamespace/internal/sw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/aa;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/aa;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/aa;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/aa;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/aa;->o:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/aa;->n:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ky0;

    sget-object v7, Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;->C:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/zi1;

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/zi1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;)V

    move-object v2, v0

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/hz1;->j(Landroid/content/Context;Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/sw;

    const/4 v3, 0x6

    invoke-direct {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/sw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :pswitch_9
    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/aa;->j:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/aa;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/lo2;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/aa;->m:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/aa;->k:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/aa;->n:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/ii;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/aa;->o:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/ja3;

    move-object/from16 v10, p1

    check-cast v10, Ljava/lang/String;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_29

    invoke-static {v13, v1}, Lcom/zkmnext/gamespace/internal/jf1;->t(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/lo2;)Z

    move-result v3

    if-eqz v3, :cond_29

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v11, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/rk0;->a:Landroid/os/Handler;

    sget-object v3, Lcom/zkmnext/gamespace/internal/ek0;->r:Lcom/zkmnext/gamespace/internal/ek0;

    invoke-static {v13, v3}, Lcom/zkmnext/gamespace/internal/rk0;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ek0;)V

    check-cast v1, Lcom/zkmnext/gamespace/internal/x64;

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/x64;->a(I)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/o3;

    const/4 v15, 0x0

    const/16 v16, 0xd

    invoke-direct/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v2, v6, v8, v9, v5}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/aa;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/aa;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/aa;->l:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/aa;->n:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/aa;->o:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/aa;->m:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v13, p1

    check-cast v13, Lcom/zkmnext/gamespace/internal/o30;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/wp0;->i(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/o3;

    const/4 v15, 0x0

    const/16 v16, 0xc

    invoke-direct/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v2, v6, v8, v9, v5}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_1f
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/aa;->j:Ljava/lang/Object;

    check-cast v1, [Lcom/zkmnext/gamespace/internal/t64;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/aa;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/aa;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ij3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/aa;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/xg4;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/aa;->n:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/xg4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/aa;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/k20;

    move-object/from16 v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/s64;

    array-length v6, v1

    move v7, v8

    :goto_c
    if-ge v8, v6, :cond_20

    aget-object v10, v1, v8

    add-int/lit8 v16, v7, 0x1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v12

    iget v13, v4, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    iget v14, v5, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/k20;->a:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static/range {v9 .. v15}, Lcom/zkmnext/gamespace/internal/i20;->d(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;Lcom/zkmnext/gamespace/internal/cj3;Lcom/zkmnext/gamespace/internal/q43;IILcom/zkmnext/gamespace/internal/g00;)V

    add-int/lit8 v8, v8, 0x1

    move/from16 v7, v16

    goto :goto_c

    :cond_20
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_c
    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/aa;->j:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/lk5;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/aa;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/aa;->l:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/aa;->m:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/aa;->n:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/aa;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/qg4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    iget v14, v11, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    iget v13, v11, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    move/from16 v16, v14

    iget v14, v11, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    iget v15, v11, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    iget v2, v11, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    const/16 v23, 0x0

    const v24, 0xff0f

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v21, v11

    const/4 v11, 0x0

    move/from16 v22, v12

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x0

    move-object/from16 v26, v21

    const/16 v21, 0x0

    move/from16 v27, v22

    const/16 v22, 0x0

    move-object/from16 v3, v26

    move/from16 v26, v16

    move/from16 v16, v2

    move-object/from16 v2, v25

    invoke-static/range {v9 .. v24}, Lcom/zkmnext/gamespace/internal/lk5;->a(Lcom/zkmnext/gamespace/internal/lk5;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/kk5;FFFFIIIIILjava/util/ArrayList;ZI)Lcom/zkmnext/gamespace/internal/lk5;

    move-result-object v28

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    mul-int/2addr v11, v10

    new-array v15, v11, [I

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v17

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v20

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v21

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v14, v1

    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v26

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v1

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    sub-int/2addr v10, v4

    invoke-static {v1, v8, v10}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-float v10, v10

    mul-float v10, v10, v27

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v10

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    sub-int/2addr v11, v4

    invoke-static {v10, v8, v11}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v10

    iget v11, v3, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    sub-float v11, v11, v26

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v11, v12

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v11

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    sub-int/2addr v12, v1

    invoke-static {v11, v4, v12}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v11

    iget v3, v3, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    sub-float v3, v3, v27

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v3, v12

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v3

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    sub-int/2addr v12, v10

    invoke-static {v3, v4, v12}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v3

    mul-int v4, v11, v3

    new-array v12, v4, [I

    move v13, v8

    :goto_d
    if-ge v13, v4, :cond_21

    div-int v16, v13, v11

    add-int v16, v16, v10

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v17

    mul-int v17, v17, v16

    add-int v17, v17, v1

    rem-int v16, v13, v11

    add-int v16, v16, v17

    aget v16, v15, v16

    aput v16, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_d

    :cond_21
    iget-object v1, v9, Lcom/zkmnext/gamespace/internal/lk5;->d:Lcom/zkmnext/gamespace/internal/kk5;

    sget-object v4, Lcom/zkmnext/gamespace/internal/kk5;->j:Lcom/zkmnext/gamespace/internal/kk5;

    if-ne v1, v4, :cond_25

    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ge v1, v7, :cond_22

    move v1, v7

    :cond_22
    int-to-float v1, v1

    const/high16 v4, 0x42400000    # 48.0f

    div-float/2addr v4, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    int-to-float v7, v11

    mul-float/2addr v7, v4

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v7

    const/4 v9, 0x4

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    int-to-float v10, v3

    mul-float/2addr v10, v4

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v4

    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-instance v9, Lcom/zkmnext/gamespace/internal/mk5;

    invoke-static {v11, v3, v7, v4, v12}, Lcom/zkmnext/gamespace/internal/s16;->V(IIII[I)[I

    move-result-object v3

    invoke-direct {v9, v7, v4, v3}, Lcom/zkmnext/gamespace/internal/mk5;-><init>(II[I)V

    iget-object v3, v9, Lcom/zkmnext/gamespace/internal/mk5;->d:[F

    array-length v4, v3

    const/4 v7, 0x0

    :goto_e
    if-ge v8, v4, :cond_23

    aget v10, v3, v8

    invoke-static {v1, v10}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    move-result v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_23
    sub-float/2addr v7, v1

    const v1, 0x3da3d70a    # 0.08f

    cmpl-float v1, v7, v1

    if-ltz v1, :cond_24

    const-string v1, ""

    invoke-interface {v5, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_f

    :cond_24
    const-string v1, "Low-detail area: pick something with more contrast for reliable matching."

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :goto_f
    invoke-interface {v6, v9}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const/16 v42, 0x1

    const/16 v43, 0x7fff

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-static/range {v28 .. v43}, Lcom/zkmnext/gamespace/internal/lk5;->a(Lcom/zkmnext/gamespace/internal/lk5;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/kk5;FFFFIIIIILjava/util/ArrayList;ZI)Lcom/zkmnext/gamespace/internal/lk5;

    move-result-object v1

    goto/16 :goto_12

    :cond_25
    div-int/lit8 v1, v3, 0x2

    add-int/lit8 v4, v1, -0x1

    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    sub-int/2addr v3, v7

    add-int/2addr v1, v7

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    move v3, v8

    move v5, v3

    move v6, v5

    move v9, v6

    if-gt v4, v1, :cond_27

    :goto_10
    div-int/lit8 v10, v11, 0x2

    add-int/lit8 v13, v10, -0x1

    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    add-int/lit8 v14, v11, -0x1

    add-int/2addr v10, v7

    invoke-static {v14, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-gt v13, v10, :cond_26

    :goto_11
    mul-int v14, v4, v11

    add-int/2addr v14, v13

    aget v14, v12, v14

    shr-int/lit8 v15, v14, 0x10

    and-int/lit16 v15, v15, 0xff

    add-int/2addr v3, v15

    shr-int/lit8 v15, v14, 0x8

    and-int/lit16 v15, v15, 0xff

    add-int/2addr v5, v15

    and-int/lit16 v14, v14, 0xff

    add-int/2addr v6, v14

    add-int/2addr v9, v7

    if-eq v13, v10, :cond_26

    add-int/lit8 v13, v13, 0x1

    goto :goto_11

    :cond_26
    if-eq v4, v1, :cond_27

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_27
    div-int/2addr v3, v9

    shl-int/lit8 v3, v3, 0x10

    const/high16 v1, -0x1000000

    or-int/2addr v3, v1

    div-int/2addr v5, v9

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v3, v5

    div-int/2addr v6, v9

    or-int v36, v3, v6

    const/16 v42, 0x0

    const v43, 0xfeff

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-static/range {v28 .. v43}, Lcom/zkmnext/gamespace/internal/lk5;->a(Lcom/zkmnext/gamespace/internal/lk5;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/kk5;FFFFIIIIILjava/util/ArrayList;ZI)Lcom/zkmnext/gamespace/internal/lk5;

    move-result-object v1

    goto :goto_12

    :cond_28
    move-object/from16 v1, v28

    :goto_12
    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/im3;->j:Lcom/zkmnext/gamespace/internal/im3;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_29
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
