.class public final enum Lcom/zkmnext/gamespace/internal/sr0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final l:Lcom/zkmnext/gamespace/internal/r60;

.field public static final enum m:Lcom/zkmnext/gamespace/internal/sr0;

.field public static final enum n:Lcom/zkmnext/gamespace/internal/sr0;

.field public static final synthetic o:[Lcom/zkmnext/gamespace/internal/sr0;

.field public static final synthetic p:Lcom/zkmnext/gamespace/internal/h61;


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/zkmnext/gamespace/internal/sr0;

    const-string v4, "Ordinary Notification"

    const-string v5, "Ordinary"

    const-string v1, "COMMON"

    const/4 v2, 0x0

    const-string v3, "common"

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/sr0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/sr0;->m:Lcom/zkmnext/gamespace/internal/sr0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/sr0;

    const-string v5, "Bullet Screen Notification"

    const-string v6, "Bullet Screen"

    const-string v2, "BARRAGE"

    const/4 v3, 0x1

    const-string v4, "barrage"

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/sr0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/sr0;->n:Lcom/zkmnext/gamespace/internal/sr0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/sr0;

    const-string v6, "Shimmer Notification"

    const-string v7, "Shimmer"

    const-string v3, "SHIMMER"

    const/4 v4, 0x2

    const-string v5, "shimmer"

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/sr0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/sr0;

    const-string v7, "Block Messages"

    const-string v8, "Block Messages"

    const-string v4, "BLOCK"

    const/4 v5, 0x3

    const-string v6, "block"

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/sr0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1, v2, v3}, [Lcom/zkmnext/gamespace/internal/sr0;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/sr0;->o:[Lcom/zkmnext/gamespace/internal/sr0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/h61;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/h61;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/sr0;->p:Lcom/zkmnext/gamespace/internal/h61;

    new-instance v0, Lcom/zkmnext/gamespace/internal/r60;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/r60;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/sr0;->l:Lcom/zkmnext/gamespace/internal/r60;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/sr0;->i:Ljava/lang/String;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/sr0;->j:Ljava/lang/String;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/sr0;->k:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/sr0;
    .locals 1

    const-class v0, Lcom/zkmnext/gamespace/internal/sr0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sr0;

    return-object p0
.end method

.method public static values()[Lcom/zkmnext/gamespace/internal/sr0;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/sr0;->o:[Lcom/zkmnext/gamespace/internal/sr0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/sr0;

    return-object v0
.end method
