.class public final enum Lfrb/axeron/api/utils/Excluder$Mode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfrb/axeron/api/utils/Excluder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Mode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lfrb/axeron/api/utils/Excluder$Mode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lfrb/axeron/api/utils/Excluder$Mode;

.field public static final enum CONTAINS:Lfrb/axeron/api/utils/Excluder$Mode;

.field public static final enum END:Lfrb/axeron/api/utils/Excluder$Mode;

.field public static final enum EQUALS:Lfrb/axeron/api/utils/Excluder$Mode;

.field public static final enum MATCHES:Lfrb/axeron/api/utils/Excluder$Mode;

.field public static final enum START:Lfrb/axeron/api/utils/Excluder$Mode;


# direct methods
.method private static synthetic $values()[Lfrb/axeron/api/utils/Excluder$Mode;
    .locals 5

    sget-object v0, Lfrb/axeron/api/utils/Excluder$Mode;->START:Lfrb/axeron/api/utils/Excluder$Mode;

    sget-object v1, Lfrb/axeron/api/utils/Excluder$Mode;->END:Lfrb/axeron/api/utils/Excluder$Mode;

    sget-object v2, Lfrb/axeron/api/utils/Excluder$Mode;->EQUALS:Lfrb/axeron/api/utils/Excluder$Mode;

    sget-object v3, Lfrb/axeron/api/utils/Excluder$Mode;->CONTAINS:Lfrb/axeron/api/utils/Excluder$Mode;

    sget-object v4, Lfrb/axeron/api/utils/Excluder$Mode;->MATCHES:Lfrb/axeron/api/utils/Excluder$Mode;

    filled-new-array {v0, v1, v2, v3, v4}, [Lfrb/axeron/api/utils/Excluder$Mode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lfrb/axeron/api/utils/Excluder$Mode;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lfrb/axeron/api/utils/Excluder$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfrb/axeron/api/utils/Excluder$Mode;->START:Lfrb/axeron/api/utils/Excluder$Mode;

    new-instance v0, Lfrb/axeron/api/utils/Excluder$Mode;

    const-string v1, "END"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lfrb/axeron/api/utils/Excluder$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfrb/axeron/api/utils/Excluder$Mode;->END:Lfrb/axeron/api/utils/Excluder$Mode;

    new-instance v0, Lfrb/axeron/api/utils/Excluder$Mode;

    const-string v1, "EQUALS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lfrb/axeron/api/utils/Excluder$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfrb/axeron/api/utils/Excluder$Mode;->EQUALS:Lfrb/axeron/api/utils/Excluder$Mode;

    new-instance v0, Lfrb/axeron/api/utils/Excluder$Mode;

    const-string v1, "CONTAINS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lfrb/axeron/api/utils/Excluder$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfrb/axeron/api/utils/Excluder$Mode;->CONTAINS:Lfrb/axeron/api/utils/Excluder$Mode;

    new-instance v0, Lfrb/axeron/api/utils/Excluder$Mode;

    const-string v1, "MATCHES"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lfrb/axeron/api/utils/Excluder$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfrb/axeron/api/utils/Excluder$Mode;->MATCHES:Lfrb/axeron/api/utils/Excluder$Mode;

    invoke-static {}, Lfrb/axeron/api/utils/Excluder$Mode;->$values()[Lfrb/axeron/api/utils/Excluder$Mode;

    move-result-object v0

    sput-object v0, Lfrb/axeron/api/utils/Excluder$Mode;->$VALUES:[Lfrb/axeron/api/utils/Excluder$Mode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfrb/axeron/api/utils/Excluder$Mode;
    .locals 1

    const-class v0, Lfrb/axeron/api/utils/Excluder$Mode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfrb/axeron/api/utils/Excluder$Mode;

    return-object p0
.end method

.method public static values()[Lfrb/axeron/api/utils/Excluder$Mode;
    .locals 1

    sget-object v0, Lfrb/axeron/api/utils/Excluder$Mode;->$VALUES:[Lfrb/axeron/api/utils/Excluder$Mode;

    invoke-virtual {v0}, [Lfrb/axeron/api/utils/Excluder$Mode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfrb/axeron/api/utils/Excluder$Mode;

    return-object v0
.end method
