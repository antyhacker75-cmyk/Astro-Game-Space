.class public final Lcom/zkmnext/gamespace/internal/yf1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/yf1;

.field public static final b:Lcom/zkmnext/gamespace/internal/u45;

.field public static final c:Lcom/zkmnext/gamespace/internal/af4;

.field public static final d:Lcom/zkmnext/gamespace/internal/u45;

.field public static final e:Lcom/zkmnext/gamespace/internal/af4;

.field public static final f:Lcom/zkmnext/gamespace/internal/u45;

.field public static final g:Lcom/zkmnext/gamespace/internal/af4;

.field public static final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final i:Landroid/os/Handler;

.field public static final j:Lcom/zkmnext/gamespace/internal/ba5;

.field public static volatile k:Landroid/content/Context;

.field public static volatile l:Z

.field public static volatile m:J

.field public static volatile n:Ljava/lang/String;

.field public static volatile o:I

.field public static volatile p:I

.field public static final q:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final r:Lcom/zkmnext/gamespace/internal/tc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/yf1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/yf1;->a:Lcom/zkmnext/gamespace/internal/yf1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/xf1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/zkmnext/gamespace/internal/xf1;-><init>(Lcom/zkmnext/gamespace/internal/da4;ZLjava/lang/String;)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/yf1;->b:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rg1;->B(Lcom/zkmnext/gamespace/internal/u45;)Lcom/zkmnext/gamespace/internal/af4;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/yf1;->c:Lcom/zkmnext/gamespace/internal/af4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/yf1;->d:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rg1;->B(Lcom/zkmnext/gamespace/internal/u45;)Lcom/zkmnext/gamespace/internal/af4;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/yf1;->e:Lcom/zkmnext/gamespace/internal/af4;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/yf1;->f:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rg1;->B(Lcom/zkmnext/gamespace/internal/u45;)Lcom/zkmnext/gamespace/internal/af4;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/yf1;->g:Lcom/zkmnext/gamespace/internal/af4;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/yf1;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/yf1;->i:Landroid/os/Handler;

    new-instance v0, Lcom/zkmnext/gamespace/internal/fd1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/fd1;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/yf1;->j:Lcom/zkmnext/gamespace/internal/ba5;

    const-wide/16 v0, -0x1388

    sput-wide v0, Lcom/zkmnext/gamespace/internal/yf1;->m:J

    const/4 v0, -0x1

    sput v0, Lcom/zkmnext/gamespace/internal/yf1;->o:I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/yf1;->q:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/zkmnext/gamespace/internal/tc;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/tc;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/yf1;->r:Lcom/zkmnext/gamespace/internal/tc;

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/hy5;->a:Lcom/zkmnext/gamespace/internal/hy5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    const-string v2, "root_0"

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v2

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ba4;->a:Lcom/zkmnext/gamespace/internal/ba4;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ba4;->a()Lcom/zkmnext/gamespace/internal/uw4;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/uw4;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v1, :cond_2

    const/16 v4, 0x7d0

    if-eq v1, v4, :cond_2

    move-object v3, v2

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/uw4;->a()Lcom/zkmnext/gamespace/internal/y0;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/y0;->k:Lcom/zkmnext/gamespace/internal/a1;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "adb_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_3
    :goto_0
    return-object v2
.end method

