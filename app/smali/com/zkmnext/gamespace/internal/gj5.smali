.class public final enum Lcom/zkmnext/gamespace/internal/gj5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum l:Lcom/zkmnext/gamespace/internal/gj5;

.field public static final synthetic m:[Lcom/zkmnext/gamespace/internal/gj5;

.field public static final synthetic n:Lcom/zkmnext/gamespace/internal/h61;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/qu2;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/zkmnext/gamespace/internal/gj5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hq5;->E()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    const-string v4, "Whitelist templates"

    const-string v5, "Apps Astro-Boost never closes, such as your VPN or ping booster"

    const-string v1, "WHITELIST"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/gj5;-><init>(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/gj5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/wp0;->S()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v4

    const-string v5, "Blacklist templates"

    const-string v6, "Apps Astro-Boost closes when a game starts"

    const-string v2, "BLACKLIST"

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/gj5;-><init>(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/gj5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/uk5;->c()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v5

    const-string v6, "Template settings"

    const-string v7, "How the whitelist and blacklist are applied"

    const-string v3, "SETTINGS"

    const/4 v4, 0x2

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/gj5;-><init>(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/gj5;->l:Lcom/zkmnext/gamespace/internal/gj5;

    new-instance v3, Lcom/zkmnext/gamespace/internal/gj5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qv3;->v()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v6

    const-string v7, "Backup & share"

    const-string v8, "Back up, restore, import and share templates"

    const-string v4, "BACKUP"

    const/4 v5, 0x3

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/gj5;-><init>(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1, v2, v3}, [Lcom/zkmnext/gamespace/internal/gj5;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/gj5;->m:[Lcom/zkmnext/gamespace/internal/gj5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/h61;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/h61;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/gj5;->n:Lcom/zkmnext/gamespace/internal/h61;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/gj5;->i:Lcom/zkmnext/gamespace/internal/qu2;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/gj5;->j:Ljava/lang/String;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/gj5;->k:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/gj5;
    .locals 1

    const-class v0, Lcom/zkmnext/gamespace/internal/gj5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gj5;

    return-object p0
.end method

.method public static values()[Lcom/zkmnext/gamespace/internal/gj5;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/gj5;->m:[Lcom/zkmnext/gamespace/internal/gj5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/gj5;

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/dc5;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/dc5;->m:Lcom/zkmnext/gamespace/internal/dc5;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/dc5;->l:Lcom/zkmnext/gamespace/internal/dc5;

    :goto_0
    return-object p0
.end method
