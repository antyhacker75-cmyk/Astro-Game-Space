.class public final Lfrb/axeron/server/PluginInfo;
.super Lfrb/axeron/server/ParcelableMapJson;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfrb/axeron/server/PluginInfo$CREATOR;
    }
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lcom/zkmnext/gamespace/internal/y03;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/zkmnext/gamespace/internal/y03;"
        }
    .end annotation
.end field

.field public static final CREATOR:Lfrb/axeron/server/PluginInfo$CREATOR;


# instance fields
.field private final dirId$delegate:Lcom/zkmnext/gamespace/internal/xe4;

.field private final enabled$delegate:Lcom/zkmnext/gamespace/internal/xe4;

.field private final hasActionScript$delegate:Lcom/zkmnext/gamespace/internal/xe4;

.field private final hasWebUi$delegate:Lcom/zkmnext/gamespace/internal/xe4;

.field private final prop$delegate:Lcom/zkmnext/gamespace/internal/xe4;

.field private final remove$delegate:Lcom/zkmnext/gamespace/internal/xe4;

.field private final size$delegate:Lcom/zkmnext/gamespace/internal/xe4;

.field private final update$delegate:Lcom/zkmnext/gamespace/internal/xe4;

.field private final updateDisable$delegate:Lcom/zkmnext/gamespace/internal/xe4;

.field private final updateEnable$delegate:Lcom/zkmnext/gamespace/internal/xe4;

.field private final updateInstall$delegate:Lcom/zkmnext/gamespace/internal/xe4;

