.class public final Lfrb/axeron/server/ModuleProp;
.super Lfrb/axeron/server/ParcelableMapJson;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfrb/axeron/server/ModuleProp$CREATOR;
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

.field public static final CREATOR:Lfrb/axeron/server/ModuleProp$CREATOR;


# instance fields
.field private final author$delegate:Lcom/zkmnext/gamespace/internal/xe4;

.field private final axeronPlugin$delegate:Lcom/zkmnext/gamespace/internal/xe4;

.field private final banner$delegate:Lcom/zkmnext/gamespace/internal/xe4;

.field private final description$delegate:Lcom/zkmnext/gamespace/internal/xe4;

.field private final id$delegate:Lcom/zkmnext/gamespace/internal/xe4;

.field private final name$delegate:Lcom/zkmnext/gamespace/internal/xe4;

.field private final updateJson$delegate:Lcom/zkmnext/gamespace/internal/xe4;

.field private final version$delegate:Lcom/zkmnext/gamespace/internal/xe4;

.field private final versionCode$delegate:Lcom/zkmnext/gamespace/internal/xe4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/rc4;

    const-class v1, Lfrb/axeron/server/ModuleProp;

    const-string v2, "id"

    const-string v3, "getId()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/rc4;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v2, 0x9

    new-array v2, v2, [Lcom/zkmnext/gamespace/internal/y03;

    aput-object v0, v2, v4

    sget-object v0, Lcom/zkmnext/gamespace/internal/kh4;->a:Lcom/zkmnext/gamespace/internal/n44;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rc4;

    const-string v3, "name"

    const-string v5, "getName()Ljava/lang/String;"

    invoke-direct {v0, v1, v3, v5, v4}, Lcom/zkmnext/gamespace/internal/rc4;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x1

    aput-object v0, v2, v3

    new-instance v0, Lcom/zkmnext/gamespace/internal/rc4;

    const-string v3, "author"

    const-string v5, "getAuthor()Ljava/lang/String;"

    invoke-direct {v0, v1, v3, v5, v4}, Lcom/zkmnext/gamespace/internal/rc4;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x2

    aput-object v0, v2, v3

    new-instance v0, Lcom/zkmnext/gamespace/internal/rc4;

    const-string v3, "version"

    const-string v5, "getVersion()Ljava/lang/String;"

    invoke-direct {v0, v1, v3, v5, v4}, Lcom/zkmnext/gamespace/internal/rc4;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x3

    aput-object v0, v2, v3

    new-instance v0, Lcom/zkmnext/gamespace/internal/rc4;

    const-string v3, "versionCode"

    const-string v5, "getVersionCode()J"

    invoke-direct {v0, v1, v3, v5, v4}, Lcom/zkmnext/gamespace/internal/rc4;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x4

    aput-object v0, v2, v3

    new-instance v0, Lcom/zkmnext/gamespace/internal/rc4;

    const-string v3, "description"

    const-string v5, "getDescription()Ljava/lang/String;"

    invoke-direct {v0, v1, v3, v5, v4}, Lcom/zkmnext/gamespace/internal/rc4;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x5

    aput-object v0, v2, v3

    new-instance v0, Lcom/zkmnext/gamespace/internal/rc4;

    const-string v3, "banner"

    const-string v5, "getBanner()Ljava/lang/String;"

    invoke-direct {v0, v1, v3, v5, v4}, Lcom/zkmnext/gamespace/internal/rc4;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x6

    aput-object v0, v2, v3

    new-instance v0, Lcom/zkmnext/gamespace/internal/rc4;

    const-string v3, "updateJson"

    const-string v5, "getUpdateJson()Ljava/lang/String;"

    invoke-direct {v0, v1, v3, v5, v4}, Lcom/zkmnext/gamespace/internal/rc4;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x7

    aput-object v0, v2, v3

    new-instance v0, Lcom/zkmnext/gamespace/internal/rc4;

    const-string v3, "axeronPlugin"

    const-string v5, "getAxeronPlugin()J"

    invoke-direct {v0, v1, v3, v5, v4}, Lcom/zkmnext/gamespace/internal/rc4;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0x8

    aput-object v0, v2, v1

    sput-object v2, Lfrb/axeron/server/ModuleProp;->$$delegatedProperties:[Lcom/zkmnext/gamespace/internal/y03;

    new-instance v0, Lfrb/axeron/server/ModuleProp$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfrb/axeron/server/ModuleProp$CREATOR;-><init>(Lcom/zkmnext/gamespace/internal/xt0;)V

    sput-object v0, Lfrb/axeron/server/ModuleProp;->CREATOR:Lfrb/axeron/server/ModuleProp$CREATOR;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 105
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lfrb/axeron/server/ModuleProp;-><init>(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/xt0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lfrb/axeron/server/ParcelableMapJson;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "id"

    const-string v2, ""

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lfrb/axeron/server/ParcelableMapJson;->field$default(Lfrb/axeron/server/ParcelableMapJson;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;ILjava/lang/Object;)Lcom/zkmnext/gamespace/internal/xe4;

    move-result-object p0

    iput-object p0, v0, Lfrb/axeron/server/ModuleProp;->id$delegate:Lcom/zkmnext/gamespace/internal/xe4;

    const-string v1, "name"

    const-string v2, "Unknown"

    invoke-static/range {v0 .. v5}, Lfrb/axeron/server/ParcelableMapJson;->field$default(Lfrb/axeron/server/ParcelableMapJson;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;ILjava/lang/Object;)Lcom/zkmnext/gamespace/internal/xe4;

    move-result-object p0

    iput-object p0, v0, Lfrb/axeron/server/ModuleProp;->name$delegate:Lcom/zkmnext/gamespace/internal/xe4;

    const-string v1, "author"

    const-string v2, "Unknown"

    invoke-static/range {v0 .. v5}, Lfrb/axeron/server/ParcelableMapJson;->field$default(Lfrb/axeron/server/ParcelableMapJson;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;ILjava/lang/Object;)Lcom/zkmnext/gamespace/internal/xe4;

    move-result-object p0

    iput-object p0, v0, Lfrb/axeron/server/ModuleProp;->author$delegate:Lcom/zkmnext/gamespace/internal/xe4;

    const-string v1, "version"

    const-string v2, "Unknown"

    invoke-static/range {v0 .. v5}, Lfrb/axeron/server/ParcelableMapJson;->field$default(Lfrb/axeron/server/ParcelableMapJson;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;ILjava/lang/Object;)Lcom/zkmnext/gamespace/internal/xe4;

    move-result-object p0

    iput-object p0, v0, Lfrb/axeron/server/ModuleProp;->version$delegate:Lcom/zkmnext/gamespace/internal/xe4;

    const-wide/16 p0, 0x0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "versionCode"

    invoke-static/range {v0 .. v5}, Lfrb/axeron/server/ParcelableMapJson;->field$default(Lfrb/axeron/server/ParcelableMapJson;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;ILjava/lang/Object;)Lcom/zkmnext/gamespace/internal/xe4;

    move-result-object p0

    move-object p1, v2

    iput-object p0, v0, Lfrb/axeron/server/ModuleProp;->versionCode$delegate:Lcom/zkmnext/gamespace/internal/xe4;

    const-string v1, "description"

    const-string v2, ""

    invoke-static/range {v0 .. v5}, Lfrb/axeron/server/ParcelableMapJson;->field$default(Lfrb/axeron/server/ParcelableMapJson;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;ILjava/lang/Object;)Lcom/zkmnext/gamespace/internal/xe4;

    move-result-object p0

    iput-object p0, v0, Lfrb/axeron/server/ModuleProp;->description$delegate:Lcom/zkmnext/gamespace/internal/xe4;

    const-string v1, "banner"

    const-string v2, ""

    invoke-static/range {v0 .. v5}, Lfrb/axeron/server/ParcelableMapJson;->field$default(Lfrb/axeron/server/ParcelableMapJson;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;ILjava/lang/Object;)Lcom/zkmnext/gamespace/internal/xe4;

    move-result-object p0

    iput-object p0, v0, Lfrb/axeron/server/ModuleProp;->banner$delegate:Lcom/zkmnext/gamespace/internal/xe4;

    const-string v1, "updateJson"

    const-string v2, ""

    invoke-static/range {v0 .. v5}, Lfrb/axeron/server/ParcelableMapJson;->field$default(Lfrb/axeron/server/ParcelableMapJson;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;ILjava/lang/Object;)Lcom/zkmnext/gamespace/internal/xe4;

    move-result-object p0

    iput-object p0, v0, Lfrb/axeron/server/ModuleProp;->updateJson$delegate:Lcom/zkmnext/gamespace/internal/xe4;

    const-string v1, "axeronPlugin"

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lfrb/axeron/server/ParcelableMapJson;->field$default(Lfrb/axeron/server/ParcelableMapJson;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;ILjava/lang/Object;)Lcom/zkmnext/gamespace/internal/xe4;

    move-result-object p0

    iput-object p0, v0, Lfrb/axeron/server/ModuleProp;->axeronPlugin$delegate:Lcom/zkmnext/gamespace/internal/xe4;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/xt0;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 106
    const-string p1, ""

    :cond_0
    invoke-direct {p0, p1}, Lfrb/axeron/server/ModuleProp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getAuthor()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lfrb/axeron/server/ModuleProp;->author$delegate:Lcom/zkmnext/gamespace/internal/xe4;

    sget-object v1, Lfrb/axeron/server/ModuleProp;->$$delegatedProperties:[Lcom/zkmnext/gamespace/internal/y03;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/xe4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/y03;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getAxeronPlugin()J
    .locals 3

    iget-object v0, p0, Lfrb/axeron/server/ModuleProp;->axeronPlugin$delegate:Lcom/zkmnext/gamespace/internal/xe4;

    sget-object v1, Lfrb/axeron/server/ModuleProp;->$$delegatedProperties:[Lcom/zkmnext/gamespace/internal/y03;

    const/16 v2, 0x8

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/xe4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/y03;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getBanner()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lfrb/axeron/server/ModuleProp;->banner$delegate:Lcom/zkmnext/gamespace/internal/xe4;

    sget-object v1, Lfrb/axeron/server/ModuleProp;->$$delegatedProperties:[Lcom/zkmnext/gamespace/internal/y03;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/xe4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/y03;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lfrb/axeron/server/ModuleProp;->description$delegate:Lcom/zkmnext/gamespace/internal/xe4;

    sget-object v1, Lfrb/axeron/server/ModuleProp;->$$delegatedProperties:[Lcom/zkmnext/gamespace/internal/y03;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/xe4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/y03;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lfrb/axeron/server/ModuleProp;->id$delegate:Lcom/zkmnext/gamespace/internal/xe4;

    sget-object v1, Lfrb/axeron/server/ModuleProp;->$$delegatedProperties:[Lcom/zkmnext/gamespace/internal/y03;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/xe4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/y03;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lfrb/axeron/server/ModuleProp;->name$delegate:Lcom/zkmnext/gamespace/internal/xe4;

    sget-object v1, Lfrb/axeron/server/ModuleProp;->$$delegatedProperties:[Lcom/zkmnext/gamespace/internal/y03;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/xe4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/y03;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getUpdateJson()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lfrb/axeron/server/ModuleProp;->updateJson$delegate:Lcom/zkmnext/gamespace/internal/xe4;

    sget-object v1, Lfrb/axeron/server/ModuleProp;->$$delegatedProperties:[Lcom/zkmnext/gamespace/internal/y03;

    const/4 v2, 0x7

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/xe4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/y03;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lfrb/axeron/server/ModuleProp;->version$delegate:Lcom/zkmnext/gamespace/internal/xe4;

    sget-object v1, Lfrb/axeron/server/ModuleProp;->$$delegatedProperties:[Lcom/zkmnext/gamespace/internal/y03;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/xe4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/y03;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getVersionCode()J
    .locals 3

    iget-object v0, p0, Lfrb/axeron/server/ModuleProp;->versionCode$delegate:Lcom/zkmnext/gamespace/internal/xe4;

    sget-object v1, Lfrb/axeron/server/ModuleProp;->$$delegatedProperties:[Lcom/zkmnext/gamespace/internal/y03;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/xe4;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/y03;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
