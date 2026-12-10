.class public final enum Lcom/zkmnext/gamespace/internal/fr0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final k:Lcom/zkmnext/gamespace/internal/ma0;

.field public static final l:Lcom/zkmnext/gamespace/internal/fr0;

.field public static final enum m:Lcom/zkmnext/gamespace/internal/fr0;

.field public static final synthetic n:[Lcom/zkmnext/gamespace/internal/fr0;

.field public static final synthetic o:Lcom/zkmnext/gamespace/internal/h61;


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/zkmnext/gamespace/internal/fr0;

    const-string v1, "Off"

    const-string v2, "No animation when Cryo Mode turns on"

    const-string v3, "OFF"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v1, v2, v4}, Lcom/zkmnext/gamespace/internal/fr0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/fr0;->m:Lcom/zkmnext/gamespace/internal/fr0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/fr0;

    const-string v2, "Ice"

    const-string v3, "Frost and ice crystals grow in from the edges, then melt and run down the screen"

    const-string v4, "ICE"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v2, v3, v5}, Lcom/zkmnext/gamespace/internal/fr0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/fr0;

    const-string v3, "Water"

    const-string v4, "A wave rolls in from the bottom-right corner, breaks and drains away"

    const-string v5, "WATER"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v3, v4, v6}, Lcom/zkmnext/gamespace/internal/fr0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lcom/zkmnext/gamespace/internal/fr0;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/fr0;->n:[Lcom/zkmnext/gamespace/internal/fr0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/h61;

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/h61;-><init>([Ljava/lang/Enum;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/fr0;->o:Lcom/zkmnext/gamespace/internal/h61;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ma0;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/ma0;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/fr0;->k:Lcom/zkmnext/gamespace/internal/ma0;

    sput-object v1, Lcom/zkmnext/gamespace/internal/fr0;->l:Lcom/zkmnext/gamespace/internal/fr0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/fr0;->i:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/fr0;->j:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/fr0;
    .locals 1

    const-class v0, Lcom/zkmnext/gamespace/internal/fr0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr0;

    return-object p0
.end method

.method public static values()[Lcom/zkmnext/gamespace/internal/fr0;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/fr0;->n:[Lcom/zkmnext/gamespace/internal/fr0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/fr0;

    return-object v0
.end method
