.class public abstract Lcom/zkmnext/gamespace/internal/uk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    const-string v27, "com.netmarble."

    const-string v28, "com.blizzard."

    const-string v1, "com.mobile.legends"

    const-string v2, "com.mobiin."

    const-string v3, "com.tencent.ig"

    const-string v4, "com.pubg."

    const-string v5, "com.krafton."

    const-string v6, "com.vng.pubgmobile"

    const-string v7, "com.dts.freefire"

    const-string v8, "com.activision.callofduty"

    const-string v9, "com.garena.game.codm"

    const-string v10, "com.garena.game.kg"

    const-string v11, "com.garena.game.df"

    const-string v12, "com.riotgames."

    const-string v13, "com.tencent.tmgp."

    const-string v14, "com.levelinfinite.sgame"

    const-string v15, "com.proximabeta."

    const-string v16, "com.ea.gp.apexlegends"

    const-string v17, "com.netease.newspike"

    const-string v18, "com.netease.mrzhna"

    const-string v19, "com.supercell.brawlstars"

    const-string v20, "com.ngame.allstar"

    const-string v21, "com.tencent.lolm"

    const-string v22, "com.miHoYo."

    const-string v23, "com.HoYoverse."

    const-string v24, "com.kurogame."

    const-string v25, "com.nexon."

    const-string v26, "com.ncsoft."

    filled-new-array/range {v1 .. v28}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/uk;->a:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 3

    if-eqz p0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/uk;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    return v2
.end method
