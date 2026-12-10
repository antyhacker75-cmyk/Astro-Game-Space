.class public abstract Lcom/zkmnext/gamespace/internal/v00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static A:Lcom/zkmnext/gamespace/internal/lh0;

.field public static B:Lcom/zkmnext/gamespace/internal/lh0;

.field public static C:Lcom/zkmnext/gamespace/internal/lh0;

.field public static D:Lcom/zkmnext/gamespace/internal/lh0;

.field public static E:Lcom/zkmnext/gamespace/internal/lh0;

.field public static F:Lcom/zkmnext/gamespace/internal/lh0;

.field public static G:Lcom/zkmnext/gamespace/internal/lh0;

.field public static H:Lcom/zkmnext/gamespace/internal/lh0;

.field public static I:Lcom/zkmnext/gamespace/internal/lh0;

.field public static J:Lcom/zkmnext/gamespace/internal/lh0;

.field public static K:Lcom/zkmnext/gamespace/internal/r21;

.field public static a:Lcom/zkmnext/gamespace/internal/qu2;

.field public static b:Lcom/zkmnext/gamespace/internal/qu2;

.field public static c:Lcom/zkmnext/gamespace/internal/qu2;

.field public static d:Lcom/zkmnext/gamespace/internal/qu2;

.field public static e:Lcom/zkmnext/gamespace/internal/lh0;

.field public static f:Lcom/zkmnext/gamespace/internal/lh0;

.field public static g:Lcom/zkmnext/gamespace/internal/lh0;

.field public static h:Lcom/zkmnext/gamespace/internal/lh0;

.field public static i:Lcom/zkmnext/gamespace/internal/lh0;

.field public static j:Lcom/zkmnext/gamespace/internal/lh0;

.field public static k:Lcom/zkmnext/gamespace/internal/lh0;

.field public static l:Lcom/zkmnext/gamespace/internal/lh0;

.field public static m:Lcom/zkmnext/gamespace/internal/lh0;

.field public static n:Lcom/zkmnext/gamespace/internal/lh0;

.field public static o:Lcom/zkmnext/gamespace/internal/lh0;

.field public static p:Lcom/zkmnext/gamespace/internal/lh0;

.field public static q:Lcom/zkmnext/gamespace/internal/lh0;

.field public static r:Lcom/zkmnext/gamespace/internal/lh0;

.field public static s:Lcom/zkmnext/gamespace/internal/lh0;

.field public static t:Lcom/zkmnext/gamespace/internal/lh0;

.field public static u:Lcom/zkmnext/gamespace/internal/lh0;

.field public static v:Lcom/zkmnext/gamespace/internal/lh0;

.field public static w:Lcom/zkmnext/gamespace/internal/lh0;

.field public static x:Lcom/zkmnext/gamespace/internal/lh0;

.field public static y:Lcom/zkmnext/gamespace/internal/lh0;

.field public static z:Lcom/zkmnext/gamespace/internal/lh0;


