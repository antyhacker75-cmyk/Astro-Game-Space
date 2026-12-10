.class public final enum Lcom/zkmnext/gamespace/internal/lu3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum i:Lcom/zkmnext/gamespace/internal/lu3;

.field public static final enum j:Lcom/zkmnext/gamespace/internal/lu3;

.field public static final enum k:Lcom/zkmnext/gamespace/internal/lu3;

.field public static final enum l:Lcom/zkmnext/gamespace/internal/lu3;

.field public static final synthetic m:[Lcom/zkmnext/gamespace/internal/lu3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/lu3;

    const-string v1, "MISSING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/lu3;->i:Lcom/zkmnext/gamespace/internal/lu3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/lu3;

    const-string v2, "READABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/lu3;->j:Lcom/zkmnext/gamespace/internal/lu3;

    new-instance v2, Lcom/zkmnext/gamespace/internal/lu3;

    const-string v3, "WRITABLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/lu3;->k:Lcom/zkmnext/gamespace/internal/lu3;

    new-instance v3, Lcom/zkmnext/gamespace/internal/lu3;

    const-string v4, "UNKNOWN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/zkmnext/gamespace/internal/lu3;->l:Lcom/zkmnext/gamespace/internal/lu3;

    filled-new-array {v0, v1, v2, v3}, [Lcom/zkmnext/gamespace/internal/lu3;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/lu3;->m:[Lcom/zkmnext/gamespace/internal/lu3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/lu3;
    .locals 1

    const-class v0, Lcom/zkmnext/gamespace/internal/lu3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/lu3;

    return-object p0
.end method

.method public static values()[Lcom/zkmnext/gamespace/internal/lu3;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/lu3;->m:[Lcom/zkmnext/gamespace/internal/lu3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/lu3;

    return-object v0
.end method
