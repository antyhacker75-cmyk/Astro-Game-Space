.class public final enum Lcom/zkmnext/gamespace/internal/sl4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum j:Lcom/zkmnext/gamespace/internal/sl4;

.field public static final enum k:Lcom/zkmnext/gamespace/internal/sl4;

.field public static final enum l:Lcom/zkmnext/gamespace/internal/sl4;

.field public static final enum m:Lcom/zkmnext/gamespace/internal/sl4;

.field public static final enum n:Lcom/zkmnext/gamespace/internal/sl4;

.field public static final synthetic o:[Lcom/zkmnext/gamespace/internal/sl4;


# instance fields
.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/zkmnext/gamespace/internal/sl4;

    const/4 v1, 0x0

    const-string v2, "Dressing room"

    const-string v3, "WARDROBE"

    invoke-direct {v0, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sl4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/sl4;->j:Lcom/zkmnext/gamespace/internal/sl4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/sl4;

    const/4 v2, 0x1

    const-string v3, "Character profile"

    const-string v4, "PROFILE"

    invoke-direct {v1, v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sl4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/sl4;->k:Lcom/zkmnext/gamespace/internal/sl4;

    new-instance v2, Lcom/zkmnext/gamespace/internal/sl4;

    const/4 v3, 0x2

    const-string v4, "Settings"

    const-string v5, "CARE"

    invoke-direct {v2, v5, v3, v4}, Lcom/zkmnext/gamespace/internal/sl4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/sl4;->l:Lcom/zkmnext/gamespace/internal/sl4;

    new-instance v3, Lcom/zkmnext/gamespace/internal/sl4;

    const/4 v4, 0x3

    const-string v5, "Character archive"

    const-string v6, "PACKS"

    invoke-direct {v3, v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sl4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/zkmnext/gamespace/internal/sl4;->m:Lcom/zkmnext/gamespace/internal/sl4;

    new-instance v4, Lcom/zkmnext/gamespace/internal/sl4;

    const/4 v5, 0x4

    const-string v6, "MTP studio"

    const-string v7, "MTP"

    invoke-direct {v4, v7, v5, v6}, Lcom/zkmnext/gamespace/internal/sl4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/zkmnext/gamespace/internal/sl4;->n:Lcom/zkmnext/gamespace/internal/sl4;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/zkmnext/gamespace/internal/sl4;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/sl4;->o:[Lcom/zkmnext/gamespace/internal/sl4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/sl4;->i:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/sl4;
    .locals 1

    const-class v0, Lcom/zkmnext/gamespace/internal/sl4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sl4;

    return-object p0
.end method

.method public static values()[Lcom/zkmnext/gamespace/internal/sl4;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/sl4;->o:[Lcom/zkmnext/gamespace/internal/sl4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/sl4;

    return-object v0
.end method
