.class public final Lcom/zkmnext/gamespace/internal/d64;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/d64;

.field public static final b:Lcom/zkmnext/gamespace/internal/pm0;

.field public static final c:Lcom/zkmnext/gamespace/internal/or3;

.field public static final d:Lcom/zkmnext/gamespace/internal/h30;

.field public static final e:Lcom/zkmnext/gamespace/internal/u45;

.field public static final f:Lcom/zkmnext/gamespace/internal/af4;

.field public static volatile g:Landroid/content/Context;

.field public static volatile h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/zkmnext/gamespace/internal/d64;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/d64;->a:Lcom/zkmnext/gamespace/internal/d64;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qw3;->o()Lcom/zkmnext/gamespace/internal/w85;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->c0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->e(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/pm0;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/d64;->b:Lcom/zkmnext/gamespace/internal/pm0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/or3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/or3;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/d64;->c:Lcom/zkmnext/gamespace/internal/or3;

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-static {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/d10;->a(III)Lcom/zkmnext/gamespace/internal/h30;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/d64;->d:Lcom/zkmnext/gamespace/internal/h30;

    new-instance v0, Lcom/zkmnext/gamespace/internal/i64;

    new-instance v1, Lcom/zkmnext/gamespace/internal/e93;

    const v2, -0xb21901

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/16 v4, 0xa

    const/4 v5, 0x1

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/e93;-><init>(ZIIZLjava/util/List;Z)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, v1

    sget-object v1, Lcom/zkmnext/gamespace/internal/j64;->i:Lcom/zkmnext/gamespace/internal/j64;

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/i64;-><init>(Lcom/zkmnext/gamespace/internal/j64;Lcom/zkmnext/gamespace/internal/v32;Lcom/zkmnext/gamespace/internal/e93;ZZLjava/lang/String;)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/d64;->e:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rg1;->B(Lcom/zkmnext/gamespace/internal/u45;)Lcom/zkmnext/gamespace/internal/af4;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/d64;->f:Lcom/zkmnext/gamespace/internal/af4;

    return-void
.end method

.method public static a()V
    .locals 11

    invoke-static {}, Lcom/zkmnext/gamespace/internal/d64;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/zkmnext/gamespace/internal/d64;->e:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/i64;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/i64;->b:Lcom/zkmnext/gamespace/internal/v32;

    if-eqz v2, :cond_5

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/i64;->c:Lcom/zkmnext/gamespace/internal/e93;

    iget-boolean v1, v3, Lcom/zkmnext/gamespace/internal/e93;->b:Z

    if-eqz v1, :cond_2

    iget v1, v3, Lcom/zkmnext/gamespace/internal/e93;->c:I

    if-gez v1, :cond_2

    sget-object v1, Lcom/zkmnext/gamespace/internal/h64;->a:Lcom/zkmnext/gamespace/internal/wh4;

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/v32;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/h64;->a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v8, 0x0

    const/16 v9, 0x3d

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/e93;->b(Lcom/zkmnext/gamespace/internal/e93;ZIILjava/util/ArrayList;ZI)Lcom/zkmnext/gamespace/internal/e93;

    move-result-object v6

    :goto_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/i64;

    const/4 v9, 0x0

    const/16 v10, 0x3b

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/i64;->a(Lcom/zkmnext/gamespace/internal/i64;Lcom/zkmnext/gamespace/internal/j64;Lcom/zkmnext/gamespace/internal/v32;Lcom/zkmnext/gamespace/internal/e93;ZZLjava/lang/String;I)Lcom/zkmnext/gamespace/internal/i64;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/d64;->g:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/d64;->j(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/e93;)V

    :cond_0
    move-object v3, v6

    goto :goto_1

    :cond_1
    goto :goto_0

    :cond_2
    :goto_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/d64;->e:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/i64;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/i64;->c:Lcom/zkmnext/gamespace/internal/e93;

    iget-boolean v4, v1, Lcom/zkmnext/gamespace/internal/e93;->b:Z

    if-eqz v4, :cond_4

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/e93;->g:Z

    if-eqz v1, :cond_3

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/i64;->d:Z

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    invoke-static {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/d64;->q(Lcom/zkmnext/gamespace/internal/v32;Lcom/zkmnext/gamespace/internal/e93;Z)V

    :cond_5
    return-void
.end method

.method public static c()Z
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/d64;->e:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/i64;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i64;->a:Lcom/zkmnext/gamespace/internal/j64;

    sget-object v1, Lcom/zkmnext/gamespace/internal/j64;->n:Lcom/zkmnext/gamespace/internal/j64;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d64;->g(Z)Z

    move-result v0

    :goto_0
    return v0
.end method

.method public static e(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/e93;
    .locals 11

    const-string v0, "phone_led"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "colors"

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    new-array v4, v3, [C

    const/16 v5, 0x2c

    aput-char v5, v4, v1

    const/4 v5, 0x6

    invoke-static {v0, v4, v1, v5}, Lcom/zkmnext/gamespace/internal/v55;->U0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/c65;->x0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_0
    move-object v4, v2

    :goto_1
    if-eqz v4, :cond_1

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v9, v2

    :cond_3
    if-nez v9, :cond_5

    :cond_4
    const v0, -0xb21901

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_5
    new-instance v4, Lcom/zkmnext/gamespace/internal/e93;

    const-string v0, "enabled"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v0, "effect"

    const/4 v2, -0x1

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    const-string v0, "frq"

    const/16 v2, 0xa

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v2, 0x64

    invoke-static {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v7

    const-string v0, "own"

    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const-string v0, "game_only"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/e93;-><init>(ZIIZLjava/util/List;Z)V

    return-object v4
.end method

.method public static f()V
    .locals 10

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/d64;->e:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/i64;

    const/4 v8, 0x0

    const/16 v9, 0x37

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/i64;->a(Lcom/zkmnext/gamespace/internal/i64;Lcom/zkmnext/gamespace/internal/j64;Lcom/zkmnext/gamespace/internal/v32;Lcom/zkmnext/gamespace/internal/e93;ZZLjava/lang/String;I)Lcom/zkmnext/gamespace/internal/i64;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/i64;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i64;->c:Lcom/zkmnext/gamespace/internal/e93;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/e93;->b:Z

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/e93;->g:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/d64;->i()V

    :cond_0
    return-void

    :cond_1
    goto :goto_0
.end method

.method public static g(Z)Z
    .locals 26

    sget-object v0, Lcom/zkmnext/gamespace/internal/d64;->e:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/i64;

    sget-object v3, Lcom/zkmnext/gamespace/internal/j64;->n:Lcom/zkmnext/gamespace/internal/j64;

    const/4 v10, 0x1

    if-nez p0, :cond_0

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/i64;->a:Lcom/zkmnext/gamespace/internal/j64;

    if-ne v1, v3, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->f()Z

    move-result v1

    if-nez v1, :cond_17

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->f()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    :goto_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/i64;

    const/4 v9, 0x0

    const/16 v10, 0x1c

    sget-object v4, Lcom/zkmnext/gamespace/internal/j64;->k:Lcom/zkmnext/gamespace/internal/j64;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/i64;->a(Lcom/zkmnext/gamespace/internal/i64;Lcom/zkmnext/gamespace/internal/j64;Lcom/zkmnext/gamespace/internal/v32;Lcom/zkmnext/gamespace/internal/e93;ZZLjava/lang/String;I)Lcom/zkmnext/gamespace/internal/i64;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v10, v2

    return v10

    :cond_1
    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/zkmnext/gamespace/internal/i64;

    const/16 v17, 0x0

    const/16 v18, 0x1e

    sget-object v12, Lcom/zkmnext/gamespace/internal/j64;->j:Lcom/zkmnext/gamespace/internal/j64;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/i64;->a(Lcom/zkmnext/gamespace/internal/i64;Lcom/zkmnext/gamespace/internal/j64;Lcom/zkmnext/gamespace/internal/v32;Lcom/zkmnext/gamespace/internal/e93;ZZLjava/lang/String;I)Lcom/zkmnext/gamespace/internal/i64;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v4, Lcom/zkmnext/gamespace/internal/h64;->f:Ljava/util/List;

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, " "

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\nd=\'\'\nfor c in aw22xxx_led aw210xx_led aw22xxx aw210xx; do\n  if [ -d \"/sys/class/leds/$c\" ]; then d=\"/sys/class/leds/$c\"; break; fi\ndone\nif [ -z \"$d\" ]; then\n  n=$(ls -1 /sys/class/leds 2>/dev/null | grep -i -E \'^aw(22|210)\' | head -n 1)\n  if [ -n \"$n\" ]; then d=\"/sys/class/leds/$n\"; fi\nfi\necho \"@@DIR $d\"\nif [ -n \"$d\" ]; then\n  for f in "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; do [ -e \"$d/$f\" ] && echo \"@@HAS $f\"; done\n  echo \"@@RGB\"; cat \"$d/rgb\" 2>/dev/null\n  echo \"@@CFG\"; cat \"$d/cfg\" 2>/dev/null\nfi\necho \"@@END\"\n"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/w55;->i0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v1

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/r75;->b:Ljava/util/List;

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-string v7, ""

    move v12, v2

    move-object v8, v7

    move-object v14, v8

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v11, "rgb"

    const/16 v17, 0x0

    if-eqz v9, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/v55;->g1(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v15, "@@DIR "

    invoke-static {v9, v15, v2}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-static {v15, v9}, Lcom/zkmnext/gamespace/internal/v55;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_4

    :cond_3
    const-string v15, "@@HAS "

    invoke-static {v9, v15, v2}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-static {v15, v9}, Lcom/zkmnext/gamespace/internal/v55;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v13, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_4
    const-string v15, "@@RGB"

    invoke-virtual {v9, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    move-object v8, v11

    goto/16 :goto_4

    :cond_5
    const-string v15, "@@CFG"

    invoke-virtual {v9, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    const-string v2, "cfg"

    if-eqz v15, :cond_6

    move-object v8, v2

    goto/16 :goto_4

    :cond_6
    const-string v15, "@@END"

    invoke-virtual {v9, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    move-object v8, v7

    goto :goto_4

    :cond_7
    invoke-virtual {v8, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    sget-object v2, Lcom/zkmnext/gamespace/internal/h64;->c:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v2, v9}, Lcom/zkmnext/gamespace/internal/wh4;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Lcom/zkmnext/gamespace/internal/h64;->d:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-static {v2, v9}, Lcom/zkmnext/gamespace/internal/wh4;->b(Lcom/zkmnext/gamespace/internal/wh4;Ljava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/fi3;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/di3;

    invoke-virtual {v2, v10}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_9

    const/16 v11, 0x10

    invoke-static {v11, v2}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :cond_9
    move-object/from16 v2, v17

    :goto_3
    const/16 v11, 0x3d

    invoke-static {v9, v11, v7}, Lcom/zkmnext/gamespace/internal/v55;->W0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x2

    new-array v11, v11, [C

    fill-array-data v11, :array_0

    invoke-static {v9, v11}, Lcom/zkmnext/gamespace/internal/v55;->f1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v9

    if-eqz v2, :cond_a

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_a

    new-instance v11, Lcom/zkmnext/gamespace/internal/f93;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-direct {v11, v15, v9}, Lcom/zkmnext/gamespace/internal/f93;-><init>(ILjava/lang/String;)V

    invoke-interface {v5, v2, v11}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_4
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_b
    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    sget-object v2, Lcom/zkmnext/gamespace/internal/h64;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v2, v14}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, ".."

    const/4 v6, 0x0

    invoke-static {v14, v2, v6}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_d

    new-instance v20, Lcom/zkmnext/gamespace/internal/v32;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    const/16 v16, 0x3

    move-object v2, v11

    move-object/from16 v11, v20

    invoke-direct/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/v32;-><init>(ILjava/io/Serializable;Ljava/io/Serializable;Ljava/lang/Object;B)V

    goto :goto_6

    :cond_c
    const/4 v6, 0x0

    :cond_d
    move-object v2, v11

    goto :goto_5

    :cond_e
    move-object v2, v11

    const/4 v6, 0x0

    :goto_5
    move-object/from16 v11, v17

    :goto_6
    if-nez v11, :cond_11

    :goto_7
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/zkmnext/gamespace/internal/i64;

    iget-boolean v3, v1, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-nez v3, :cond_f

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r75;->a()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v13, "Root shell did not respond"

    goto :goto_8

    :cond_f
    move-object/from16 v13, v17

    :cond_10
    :goto_8
    const/16 v14, 0x1c

    sget-object v8, Lcom/zkmnext/gamespace/internal/j64;->l:Lcom/zkmnext/gamespace/internal/j64;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/i64;->a(Lcom/zkmnext/gamespace/internal/i64;Lcom/zkmnext/gamespace/internal/j64;Lcom/zkmnext/gamespace/internal/v32;Lcom/zkmnext/gamespace/internal/e93;ZZLjava/lang/String;I)Lcom/zkmnext/gamespace/internal/i64;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_7

    :cond_11
    iget-object v1, v11, Lcom/zkmnext/gamespace/internal/v32;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    const-string v4, "hwen"

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    const-string v4, "brightness"

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    :cond_12
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    const-string v2, "effect"

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    :cond_13
    :goto_9
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/zkmnext/gamespace/internal/i64;

    const/16 v24, 0x0

    const/16 v25, 0x3c

    sget-object v19, Lcom/zkmnext/gamespace/internal/j64;->m:Lcom/zkmnext/gamespace/internal/j64;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v11

    invoke-static/range {v18 .. v25}, Lcom/zkmnext/gamespace/internal/i64;->a(Lcom/zkmnext/gamespace/internal/i64;Lcom/zkmnext/gamespace/internal/j64;Lcom/zkmnext/gamespace/internal/v32;Lcom/zkmnext/gamespace/internal/e93;ZZLjava/lang/String;I)Lcom/zkmnext/gamespace/internal/i64;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_14
    move v10, v6

    goto :goto_b

    :cond_15
    goto :goto_9

    :cond_16
    :goto_a
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/i64;

    const/4 v8, 0x0

    const/16 v9, 0x3c

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v11

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/i64;->a(Lcom/zkmnext/gamespace/internal/i64;Lcom/zkmnext/gamespace/internal/j64;Lcom/zkmnext/gamespace/internal/v32;Lcom/zkmnext/gamespace/internal/e93;ZZLjava/lang/String;I)Lcom/zkmnext/gamespace/internal/i64;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_17
    :goto_b
    return v10

    :cond_18
    goto :goto_a

    :cond_19
    goto/16 :goto_1

    :array_0
    .array-data 2
        0x22s
        0x27s
    .end array-data
.end method

.method public static h()V
    .locals 5

    new-instance v0, Lcom/zkmnext/gamespace/internal/ye2;

    const/4 v1, 0x2

    const/16 v2, 0xf

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lcom/zkmnext/gamespace/internal/ye2;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    sget-object v4, Lcom/zkmnext/gamespace/internal/d64;->b:Lcom/zkmnext/gamespace/internal/pm0;

    invoke-static {v4, v3, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-void
.end method

.method public static i()V
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/d64;->d:Lcom/zkmnext/gamespace/internal/h30;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/au4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static j(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/e93;)V
    .locals 6

    const-string v0, "phone_led"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "enabled"

    iget-boolean v1, p1, Lcom/zkmnext/gamespace/internal/e93;->b:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "effect"

    iget v1, p1, Lcom/zkmnext/gamespace/internal/e93;->c:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "frq"

    iget v1, p1, Lcom/zkmnext/gamespace/internal/e93;->d:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "own"

    iget-boolean v1, p1, Lcom/zkmnext/gamespace/internal/e93;->e:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/e93;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v4, Lcom/zkmnext/gamespace/internal/b24;

    const/4 v1, 0x4

    invoke-direct {v4, v1}, Lcom/zkmnext/gamespace/internal/b24;-><init>(B)V

    const/16 v5, 0x1e

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "colors"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "game_only"

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/e93;->g:Z

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static k(II)V
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/internal/d64;->e:Lcom/zkmnext/gamespace/internal/u45;

    :goto_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/i64;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/i64;->c:Lcom/zkmnext/gamespace/internal/e93;

    sget-object v4, Lcom/zkmnext/gamespace/internal/d64;->e:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/i64;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/i64;->b:Lcom/zkmnext/gamespace/internal/v32;

    if-eqz v4, :cond_1

    iget v4, v4, Lcom/zkmnext/gamespace/internal/v32;->e:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-gtz v4, :cond_0

    const/4 v5, 0x0

    :cond_0
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    move v7, v6

    :goto_2
    if-ge v7, v4, :cond_2

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/e93;->a(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    if-gez p0, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    if-ge v6, v4, :cond_4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-ltz p0, :cond_4

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge p0, v4, :cond_4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, p0, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 v8, 0x0

    const/16 v9, 0x2f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/e93;->b(Lcom/zkmnext/gamespace/internal/e93;ZIILjava/util/ArrayList;ZI)Lcom/zkmnext/gamespace/internal/e93;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v9, 0x3b

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/i64;->a(Lcom/zkmnext/gamespace/internal/i64;Lcom/zkmnext/gamespace/internal/j64;Lcom/zkmnext/gamespace/internal/v32;Lcom/zkmnext/gamespace/internal/e93;ZZLjava/lang/String;I)Lcom/zkmnext/gamespace/internal/i64;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object p0, Lcom/zkmnext/gamespace/internal/d64;->g:Landroid/content/Context;

    if-eqz p0, :cond_5

    sget-object p1, Lcom/zkmnext/gamespace/internal/d64;->e:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/i64;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/i64;->c:Lcom/zkmnext/gamespace/internal/e93;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/d64;->j(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/e93;)V

    :cond_5
    invoke-static {}, Lcom/zkmnext/gamespace/internal/d64;->i()V

    return-void

    :cond_6
    goto/16 :goto_0
.end method

.method public static l(I)V
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/d64;->e:Lcom/zkmnext/gamespace/internal/u45;

    :goto_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/i64;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/i64;->c:Lcom/zkmnext/gamespace/internal/e93;

    const/4 v8, 0x0

    const/16 v9, 0x3d

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v5, p0

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/e93;->b(Lcom/zkmnext/gamespace/internal/e93;ZIILjava/util/ArrayList;ZI)Lcom/zkmnext/gamespace/internal/e93;

    move-result-object p0

    move v10, v5

    const/4 v8, 0x0

    const/16 v9, 0x3b

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, p0

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/i64;->a(Lcom/zkmnext/gamespace/internal/i64;Lcom/zkmnext/gamespace/internal/j64;Lcom/zkmnext/gamespace/internal/v32;Lcom/zkmnext/gamespace/internal/e93;ZZLjava/lang/String;I)Lcom/zkmnext/gamespace/internal/i64;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/d64;->g:Landroid/content/Context;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/d64;->e:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/i64;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i64;->c:Lcom/zkmnext/gamespace/internal/e93;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/d64;->j(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/e93;)V

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/d64;->i()V

    return-void

    :cond_1
    move p0, v10

    goto :goto_0
.end method

.method public static m(Z)V
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/internal/d64;->e:Lcom/zkmnext/gamespace/internal/u45;

    :goto_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/i64;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/i64;->c:Lcom/zkmnext/gamespace/internal/e93;

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v4, p0

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/e93;->b(Lcom/zkmnext/gamespace/internal/e93;ZIILjava/util/ArrayList;ZI)Lcom/zkmnext/gamespace/internal/e93;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v9, 0x3b

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/i64;->a(Lcom/zkmnext/gamespace/internal/i64;Lcom/zkmnext/gamespace/internal/j64;Lcom/zkmnext/gamespace/internal/v32;Lcom/zkmnext/gamespace/internal/e93;ZZLjava/lang/String;I)Lcom/zkmnext/gamespace/internal/i64;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/d64;->g:Landroid/content/Context;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/d64;->e:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/i64;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i64;->c:Lcom/zkmnext/gamespace/internal/e93;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/d64;->j(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/e93;)V

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/d64;->i()V

    return-void

    :cond_1
    goto :goto_0
.end method

.method public static n(I)V
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/internal/d64;->e:Lcom/zkmnext/gamespace/internal/u45;

    :goto_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/i64;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/i64;->c:Lcom/zkmnext/gamespace/internal/e93;

    const/4 v4, 0x1

    const/16 v5, 0x64

    invoke-static {p0, v4, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v6

    const/4 v8, 0x0

    const/16 v9, 0x3b

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/e93;->b(Lcom/zkmnext/gamespace/internal/e93;ZIILjava/util/ArrayList;ZI)Lcom/zkmnext/gamespace/internal/e93;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/i64;->a(Lcom/zkmnext/gamespace/internal/i64;Lcom/zkmnext/gamespace/internal/j64;Lcom/zkmnext/gamespace/internal/v32;Lcom/zkmnext/gamespace/internal/e93;ZZLjava/lang/String;I)Lcom/zkmnext/gamespace/internal/i64;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/d64;->g:Landroid/content/Context;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/d64;->e:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/i64;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i64;->c:Lcom/zkmnext/gamespace/internal/e93;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/d64;->j(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/e93;)V

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/d64;->i()V

    return-void

    :cond_1
    goto :goto_0
.end method

.method public static o(Z)V
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/internal/d64;->e:Lcom/zkmnext/gamespace/internal/u45;

    :goto_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/i64;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/i64;->c:Lcom/zkmnext/gamespace/internal/e93;

    const/4 v7, 0x0

    const/16 v9, 0x1f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v8, p0

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/e93;->b(Lcom/zkmnext/gamespace/internal/e93;ZIILjava/util/ArrayList;ZI)Lcom/zkmnext/gamespace/internal/e93;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v9, 0x3b

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/i64;->a(Lcom/zkmnext/gamespace/internal/i64;Lcom/zkmnext/gamespace/internal/j64;Lcom/zkmnext/gamespace/internal/v32;Lcom/zkmnext/gamespace/internal/e93;ZZLjava/lang/String;I)Lcom/zkmnext/gamespace/internal/i64;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/d64;->g:Landroid/content/Context;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/d64;->e:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/i64;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i64;->c:Lcom/zkmnext/gamespace/internal/e93;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/d64;->j(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/e93;)V

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/d64;->i()V

    return-void

    :cond_1
    goto :goto_0
.end method

.method public static p()V
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/d64;->e:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/i64;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/i64;->e:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/ye2;

    const/4 v1, 0x2

    const/16 v2, 0x10

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lcom/zkmnext/gamespace/internal/ye2;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    sget-object v4, Lcom/zkmnext/gamespace/internal/d64;->b:Lcom/zkmnext/gamespace/internal/pm0;

    invoke-static {v4, v3, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_0
    return-void
.end method

.method public static q(Lcom/zkmnext/gamespace/internal/v32;Lcom/zkmnext/gamespace/internal/e93;Z)V
    .locals 12

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/v32;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    const-string v1, "phone_led"

    if-eqz p2, :cond_0

    sget-object v2, Lcom/zkmnext/gamespace/internal/yf1;->a:Lcom/zkmnext/gamespace/internal/yf1;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/yf1;->e(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/cg0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/cg0;->a()Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_0
    sget-object v2, Lcom/zkmnext/gamespace/internal/h64;->a:Lcom/zkmnext/gamespace/internal/wh4;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/v32;->b:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "hwen"

    const-string v5, "brightness"

    const/4 v9, 0x0

    if-nez p2, :cond_2

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    const-string p1, "0"

    if-eqz p0, :cond_1

    invoke-static {v2, v4, p1}, Lcom/zkmnext/gamespace/internal/h64;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_1
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {v2, v5, p1}, Lcom/zkmnext/gamespace/internal/h64;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_2
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    const-string v6, "1"

    if-eqz p2, :cond_3

    invoke-static {v2, v4, v6}, Lcom/zkmnext/gamespace/internal/h64;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/h64;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    const-string p2, "effect"

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget v4, p1, Lcom/zkmnext/gamespace/internal/e93;->c:I

    if-ltz v4, :cond_5

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, p2, v4}, Lcom/zkmnext/gamespace/internal/h64;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    const-string p2, "cfg"

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v2, p2, v6}, Lcom/zkmnext/gamespace/internal/h64;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-boolean v4, p1, Lcom/zkmnext/gamespace/internal/e93;->e:Z

    if-eqz v4, :cond_9

    const-string v4, "frq"

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget v5, p1, Lcom/zkmnext/gamespace/internal/e93;->d:I

    const/16 v6, 0x64

    const/4 v7, 0x1

    invoke-static {v5, v7, v6}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/h64;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    const-string v4, "rgb"

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget p0, p0, Lcom/zkmnext/gamespace/internal/v32;->e:I

    if-lez p0, :cond_8

    move v5, v9

    :goto_1
    if-ge v5, p0, :cond_8

    invoke-virtual {p1, v5}, Lcom/zkmnext/gamespace/internal/e93;->a(I)I

    move-result v6

    shr-int/lit8 v7, v6, 0x10

    and-int/lit16 v7, v7, 0xff

    shr-int/lit8 v8, v6, 0x8

    and-int/lit16 v8, v8, 0xff

    and-int/lit16 v6, v6, 0xff

    const/16 v10, 0x10

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/p00;->i(I)V

    invoke-static {v5, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/2addr v6, v10

    shl-int/lit8 v7, v7, 0x8

    or-int/2addr v6, v7

    or-int/2addr v6, v8

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/p00;->i(I)V

    invoke-static {v6, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "0x"

    const-string v8, " 0x"

    invoke-static {v7, v11, v8, v6}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v4, v6}, Lcom/zkmnext/gamespace/internal/h64;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_8
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    const-string p0, "2"

    invoke-static {v2, p2, p0}, Lcom/zkmnext/gamespace/internal/h64;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_10

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, "\n"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/h64;->a:Lcom/zkmnext/gamespace/internal/wh4;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/r75;->b:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, "@@ERR "

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v2, v9}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    goto :goto_3

    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_4
    if-ge v9, v0, :cond_c

    invoke-virtual {p2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v9, v9, 0x1

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/v55;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_d

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Phone refused writes to: "

    const-string p2, ". Check that Astro-Boost has root access."

    invoke-static {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_d
    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-nez p1, :cond_e

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r75;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_e

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r75;->a()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0xa0

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_e
    const/4 v8, 0x0

    :goto_5
    if-eqz v8, :cond_f

    const-string p0, "PhoneLed"

    invoke-static {p0, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/zkmnext/gamespace/internal/yf1;->a:Lcom/zkmnext/gamespace/internal/yf1;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/yf1;->n(Ljava/lang/String;)V

    :cond_f
    :goto_6
    sget-object p0, Lcom/zkmnext/gamespace/internal/d64;->e:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/i64;

    const/4 v7, 0x0

    const/16 v9, 0x1f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/i64;->a(Lcom/zkmnext/gamespace/internal/i64;Lcom/zkmnext/gamespace/internal/j64;Lcom/zkmnext/gamespace/internal/v32;Lcom/zkmnext/gamespace/internal/e93;ZZLjava/lang/String;I)Lcom/zkmnext/gamespace/internal/i64;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    :cond_10
    return-void

    :cond_11
    goto :goto_6
.end method


# virtual methods
.method public final b(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/k54;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/k54;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/k54;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/k54;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/k54;

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/k54;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iget p1, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    if-ne p1, v1, :cond_2

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/k54;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/or3;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/d64;->c:Lcom/zkmnext/gamespace/internal/or3;

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/k54;->j:Ljava/lang/Object;

    iput v1, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/or3;->e(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, v0, :cond_4

    :goto_1
    :try_start_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/d64;->a()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    return-object v0

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final declared-synchronized d(Landroid/content/Context;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/d64;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    sput-boolean v0, Lcom/zkmnext/gamespace/internal/d64;->h:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sput-object p1, Lcom/zkmnext/gamespace/internal/d64;->g:Landroid/content/Context;

    sget-object v0, Lcom/zkmnext/gamespace/internal/d64;->e:Lcom/zkmnext/gamespace/internal/u45;

    :goto_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/i64;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/d64;->e(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/e93;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v9, 0x3b

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/i64;->a(Lcom/zkmnext/gamespace/internal/i64;Lcom/zkmnext/gamespace/internal/j64;Lcom/zkmnext/gamespace/internal/v32;Lcom/zkmnext/gamespace/internal/e93;ZZLjava/lang/String;I)Lcom/zkmnext/gamespace/internal/i64;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p1, Lcom/zkmnext/gamespace/internal/d64;->b:Lcom/zkmnext/gamespace/internal/pm0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ye2;

    const/4 v1, 0x2

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lcom/zkmnext/gamespace/internal/ye2;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v3, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    sget-object p1, Lcom/zkmnext/gamespace/internal/d64;->e:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/i64;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/i64;->c:Lcom/zkmnext/gamespace/internal/e93;

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/e93;->b:Z

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/d64;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    :goto_1
    return-void

    :cond_2
    goto :goto_0

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2
.end method