.field private final updateRemove$delegate:Lcom/zkmnext/gamespace/internal/xe4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/rc4;

    const-class v1, Lfrb/axeron/server/PluginInfo;

    const-string v2, "prop"

    const-string v3, "getProp()Lfrb/axeron/server/ModuleProp;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/rc4;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v2, 0xc

    new-array v2, v2, [Lcom/zkmnext/gamespace/internal/y03;

    aput-object v0, v2, v4

    sget-object v0, Lcom/zkmnext/gamespace/internal/kh4;->a:Lcom/zkmnext/gamespace/internal/n44;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rc4;

    const-string v3, "update"

    const-string v5, "getUpdate()Z"

    invoke-direct {v0, v1, v3, v5, v4}, Lcom/zkmnext/gamespace/internal/rc4;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x1

    aput-object v0, v2, v3

    new-instance v0, Lcom/zkmnext/gamespace/internal/rc4;

    const-string v3, "updateInstall"

    const-string v5, "getUpdateInstall()Z"

    invoke-direct {v0, v1, v3, v5, v4}, Lcom/zkmnext/gamespace/internal/rc4;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x2

    aput-object v0, v2, v3

    new-instance v0, Lcom/zkmnext/gamespace/internal/rc4;

    const-string v3, "updateRemove"

    const-string v5, "getUpdateRemove()Z"

    invoke-direct {v0, v1, v3, v5, v4}, Lcom/zkmnext/gamespace/internal/rc4;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x3

    aput-object v0, v2, v3

    new-instance v0, Lcom/zkmnext/gamespace/internal/rc4;

    const-string v3, "updateEnable"

    const-string v5, "getUpdateEnable()Z"

    invoke-direct {v0, v1, v3, v5, v4}, Lcom/zkmnext/gamespace/internal/rc4;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x4

    aput-object v0, v2, v3

    new-instance v0, Lcom/zkmnext/gamespace/internal/rc4;

    const-string v3, "updateDisable"

    const-string v5, "getUpdateDisable()Z"

    invoke-direct {v0, v1, v3, v5, v4}, Lcom/zkmnext/gamespace/internal/rc4;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x5

    aput-object v0, v2, v3

    new-instance v0, Lcom/zkmnext/gamespace/internal/rc4;

    const-string v3, "enabled"

    const-string v5, "getEnabled()Z"

    invoke-direct {v0, v1, v3, v5, v4}, Lcom/zkmnext/gamespace/internal/rc4;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x6

    aput-object v0, v2, v3

    new-instance v0, Lcom/zkmnext/gamespace/internal/rc4;

    const-string v3, "remove"

    const-string v5, "getRemove()Z"

    invoke-direct {v0, v1, v3, v5, v4}, Lcom/zkmnext/gamespace/internal/rc4;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x7

    aput-object v0, v2, v3

    new-instance v0, Lcom/zkmnext/gamespace/internal/rc4;

    const-string v3, "hasActionScript"

    const-string v5, "getHasActionScript()Z"

    invoke-direct {v0, v1, v3, v5, v4}, Lcom/zkmnext/gamespace/internal/rc4;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v3, 0x8

    aput-object v0, v2, v3

    new-instance v0, Lcom/zkmnext/gamespace/internal/rc4;

    const-string v3, "hasWebUi"

    const-string v5, "getHasWebUi()Z"

    invoke-direct {v0, v1, v3, v5, v4}, Lcom/zkmnext/gamespace/internal/rc4;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v3, 0x9

    aput-object v0, v2, v3

    new-instance v0, Lcom/zkmnext/gamespace/internal/rc4;

    const-string v3, "size"

    const-string v5, "getSize()J"

    invoke-direct {v0, v1, v3, v5, v4}, Lcom/zkmnext/gamespace/internal/rc4;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v3, 0xa

    aput-object v0, v2, v3

    new-instance v0, Lcom/zkmnext/gamespace/internal/rc4;

    const-string v3, "dirId"

    const-string v5, "getDirId()Ljava/lang/String;"

    invoke-direct {v0, v1, v3, v5, v4}, Lcom/zkmnext/gamespace/internal/rc4;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0xb

    aput-object v0, v2, v1

    sput-object v2, Lfrb/axeron/server/PluginInfo;->$$delegatedProperties:[Lcom/zkmnext/gamespace/internal/y03;

    new-instance v0, Lfrb/axeron/server/PluginInfo$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfrb/axeron/server/PluginInfo$CREATOR;-><init>(Lcom/zkmnext/gamespace/internal/xt0;)V

    sput-object v0, Lfrb/axeron/server/PluginInfo;->CREATOR:Lfrb/axeron/server/PluginInfo$CREATOR;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 128
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lfrb/axeron/server/PluginInfo;-><init>(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/xt0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lfrb/axeron/server/ParcelableMapJson;-><init>(Ljava/lang/String;)V

    new-instance p1, Lfrb/axeron/server/ModuleProp;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1, v0}, Lfrb/axeron/server/ModuleProp;-><init>(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/xt0;)V

    const-class v0, Lfrb/axeron/server/ModuleProp;

    const-string v1, "prop"

    invoke-virtual {p0, v1, p1, v0}, Lfrb/axeron/server/ParcelableMapJson;->field(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/xe4;

    move-result-object p1

    iput-object p1, p0, Lfrb/axeron/server/PluginInfo;->prop$delegate:Lcom/zkmnext/gamespace/internal/xe4;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "update"

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lfrb/axeron/server/ParcelableMapJson;->field$default(Lfrb/axeron/server/ParcelableMapJson;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;ILjava/lang/Object;)Lcom/zkmnext/gamespace/internal/xe4;

    move-result-object p0

    iput-object p0, v0, Lfrb/axeron/server/PluginInfo;->update$delegate:Lcom/zkmnext/gamespace/internal/xe4;

    const-string v1, "update_install"

    invoke-static/range {v0 .. v5}, Lfrb/axeron/server/ParcelableMapJson;->field$default(Lfrb/axeron/server/ParcelableMapJson;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;ILjava/lang/Object;)Lcom/zkmnext/gamespace/internal/xe4;

    move-result-object p0

    iput-object p0, v0, Lfrb/axeron/server/PluginInfo;->updateInstall$delegate:Lcom/zkmnext/gamespace/internal/xe4;

    const-string v1, "update_remove"

    invoke-static/range {v0 .. v5}, Lfrb/axeron/server/ParcelableMapJson;->field$default(Lfrb/axeron/server/ParcelableMapJson;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;ILjava/lang/Object;)Lcom/zkmnext/gamespace/internal/xe4;

    move-result-object p0

    iput-object p0, v0, Lfrb/axeron/server/PluginInfo;->updateRemove$delegate:Lcom/zkmnext/gamespace/internal/xe4;

    const-string v1, "update_enable"

    invoke-static/range {v0 .. v5}, Lfrb/axeron/server/ParcelableMapJson;->field$default(Lfrb/axeron/server/ParcelableMapJson;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;ILjava/lang/Object;)Lcom/zkmnext/gamespace/internal/xe4;

    move-result-object p0

    iput-object p0, v0, Lfrb/axeron/server/PluginInfo;->updateEnable$delegate:Lcom/zkmnext/gamespace/internal/xe4;

    const-string v1, "update_disable"

    invoke-static/range {v0 .. v5}, Lfrb/axeron/server/ParcelableMapJson;->field$default(Lfrb/axeron/server/ParcelableMapJson;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;ILjava/lang/Object;)Lcom/zkmnext/gamespace/internal/xe4;

    move-result-object p0

    iput-object p0, v0, Lfrb/axeron/server/PluginInfo;->updateDisable$delegate:Lcom/zkmnext/gamespace/internal/xe4;

    const-string v1, "enabled"

    invoke-static/range {v0 .. v5}, Lfrb/axeron/server/ParcelableMapJson;->field$default(Lfrb/axeron/server/ParcelableMapJson;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;ILjava/lang/Object;)Lcom/zkmnext/gamespace/internal/xe4;

    move-result-object p0

    iput-object p0, v0, Lfrb/axeron/server/PluginInfo;->enabled$delegate:Lcom/zkmnext/gamespace/internal/xe4;

    const-string v1, "remove"

    invoke-static/range {v0 .. v5}, Lfrb/axeron/server/ParcelableMapJson;->field$default(Lfrb/axeron/server/ParcelableMapJson;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;ILjava/lang/Object;)Lcom/zkmnext/gamespace/internal/xe4;

    move-result-object p0

    iput-object p0, v0, Lfrb/axeron/server/PluginInfo;->remove$delegate:Lcom/zkmnext/gamespace/internal/xe4;

    const-string v1, "action"

    invoke-static/range {v0 .. v5}, Lfrb/axeron/server/ParcelableMapJson;->field$default(Lfrb/axeron/server/ParcelableMapJson;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;ILjava/lang/Object;)Lcom/zkmnext/gamespace/internal/xe4;

    move-result-object p0

    iput-object p0, v0, Lfrb/axeron/server/PluginInfo;->hasActionScript$delegate:Lcom/zkmnext/gamespace/internal/xe4;

    const-string v1, "web"

    invoke-static/range {v0 .. v5}, Lfrb/axeron/server/ParcelableMapJson;->field$default(Lfrb/axeron/server/ParcelableMapJson;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;ILjava/lang/Object;)Lcom/zkmnext/gamespace/internal/xe4;

    move-result-object p0

    iput-object p0, v0, Lfrb/axeron/server/PluginInfo;->hasWebUi$delegate:Lcom/zkmnext/gamespace/internal/xe4;

    const-wide/16 p0, 0x0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "size"

    invoke-static/range {v0 .. v5}, Lfrb/axeron/server/ParcelableMapJson;->field$default(Lfrb/axeron/server/ParcelableMapJson;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;ILjava/lang/Object;)Lcom/zkmnext/gamespace/internal/xe4;

    move-result-object p0

    iput-object p0, v0, Lfrb/axeron/server/PluginInfo;->size$delegate:Lcom/zkmnext/gamespace/internal/xe4;

    const-string v1, "dir_id"

    const-string v2, ""

    invoke-static/range {v0 .. v5}, Lfrb/axeron/server/ParcelableMapJson;->field$default(Lfrb/axeron/server/ParcelableMapJson;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;ILjava/lang/Object;)Lcom/zkmnext/gamespace/internal/xe4;

    move-result-object p0

    iput-object p0, v0, Lfrb/axeron/server/PluginInfo;->dirId$delegate:Lcom/zkmnext/gamespace/internal/xe4;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/xt0;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 126
    const-string p1, ""

    .line 127
    :cond_0
    invoke-direct {p0, p1}, Lfrb/axeron/server/PluginInfo;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getDirId()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lfrb/axeron/server/PluginInfo;->dirId$delegate:Lcom/zkmnext/gamespace/internal/xe4;

    sget-object v1, Lfrb/axeron/server/PluginInfo;->$$delegatedProperties:[Lcom/zkmnext/gamespace/internal/y03;

    const/16 v2, 0xb

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/xe4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/y03;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getEnabled()Z
    .locals 3

    iget-object v0, p0, Lfrb/axeron/server/PluginInfo;->enabled$delegate:Lcom/zkmnext/gamespace/internal/xe4;

    sget-object v1, Lfrb/axeron/server/PluginInfo;->$$delegatedProperties:[Lcom/zkmnext/gamespace/internal/y03;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/xe4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/y03;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getHasActionScript()Z
    .locals 3

    iget-object v0, p0, Lfrb/axeron/server/PluginInfo;->hasActionScript$delegate:Lcom/zkmnext/gamespace/internal/xe4;

    sget-object v1, Lfrb/axeron/server/PluginInfo;->$$delegatedProperties:[Lcom/zkmnext/gamespace/internal/y03;

    const/16 v2, 0x8

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/xe4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/y03;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getHasWebUi()Z
    .locals 3

    iget-object v0, p0, Lfrb/axeron/server/PluginInfo;->hasWebUi$delegate:Lcom/zkmnext/gamespace/internal/xe4;

    sget-object v1, Lfrb/axeron/server/PluginInfo;->$$delegatedProperties:[Lcom/zkmnext/gamespace/internal/y03;

    const/16 v2, 0x9

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/xe4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/y03;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getProp()Lfrb/axeron/server/ModuleProp;
    .locals 3

    iget-object v0, p0, Lfrb/axeron/server/PluginInfo;->prop$delegate:Lcom/zkmnext/gamespace/internal/xe4;

    sget-object v1, Lfrb/axeron/server/PluginInfo;->$$delegatedProperties:[Lcom/zkmnext/gamespace/internal/y03;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/xe4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/y03;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfrb/axeron/server/ModuleProp;

    return-object p0
.end method

.method public final getRemove()Z
    .locals 3

    iget-object v0, p0, Lfrb/axeron/server/PluginInfo;->remove$delegate:Lcom/zkmnext/gamespace/internal/xe4;

    sget-object v1, Lfrb/axeron/server/PluginInfo;->$$delegatedProperties:[Lcom/zkmnext/gamespace/internal/y03;

    const/4 v2, 0x7

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/xe4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/y03;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getSize()J
    .locals 3

    iget-object v0, p0, Lfrb/axeron/server/PluginInfo;->size$delegate:Lcom/zkmnext/gamespace/internal/xe4;

    sget-object v1, Lfrb/axeron/server/PluginInfo;->$$delegatedProperties:[Lcom/zkmnext/gamespace/internal/y03;

    const/16 v2, 0xa

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/xe4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/y03;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getUpdate()Z
    .locals 3

    iget-object v0, p0, Lfrb/axeron/server/PluginInfo;->update$delegate:Lcom/zkmnext/gamespace/internal/xe4;

    sget-object v1, Lfrb/axeron/server/PluginInfo;->$$delegatedProperties:[Lcom/zkmnext/gamespace/internal/y03;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/xe4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/y03;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getUpdateDisable()Z
    .locals 3

    iget-object v0, p0, Lfrb/axeron/server/PluginInfo;->updateDisable$delegate:Lcom/zkmnext/gamespace/internal/xe4;

    sget-object v1, Lfrb/axeron/server/PluginInfo;->$$delegatedProperties:[Lcom/zkmnext/gamespace/internal/y03;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/xe4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/y03;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getUpdateEnable()Z
    .locals 3

    iget-object v0, p0, Lfrb/axeron/server/PluginInfo;->updateEnable$delegate:Lcom/zkmnext/gamespace/internal/xe4;

    sget-object v1, Lfrb/axeron/server/PluginInfo;->$$delegatedProperties:[Lcom/zkmnext/gamespace/internal/y03;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/xe4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/y03;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getUpdateInstall()Z
    .locals 3

    iget-object v0, p0, Lfrb/axeron/server/PluginInfo;->updateInstall$delegate:Lcom/zkmnext/gamespace/internal/xe4;

    sget-object v1, Lfrb/axeron/server/PluginInfo;->$$delegatedProperties:[Lcom/zkmnext/gamespace/internal/y03;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/xe4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/y03;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getUpdateRemove()Z
    .locals 3

    iget-object v0, p0, Lfrb/axeron/server/PluginInfo;->updateRemove$delegate:Lcom/zkmnext/gamespace/internal/xe4;

    sget-object v1, Lfrb/axeron/server/PluginInfo;->$$delegatedProperties:[Lcom/zkmnext/gamespace/internal/y03;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/xe4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/y03;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