.method public static b()Lcom/zkmnext/gamespace/internal/e1;
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/e1;

    sget-object v1, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->f()Z

    move-result v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/hy5;->a:Lcom/zkmnext/gamespace/internal/hy5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/gy5;->n:Lcom/zkmnext/gamespace/internal/gy5;

    const/4 v5, 0x0

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    invoke-direct {v0, v2, v1, v3, v5}, Lcom/zkmnext/gamespace/internal/e1;-><init>(ZZZB)V

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/yf1;->j:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "2|"

    const-string v2, "|"

    invoke-static {v1, v0, v2, p0}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d()Z
    .locals 10

    invoke-static {}, Lcom/zkmnext/gamespace/internal/yf1;->f()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/yf1;->b()Lcom/zkmnext/gamespace/internal/e1;

    move-result-object v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/yf1;->i()Lcom/zkmnext/gamespace/internal/da4;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/wf1;->c:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v1

    :goto_0
    if-ge v6, v5, :cond_0

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/zkmnext/gamespace/internal/zf1;

    invoke-static {v7, v0, v2}, Lcom/zkmnext/gamespace/internal/yf1;->h(Lcom/zkmnext/gamespace/internal/zf1;Lcom/zkmnext/gamespace/internal/e1;Lcom/zkmnext/gamespace/internal/da4;)Lcom/zkmnext/gamespace/internal/cg0;

    move-result-object v8

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v9, v7, v8}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/cg0;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/yf1;->p(Lcom/zkmnext/gamespace/internal/cg0;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    goto :goto_2

    :cond_1
    goto :goto_1

    :cond_2
    :goto_2
    return v1
.end method

.method public static e(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/cg0;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/wf1;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zf1;

    if-nez p0, :cond_0

    new-instance p0, Lcom/zkmnext/gamespace/internal/cg0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/bg0;->s:Lcom/zkmnext/gamespace/internal/bg0;

    const/4 v1, 0x0

    sget-object v2, Lcom/zkmnext/gamespace/internal/dg0;->l:Lcom/zkmnext/gamespace/internal/dg0;

    invoke-direct {p0, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/cg0;-><init>(Lcom/zkmnext/gamespace/internal/dg0;Lcom/zkmnext/gamespace/internal/bg0;I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/yf1;->b()Lcom/zkmnext/gamespace/internal/e1;

    move-result-object v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/yf1;->i()Lcom/zkmnext/gamespace/internal/da4;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/yf1;->h(Lcom/zkmnext/gamespace/internal/zf1;Lcom/zkmnext/gamespace/internal/e1;Lcom/zkmnext/gamespace/internal/da4;)Lcom/zkmnext/gamespace/internal/cg0;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static f()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/yf1;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/yf1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static h(Lcom/zkmnext/gamespace/internal/zf1;Lcom/zkmnext/gamespace/internal/e1;Lcom/zkmnext/gamespace/internal/da4;)Lcom/zkmnext/gamespace/internal/cg0;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lcom/zkmnext/gamespace/internal/f1;->l:Lcom/zkmnext/gamespace/internal/f1;

    sget-object v4, Lcom/zkmnext/gamespace/internal/f1;->j:Lcom/zkmnext/gamespace/internal/f1;

    sget-object v5, Lcom/zkmnext/gamespace/internal/f1;->k:Lcom/zkmnext/gamespace/internal/f1;

    sget-object v6, Lcom/zkmnext/gamespace/internal/dg0;->l:Lcom/zkmnext/gamespace/internal/dg0;

    sget-object v7, Lcom/zkmnext/gamespace/internal/lu3;->k:Lcom/zkmnext/gamespace/internal/lu3;

    sget-object v8, Lcom/zkmnext/gamespace/internal/dg0;->k:Lcom/zkmnext/gamespace/internal/dg0;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/zf1;->a:Ljava/lang/String;

    const-string v10, "fps_task_source"

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_1

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x21

    if-lt v10, v12, :cond_1

    sget-object v10, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v10, Lcom/zkmnext/gamespace/internal/dx4;->a:Lcom/zkmnext/gamespace/internal/dx4;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/dx4;->b()Z

    move-result v10

    if-eqz v10, :cond_0

    sget-object v10, Lcom/zkmnext/gamespace/internal/hy5;->a:Lcom/zkmnext/gamespace/internal/hy5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v10

    sget-object v12, Lcom/zkmnext/gamespace/internal/gy5;->m:Lcom/zkmnext/gamespace/internal/gy5;

    if-ne v10, v12, :cond_1

    sget-object v10, Lcom/zkmnext/gamespace/internal/ba4;->c:Lcom/zkmnext/gamespace/internal/af4;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/af4;->i:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/y0;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/y0;->k:Lcom/zkmnext/gamespace/internal/a1;

    sget-object v12, Lcom/zkmnext/gamespace/internal/a1;->j:Lcom/zkmnext/gamespace/internal/a1;

    if-eq v10, v12, :cond_1

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/cg0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/bg0;->r:Lcom/zkmnext/gamespace/internal/bg0;

    invoke-direct {v0, v8, v1, v11}, Lcom/zkmnext/gamespace/internal/cg0;-><init>(Lcom/zkmnext/gamespace/internal/dg0;Lcom/zkmnext/gamespace/internal/bg0;I)V

    return-object v0

    :cond_1
    const-string v10, "charge_bypass"

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v12, 0x0

    if-eqz v10, :cond_4

    if-eqz v2, :cond_4

    sget-object v10, Lcom/zkmnext/gamespace/internal/yf1;->k:Landroid/content/Context;

    if-eqz v10, :cond_2

    sget-object v13, Lcom/zkmnext/gamespace/internal/i40;->a:Lcom/zkmnext/gamespace/internal/i40;

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/i40;->e(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/e40;

    move-result-object v10

    goto :goto_0

    :cond_2
    move-object v10, v12

    :goto_0
    if-eqz v10, :cond_4

    iget-object v10, v2, Lcom/zkmnext/gamespace/internal/da4;->b:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v13

    const-string v14, "BYPASS"

    if-eqz v13, :cond_3

    invoke-static {v14, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v10}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v13, v14, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/16 v10, 0x1d

    invoke-static {v2, v13, v12, v10}, Lcom/zkmnext/gamespace/internal/da4;->a(Lcom/zkmnext/gamespace/internal/da4;Ljava/util/Map;Ljava/util/LinkedHashMap;I)Lcom/zkmnext/gamespace/internal/da4;

    move-result-object v10

    goto :goto_2

    :cond_4
    move-object v10, v2

    :goto_2
    sget-object v13, Lcom/zkmnext/gamespace/internal/ag0;->a:Ljava/util/Set;

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v19, Lcom/zkmnext/gamespace/internal/lu3;->l:Lcom/zkmnext/gamespace/internal/lu3;

    sget-object v15, Lcom/zkmnext/gamespace/internal/dg0;->i:Lcom/zkmnext/gamespace/internal/dg0;

    move-object/from16 v16, v12

    sget-object v12, Lcom/zkmnext/gamespace/internal/bg0;->i:Lcom/zkmnext/gamespace/internal/bg0;

    sget-object v11, Lcom/zkmnext/gamespace/internal/bg0;->j:Lcom/zkmnext/gamespace/internal/bg0;

    move-object/from16 v17, v9

    sget-object v9, Lcom/zkmnext/gamespace/internal/dg0;->j:Lcom/zkmnext/gamespace/internal/dg0;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/zf1;->g:Ljava/util/List;

    move-object/from16 v18, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/zf1;->e:Ljava/util/List;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/zf1;->c:Lcom/zkmnext/gamespace/internal/f1;

    move-object/from16 v20, v7

    iget v7, v0, Lcom/zkmnext/gamespace/internal/zf1;->d:I

    if-ge v13, v7, :cond_5

    new-instance v0, Lcom/zkmnext/gamespace/internal/cg0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/bg0;->n:Lcom/zkmnext/gamespace/internal/bg0;

    invoke-direct {v0, v6, v1, v7}, Lcom/zkmnext/gamespace/internal/cg0;-><init>(Lcom/zkmnext/gamespace/internal/dg0;Lcom/zkmnext/gamespace/internal/bg0;I)V

    goto/16 :goto_e

    :cond_5
    sget-object v7, Lcom/zkmnext/gamespace/internal/f1;->i:Lcom/zkmnext/gamespace/internal/f1;

    if-eq v14, v7, :cond_a

    iget-boolean v13, v1, Lcom/zkmnext/gamespace/internal/e1;->d:Z

    if-eqz v13, :cond_6

    move-object v13, v3

    goto :goto_3

    :cond_6
    iget-boolean v13, v1, Lcom/zkmnext/gamespace/internal/e1;->c:Z

    if-eqz v13, :cond_7

    move-object v13, v5

    goto :goto_3

    :cond_7
    iget-boolean v13, v1, Lcom/zkmnext/gamespace/internal/e1;->b:Z

    if-eqz v13, :cond_8

    move-object v13, v4

    goto :goto_3

    :cond_8
    move-object v13, v7

    :goto_3
    invoke-virtual {v13, v14}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v13

    if-ltz v13, :cond_a

    if-eqz v10, :cond_9

    iget-object v13, v10, Lcom/zkmnext/gamespace/internal/da4;->a:Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    move-object/from16 v13, v16

    :goto_4
    if-nez v13, :cond_a

    new-instance v0, Lcom/zkmnext/gamespace/internal/cg0;

    const/4 v1, 0x0

    invoke-direct {v0, v9, v11, v1}, Lcom/zkmnext/gamespace/internal/cg0;-><init>(Lcom/zkmnext/gamespace/internal/dg0;Lcom/zkmnext/gamespace/internal/bg0;I)V

    goto/16 :goto_e

    :cond_a
    iget-boolean v13, v1, Lcom/zkmnext/gamespace/internal/e1;->d:Z

    if-nez v13, :cond_d

    iget-boolean v3, v1, Lcom/zkmnext/gamespace/internal/e1;->c:Z

    if-eqz v3, :cond_b

    move-object v3, v5

    goto :goto_5

    :cond_b
    iget-boolean v3, v1, Lcom/zkmnext/gamespace/internal/e1;->b:Z

    if-eqz v3, :cond_c

    move-object v3, v4

    goto :goto_5

    :cond_c
    move-object v3, v7

    :cond_d
    :goto_5
    if-eqz v10, :cond_f

    iget-object v13, v10, Lcom/zkmnext/gamespace/internal/da4;->a:Ljava/lang/Integer;

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-nez v13, :cond_e

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/e1;->b:Z

    if-eqz v1, :cond_11

    invoke-virtual {v3, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_11

    move-object v3, v5

    goto :goto_6

    :cond_e
    const/16 v1, 0x7d0

    if-ne v13, v1, :cond_10

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_11

    move-object v3, v4

    goto :goto_6

    :cond_f
    invoke-virtual {v3, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_11

    :cond_10
    move-object v3, v7

    :cond_11
    :goto_6
    invoke-virtual {v3, v14}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_16

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_15

    const/4 v1, 0x1

    if-eq v0, v1, :cond_14

    const/4 v1, 0x2

    if-eq v0, v1, :cond_13

    const/4 v1, 0x3

    if-ne v0, v1, :cond_12

    sget-object v12, Lcom/zkmnext/gamespace/internal/bg0;->m:Lcom/zkmnext/gamespace/internal/bg0;

    goto :goto_7

    :cond_12
    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v16

    :cond_13
    sget-object v12, Lcom/zkmnext/gamespace/internal/bg0;->l:Lcom/zkmnext/gamespace/internal/bg0;

    goto :goto_7

    :cond_14
    sget-object v12, Lcom/zkmnext/gamespace/internal/bg0;->k:Lcom/zkmnext/gamespace/internal/bg0;

    :cond_15
    :goto_7
    new-instance v0, Lcom/zkmnext/gamespace/internal/cg0;

    const/4 v1, 0x0

    invoke-direct {v0, v8, v12, v1}, Lcom/zkmnext/gamespace/internal/cg0;-><init>(Lcom/zkmnext/gamespace/internal/dg0;Lcom/zkmnext/gamespace/internal/bg0;I)V

    goto/16 :goto_e

    :cond_16
    const/4 v1, 0x0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_17

    new-instance v0, Lcom/zkmnext/gamespace/internal/cg0;

    invoke-direct {v0, v15, v12, v1}, Lcom/zkmnext/gamespace/internal/cg0;-><init>(Lcom/zkmnext/gamespace/internal/dg0;Lcom/zkmnext/gamespace/internal/bg0;I)V

    goto/16 :goto_e

    :cond_17
    if-nez v10, :cond_18

    new-instance v0, Lcom/zkmnext/gamespace/internal/cg0;

    invoke-direct {v0, v9, v11, v1}, Lcom/zkmnext/gamespace/internal/cg0;-><init>(Lcom/zkmnext/gamespace/internal/dg0;Lcom/zkmnext/gamespace/internal/bg0;I)V

    goto/16 :goto_e

    :cond_18
    iget-object v1, v10, Lcom/zkmnext/gamespace/internal/da4;->c:Ljava/util/Map;

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    new-instance v0, Lcom/zkmnext/gamespace/internal/cg0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/bg0;->q:Lcom/zkmnext/gamespace/internal/bg0;

    const/4 v2, 0x0

    invoke-direct {v0, v6, v1, v2}, Lcom/zkmnext/gamespace/internal/cg0;-><init>(Lcom/zkmnext/gamespace/internal/dg0;Lcom/zkmnext/gamespace/internal/bg0;I)V

    goto/16 :goto_e

    :cond_19
    goto :goto_8

    :cond_1a
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_22

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v10, Lcom/zkmnext/gamespace/internal/da4;->b:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/lu3;

    if-nez v4, :cond_1b

    move-object/from16 v4, v19

    :cond_1b
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v2, :cond_1d

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/zkmnext/gamespace/internal/lu3;

    move-object/from16 v7, v20

    if-eq v5, v7, :cond_22

    move-object/from16 v20, v7

    goto :goto_a

    :cond_1d
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v2, :cond_1f

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/zkmnext/gamespace/internal/lu3;

    move-object/from16 v7, v19

    if-ne v5, v7, :cond_1e

    new-instance v0, Lcom/zkmnext/gamespace/internal/cg0;

    const/4 v1, 0x0

    invoke-direct {v0, v9, v11, v1}, Lcom/zkmnext/gamespace/internal/cg0;-><init>(Lcom/zkmnext/gamespace/internal/dg0;Lcom/zkmnext/gamespace/internal/bg0;I)V

    goto :goto_e

    :cond_1e
    move-object/from16 v19, v7

    goto :goto_b

    :cond_1f
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v2, :cond_21

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/zkmnext/gamespace/internal/lu3;

    sget-object v7, Lcom/zkmnext/gamespace/internal/lu3;->j:Lcom/zkmnext/gamespace/internal/lu3;

    if-ne v5, v7, :cond_20

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/zf1;->f:Z

    if-eqz v0, :cond_22

    new-instance v0, Lcom/zkmnext/gamespace/internal/cg0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/bg0;->p:Lcom/zkmnext/gamespace/internal/bg0;

    const/4 v5, 0x0

    invoke-direct {v0, v6, v1, v5}, Lcom/zkmnext/gamespace/internal/cg0;-><init>(Lcom/zkmnext/gamespace/internal/dg0;Lcom/zkmnext/gamespace/internal/bg0;I)V

    goto :goto_e

    :cond_20
    goto :goto_c

    :cond_21
    const/4 v5, 0x0

    new-instance v0, Lcom/zkmnext/gamespace/internal/cg0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/bg0;->o:Lcom/zkmnext/gamespace/internal/bg0;

    invoke-direct {v0, v6, v1, v5}, Lcom/zkmnext/gamespace/internal/cg0;-><init>(Lcom/zkmnext/gamespace/internal/dg0;Lcom/zkmnext/gamespace/internal/bg0;I)V

    goto :goto_e

    :cond_22
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_23

    new-instance v0, Lcom/zkmnext/gamespace/internal/cg0;

    const/4 v2, 0x0

    invoke-direct {v0, v9, v11, v2}, Lcom/zkmnext/gamespace/internal/cg0;-><init>(Lcom/zkmnext/gamespace/internal/dg0;Lcom/zkmnext/gamespace/internal/bg0;I)V

    goto :goto_e

    :cond_23
    goto :goto_d

    :cond_24
    const/4 v2, 0x0

    new-instance v0, Lcom/zkmnext/gamespace/internal/cg0;

    invoke-direct {v0, v15, v12, v2}, Lcom/zkmnext/gamespace/internal/cg0;-><init>(Lcom/zkmnext/gamespace/internal/dg0;Lcom/zkmnext/gamespace/internal/bg0;I)V

    :goto_e
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/cg0;->a()Z

    move-result v1

    if-eqz v1, :cond_27

    if-eqz p2, :cond_26

    move-object/from16 v2, p2

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/da4;->e:Ljava/lang/String;

    sget-object v2, Lcom/zkmnext/gamespace/internal/yf1;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_25

    move-object/from16 v2, v17

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_f

    :cond_25
    move-object/from16 v12, v16

    :goto_f
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_10

    :cond_26
    const/4 v1, 0x0

    :goto_10
    if-eqz v1, :cond_27

    new-instance v0, Lcom/zkmnext/gamespace/internal/cg0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/bg0;->s:Lcom/zkmnext/gamespace/internal/bg0;

    const/4 v2, 0x0

    invoke-direct {v0, v6, v1, v2}, Lcom/zkmnext/gamespace/internal/cg0;-><init>(Lcom/zkmnext/gamespace/internal/dg0;Lcom/zkmnext/gamespace/internal/bg0;I)V

    :cond_27
    return-object v0
.end method

.method public static i()Lcom/zkmnext/gamespace/internal/da4;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/yf1;->b:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/xf1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xf1;->a:Lcom/zkmnext/gamespace/internal/da4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/da4;->e:Ljava/lang/String;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/yf1;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/zkmnext/gamespace/internal/hy5;->a:Lcom/zkmnext/gamespace/internal/hy5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/gy5;->n:Lcom/zkmnext/gamespace/internal/gy5;

    if-ne v2, v3, :cond_1

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/yf1;->l:Z

    if-nez v2, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    return-object v0
.end method

.method public static k()V
    .locals 3

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/yf1;->f:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    goto :goto_0
.end method

.method public static l(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "thermal_advance"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/yf1;->e(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/cg0;

    move-result-object p0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cg0;->a()Z

    move-result p0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/ag0;->a:Ljava/util/Set;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cg0;->a:Lcom/zkmnext/gamespace/internal/dg0;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/yf1;->d:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/da4;
    .locals 5

    const-string v0, "gamespace_compat_v1"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "_key"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "_probe"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/zkmnext/gamespace/internal/cb3;

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/cb3;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/cb3;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/cb3;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/cb3;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/cb3;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/cb3;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    sget-object v2, Lcom/zkmnext/gamespace/internal/ag0;->a:Ljava/util/Set;

    const-string v2, "_at"

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-interface {p0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v0, v2, v3, p2}, Lcom/zkmnext/gamespace/internal/ag0;->a(Ljava/util/List;JLjava/lang/String;)Lcom/zkmnext/gamespace/internal/da4;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/da4;->a:Ljava/lang/Integer;

    const/16 v0, 0x5f

    invoke-static {p1, v0, p1}, Lcom/zkmnext/gamespace/internal/v55;->Y0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eq p2, p1, :cond_4

    :cond_3
    move-object p0, v1

    :cond_4
    return-object p0
.end method

.method public static n(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/yf1;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/k61;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/k61;-><init>(B)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/yf1;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/yf1;->k()V

    :cond_0
    return-void
.end method

.method public static o(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/yf1;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/yf1;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/yf1;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0, v3}, Lcom/zkmnext/gamespace/internal/yf1;->q(Landroid/content/Context;Ljava/lang/String;Z)Z

    :cond_0
    return-void
.end method

.method public static p(Lcom/zkmnext/gamespace/internal/cg0;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cg0;->b:Lcom/zkmnext/gamespace/internal/bg0;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/16 v1, 0xa

    if-eq p0, v1, :cond_0

    const/4 v1, 0x6

    if-eq p0, v1, :cond_0

    const/4 v1, 0x7

    if-eq p0, v1, :cond_0

    const/16 v1, 0x8

    if-eq p0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static q(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    const-string v3, "root_0"

    invoke-static {}, Lcom/zkmnext/gamespace/internal/yf1;->a()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    invoke-static {}, Lcom/zkmnext/gamespace/internal/yf1;->i()Lcom/zkmnext/gamespace/internal/da4;

    move-result-object v6

    sput v5, Lcom/zkmnext/gamespace/internal/yf1;->o:I

    sput-object v1, Lcom/zkmnext/gamespace/internal/yf1;->n:Ljava/lang/String;

    sget-object v7, Lcom/zkmnext/gamespace/internal/yf1;->b:Lcom/zkmnext/gamespace/internal/u45;

    :goto_0
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/zkmnext/gamespace/internal/xf1;

    const/4 v13, 0x1

    invoke-static {v9, v13, v13}, Lcom/zkmnext/gamespace/internal/xf1;->a(Lcom/zkmnext/gamespace/internal/xf1;ZI)Lcom/zkmnext/gamespace/internal/xf1;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_36

    sget-object v7, Lcom/zkmnext/gamespace/internal/yf1;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    if-eqz v7, :cond_0

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v21

    goto :goto_1

    :cond_0
    const/16 v21, 0x0

    :goto_1
    if-nez v21, :cond_1

    sget-object v21, Lcom/zkmnext/gamespace/internal/n41;->i:Lcom/zkmnext/gamespace/internal/n41;

    :cond_1
    if-eqz v4, :cond_30

    :try_start_0
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/yf1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_30

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v15, Lcom/zkmnext/gamespace/internal/e13;->b:Z

    if-eqz v15, :cond_2

    const/4 v12, 0x0

    const-wide/16 v16, 0x28a

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    sput-object v15, Lcom/zkmnext/gamespace/internal/rr1;->m:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v16, 0x28a

    :try_start_1
    sget-object v11, Lcom/zkmnext/gamespace/internal/hy5;->a:Lcom/zkmnext/gamespace/internal/hy5;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/hy5;->b(Landroid/content/Context;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/ba4;->a:Lcom/zkmnext/gamespace/internal/ba4;

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/ba4;->d(Landroid/content/Context;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/dx4;->a:Lcom/zkmnext/gamespace/internal/dx4;

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/dx4;->k(Landroid/content/Context;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/kw;->a:Lcom/zkmnext/gamespace/internal/kw;

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/kw;->m(Landroid/content/Context;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v11

    sget-object v12, Lcom/zkmnext/gamespace/internal/gy5;->n:Lcom/zkmnext/gamespace/internal/gy5;

    if-ne v11, v12, :cond_3

    sget-object v11, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RootServiceClient;

    const/4 v12, 0x0

    const-wide/16 v8, 0xfa0

    invoke-virtual {v11, v15, v8, v9}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->warmUp(Landroid/content/Context;J)V

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    :goto_2
    sput-boolean v13, Lcom/zkmnext/gamespace/internal/e13;->b:Z

    :goto_3
    if-nez v6, :cond_4

    invoke-static {v0, v4, v1}, Lcom/zkmnext/gamespace/internal/yf1;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/da4;

    move-result-object v8

    goto :goto_4

    :cond_4
    move-object v8, v6

    :goto_4
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    move-object v6, v8

    :cond_5
    const/16 v9, 0x5f

    invoke-static {v4, v9, v4}, Lcom/zkmnext/gamespace/internal/v55;->Y0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    sget-object v11, Lcom/zkmnext/gamespace/internal/f1;->l:Lcom/zkmnext/gamespace/internal/f1;

    goto :goto_5

    :cond_6
    if-nez v9, :cond_7

    sget-object v11, Lcom/zkmnext/gamespace/internal/f1;->k:Lcom/zkmnext/gamespace/internal/f1;

    goto :goto_5

    :cond_7
    sget-object v11, Lcom/zkmnext/gamespace/internal/f1;->j:Lcom/zkmnext/gamespace/internal/f1;

    :goto_5
    invoke-static {}, Lcom/zkmnext/gamespace/internal/yf1;->b()Lcom/zkmnext/gamespace/internal/e1;

    move-result-object v15

    move-object/from16 v18, v12

    sget-object v12, Lcom/zkmnext/gamespace/internal/wf1;->c:Ljava/util/ArrayList;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move/from16 v19, v13

    :try_start_2
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v13, :cond_9

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v22, v12

    move-object v12, v7

    check-cast v12, Lcom/zkmnext/gamespace/internal/zf1;

    move/from16 v23, v13

    iget-object v13, v12, Lcom/zkmnext/gamespace/internal/zf1;->c:Lcom/zkmnext/gamespace/internal/f1;

    invoke-virtual {v13, v11}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v13

    if-gtz v13, :cond_8

    iget v12, v12, Lcom/zkmnext/gamespace/internal/zf1;->d:I

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v12, v13, :cond_8

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object/from16 v12, v22

    move/from16 v13, v23

    goto :goto_6

    :cond_9
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_7
    if-ge v12, v11, :cond_c

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    move-object v14, v13

    check-cast v14, Lcom/zkmnext/gamespace/internal/zf1;

    if-eqz v8, :cond_a

    if-eqz p2, :cond_b

    invoke-static {v14, v15, v8}, Lcom/zkmnext/gamespace/internal/yf1;->h(Lcom/zkmnext/gamespace/internal/zf1;Lcom/zkmnext/gamespace/internal/e1;Lcom/zkmnext/gamespace/internal/da4;)Lcom/zkmnext/gamespace/internal/cg0;

    move-result-object v14

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/yf1;->p(Lcom/zkmnext/gamespace/internal/cg0;)Z

    move-result v14

    if-eqz v14, :cond_b

    :cond_a
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    goto :goto_7

    :cond_c
    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/ag0;->b(Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/da4;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v7

    iget-object v10, v7, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    if-eqz v8, :cond_e

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_e

    move-object v11, v7

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    sget-boolean v11, Lcom/zkmnext/gamespace/internal/yf1;->l:Z

    if-eqz v11, :cond_e

    :cond_d
    if-eqz p2, :cond_15

    move-object/from16 v11, v21

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_15

    :cond_e
    invoke-static {v10, v7}, Lcom/zkmnext/gamespace/internal/zv3;->i(Ljava/util/Set;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v11

    iget-boolean v12, v11, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-eqz v12, :cond_10

    iget-object v12, v11, Lcom/zkmnext/gamespace/internal/r75;->b:Ljava/util/List;

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/lb0;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_f

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_8

    :cond_f
    move-object/from16 v12, v18

    :goto_8
    const-string v13, "ZKMC_END"

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    iget-object v12, v11, Lcom/zkmnext/gamespace/internal/r75;->b:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {v12, v13, v14, v1}, Lcom/zkmnext/gamespace/internal/ag0;->a(Ljava/util/List;JLjava/lang/String;)Lcom/zkmnext/gamespace/internal/da4;

    move-result-object v12

    goto :goto_9

    :cond_10
    move-object/from16 v12, v18

    :goto_9
    if-eqz v12, :cond_16

    iget-object v13, v12, Lcom/zkmnext/gamespace/internal/da4;->a:Ljava/lang/Integer;

    if-eqz v13, :cond_16

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v13, v9, :cond_16

    iget-object v9, v12, Lcom/zkmnext/gamespace/internal/da4;->b:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v9, v10}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v9

    if-eqz v9, :cond_16

    iget-object v9, v12, Lcom/zkmnext/gamespace/internal/da4;->c:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v9, v7}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v7

    if-eqz v7, :cond_16

    if-eqz v8, :cond_11

    iget-object v7, v8, Lcom/zkmnext/gamespace/internal/da4;->b:Ljava/util/Map;

    goto :goto_a

    :cond_11
    move-object/from16 v7, v18

    :goto_a
    if-nez v7, :cond_12

    move-object v7, v2

    :cond_12
    iget-object v9, v12, Lcom/zkmnext/gamespace/internal/da4;->b:Ljava/util/Map;

    invoke-static {v7, v9}, Lcom/zkmnext/gamespace/internal/mg3;->f0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    if-eqz v8, :cond_13

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/da4;->c:Ljava/util/Map;

    goto :goto_b

    :cond_13
    move-object/from16 v8, v18

    :goto_b
    if-eqz v8, :cond_14

    move-object v2, v8

    :cond_14
    iget-object v8, v12, Lcom/zkmnext/gamespace/internal/da4;->c:Ljava/util/Map;

    invoke-static {v2, v8}, Lcom/zkmnext/gamespace/internal/mg3;->f0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const/16 v8, 0x19

    invoke-static {v12, v7, v2, v8}, Lcom/zkmnext/gamespace/internal/da4;->a(Lcom/zkmnext/gamespace/internal/da4;Ljava/util/Map;Ljava/util/LinkedHashMap;I)Lcom/zkmnext/gamespace/internal/da4;

    move-result-object v8

    :cond_15
    move-object/from16 v12, v18

    goto :goto_c

    :cond_16
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/r75;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_17

    const-string v2, "Could not verify the selected access. Check the connection and try again."

    :cond_17
    const/16 v7, 0xa0

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v8, v18

    :goto_c
    invoke-static {}, Lcom/zkmnext/gamespace/internal/yf1;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v2, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-ne v5, v2, :cond_18

    move/from16 v2, v19

    goto :goto_d

    :cond_18
    const/4 v2, 0x0

    :goto_d
    if-eqz v2, :cond_24

    if-eqz v8, :cond_22

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    sput-boolean v19, Lcom/zkmnext/gamespace/internal/yf1;->l:Z

    :cond_19
    if-eqz p2, :cond_1a

    sget-object v3, Lcom/zkmnext/gamespace/internal/yf1;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_1a

    move-object/from16 v7, v21

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v1, v7}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_1a
    const-string v1, "gamespace_compat_v1"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "_key"

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v8, Lcom/zkmnext/gamespace/internal/da4;->e:Ljava/lang/String;

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "_probe"

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->x()Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object v3

    iget-object v5, v8, Lcom/zkmnext/gamespace/internal/da4;->a:Ljava/lang/Integer;

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "ZKMC_UID="

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-object v5, v8, Lcom/zkmnext/gamespace/internal/da4;->b:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v9, "|"

    if-eqz v7, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/lu3;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    move/from16 v13, v19

    if-eqz v11, :cond_1f

    if-eq v11, v13, :cond_1e

    const/4 v14, 0x2

    if-eq v11, v14, :cond_1d

    const/4 v14, 0x3

    if-ne v11, v14, :cond_1c

    const-string v7, "unknown"

    goto :goto_f

    :cond_1c
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v18

    :cond_1d
    const-string v7, "rw"

    goto :goto_f

    :cond_1e
    const-string v7, "ro"

    goto :goto_f

    :cond_1f
    const-string v7, "missing"

    :goto_f
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v14, "ZKMC_NODE|"

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    move/from16 v19, v13

    goto :goto_e

    :cond_20
    move/from16 v13, v19

    iget-object v5, v8, Lcom/zkmnext/gamespace/internal/da4;->c:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v14, "ZKMC_TOOL|"

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->u(Lcom/zkmnext/gamespace/internal/pb3;)Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object v20

    const/16 v24, 0x0

    const/16 v25, 0x3e

    const-string v21, "\n"

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "_at"

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-wide v3, v8, Lcom/zkmnext/gamespace/internal/da4;->d:J

    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_11

    :cond_22
    move/from16 v13, v19

    :goto_11
    sget-object v0, Lcom/zkmnext/gamespace/internal/yf1;->b:Lcom/zkmnext/gamespace/internal/u45;

    new-instance v1, Lcom/zkmnext/gamespace/internal/xf1;

    if-eqz v8, :cond_23

    move-object v6, v8

    :cond_23
    const/4 v3, 0x0

    invoke-direct {v1, v6, v3, v12}, Lcom/zkmnext/gamespace/internal/xf1;-><init>(Lcom/zkmnext/gamespace/internal/da4;ZLjava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, v18

    invoke-virtual {v0, v12, v1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_13

    :cond_24
    move/from16 v13, v19

    const/4 v3, 0x0

    sget-object v0, Lcom/zkmnext/gamespace/internal/yf1;->b:Lcom/zkmnext/gamespace/internal/u45;

    :goto_12
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/zkmnext/gamespace/internal/xf1;

    const/4 v5, 0x5

    invoke-static {v4, v3, v5}, Lcom/zkmnext/gamespace/internal/xf1;->a(Lcom/zkmnext/gamespace/internal/xf1;ZI)Lcom/zkmnext/gamespace/internal/xf1;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    const/4 v8, 0x0

    :goto_13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/yf1;->m:J

    sget-object v0, Lcom/zkmnext/gamespace/internal/yf1;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez v2, :cond_25

    invoke-static/range {v16 .. v17}, Lcom/zkmnext/gamespace/internal/yf1;->r(J)V

    :cond_25
    invoke-static {}, Lcom/zkmnext/gamespace/internal/yf1;->k()V

    goto/16 :goto_18

    :cond_26
    goto :goto_12

    :catchall_0
    move-exception v0

    move/from16 v13, v19

    goto/16 :goto_19

    :catch_0
    move-exception v0

    move/from16 v13, v19

    goto :goto_14

    :catch_1
    move-exception v0

    goto :goto_14

    :catchall_1
    move-exception v0

    const-wide/16 v16, 0x28a

    goto :goto_19

    :catch_2
    move-exception v0

    const-wide/16 v16, 0x28a

    :goto_14
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_27

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :cond_27
    const/16 v7, 0xa0

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/yf1;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    sget-object v1, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne v5, v1, :cond_28

    move v2, v13

    goto :goto_15

    :cond_28
    const/4 v2, 0x0

    :goto_15
    sget-object v3, Lcom/zkmnext/gamespace/internal/yf1;->b:Lcom/zkmnext/gamespace/internal/u45;

    if-eqz v2, :cond_29

    new-instance v1, Lcom/zkmnext/gamespace/internal/xf1;

    const/4 v4, 0x0

    invoke-direct {v1, v6, v4, v0}, Lcom/zkmnext/gamespace/internal/xf1;-><init>(Lcom/zkmnext/gamespace/internal/da4;ZLjava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    invoke-virtual {v3, v12, v1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_17

    :cond_29
    const/4 v4, 0x0

    :goto_16
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/xf1;

    const/4 v5, 0x5

    invoke-static {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/xf1;->a(Lcom/zkmnext/gamespace/internal/xf1;ZI)Lcom/zkmnext/gamespace/internal/xf1;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :goto_17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/yf1;->m:J

    sget-object v0, Lcom/zkmnext/gamespace/internal/yf1;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez v2, :cond_2a

    invoke-static/range {v16 .. v17}, Lcom/zkmnext/gamespace/internal/yf1;->r(J)V

    :cond_2a
    invoke-static {}, Lcom/zkmnext/gamespace/internal/yf1;->k()V

    const/4 v8, 0x0

    :goto_18
    if-nez v8, :cond_34

    const/4 v13, 0x0

    return v13

    :cond_2b
    goto :goto_16

    :catchall_2
    move-exception v0

    :goto_19
    invoke-static {}, Lcom/zkmnext/gamespace/internal/yf1;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    sget-object v1, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne v5, v1, :cond_2c

    move v3, v13

    goto :goto_1a

    :cond_2c
    const/4 v3, 0x0

    :goto_1a
    sget-object v2, Lcom/zkmnext/gamespace/internal/yf1;->b:Lcom/zkmnext/gamespace/internal/u45;

    if-eqz v3, :cond_2d

    new-instance v1, Lcom/zkmnext/gamespace/internal/xf1;

    const/4 v4, 0x0

    const/4 v12, 0x0

    invoke-direct {v1, v6, v4, v12}, Lcom/zkmnext/gamespace/internal/xf1;-><init>(Lcom/zkmnext/gamespace/internal/da4;ZLjava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v12, v1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2d
    const/4 v4, 0x0

    :goto_1b
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/zkmnext/gamespace/internal/xf1;

    const/4 v6, 0x5

    invoke-static {v5, v4, v6}, Lcom/zkmnext/gamespace/internal/xf1;->a(Lcom/zkmnext/gamespace/internal/xf1;ZI)Lcom/zkmnext/gamespace/internal/xf1;

    move-result-object v5

    invoke-virtual {v2, v1, v5}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    :goto_1c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sput-wide v1, Lcom/zkmnext/gamespace/internal/yf1;->m:J

    sget-object v1, Lcom/zkmnext/gamespace/internal/yf1;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez v3, :cond_2e

    invoke-static/range {v16 .. v17}, Lcom/zkmnext/gamespace/internal/yf1;->r(J)V

    :cond_2e
    invoke-static {}, Lcom/zkmnext/gamespace/internal/yf1;->k()V

    throw v0

    :cond_2f
    goto :goto_1b

    :cond_30
    const-wide/16 v16, 0x28a

    invoke-static {}, Lcom/zkmnext/gamespace/internal/yf1;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v5, v0, :cond_31

    move v10, v13

    goto :goto_1d

    :cond_31
    const/4 v10, 0x0

    :goto_1d
    sget-object v8, Lcom/zkmnext/gamespace/internal/yf1;->b:Lcom/zkmnext/gamespace/internal/u45;

    if-eqz v10, :cond_32

    new-instance v0, Lcom/zkmnext/gamespace/internal/xf1;

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct {v0, v6, v13, v12}, Lcom/zkmnext/gamespace/internal/xf1;-><init>(Lcom/zkmnext/gamespace/internal/da4;ZLjava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v12, v0}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_32
    const/4 v13, 0x0

    :goto_1e
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/xf1;

    const/4 v11, 0x5

    invoke-static {v1, v13, v11}, Lcom/zkmnext/gamespace/internal/xf1;->a(Lcom/zkmnext/gamespace/internal/xf1;ZI)Lcom/zkmnext/gamespace/internal/xf1;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    :goto_1f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/yf1;->m:J

    sget-object v0, Lcom/zkmnext/gamespace/internal/yf1;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez v10, :cond_33

    invoke-static/range {v16 .. v17}, Lcom/zkmnext/gamespace/internal/yf1;->r(J)V

    :cond_33
    invoke-static {}, Lcom/zkmnext/gamespace/internal/yf1;->k()V

    :cond_34
    return v13

    :cond_35
    goto :goto_1e

    :cond_36
    goto/16 :goto_0
.end method

.method public static r(J)V
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/yf1;->i:Landroid/os/Handler;

    sget-object v1, Lcom/zkmnext/gamespace/internal/yf1;->r:Lcom/zkmnext/gamespace/internal/tc;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized g(Landroid/content/Context;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/yf1;->f()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/yf1;->i()Lcom/zkmnext/gamespace/internal/da4;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v1, Lcom/zkmnext/gamespace/internal/yf1;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/yf1;->n:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    sget v3, Lcom/zkmnext/gamespace/internal/yf1;->o:I

    if-eq v2, v3, :cond_2

    :cond_1
    sput v4, Lcom/zkmnext/gamespace/internal/yf1;->p:I

    :cond_2
    sget v3, Lcom/zkmnext/gamespace/internal/yf1;->p:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v5, 0x2

    if-lt v3, v5, :cond_3

    monitor-exit p0

    goto :goto_0

    :cond_3
    :try_start_2
    sget v3, Lcom/zkmnext/gamespace/internal/yf1;->p:I

    if-lez v3, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sget-wide v8, Lcom/zkmnext/gamespace/internal/yf1;->m:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x1388

    cmp-long v3, v6, v8

    if-gez v3, :cond_4

    monitor-exit p0

    goto :goto_0

    :cond_4
    const/4 v3, 0x1

    :try_start_3
    invoke-virtual {v1, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v1, :cond_5

    monitor-exit p0

    goto :goto_0

    :cond_5
    :try_start_4
    sget v1, Lcom/zkmnext/gamespace/internal/yf1;->p:I

    add-int/2addr v1, v3

    sput v1, Lcom/zkmnext/gamespace/internal/yf1;->p:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Ljava/lang/Thread;

    new-instance v4, Lcom/zkmnext/gamespace/internal/zg0;

    invoke-direct {v4, v5, v2, p1, v0}, Lcom/zkmnext/gamespace/internal/zg0;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "zkm-compat"

    invoke-direct {v1, v4, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_6
    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized j(Landroid/content/Context;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/yf1;->k:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sput-object p1, Lcom/zkmnext/gamespace/internal/yf1;->k:Landroid/content/Context;

    sget-object v0, Lcom/zkmnext/gamespace/internal/yf1;->d:Lcom/zkmnext/gamespace/internal/u45;

    const-string v1, "gamespace_compat_v1"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v1, "show_incompatible"

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p1, Lcom/zkmnext/gamespace/internal/fd1;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/fd1;-><init>(B)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v0, 0x28a

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/yf1;->r(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method
