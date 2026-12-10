.class public abstract Lcom/zkmnext/gamespace/internal/hx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const-string v12, "companion_music"

    const-string v13, "zkm_tune"

    const-string v0, "zkm_gamespace"

    const-string v1, "zkm_center_features"

    const-string v2, "zkm_gamespace_hub"

    const-string v3, "zkm_gamespace_custom_mode"

    const-string v4, "zkm_hub_saturation"

    const-string v5, "zkm_hub_eq"

    const-string v6, "zkm_ultra_smooth"

    const-string v7, "explore_appearance"

    const-string v8, "explore_profile"

    const-string v9, "profile_rewards"

    const-string v10, "companion"

    const-string v11, "companion_widgets"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/hx;->a:Ljava/util/List;

    const-string v0, "enabled"

    const-string v1, "profile_avatar"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/nt;->Q0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "zkm_gamespace"

    invoke-direct {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "applied"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/bv4;->I(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "zkm_hub_saturation"

    invoke-direct {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "playlist"

    const-string v3, "dot"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/nt;->Q0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "companion_music"

    invoke-direct {v3, v4, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "background"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/bv4;->I(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    const-string v5, "profile_rewards"

    invoke-direct {v4, v5, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v13, "experimental_thermal_services"

    const-string v14, "suspend_vendor_thermal"

    const-string v5, "tune_snapshot"

    const-string v6, "render_saved"

    const-string v7, "res_applied_pkg"

    const-string v8, "res_applied_legacy"

    const-string v9, "color_active"

    const-string v10, "bypass_node"

    const-string v11, "probe_pending"

    const-string v12, "experimental_properties"

    filled-new-array/range {v5 .. v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/nt;->Q0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    const-string v6, "zkm_tune"

    invoke-direct {v5, v6, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3, v4, v5}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/mg3;->e0([Lcom/zkmnext/gamespace/internal/m34;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/hx;->b:Ljava/util/Map;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/hx;->b:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    move v0, p1

    :cond_0
    return v0
.end method
