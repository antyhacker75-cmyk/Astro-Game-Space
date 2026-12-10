.class public final enum Lcom/zkmnext/gamespace/internal/rt0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum j:Lcom/zkmnext/gamespace/internal/rt0;

.field public static final enum k:Lcom/zkmnext/gamespace/internal/rt0;

.field public static final enum l:Lcom/zkmnext/gamespace/internal/rt0;

.field public static final enum m:Lcom/zkmnext/gamespace/internal/rt0;

.field public static final enum n:Lcom/zkmnext/gamespace/internal/rt0;

.field public static final synthetic o:[Lcom/zkmnext/gamespace/internal/rt0;

.field public static final synthetic p:Lcom/zkmnext/gamespace/internal/h61;


# instance fields
.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/zkmnext/gamespace/internal/rt0;

    const/4 v1, 0x0

    const-string v2, "All"

    const-string v3, "ALL"

    invoke-direct {v0, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/rt0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/rt0;->j:Lcom/zkmnext/gamespace/internal/rt0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/rt0;

    const/4 v2, 0x1

    const-string v3, "Tier"

    const-string v4, "TIER"

    invoke-direct {v1, v4, v2, v3}, Lcom/zkmnext/gamespace/internal/rt0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/rt0;->k:Lcom/zkmnext/gamespace/internal/rt0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/rt0;

    const/4 v3, 0x2

    const-string v4, "Free"

    const-string v5, "FREE"

    invoke-direct {v2, v5, v3, v4}, Lcom/zkmnext/gamespace/internal/rt0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/rt0;->l:Lcom/zkmnext/gamespace/internal/rt0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/rt0;

    const/4 v4, 0x3

    const-string v5, "Rewards"

    const-string v6, "REWARD"

    invoke-direct {v3, v6, v4, v5}, Lcom/zkmnext/gamespace/internal/rt0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/zkmnext/gamespace/internal/rt0;->m:Lcom/zkmnext/gamespace/internal/rt0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/rt0;

    const/4 v5, 0x4

    const-string v6, "Capsules"

    const-string v7, "COMPANION"

    invoke-direct {v4, v7, v5, v6}, Lcom/zkmnext/gamespace/internal/rt0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/zkmnext/gamespace/internal/rt0;->n:Lcom/zkmnext/gamespace/internal/rt0;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/zkmnext/gamespace/internal/rt0;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/rt0;->o:[Lcom/zkmnext/gamespace/internal/rt0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/h61;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/h61;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/rt0;->p:Lcom/zkmnext/gamespace/internal/h61;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/rt0;->i:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/rt0;
    .locals 1

    const-class v0, Lcom/zkmnext/gamespace/internal/rt0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/rt0;

    return-object p0
.end method

.method public static values()[Lcom/zkmnext/gamespace/internal/rt0;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/rt0;->o:[Lcom/zkmnext/gamespace/internal/rt0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/rt0;

    return-object v0
.end method
