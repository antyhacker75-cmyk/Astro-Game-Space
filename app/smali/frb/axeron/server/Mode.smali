.class public final enum Lfrb/axeron/server/Mode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lfrb/axeron/server/Mode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lcom/zkmnext/gamespace/internal/g61;

.field private static final synthetic $VALUES:[Lfrb/axeron/server/Mode;

.field public static final enum NOT_ACTIVATED:Lfrb/axeron/server/Mode;

.field public static final enum ROOT:Lfrb/axeron/server/Mode;

.field public static final enum SHELL:Lfrb/axeron/server/Mode;

.field public static final enum USER:Lfrb/axeron/server/Mode;


# instance fields
.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lfrb/axeron/server/Mode;
    .locals 4

    sget-object v0, Lfrb/axeron/server/Mode;->NOT_ACTIVATED:Lfrb/axeron/server/Mode;

    sget-object v1, Lfrb/axeron/server/Mode;->ROOT:Lfrb/axeron/server/Mode;

    sget-object v2, Lfrb/axeron/server/Mode;->SHELL:Lfrb/axeron/server/Mode;

    sget-object v3, Lfrb/axeron/server/Mode;->USER:Lfrb/axeron/server/Mode;

    filled-new-array {v0, v1, v2, v3}, [Lfrb/axeron/server/Mode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfrb/axeron/server/Mode;

    const/4 v1, 0x0

    const-string v2, "Not Activated"

    const-string v3, "NOT_ACTIVATED"

    invoke-direct {v0, v3, v1, v2}, Lfrb/axeron/server/Mode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lfrb/axeron/server/Mode;->NOT_ACTIVATED:Lfrb/axeron/server/Mode;

    new-instance v0, Lfrb/axeron/server/Mode;

    const/4 v1, 0x1

    const-string v2, "Root"

    const-string v3, "ROOT"

    invoke-direct {v0, v3, v1, v2}, Lfrb/axeron/server/Mode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lfrb/axeron/server/Mode;->ROOT:Lfrb/axeron/server/Mode;

    new-instance v0, Lfrb/axeron/server/Mode;

    const/4 v1, 0x2

    const-string v2, "Shell"

    const-string v3, "SHELL"

    invoke-direct {v0, v3, v1, v2}, Lfrb/axeron/server/Mode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lfrb/axeron/server/Mode;->SHELL:Lfrb/axeron/server/Mode;

    new-instance v0, Lfrb/axeron/server/Mode;

    const/4 v1, 0x3

    const-string v2, "User"

    const-string v3, "USER"

    invoke-direct {v0, v3, v1, v2}, Lfrb/axeron/server/Mode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lfrb/axeron/server/Mode;->USER:Lfrb/axeron/server/Mode;

    invoke-static {}, Lfrb/axeron/server/Mode;->$values()[Lfrb/axeron/server/Mode;

    move-result-object v0

    sput-object v0, Lfrb/axeron/server/Mode;->$VALUES:[Lfrb/axeron/server/Mode;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/y00;->D([Ljava/lang/Enum;)Lcom/zkmnext/gamespace/internal/h61;

    move-result-object v0

    sput-object v0, Lfrb/axeron/server/Mode;->$ENTRIES:Lcom/zkmnext/gamespace/internal/g61;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lfrb/axeron/server/Mode;->label:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lcom/zkmnext/gamespace/internal/g61;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/zkmnext/gamespace/internal/g61;"
        }
    .end annotation

    sget-object v0, Lfrb/axeron/server/Mode;->$ENTRIES:Lcom/zkmnext/gamespace/internal/g61;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lfrb/axeron/server/Mode;
    .locals 1

    const-class v0, Lfrb/axeron/server/Mode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfrb/axeron/server/Mode;

    return-object p0
.end method

.method public static values()[Lfrb/axeron/server/Mode;
    .locals 1

    sget-object v0, Lfrb/axeron/server/Mode;->$VALUES:[Lfrb/axeron/server/Mode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfrb/axeron/server/Mode;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfrb/axeron/server/Mode;->label:Ljava/lang/String;

    return-object p0
.end method