# direct methods
.method public static B(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "barrage"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "zkm_center_features"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/sr0;->n:Lcom/zkmnext/gamespace/internal/sr0;

    if-eqz p2, :cond_0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/v00;->E(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/sr0;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v00;->x(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/sr0;

    move-result-object p2

    if-ne p2, v0, :cond_1

    sget-object p1, Lcom/zkmnext/gamespace/internal/sr0;->m:Lcom/zkmnext/gamespace/internal/sr0;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/v00;->E(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/sr0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_0
    return-void
.end method

.method public static D(Landroid/content/Context;Z)Z
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/m22;->q(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    if-eqz v1, :cond_1

    sget-object v1, Lcom/zkmnext/gamespace/internal/zw;->a:Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v3, "backend_mode"

    invoke-virtual {v1, p0, v3, v0}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v2, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".Launcher"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    shl-int v3, v0, p1

    invoke-virtual {v1, v2, v3, v0}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v2, "gen_hide_icons"

    invoke-virtual {v1, p0, v2, p1}, Lcom/zkmnext/gamespace/internal/hz1;->l(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object p1, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v2, p0, Lcom/zkmnext/gamespace/internal/jj4;

    xor-int/2addr v2, v0

    :cond_1
    return v2
.end method

.method public static E(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/sr0;)V
    .locals 3

    const-string v0, "zkm_center_features"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "notification_mode"

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/sr0;->i:Ljava/lang/String;

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/sr0;->n:Lcom/zkmnext/gamespace/internal/sr0;

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string p1, "barrage"

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->p:Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/sg1;->F()V

    return-void
.end method

.method public static F(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v00;->G(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_0
    const-string p1, "zkm_center_features"

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "sources"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static G(Landroid/content/Context;)Ljava/util/Set;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "zkm_center_features"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "sources"

    sget-object v1, Lcom/zkmnext/gamespace/internal/n41;->i:Lcom/zkmnext/gamespace/internal/n41;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v1, p0

    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static H(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "zkm_center_features"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, ""

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v0, p0

    :cond_0
    return-object v0
.end method

.method public static final I(Lcom/zkmnext/gamespace/internal/pk;)Lcom/zkmnext/gamespace/internal/d5;
    .locals 23

    move-object/from16 v0, p0

    if-nez v0, :cond_0

    const/4 v7, 0x0

    return-object v7

    :cond_0
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/pk;->k:Ljava/util/ArrayList;

    new-instance v19, Lcom/zkmnext/gamespace/internal/d5;

    sget-object v3, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    if-nez v1, :cond_1

    move-object v4, v3

    goto :goto_0

    :cond_1
    move-object v4, v1

    :goto_0
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_14

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/v4;

    const/4 v5, 0x4

    invoke-direct {v0, v5}, Lcom/zkmnext/gamespace/internal/v4;-><init>(B)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6

    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    if-eqz v1, :cond_2

    move-object v3, v1

    :cond_2
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v1, :cond_13

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/ok;

    iget-object v9, v8, Lcom/zkmnext/gamespace/internal/ok;->a:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/e35;

    iget v10, v8, Lcom/zkmnext/gamespace/internal/ok;->b:I

    iget v8, v8, Lcom/zkmnext/gamespace/internal/ok;->c:I

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    check-cast v11, Landroid/os/Parcel;

    invoke-virtual {v11}, Landroid/os/Parcel;->recycle()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v11

    iput-object v11, v0, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    iget-object v11, v9, Lcom/zkmnext/gamespace/internal/e35;->a:Lcom/zkmnext/gamespace/internal/se5;

    iget-wide v12, v9, Lcom/zkmnext/gamespace/internal/e35;->l:J

    iget-wide v14, v9, Lcom/zkmnext/gamespace/internal/e35;->h:J

    move/from16 v16, v7

    iget-wide v6, v9, Lcom/zkmnext/gamespace/internal/e35;->b:J

    move-wide/from16 v17, v6

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/se5;->a()J

    move-result-wide v5

    move v11, v1

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    invoke-static {v5, v6, v1, v2}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_3

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/v4;->a(B)V

    iget-object v5, v9, Lcom/zkmnext/gamespace/internal/e35;->a:Lcom/zkmnext/gamespace/internal/se5;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/se5;->a()J

    move-result-wide v6

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    check-cast v5, Landroid/os/Parcel;

    invoke-virtual {v5, v6, v7}, Landroid/os/Parcel;->writeLong(J)V

    :cond_3
    sget-wide v5, Lcom/zkmnext/gamespace/internal/uf5;->c:J

    move-object/from16 v20, v4

    move-wide/from16 v21, v17

    move-object/from16 v18, v3

    move-wide/from16 v3, v21

    invoke-static {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/uf5;->a(JJ)Z

    move-result v17

    const/4 v7, 0x2

    if-nez v17, :cond_4

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/v4;->a(B)V

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/v4;->c(J)V

    :cond_4
    iget-object v3, v9, Lcom/zkmnext/gamespace/internal/e35;->c:Lcom/zkmnext/gamespace/internal/yn1;

    const/4 v4, 0x3

    if-eqz v3, :cond_5

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/v4;->a(B)V

    iget v3, v3, Lcom/zkmnext/gamespace/internal/yn1;->i:I

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    check-cast v4, Landroid/os/Parcel;

    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_5
    iget-object v3, v9, Lcom/zkmnext/gamespace/internal/e35;->d:Lcom/zkmnext/gamespace/internal/vn1;

    if-eqz v3, :cond_7

    iget v3, v3, Lcom/zkmnext/gamespace/internal/vn1;->a:I

    const/4 v4, 0x4

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/v4;->a(B)V

    if-eqz v3, :cond_6

    const/4 v4, 0x1

    if-ne v3, v4, :cond_6

    const/4 v4, 0x1

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/v4;->a(B)V

    :cond_7
    iget-object v3, v9, Lcom/zkmnext/gamespace/internal/e35;->e:Lcom/zkmnext/gamespace/internal/wn1;

    if-eqz v3, :cond_b

    iget v3, v3, Lcom/zkmnext/gamespace/internal/wn1;->a:I

    const/4 v4, 0x5

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/v4;->a(B)V

    if-eqz v3, :cond_9

    const v4, 0xffff

    if-ne v3, v4, :cond_8

    const/4 v7, 0x1

    goto :goto_3

    :cond_8
    const/4 v4, 0x1

    if-eq v3, v4, :cond_a

    if-ne v3, v7, :cond_9

    const/4 v7, 0x3

    goto :goto_3

    :cond_9
    const/4 v7, 0x0

    :cond_a
    :goto_3
    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/v4;->a(B)V

    :cond_b
    iget-object v3, v9, Lcom/zkmnext/gamespace/internal/e35;->g:Ljava/lang/String;

    if-eqz v3, :cond_c

    const/4 v4, 0x6

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/v4;->a(B)V

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    check-cast v4, Landroid/os/Parcel;

    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_c
    invoke-static {v14, v15, v5, v6}, Lcom/zkmnext/gamespace/internal/uf5;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_d

    const/4 v3, 0x7

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/v4;->a(B)V

    invoke-virtual {v0, v14, v15}, Lcom/zkmnext/gamespace/internal/v4;->c(J)V

    :cond_d
    iget-object v3, v9, Lcom/zkmnext/gamespace/internal/e35;->i:Lcom/zkmnext/gamespace/internal/j;

    if-eqz v3, :cond_e

    iget v3, v3, Lcom/zkmnext/gamespace/internal/j;->j:F

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/v4;->a(B)V

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/v4;->b(F)V

    :cond_e
    iget-object v3, v9, Lcom/zkmnext/gamespace/internal/e35;->j:Lcom/zkmnext/gamespace/internal/te5;

    if-eqz v3, :cond_f

    const/16 v4, 0x9

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/v4;->a(B)V

    iget v4, v3, Lcom/zkmnext/gamespace/internal/te5;->j:F

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/v4;->b(F)V

    iget v3, v3, Lcom/zkmnext/gamespace/internal/te5;->k:F

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/v4;->b(F)V

    :cond_f
    invoke-static {v12, v13, v1, v2}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_10

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/v4;->a(B)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Parcel;

    invoke-virtual {v1, v12, v13}, Landroid/os/Parcel;->writeLong(J)V

    :cond_10
    iget-object v1, v9, Lcom/zkmnext/gamespace/internal/e35;->m:Lcom/zkmnext/gamespace/internal/fd5;

    if-eqz v1, :cond_11

    const/16 v2, 0xb

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/v4;->a(B)V

    iget v1, v1, Lcom/zkmnext/gamespace/internal/fd5;->a:I

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    check-cast v2, Landroid/os/Parcel;

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V

    :cond_11
    iget-object v1, v9, Lcom/zkmnext/gamespace/internal/e35;->n:Lcom/zkmnext/gamespace/internal/iv4;

    if-eqz v1, :cond_12

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/v4;->a(B)V

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/iv4;->a:J

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    check-cast v4, Landroid/os/Parcel;

    invoke-virtual {v4, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/iv4;->b:J

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/v4;->b(F)V

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/v4;->b(F)V

    iget v1, v1, Lcom/zkmnext/gamespace/internal/iv4;->c:F

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/v4;->b(F)V

    :cond_12
    new-instance v1, Landroid/text/Annotation;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    check-cast v2, Landroid/os/Parcel;

    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v2, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    const-string v4, "androidx.compose.text.SpanStyle"

    invoke-direct {v1, v4, v2}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x21

    move-object/from16 v4, v20

    invoke-virtual {v4, v1, v10, v8, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v16, v16, 0x1

    move v1, v11

    move/from16 v7, v16

    move-object/from16 v3, v18

    goto/16 :goto_1

    :cond_13
    move-object v0, v4

    :cond_14
    const-string v1, "plain text"

    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    const/16 v1, 0x12

    move-object/from16 v7, v19

    invoke-direct {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/d5;-><init>(Ljava/lang/Object;B)V

    return-object v7
.end method

.method public static final J(J)J
    .locals 8

    sget-object v0, Lcom/zkmnext/gamespace/internal/t11;->i:Lcom/zkmnext/gamespace/internal/r60;

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    const/4 v3, 0x1

    if-lez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-ne v2, v3, :cond_5

    const-wide/32 v0, 0xf423f

    sget-object v2, Lcom/zkmnext/gamespace/internal/w11;->j:Lcom/zkmnext/gamespace/internal/w11;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/e10;->V(JLcom/zkmnext/gamespace/internal/w11;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lcom/zkmnext/gamespace/internal/t11;->b(JJ)J

    move-result-wide p0

    sget-wide v0, Lcom/zkmnext/gamespace/internal/t11;->k:J

    sget-wide v4, Lcom/zkmnext/gamespace/internal/t11;->j:J

    long-to-int v6, p0

    and-int/2addr v6, v3

    if-ne v6, v3, :cond_1

    cmp-long v7, p0, v4

    if-eqz v7, :cond_1

    cmp-long v7, p0, v0

    if-eqz v7, :cond_1

    shr-long v0, p0, v3

    goto :goto_1

    :cond_1
    cmp-long v4, p0, v4

    if-nez v4, :cond_2

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_1

    :cond_2
    cmp-long v0, p0, v0

    if-nez v0, :cond_3

    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_1

    :cond_3
    shr-long/2addr p0, v3

    xor-int/2addr v6, v3

    if-nez v6, :cond_4

    sget-object v2, Lcom/zkmnext/gamespace/internal/w11;->k:Lcom/zkmnext/gamespace/internal/w11;

    :cond_4
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/w11;->i:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_6

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    :cond_6
    :goto_1
    return-wide v0
.end method

.method public static K(J)Ljava/lang/String;
    .locals 2

    const-wide v0, 0x300000000L

    invoke-static {p0, p1, v0, v1}, Lcom/zkmnext/gamespace/internal/v00;->q(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Rgb"

    goto :goto_0

    :cond_0
    const-wide v0, 0x300000001L

    invoke-static {p0, p1, v0, v1}, Lcom/zkmnext/gamespace/internal/v00;->q(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Xyz"

    goto :goto_0

    :cond_1
    const-wide v0, 0x300000002L

    invoke-static {p0, p1, v0, v1}, Lcom/zkmnext/gamespace/internal/v00;->q(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "Lab"

    goto :goto_0

    :cond_2
    const-wide v0, 0x400000003L

    invoke-static {p0, p1, v0, v1}, Lcom/zkmnext/gamespace/internal/v00;->q(JJ)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "Cmyk"

    goto :goto_0

    :cond_3
    const-string p0, "Unknown"

    :goto_0
    return-object p0
.end method

.method public static final L([Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/n54;Lcom/zkmnext/gamespace/internal/n54;)Lcom/zkmnext/gamespace/internal/n54;
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/internal/n54;->l:Lcom/zkmnext/gamespace/internal/n54;

    new-instance v1, Lcom/zkmnext/gamespace/internal/m54;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/q54;-><init>(Lcom/zkmnext/gamespace/internal/o54;)V

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/m54;->o:Lcom/zkmnext/gamespace/internal/n54;

    array-length v0, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/vc4;->a:Landroidx/compose/runtime/d;

    iget-boolean v5, v3, Lcom/zkmnext/gamespace/internal/vc4;->g:Z

    if-nez v5, :cond_0

    invoke-virtual {p1, v4}, Lcom/zkmnext/gamespace/internal/n54;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    :cond_0
    invoke-virtual {p2, v4}, Lcom/zkmnext/gamespace/internal/n54;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/rj0;

    invoke-static {v3, v5}, Landroidx/compose/runtime/d;->c(Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/rj0;)Lcom/zkmnext/gamespace/internal/rj0;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Lcom/zkmnext/gamespace/internal/q54;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/m54;->d()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object p0

    return-object p0
.end method

.method public static final M(Lcom/zkmnext/gamespace/internal/rm0;Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/jo5;
    .locals 2

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/fo0;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/o50;->k:Lcom/zkmnext/gamespace/internal/o50;

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast p0, Lcom/zkmnext/gamespace/internal/fo0;

    :goto_0
    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/zx0;

    if-nez v0, :cond_0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/fo0;->getCallerFrame()Lcom/zkmnext/gamespace/internal/fo0;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/jo5;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/zkmnext/gamespace/internal/jo5;

    :cond_0
    if-eqz v1, :cond_2

    invoke-virtual {v1, p1, p2}, Lcom/zkmnext/gamespace/internal/jo5;->q0(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    goto :goto_0

    :cond_2
    :goto_1
    return-object v1
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/i;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 10

    const v0, 0x67794e27

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    shl-int v0, v2, v0

    or-int/2addr v0, p3

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eq v3, v2, :cond_0

    move v2, v8

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    sget-object v2, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/i;->d:Ljava/lang/String;

    and-int/lit8 v0, v0, 0x6

    const/4 v6, 0x4

    if-ne v0, v6, :cond_1

    move v4, v8

    :cond_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    if-nez v4, :cond_2

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v4, :cond_3

    :cond_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/us0;

    const/16 v4, 0x12

    invoke-direct {v0, p0, v6, v4}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v6, v2, v0, p2}, Lcom/zkmnext/gamespace/internal/bw3;->J(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    new-instance v9, Lcom/zkmnext/gamespace/internal/s24;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-direct {v9, v0, v0, v0, v0}, Lcom/zkmnext/gamespace/internal/s24;-><init>(FFFF)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/b80;

    const/4 v6, 0x5

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/b80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x62b276a3

    invoke-static {v1, v8, v0, p2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v6

    const/16 v8, 0x6030

    move-object v1, v9

    const/16 v9, 0xd

    const/4 v0, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v7, p2

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/dd1;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/s24;JJLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/zkmnext/gamespace/internal/i3;

    const/16 v2, 0x19

    invoke-direct {v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/i3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/ss4;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 3

    const v0, -0x38eb05b1

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr p3, v0

    and-int/lit8 v0, p3, 0x3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {p2, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    and-int/lit8 p3, p3, 0x36

    invoke-static {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/d10;->b(Lcom/zkmnext/gamespace/internal/ss4;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_2

    new-instance p3, Lcom/zkmnext/gamespace/internal/om0;

    invoke-direct {p3, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/om0;-><init>(Lcom/zkmnext/gamespace/internal/ss4;Lcom/zkmnext/gamespace/internal/lh0;B)V

    iput-object p3, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/je5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 4

    const v0, 0x7c0599e6

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    shl-int v0, v1, v0

    or-int/2addr v0, p3

    goto :goto_0

    :cond_0
    move v0, p3

    :goto_0
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    and-int/lit8 v0, v0, 0x36

    invoke-static {p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/d10;->c(Lcom/zkmnext/gamespace/internal/je5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lcom/zkmnext/gamespace/internal/pc0;

    invoke-direct {v0, p0, p1, p3, v3}, Lcom/zkmnext/gamespace/internal/pc0;-><init>(Lcom/zkmnext/gamespace/internal/je5;Lcom/zkmnext/gamespace/internal/lh0;IB)V

    iput-object v0, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final d(Lcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    move/from16 v6, p6

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/tj5;->a:Lcom/zkmnext/gamespace/internal/kb;

    const v7, -0x6fe6665e

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x2

    shl-int/2addr v8, v7

    or-int v7, v6, v8

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    and-int/lit8 v8, v6, 0x30

    if-nez v8, :cond_1

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x10

    shl-int/2addr v9, v8

    or-int/2addr v7, v9

    :cond_1
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_2

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x80

    shl-int/2addr v9, v8

    or-int/2addr v7, v9

    :cond_2
    or-int/lit16 v7, v7, 0xc00

    and-int/lit16 v8, v6, 0x6000

    if-nez v8, :cond_3

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x2000

    shl-int/2addr v9, v8

    or-int/2addr v7, v9

    :cond_3
    and-int/lit16 v8, v7, 0x2093

    const/16 v9, 0x2092

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v8, v9, :cond_4

    move v8, v10

    goto :goto_1

    :cond_4
    move v8, v11

    :goto_1
    and-int/lit8 v9, v7, 0x1

    invoke-virtual {v0, v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v8, v9, :cond_5

    sget-object v8, Lcom/zkmnext/gamespace/internal/ki;->t:Lcom/zkmnext/gamespace/internal/ki;

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_6

    new-instance v12, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_7

    sget-object v13, Lcom/zkmnext/gamespace/internal/oo4;->a:[J

    new-instance v13, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-direct {v13}, Lcom/zkmnext/gamespace/internal/ar3;-><init>()V

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lcom/zkmnext/gamespace/internal/ar3;

    iget-object v14, v1, Lcom/zkmnext/gamespace/internal/tj5;->d:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v14, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v4, v15}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const v4, 0x13244968

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v4

    if-ne v4, v10, :cond_8

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v4, v15}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0x13293d80

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_8
    const v4, 0x1326563a

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit8 v7, v7, 0xe

    const/4 v4, 0x4

    if-ne v7, v4, :cond_9

    move v4, v10

    goto :goto_2

    :cond_9
    move v4, v11

    :goto_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_a

    if-ne v7, v9, :cond_b

    :cond_a
    new-instance v7, Lcom/zkmnext/gamespace/internal/oi;

    const/4 v4, 0x3

    invoke-direct {v7, v1, v4}, Lcom/zkmnext/gamespace/internal/oi;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v12, v7}, Lcom/zkmnext/gamespace/internal/rb0;->d0(Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ar3;->a()V

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_3
    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_c
    const v4, 0x132954c0

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_4
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ar3;->b(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    const v4, 0x132a41bb

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    move-result-object v4

    move v7, v11

    :goto_5
    move-object v9, v4

    check-cast v9, Lcom/zkmnext/gamespace/internal/nb3;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/nb3;->hasNext()Z

    move-result v15

    const/4 v11, -0x1

    if-eqz v15, :cond_d

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/nb3;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v8, v15}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v9, v15}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_d
    move v7, v11

    :cond_e
    if-ne v7, v11, :cond_f

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v12, v7, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ar3;->a()V

    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v4, :cond_10

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v9

    new-instance v11, Lcom/zkmnext/gamespace/internal/yp0;

    invoke-direct {v11, v1, v3, v9, v5}, Lcom/zkmnext/gamespace/internal/yp0;-><init>(Lcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/lh1;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/lh0;)V

    const v14, -0x37b2e7f5

    invoke-static {v14, v10, v11, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v11

    invoke-virtual {v13, v9, v11}, Lcom/zkmnext/gamespace/internal/ar3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_10
    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_8

    :cond_11
    const v4, 0x13359780

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_8
    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v4, v11}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v4

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    sget-object v14, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_12

    sget-object v14, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_9

    :cond_12
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_9
    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v0, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v0, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/hm5;->n(Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Integer;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v0, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v4, -0x4e3e53b8

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v4, :cond_14

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v9

    const v11, 0x45d4d0b9

    invoke-interface {v8, v9}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v0, v11, v14}, Lcom/zkmnext/gamespace/internal/ac2;->b0(ILjava/lang/Object;)V

    invoke-virtual {v13, v9}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/mt1;

    if-nez v9, :cond_13

    const v9, 0x74c5d4d0

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v11, 0x0

    goto :goto_b

    :cond_13
    const/4 v11, 0x0

    const v14, 0x45d4d551

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v9, v0, v14}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_14
    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_c

    :cond_15
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v8, p3

    :goto_c
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v0, Lcom/zkmnext/gamespace/internal/qj;

    move-object v4, v8

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/qj;-><init>(Lcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;I)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_16
    return-void
.end method

.method public static final e(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/gm5;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 10

    move/from16 v7, p6

    const v0, -0x1e970fed

    invoke-virtual {p5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_0

    invoke-virtual {p5, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, v7, v1

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    and-int/lit8 v1, p7, 0x2

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x30

    goto :goto_1

    :cond_1
    invoke-virtual {p5, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x10

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    :goto_1
    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_2

    or-int/lit16 v0, v0, 0x180

    goto :goto_2

    :cond_2
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_3

    invoke-virtual {p5, p2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x80

    shl-int/2addr v4, v3

    or-int/2addr v0, v4

    :cond_3
    :goto_2
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_4

    or-int/lit16 v0, v0, 0xc00

    goto :goto_3

    :cond_4
    and-int/lit16 v4, v7, 0xc00

    if-nez v4, :cond_5

    invoke-virtual {p5, p3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v8, 0x400

    shl-int/2addr v8, v6

    or-int/2addr v0, v8

    :cond_5
    :goto_3
    and-int/lit16 v6, v0, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    if-eq v6, v8, :cond_6

    const/4 v6, 0x1

    goto :goto_4

    :cond_6
    move v6, v9

    :goto_4
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {p5, v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    if-eqz v1, :cond_7

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    goto :goto_5

    :cond_7
    move-object v1, p1

    :goto_5
    if-eqz v2, :cond_8

    const/4 p1, 0x7

    const/4 p2, 0x0

    invoke-static {v9, v9, p2, p1}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    goto :goto_6

    :cond_8
    move-object v2, p2

    :goto_6
    if-eqz v3, :cond_9

    const-string p1, "Crossfade"

    goto :goto_7

    :cond_9
    move-object p1, p3

    :goto_7
    and-int/lit8 p2, v0, 0x6

    shr-int/lit8 v3, v0, 0x6

    and-int/lit8 v3, v3, 0x30

    or-int/2addr p2, v3

    invoke-static {p0, p1, p5, p2, v9}, Lcom/zkmnext/gamespace/internal/s16;->i0(Ljava/lang/Object;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/tj5;

    move-result-object p2

    and-int/lit16 v6, v0, 0x61b0

    const/4 v3, 0x0

    move-object v0, p2

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/v00;->d(Lcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_8

    :cond_a
    invoke-virtual {p5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v1, p1

    move-object v2, p2

    move-object p1, p3

    :goto_8
    invoke-virtual {p5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v0, Lcom/zkmnext/gamespace/internal/xp0;

    move-object v4, p1

    move-object v5, p4

    move-object v3, v2

    move v6, v7

    move/from16 v7, p7

    move-object v2, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/xp0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/gm5;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;II)V

    iput-object v0, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_b
    return-void
.end method

.method public static final f(F)Lcom/zkmnext/gamespace/internal/ss0;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/j;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/ss0;

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/zkmnext/gamespace/internal/rn0;-><init>(Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;)V

    return-object p0
.end method

.method public static final g(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr v0, p0

    return-wide v0
.end method

.method public static final h(Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v9, p2

    const v0, -0x5c6489d7

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int v0, p3, v0

    and-int/lit8 v3, v0, 0x3

    const/4 v12, 0x0

    const/4 v4, 0x1

    if-eq v3, v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v12

    :goto_0
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v9, v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/Context;

    sget-object v1, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v15, v5, :cond_1

    invoke-static {v12}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v15

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v15, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_2

    new-instance v3, Lcom/zkmnext/gamespace/internal/pc2;

    invoke-direct {v3}, Lcom/zkmnext/gamespace/internal/pc2;-><init>()V

    invoke-static {v3}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v16, v3

    check-cast v16, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v17, v3

    check-cast v17, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    const/4 v3, 0x0

    invoke-static {v3}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/r93;

    if-nez v6, :cond_5

    const v6, 0x28421087

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    goto :goto_1

    :cond_5
    const v7, 0x28421088

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_6

    new-instance v7, Lcom/zkmnext/gamespace/internal/zq0;

    const/16 v8, 0x10

    invoke-direct {v7, v3, v8}, Lcom/zkmnext/gamespace/internal/zq0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v8, 0x38

    invoke-static {v6, v7, v9, v8}, Lcom/zkmnext/gamespace/internal/vy2;->l(Lcom/zkmnext/gamespace/internal/r93;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_1
    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_7

    if-ne v13, v5, :cond_8

    :cond_7
    new-instance v13, Lcom/zkmnext/gamespace/internal/bf;

    const/16 v18, 0x0

    const/16 v19, 0xf

    move-object/from16 v22, v17

    move-object/from16 v17, v14

    move-object/from16 v14, v22

    invoke-direct/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v22, v17

    move-object/from16 v17, v14

    move-object/from16 v14, v22

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v13, v9, v6}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    move-object/from16 v18, v16

    move-object/from16 v16, v3

    new-instance v3, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v7, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v8, 0x41200000    # 10.0f

    invoke-direct {v3, v8, v4, v7}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_9

    if-ne v13, v5, :cond_a

    :cond_9
    new-instance v13, Lcom/zkmnext/gamespace/internal/e9;

    const/16 v21, 0x1

    move-object/from16 v19, p1

    move-object/from16 v20, v15

    move-object v15, v1

    invoke-direct/range {v13 .. v21}, Lcom/zkmnext/gamespace/internal/e9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object v8, v13

    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x180

    or-int/lit16 v10, v0, 0x6006

    const/16 v11, 0x1ea

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/ng1;->t(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/q83;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/uh1;ZLcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_b
    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lcom/zkmnext/gamespace/internal/s71;

    move-object/from16 v3, p1

    invoke-direct {v1, v2, v3, v12}, Lcom/zkmnext/gamespace/internal/s71;-><init>(Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/lh0;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_c
    return-void
.end method

.method public static final i(ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 11

    move-object v8, p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x1888b4fa

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, p4, v1

    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    const/16 v3, 0x10

    shl-int/2addr v3, v1

    or-int/2addr v0, v3

    invoke-virtual {p3, p2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x80

    shl-int/2addr v3, v1

    or-int/2addr v0, v3

    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    const/4 v9, 0x0

    const/4 v4, 0x1

    if-eq v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v3, Lcom/zkmnext/gamespace/internal/wc3;->a:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-virtual {p3, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ha3;

    invoke-static/range {p2 .. p3}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, p3}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    and-int/lit8 v0, v0, 0x6

    const/4 v7, 0x4

    if-eq v0, v7, :cond_1

    move v4, v9

    :cond_1
    invoke-virtual {p3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-virtual {p3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-virtual {p3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-virtual {p3, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_2

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v4, :cond_3

    :cond_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/np0;

    move-object v4, v6

    const/4 v6, 0x0

    const/4 v7, 0x2

    move v2, p0

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/np0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v5, v10, v0, p3}, Lcom/zkmnext/gamespace/internal/wy2;->h(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/zkmnext/gamespace/internal/xb1;

    invoke-direct {v1, p0, p1, p2, v9}, Lcom/zkmnext/gamespace/internal/xb1;-><init>(ZZLcom/zkmnext/gamespace/internal/ut1;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final j(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 2

    const v0, -0x7beea62d

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p1, p0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x6

    const/4 v1, 0x2

    invoke-static {v0, v0, p1, p0, v1}, Lcom/zkmnext/gamespace/internal/e10;->e(ZZLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p1, Lcom/zkmnext/gamespace/internal/f3;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/f3;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method

.method public static final k(Lcom/zkmnext/gamespace/internal/sm0;)V
    .locals 5

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/p3;

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/p3;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/p3;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/p3;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/p3;

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/p3;-><init>(Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iput v2, v0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    new-instance p0, Lcom/zkmnext/gamespace/internal/l50;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pf1;->V(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/zkmnext/gamespace/internal/l50;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/l50;->t()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/l50;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, v0, :cond_4

    :goto_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    :cond_4
    :goto_2
    return-void
.end method

.method public static m(Landroid/content/Context;)Ljava/lang/String;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ZKMNEXT GameSpace diagnostic report\n"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd HH:mm:ss Z"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "generated: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\n[app]\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ot0;->X(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ot0;->W(Landroid/content/Context;)J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "version: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (code "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "package: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\n[device]\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v5, "model: "

    const-string v6, " "

    const-string v7, " ("

    invoke-static {v5, v0, v6, v3, v7}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v4, Landroid/os/Build$VERSION;->SECURITY_PATCH:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "android: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (SDK "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), patch "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "build: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "fingerprint: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x3f

    const/4 v4, 0x0

    invoke-static {v0, v4, v4, v4, v3}, Lcom/zkmnext/gamespace/internal/nt;->H0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/jn0;I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "abi: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    const/4 v5, 0x0

    :try_start_0
    const-string v0, "display"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, v5}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    array-length v7, v0

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    array-length v7, v0

    move v8, v5

    :goto_0
    if-ge v8, v7, :cond_0

    aget-object v9, v0, v8

    const-string v10, "%.0f"

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v9}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11, v10, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v11

    invoke-virtual {v9}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v9

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "Hz "

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "x"

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0x3f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v6, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v6, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    const-string v0, "unavailable"

    instance-of v7, v6, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v7, :cond_1

    move-object v0, v6

    :cond_1
    check-cast v0, Ljava/lang/String;

    const-string v6, "display modes: "

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\n[access]\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->c()Ljava/lang/String;

    move-result-object v0

    const-string v6, "mode: "

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "shell usable: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->f()Z

    move-result v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "root-equivalent: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/gt2;->f()Ljava/lang/String;

    move-result-object v0

    const-string v6, "keep-alive: "

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\n[permissions]\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/u21;->p(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v5

    :goto_2
    if-ge v7, v6, :cond_3

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lcom/zkmnext/gamespace/internal/i54;

    iget-object v9, v8, Lcom/zkmnext/gamespace/internal/i54;->a:Ljava/lang/String;

    iget-boolean v10, v8, Lcom/zkmnext/gamespace/internal/i54;->e:Z

    if-eqz v10, :cond_2

    const-string v10, "granted"

    goto :goto_3

    :cond_2
    const-string v10, "MISSING"

    :goto_3
    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/i54;->d:Lcom/zkmnext/gamespace/internal/j54;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ": "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " ("

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ")"

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    const-string v0, "\n[features]\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/m22;->q(Landroid/content/Context;)Z

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "game space enabled: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-boolean v6, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-boolean v6, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "detector service running: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/m22;->m(Landroid/content/Context;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "games in library: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/m22;->E(Landroid/content/Context;)I

    move-result v6

    if-eq v6, v3, :cond_5

    const/4 v7, 0x2

    if-eq v6, v7, :cond_4

    const-string v6, "explore"

    goto :goto_4

    :cond_4
    const-string v6, "gamepad"

    goto :goto_4

    :cond_5
    const-string v6, "handheld"

    :goto_4
    const-string v7, "screen mode: "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v6, "barrage"

    const-string v7, "zkm_center_features"

    invoke-virtual {p0, v7, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const-string v7, "call_popup"

    const-string v8, "zkm_center_features"

    invoke-virtual {p0, v8, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v8, v7, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "barrage: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", call popup: "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v7, "net_dual"

    invoke-virtual {v6, p0, v7, v5}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v7

    const-string v8, "net_prio"

    invoke-virtual {v6, p0, v8, v5}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "network dual: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", priority: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n\n[display and input]\n"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/k22;->p(Landroid/content/Context;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v7, v7, v8

    if-gtz v7, :cond_6

    const/4 v7, 0x0

    cmpl-float v5, v5, v7

    if-gtz v5, :cond_7

    :cond_6
    move-object v6, v4

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, " Hz"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_8
    const-string v5, "unavailable"

    :goto_5
    const-string v6, "current display: "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    if-eqz v5, :cond_9

    invoke-virtual {v0, p0, v5}, Lcom/zkmnext/gamespace/internal/m22;->Q(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/f12;

    move-result-object v0

    iget v0, v0, Lcom/zkmnext/gamespace/internal/f12;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_9
    move-object v0, v4

    :goto_6
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-gtz v5, :cond_a

    move-object v0, v4

    :cond_a
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v5, " Hz"

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_b
    const-string v0, "automatic"

    :goto_7
    const-string v5, "game display profile: "

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/zkmnext/gamespace/internal/k22;->g:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "refresh status: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ip1;->a:Lcom/zkmnext/gamespace/internal/ip1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ip1;->d:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "game FPS source: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/u23;->k()Ljava/lang/String;

    move-result-object v0

    const-string v5, "touch backend: "

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->v:Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_c

    move-object v0, v4

    :cond_c
    if-eqz v0, :cond_d

    const-string v4, "touch error: "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_d
    sget-object v0, Lcom/zkmnext/gamespace/internal/if3;->l:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/cf3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/cf3;->k:Ljava/lang/String;

    if-eqz v0, :cond_e

    const-string v4, "macro replay error: "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_e
    sget-object v0, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->INSTANCE:Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->serverLog()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x6

    const/4 v6, 0x7

    if-nez v4, :cond_f

    new-instance v4, Lcom/zkmnext/gamespace/internal/qt;

    invoke-direct {v4, v0, v6}, Lcom/zkmnext/gamespace/internal/qt;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/jn0;

    invoke-direct {v0, v5}, Lcom/zkmnext/gamespace/internal/jn0;-><init>(B)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/ih1;

    invoke-direct {v7, v4, v3, v0}, Lcom/zkmnext/gamespace/internal/ih1;-><init>(Lcom/zkmnext/gamespace/internal/iu4;ZLcom/zkmnext/gamespace/internal/it1;)V

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/ku4;->v0(Lcom/zkmnext/gamespace/internal/iu4;)Ljava/util/List;

    move-result-object v0

    const/16 v4, 0x8

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/lb0;->S0(ILjava/util/List;)Ljava/util/List;

    move-result-object v7

    const-string v8, "\n"

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "display server log:\n"

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_f
    const-string v0, "\n[last crash]\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->P(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    const-string v0, "none recorded"

    :cond_10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\n[recent events]\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/zkmnext/gamespace/internal/wy2;->t:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->y(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    const-string v7, "events.log"

    invoke-direct {v0, p0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_11

    const p0, 0xbb80

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wy2;->V(Ljava/io/File;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_8

    :cond_11
    const-string p0, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    :try_start_3
    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    const-string v0, ""

    instance-of v7, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v7, :cond_12

    move-object v0, p0

    :cond_12
    check-cast v0, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v4

    new-instance p0, Lcom/zkmnext/gamespace/internal/qt;

    invoke-direct {p0, v0, v6}, Lcom/zkmnext/gamespace/internal/qt;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/jn0;

    invoke-direct {v0, v5}, Lcom/zkmnext/gamespace/internal/jn0;-><init>(B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/ih1;

    invoke-direct {v4, p0, v3, v0}, Lcom/zkmnext/gamespace/internal/ih1;-><init>(Lcom/zkmnext/gamespace/internal/iu4;ZLcom/zkmnext/gamespace/internal/it1;)V

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/ku4;->v0(Lcom/zkmnext/gamespace/internal/iu4;)Ljava/util/List;

    move-result-object p0

    const/16 v0, 0x28

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/lb0;->S0(ILjava/util/List;)Ljava/util/List;

    move-result-object v3

    const-string v4, "\n"

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string p0, "none recorded"

    :cond_13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit v4

    throw p0
.end method

.method public static final o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-lez v0, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/l50;

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/pf1;->V(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p2

    const/4 v2, 0x1

    invoke-direct {v0, v2, p2}, Lcom/zkmnext/gamespace/internal/l50;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/l50;->t()V

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p2, p0, v2

    if-gez p2, :cond_0

    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/l50;->m:Lcom/zkmnext/gamespace/internal/wn0;

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/v00;->t(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/kv0;

    move-result-object p2

    invoke-interface {p2, p0, p1, v0}, Lcom/zkmnext/gamespace/internal/kv0;->A(JLcom/zkmnext/gamespace/internal/l50;)V

    :cond_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/l50;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-ne p0, p1, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1
.end method

.method public static p(Lcom/zkmnext/gamespace/internal/ch0;)V
    .locals 9

    new-instance v0, Lcom/zkmnext/gamespace/internal/kx4;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/kx4;-><init>(B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/ca5;

    const/4 v2, 0x0

    invoke-direct {v3, v2, v2}, Lcom/zkmnext/gamespace/internal/ca5;-><init>(II)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/kx4;

    invoke-direct {v8, v1}, Lcom/zkmnext/gamespace/internal/kx4;-><init>(B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/ca5;

    const v1, -0x19000001

    const v5, -0x7fe4e4e5

    invoke-direct {v4, v1, v5}, Lcom/zkmnext/gamespace/internal/ca5;-><init>(II)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/zkmnext/gamespace/internal/v00;->K:Lcom/zkmnext/gamespace/internal/r21;

    if-nez v2, :cond_2

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x23

    if-lt v2, v5, :cond_0

    new-instance v2, Lcom/zkmnext/gamespace/internal/t21;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    const/16 v5, 0x1e

    if-lt v2, v5, :cond_1

    new-instance v2, Lcom/zkmnext/gamespace/internal/s21;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/zkmnext/gamespace/internal/r21;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_0
    sput-object v2, Lcom/zkmnext/gamespace/internal/v00;->K:Lcom/zkmnext/gamespace/internal/r21;

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v7}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/p21;->b(Lcom/zkmnext/gamespace/internal/ca5;Lcom/zkmnext/gamespace/internal/ca5;Landroid/view/Window;Landroid/view/View;ZZ)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/p21;->a(Landroid/view/Window;)V

    return-void
.end method

.method public static final q(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final r(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;
    .locals 4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lcom/zkmnext/gamespace/internal/zh0;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/zh0;-><init>(B)V

    invoke-interface {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/wn0;->I(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v3, Lcom/zkmnext/gamespace/internal/zh0;

    invoke-direct {v3, v2}, Lcom/zkmnext/gamespace/internal/zh0;-><init>(B)V

    invoke-interface {p1, v3, v0}, Lcom/zkmnext/gamespace/internal/wn0;->I(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/wn0;->Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/zkmnext/gamespace/internal/zh0;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/zh0;-><init>(B)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/f41;->i:Lcom/zkmnext/gamespace/internal/f41;

    invoke-interface {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/wn0;->I(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/wn0;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/zkmnext/gamespace/internal/wn0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/zh0;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/zh0;-><init>(B)V

    invoke-interface {p1, v0, v2}, Lcom/zkmnext/gamespace/internal/wn0;->I(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/wn0;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/wn0;->Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final s()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 19

    sget-object v0, Lcom/zkmnext/gamespace/internal/v00;->c:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.Campaign"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v10, v11}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v1, v2, v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->k(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v12

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v18, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const v14, 0x3f0ccccd    # 0.55f

    const v15, 0x3ee66666    # 0.45f

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v18, -0x40800000    # -1.0f

    const v13, 0x3f0ccccd    # 0.55f

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const v16, -0x4119999a    # -0.45f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v1, 0x0

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v17, -0x40800000    # -1.0f

    const/4 v13, 0x0

    const v14, -0x40f33333    # -0.55f

    const v15, -0x4119999a    # -0.45f

    const/high16 v16, -0x40800000    # -1.0f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v17, 0x41900000    # 18.0f

    const/high16 v18, 0x41400000    # 12.0f

    const v13, 0x4193999a    # 18.45f

    const/high16 v14, 0x41300000    # 11.0f

    const/high16 v15, 0x41900000    # 18.0f

    const v16, 0x41373333    # 11.45f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    invoke-direct {v3, v10, v11}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v1, 0x4184b852    # 16.59f

    const v2, 0x41868f5c    # 16.82f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v12

    const v17, 0x3e4ccccd    # 0.2f

    const v18, 0x3faf5c29    # 1.37f

    const v13, -0x41570a3d    # -0.33f

    const v14, 0x3ee147ae    # 0.44f

    const v15, -0x418a3d71    # -0.24f

    const v16, 0x3f866666    # 1.05f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v17, 0x3fcf5c29    # 1.62f

    const v18, 0x3f9ae148    # 1.21f

    const v13, 0x3f07ae14    # 0.53f

    const v14, 0x3ec7ae14    # 0.39f

    const v15, 0x3f8b851f    # 1.09f

    const v16, 0x3f4f5c29    # 0.81f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v17, 0x3fb0a3d7    # 1.38f

    const v18, -0x41b33333    # -0.2f

    const v13, 0x3ee147ae    # 0.44f

    const v14, 0x3ea8f5c3    # 0.33f

    const v15, 0x3f87ae14    # 1.06f

    const v16, 0x3e75c28f    # 0.24f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v17, 0x3c23d70a    # 0.01f

    const v18, -0x435c28f6    # -0.02f

    const/4 v13, 0x0

    const v14, -0x43dc28f6    # -0.01f

    const v15, 0x3c23d70a    # 0.01f

    const v16, -0x43dc28f6    # -0.01f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v17, -0x41b33333    # -0.2f

    const v18, -0x404f5c29    # -1.38f

    const v13, 0x3ea8f5c3    # 0.33f

    const v14, -0x411eb852    # -0.44f

    const v15, 0x3e75c28f    # 0.24f

    const v16, -0x407851ec    # -1.06f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v17, -0x4031eb85    # -1.61f

    const v18, -0x40651eb8    # -1.21f

    const v13, -0x40f851ec    # -0.53f

    const v14, -0x41333333    # -0.4f

    const v15, -0x40747ae1    # -1.09f

    const v16, -0x40ae147b    # -0.82f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v17, -0x404e147b    # -1.39f

    const v18, 0x3e570a3d    # 0.21f

    const v13, -0x411eb852    # -0.44f

    const v14, -0x41570a3d    # -0.33f

    const v15, -0x407851ec    # -1.06f

    const v16, -0x41947ae1    # -0.23f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v17, 0x4184b852    # 16.59f

    const v18, 0x41868f5c    # 16.82f

    const v13, 0x4184cccd    # 16.6f

    const v14, 0x41867ae1    # 16.81f

    const v15, 0x4184b852    # 16.59f

    const v16, 0x41868f5c    # 16.82f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    invoke-direct {v3, v10, v11}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v1, 0x419e7ae1    # 19.81f

    const v2, 0x4099eb85    # 4.81f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v12

    const v17, -0x43dc28f6    # -0.01f

    const v18, -0x435c28f6    # -0.02f

    const/4 v13, 0x0

    const v14, -0x43dc28f6    # -0.01f

    const v15, -0x43dc28f6    # -0.01f

    const v16, -0x43dc28f6    # -0.01f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v17, -0x404f5c29    # -1.38f

    const v18, -0x41b33333    # -0.2f

    const v13, -0x41570a3d    # -0.33f

    const v14, -0x411eb852    # -0.44f

    const v15, -0x408ccccd    # -0.95f

    const v16, -0x40f851ec    # -0.53f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v17, -0x4030a3d7    # -1.62f

    const v18, 0x3f9c28f6    # 1.22f

    const v13, -0x40f851ec    # -0.53f

    const v14, 0x3ecccccd    # 0.4f

    const v15, -0x40733333    # -1.1f

    const v16, 0x3f51eb85    # 0.82f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v17, -0x41bd70a4    # -0.19f

    const v18, 0x3fb0a3d7    # 1.38f

    const v13, -0x411eb852    # -0.44f

    const v14, 0x3ea8f5c3    # 0.33f

    const v15, -0x40fae148    # -0.52f

    const v16, 0x3f733333    # 0.95f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v17, 0x3c23d70a    # 0.01f

    const v18, 0x3ca3d70a    # 0.02f

    const/4 v13, 0x0

    const v14, 0x3c23d70a    # 0.01f

    const v15, 0x3c23d70a    # 0.01f

    const v16, 0x3c23d70a    # 0.01f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v17, 0x3fb0a3d7    # 1.38f

    const v18, 0x3e4ccccd    # 0.2f

    const v13, 0x3ea8f5c3    # 0.33f

    const v14, 0x3ee147ae    # 0.44f

    const v15, 0x3f70a3d7    # 0.94f

    const v16, 0x3f07ae14    # 0.53f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v17, 0x3fcf5c29    # 1.62f

    const v18, -0x4063d70a    # -1.22f

    const v13, 0x3f07ae14    # 0.53f

    const v14, -0x413851ec    # -0.39f

    const v15, 0x3f8b851f    # 1.09f

    const v16, -0x40ae147b    # -0.82f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v17, 0x419e7ae1    # 19.81f

    const v18, 0x4099eb85    # 4.81f

    const v13, 0x41a06666    # 20.05f

    const v14, 0x40bbd70a    # 5.87f

    const v15, 0x41a10a3d    # 20.13f

    const/high16 v16, 0x40a80000    # 5.25f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    invoke-direct {v3, v10, v11}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v1, 0x0

    invoke-direct {v12, v1}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const/high16 v1, 0x41100000    # 9.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v12, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v17, -0x40000000    # -2.0f

    const/high16 v18, 0x40000000    # 2.0f

    const v13, -0x40733333    # -1.1f

    const/4 v14, 0x0

    const/high16 v15, -0x40000000    # -2.0f

    const v16, 0x3f666666    # 0.9f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v17, 0x40000000    # 2.0f

    const/4 v13, 0x0

    const v14, 0x3f8ccccd    # 1.1f

    const v15, 0x3f666666    # 0.9f

    const/high16 v16, 0x40000000    # 2.0f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v18, 0x3f800000    # 1.0f

    const v14, 0x3f0ccccd    # 0.55f

    const v15, 0x3ee66666    # 0.45f

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v1, 0x0

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v18, -0x40800000    # -1.0f

    const v13, 0x3f0ccccd    # 0.55f

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const v16, -0x4119999a    # -0.45f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x3fc00000    # -3.0f

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v12, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v1, 0x41100000    # 9.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v12, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    invoke-direct {v3, v10, v11}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x20

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/v44;

    const/4 v4, 0x1

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x41780000    # 15.5f

    invoke-direct {v2, v6, v5, v4}, Lcom/zkmnext/gamespace/internal/v44;-><init>(FFB)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/zkmnext/gamespace/internal/t44;

    const/4 v11, 0x1

    const/4 v5, 0x0

    const v8, -0x4055c28f    # -1.33f

    const v6, -0x40eb851f    # -0.58f

    const v9, -0x3fde147b    # -2.53f

    const/high16 v7, -0x40400000    # -1.5f

    const v10, -0x3fa9999a    # -3.35f

    invoke-direct/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/t44;-><init>(FFFFFFB)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/zkmnext/gamespace/internal/u44;

    const/4 v4, 0x2

    const v5, 0x40d6147b    # 6.69f

    invoke-direct {v2, v5, v4}, Lcom/zkmnext/gamespace/internal/u44;-><init>(FB)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/zkmnext/gamespace/internal/t44;

    const/4 v11, 0x0

    const v5, 0x416eb852    # 14.92f

    const v8, 0x41687ae1    # 14.53f

    const/high16 v6, 0x41780000    # 15.5f

    const v9, 0x415547ae    # 13.33f

    const/high16 v7, 0x41780000    # 15.5f

    const/high16 v10, 0x41400000    # 12.0f

    invoke-direct/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/t44;-><init>(FFFFFFB)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/s44;->c:Lcom/zkmnext/gamespace/internal/s44;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/v00;->c:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final t(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/kv0;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->N:Lcom/zkmnext/gamespace/internal/u21;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object p0

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/kv0;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/kv0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/iu0;->a:Lcom/zkmnext/gamespace/internal/kv0;

    :cond_1
    return-object p0
.end method

.method public static final w(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;
    .locals 1

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/do0;->j()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/v00;->r(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    if-eq p0, p1, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->N:Lcom/zkmnext/gamespace/internal/u21;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/wn0;->Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static x(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/sr0;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "notification_mode"

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/v00;->H(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "zkm_center_features"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "barrage"

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/sr0;->l:Lcom/zkmnext/gamespace/internal/r60;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/zkmnext/gamespace/internal/sr0;->p:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/d0;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/sr0;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/sr0;->i:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    check-cast v2, Lcom/zkmnext/gamespace/internal/sr0;

    if-nez v2, :cond_3

    if-eqz p0, :cond_2

    sget-object v2, Lcom/zkmnext/gamespace/internal/sr0;->n:Lcom/zkmnext/gamespace/internal/sr0;

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/zkmnext/gamespace/internal/sr0;->m:Lcom/zkmnext/gamespace/internal/sr0;

    :cond_3
    :goto_1
    return-object v2
.end method

.method public static final y(Lcom/zkmnext/gamespace/internal/n54;Landroidx/compose/runtime/d;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/n54;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/compose/runtime/d;->a()Lcom/zkmnext/gamespace/internal/rj0;

    move-result-object v0

    :cond_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/rj0;

    iget-byte p1, v0, Lcom/zkmnext/gamespace/internal/rj0;->a:B

    if-eqz p1, :cond_2

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/rj0;->b:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    check-cast p0, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/rj0;->b:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :cond_3
    :goto_0
    return-object p0
.end method

.method public static final z(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->N:Lcom/zkmnext/gamespace/internal/u21;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/xn0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/f41;->i:Lcom/zkmnext/gamespace/internal/f41;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/tg5;->a()Lcom/zkmnext/gamespace/internal/s61;

    move-result-object v1

    invoke-interface {p0, v1}, Lcom/zkmnext/gamespace/internal/wn0;->Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/v00;->r(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p0

    sget-object v2, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    if-eq p0, v2, :cond_1

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p0, v2}, Lcom/zkmnext/gamespace/internal/wn0;->Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/tg5;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/s61;

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/v00;->r(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p0

    sget-object v2, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    if-eq p0, v2, :cond_1

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p0, v2}, Lcom/zkmnext/gamespace/internal/wn0;->Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p0

    :cond_1
    :goto_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/w00;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-direct {v0, p0, v2, v1}, Lcom/zkmnext/gamespace/internal/w00;-><init>(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Thread;Lcom/zkmnext/gamespace/internal/s61;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0, v0, p1}, Lcom/zkmnext/gamespace/internal/w;->m0(ILcom/zkmnext/gamespace/internal/w;Lcom/zkmnext/gamespace/internal/mt1;)V

    const/4 p0, 0x0

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/w00;->m:Lcom/zkmnext/gamespace/internal/s61;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/s61;->f0(Z)V

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    :try_start_0
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/s61;->h0()J

    move-result-wide v1

    goto :goto_2

    :cond_3
    const-wide v1, 0x7fffffffffffffffL

    :goto_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yz2;->R()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/zkmnext/gamespace/internal/yu2;

    if-eqz v3, :cond_5

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/InterruptedException;

    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/yz2;->u(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    goto :goto_1

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/s61;->Z(Z)V

    :cond_6
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yz2;->R()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pd;->e0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/zkmnext/gamespace/internal/pg0;

    if-eqz p1, :cond_7

    move-object p1, p0

    check-cast p1, Lcom/zkmnext/gamespace/internal/pg0;

    goto :goto_3

    :cond_7
    const/4 p1, 0x0

    :goto_3
    if-nez p1, :cond_8

    return-object p0

    :cond_8
    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/pg0;->a:Ljava/lang/Throwable;

    throw p0

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_9

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/s61;->Z(Z)V

    :cond_9
    throw v0
.end method


# virtual methods
.method public abstract A(Z)V
.end method

.method public abstract C(Z)V
.end method

.method public abstract l(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/Object;)V
.end method

.method public abstract n()Ljava/lang/String;
.end method

.method public abstract u([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
.end method

.method public final v(Lcom/zkmnext/gamespace/internal/tm4;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/v00;->n()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object p1

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/v00;->l(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/o95;->f()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/pn5;->O(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/pn5;->O(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method
