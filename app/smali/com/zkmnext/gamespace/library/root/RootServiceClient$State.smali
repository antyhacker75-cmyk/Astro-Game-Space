.class public final enum Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zkmnext/gamespace/library/root/RootServiceClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lcom/zkmnext/gamespace/internal/g61;

.field private static final synthetic $VALUES:[Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;

.field public static final enum CONNECTING:Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;

.field public static final enum IDLE:Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;

.field public static final enum OFF:Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;

.field public static final enum READY:Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;

.field public static final enum UNAVAILABLE:Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;


# direct methods
.method private static final synthetic $values()[Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;->OFF:Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;

    sget-object v1, Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;->IDLE:Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;

    sget-object v2, Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;->CONNECTING:Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;

    sget-object v3, Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;->READY:Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;

    sget-object v4, Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;->UNAVAILABLE:Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;

    const-string v1, "OFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;->OFF:Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;

    new-instance v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;

    const-string v1, "IDLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;->IDLE:Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;

    new-instance v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;

    const-string v1, "CONNECTING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;->CONNECTING:Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;

    new-instance v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;

    const-string v1, "READY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;->READY:Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;

    new-instance v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;

    const-string v1, "UNAVAILABLE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;->UNAVAILABLE:Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;

    invoke-static {}, Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;->$values()[Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;->$VALUES:[Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/y00;->D([Ljava/lang/Enum;)Lcom/zkmnext/gamespace/internal/h61;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;->$ENTRIES:Lcom/zkmnext/gamespace/internal/g61;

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

.method public static getEntries()Lcom/zkmnext/gamespace/internal/g61;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/zkmnext/gamespace/internal/g61;"
        }
    .end annotation

    sget-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;->$ENTRIES:Lcom/zkmnext/gamespace/internal/g61;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;
    .locals 1

    const-class v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;

    return-object p0
.end method

.method public static values()[Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;->$VALUES:[Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;

    return-object v0
.end method
