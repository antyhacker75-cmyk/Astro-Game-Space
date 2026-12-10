.class public final enum Lcom/zkmnext/gamespace/internal/au;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum k:Lcom/zkmnext/gamespace/internal/au;

.field public static final enum l:Lcom/zkmnext/gamespace/internal/au;

.field public static final enum m:Lcom/zkmnext/gamespace/internal/au;

.field public static final enum n:Lcom/zkmnext/gamespace/internal/au;

.field public static final enum o:Lcom/zkmnext/gamespace/internal/au;

.field public static final synthetic p:[Lcom/zkmnext/gamespace/internal/au;


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/zkmnext/gamespace/internal/au;

    const-string v1, "Data Panel"

    const-string v2, "FPS, battery, temperature, network, and session duration"

    const-string v3, "DATA"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v1, v2, v4}, Lcom/zkmnext/gamespace/internal/au;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/au;->k:Lcom/zkmnext/gamespace/internal/au;

    new-instance v1, Lcom/zkmnext/gamespace/internal/au;

    const-string v2, "AI Trigger"

    const-string v3, "BETA \u00b7 Local visual trigger \u00b7 image matching"

    const-string v4, "TRIGGER"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v2, v3, v5}, Lcom/zkmnext/gamespace/internal/au;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/au;->l:Lcom/zkmnext/gamespace/internal/au;

    new-instance v2, Lcom/zkmnext/gamespace/internal/au;

    const-string v3, "Superior Pic Quality"

    const-string v4, "Frame generation and picture quality"

    const-string v5, "PICTURE"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v3, v4, v6}, Lcom/zkmnext/gamespace/internal/au;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/au;->m:Lcom/zkmnext/gamespace/internal/au;

    new-instance v3, Lcom/zkmnext/gamespace/internal/au;

    const-string v4, "Screen Extraction"

    const-string v5, "Game region in a movable window"

    const-string v6, "EXTRACT"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v4, v5, v7}, Lcom/zkmnext/gamespace/internal/au;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v3, Lcom/zkmnext/gamespace/internal/au;->n:Lcom/zkmnext/gamespace/internal/au;

    new-instance v4, Lcom/zkmnext/gamespace/internal/au;

    const-string v5, "High-Sensitivity Wheels"

    const-string v6, "Joystick wheel \u00b7 High / Ultra high"

    const-string v7, "WHEEL"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v5, v6, v8}, Lcom/zkmnext/gamespace/internal/au;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v4, Lcom/zkmnext/gamespace/internal/au;->o:Lcom/zkmnext/gamespace/internal/au;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/zkmnext/gamespace/internal/au;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/au;->p:[Lcom/zkmnext/gamespace/internal/au;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/au;->i:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/au;->j:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/au;
    .locals 1

    const-class v0, Lcom/zkmnext/gamespace/internal/au;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/au;

    return-object p0
.end method

.method public static values()[Lcom/zkmnext/gamespace/internal/au;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/au;->p:[Lcom/zkmnext/gamespace/internal/au;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/au;

    return-object v0
.end method
