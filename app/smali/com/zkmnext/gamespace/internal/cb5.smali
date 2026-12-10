.class public final enum Lcom/zkmnext/gamespace/internal/cb5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum i:Lcom/zkmnext/gamespace/internal/cb5;

.field public static final enum j:Lcom/zkmnext/gamespace/internal/cb5;

.field public static final enum k:Lcom/zkmnext/gamespace/internal/cb5;

.field public static final synthetic l:[Lcom/zkmnext/gamespace/internal/cb5;

.field public static final synthetic m:Lcom/zkmnext/gamespace/internal/h61;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/cb5;

    const-string v1, "HOLD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/cb5;->i:Lcom/zkmnext/gamespace/internal/cb5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/cb5;

    const-string v2, "TAP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/cb5;

    const-string v3, "TURBO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/cb5;->j:Lcom/zkmnext/gamespace/internal/cb5;

    new-instance v3, Lcom/zkmnext/gamespace/internal/cb5;

    const-string v4, "TOGGLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/zkmnext/gamespace/internal/cb5;->k:Lcom/zkmnext/gamespace/internal/cb5;

    filled-new-array {v0, v1, v2, v3}, [Lcom/zkmnext/gamespace/internal/cb5;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/cb5;->l:[Lcom/zkmnext/gamespace/internal/cb5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/h61;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/h61;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/cb5;->m:Lcom/zkmnext/gamespace/internal/h61;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/cb5;
    .locals 1

    const-class v0, Lcom/zkmnext/gamespace/internal/cb5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cb5;

    return-object p0
.end method

.method public static values()[Lcom/zkmnext/gamespace/internal/cb5;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/cb5;->l:[Lcom/zkmnext/gamespace/internal/cb5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/cb5;

    return-object v0
.end method
