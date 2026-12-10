.class public final enum Lcom/zkmnext/gamespace/internal/od2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum k:Lcom/zkmnext/gamespace/internal/od2;

.field public static final enum l:Lcom/zkmnext/gamespace/internal/od2;

.field public static final enum m:Lcom/zkmnext/gamespace/internal/od2;

.field public static final enum n:Lcom/zkmnext/gamespace/internal/od2;

.field public static final synthetic o:[Lcom/zkmnext/gamespace/internal/od2;

.field public static final synthetic p:Lcom/zkmnext/gamespace/internal/h61;


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:S


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/zkmnext/gamespace/internal/od2;

    const-string v1, "Platinum"

    const/16 v2, 0xb4

    const/4 v3, 0x0

    const-string v4, "PLATINUM"

    invoke-direct {v0, v3, v2, v4, v1}, Lcom/zkmnext/gamespace/internal/od2;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/od2;->k:Lcom/zkmnext/gamespace/internal/od2;

    new-instance v1, Lcom/zkmnext/gamespace/internal/od2;

    const-string v2, "Gold"

    const/16 v3, 0x5a

    const/4 v4, 0x1

    const-string v5, "GOLD"

    invoke-direct {v1, v4, v3, v5, v2}, Lcom/zkmnext/gamespace/internal/od2;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/od2;->l:Lcom/zkmnext/gamespace/internal/od2;

    new-instance v2, Lcom/zkmnext/gamespace/internal/od2;

    const-string v3, "Silver"

    const/16 v4, 0x1e

    const/4 v5, 0x2

    const-string v6, "SILVER"

    invoke-direct {v2, v5, v4, v6, v3}, Lcom/zkmnext/gamespace/internal/od2;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/od2;->m:Lcom/zkmnext/gamespace/internal/od2;

    new-instance v3, Lcom/zkmnext/gamespace/internal/od2;

    const-string v4, "Bronze"

    const/16 v5, 0xf

    const/4 v6, 0x3

    const-string v7, "BRONZE"

    invoke-direct {v3, v6, v5, v7, v4}, Lcom/zkmnext/gamespace/internal/od2;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/zkmnext/gamespace/internal/od2;->n:Lcom/zkmnext/gamespace/internal/od2;

    filled-new-array {v0, v1, v2, v3}, [Lcom/zkmnext/gamespace/internal/od2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/od2;->o:[Lcom/zkmnext/gamespace/internal/od2;

    new-instance v1, Lcom/zkmnext/gamespace/internal/h61;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/h61;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/od2;->p:Lcom/zkmnext/gamespace/internal/h61;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/od2;->i:Ljava/lang/String;

    iput-short p2, p0, Lcom/zkmnext/gamespace/internal/od2;->j:S

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/od2;
    .locals 1

    const-class v0, Lcom/zkmnext/gamespace/internal/od2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/od2;

    return-object p0
.end method

.method public static values()[Lcom/zkmnext/gamespace/internal/od2;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/od2;->o:[Lcom/zkmnext/gamespace/internal/od2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/od2;

    return-object v0
.end method
