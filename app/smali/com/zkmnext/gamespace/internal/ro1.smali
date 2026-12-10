.class public final enum Lcom/zkmnext/gamespace/internal/ro1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final i:Lcom/zkmnext/gamespace/internal/r60;

.field public static final enum j:Lcom/zkmnext/gamespace/internal/ro1;

.field public static final synthetic k:[Lcom/zkmnext/gamespace/internal/ro1;

.field public static final synthetic l:Lcom/zkmnext/gamespace/internal/h61;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/ro1;

    const-string v1, "NEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ro1;->j:Lcom/zkmnext/gamespace/internal/ro1;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ro1;

    const-string v2, "CLASSIC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lcom/zkmnext/gamespace/internal/ro1;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ro1;->k:[Lcom/zkmnext/gamespace/internal/ro1;

    new-instance v1, Lcom/zkmnext/gamespace/internal/h61;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/h61;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/ro1;->l:Lcom/zkmnext/gamespace/internal/h61;

    new-instance v0, Lcom/zkmnext/gamespace/internal/r60;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/r60;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ro1;->i:Lcom/zkmnext/gamespace/internal/r60;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/ro1;
    .locals 1

    const-class v0, Lcom/zkmnext/gamespace/internal/ro1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ro1;

    return-object p0
.end method

.method public static values()[Lcom/zkmnext/gamespace/internal/ro1;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/ro1;->k:[Lcom/zkmnext/gamespace/internal/ro1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/ro1;

    return-object v0
.end method
