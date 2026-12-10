.class public final Lcom/zkmnext/gamespace/internal/gn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/fn3;


# instance fields
.field public final i:Landroid/content/Context;

.field public j:Lcom/zkmnext/gamespace/internal/pm0;

.field public final k:Lcom/zkmnext/gamespace/internal/x15;

.field public l:Lcom/zkmnext/gamespace/internal/c45;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gn3;->i:Landroid/content/Context;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gn3;->k:Lcom/zkmnext/gamespace/internal/x15;

    return-void
.end method


# virtual methods
.method public final I(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final L()F
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/gn3;->l:Lcom/zkmnext/gamespace/internal/c45;

    if-nez v1, :cond_3

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/gn3;->i:Landroid/content/Context;

    sget-object v9, Lcom/zkmnext/gamespace/internal/lw5;->a:Lcom/zkmnext/gamespace/internal/ar3;

    monitor-enter v9

    :try_start_0
    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v1, "animator_duration_scale"

    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const/4 v1, -0x1

    const/4 v4, 0x6

    invoke-static {v1, v11, v4}, Lcom/zkmnext/gamespace/internal/d10;->a(III)Lcom/zkmnext/gamespace/internal/h30;

    move-result-object v5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v1

    new-instance v4, Lcom/zkmnext/gamespace/internal/a22;

    const/4 v12, 0x1

    invoke-direct {v4, v5, v1, v12}, Lcom/zkmnext/gamespace/internal/a22;-><init>(Ljava/lang/Object;Landroid/os/Handler;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/np3;

    const/4 v7, 0x0

    const/16 v8, 0x12

    invoke-direct/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/np3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/et0;

    invoke-direct {v2, v1, v10}, Lcom/zkmnext/gamespace/internal/et0;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/pm0;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qw3;->o()Lcom/zkmnext/gamespace/internal/w85;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v5, Lcom/zkmnext/gamespace/internal/uf3;->a:Lcom/zkmnext/gamespace/internal/ho2;

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/wp0;->c0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v4

    invoke-direct {v1, v4}, Lcom/zkmnext/gamespace/internal/pm0;-><init>(Lcom/zkmnext/gamespace/internal/wn0;)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/p45;

    const-wide/16 v4, 0x0

    const-wide v6, 0x7fffffffffffffffL

    invoke-direct {v14, v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/p45;-><init>(JJ)V

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "animator_duration_scale"

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v5, v6}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/rg1;->D(Lcom/zkmnext/gamespace/internal/et0;)Lcom/zkmnext/gamespace/internal/rn;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v17

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/rn;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/wn0;

    iget-object v15, v2, Lcom/zkmnext/gamespace/internal/rn;->l:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/uk1;

    sget-object v2, Lcom/zkmnext/gamespace/internal/ow4;->a:Lcom/zkmnext/gamespace/internal/n44;

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/p45;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v12, 0x4

    :cond_0
    new-instance v13, Lcom/zkmnext/gamespace/internal/bf;

    const/16 v18, 0x0

    const/16 v19, 0x17

    invoke-direct/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v2, v17

    invoke-static {v12, v4, v1, v13}, Lcom/zkmnext/gamespace/internal/wp0;->Z(ILcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object v4

    new-instance v1, Lcom/zkmnext/gamespace/internal/af4;

    invoke-direct {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/af4;-><init>(Lcom/zkmnext/gamespace/internal/u45;Lcom/zkmnext/gamespace/internal/c45;)V

    invoke-virtual {v9, v3, v1}, Lcom/zkmnext/gamespace/internal/ar3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lcom/zkmnext/gamespace/internal/s45;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/s45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/gn3;->k:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/gn3;->j:Lcom/zkmnext/gamespace/internal/pm0;

    if-eqz v2, :cond_2

    new-instance v3, Lcom/zkmnext/gamespace/internal/zj3;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4, v10}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v1, 0x3

    invoke-static {v2, v4, v11, v3, v1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object v1

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/gn3;->l:Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_2
    const-string v0, "MotionDurationScale scale factor requested before recomposer loop start"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_3
    :goto_0
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gn3;->k:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    :goto_1
    return v0
.end method

.method public final O(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/wn0;
    .locals 0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->b0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p0

    return-object p0
.end method

.method public final Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;
    .locals 0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->c0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;
    .locals 0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->Q(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object p0

    return-object p0
.end method
