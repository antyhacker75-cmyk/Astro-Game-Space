.class public final enum Lcom/zkmnext/gamespace/internal/w23;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum i:Lcom/zkmnext/gamespace/internal/w23;

.field public static final enum j:Lcom/zkmnext/gamespace/internal/w23;

.field public static final enum k:Lcom/zkmnext/gamespace/internal/w23;

.field public static final enum l:Lcom/zkmnext/gamespace/internal/w23;

.field public static final enum m:Lcom/zkmnext/gamespace/internal/w23;

.field public static final enum n:Lcom/zkmnext/gamespace/internal/w23;

.field public static final enum o:Lcom/zkmnext/gamespace/internal/w23;

.field public static final enum p:Lcom/zkmnext/gamespace/internal/w23;

.field public static final enum q:Lcom/zkmnext/gamespace/internal/w23;

.field public static final enum r:Lcom/zkmnext/gamespace/internal/w23;

.field public static final synthetic s:[Lcom/zkmnext/gamespace/internal/w23;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/zkmnext/gamespace/internal/w23;

    const-string v1, "TAP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/w23;->i:Lcom/zkmnext/gamespace/internal/w23;

    new-instance v1, Lcom/zkmnext/gamespace/internal/w23;

    const-string v2, "WASD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/w23;->j:Lcom/zkmnext/gamespace/internal/w23;

    new-instance v2, Lcom/zkmnext/gamespace/internal/w23;

    const-string v3, "MOUSE_LOOK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/w23;->k:Lcom/zkmnext/gamespace/internal/w23;

    new-instance v3, Lcom/zkmnext/gamespace/internal/w23;

    const-string v4, "BACKPACK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/zkmnext/gamespace/internal/w23;->l:Lcom/zkmnext/gamespace/internal/w23;

    new-instance v4, Lcom/zkmnext/gamespace/internal/w23;

    const-string v5, "SWIPE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/zkmnext/gamespace/internal/w23;->m:Lcom/zkmnext/gamespace/internal/w23;

    new-instance v5, Lcom/zkmnext/gamespace/internal/w23;

    const-string v6, "SCROLL"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/zkmnext/gamespace/internal/w23;->n:Lcom/zkmnext/gamespace/internal/w23;

    new-instance v6, Lcom/zkmnext/gamespace/internal/w23;

    const-string v7, "MACRO"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/zkmnext/gamespace/internal/w23;->o:Lcom/zkmnext/gamespace/internal/w23;

    new-instance v7, Lcom/zkmnext/gamespace/internal/w23;

    const-string v8, "FREE_LOOK"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/zkmnext/gamespace/internal/w23;->p:Lcom/zkmnext/gamespace/internal/w23;

    new-instance v8, Lcom/zkmnext/gamespace/internal/w23;

    const-string v9, "CURSOR"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/zkmnext/gamespace/internal/w23;->q:Lcom/zkmnext/gamespace/internal/w23;

    new-instance v9, Lcom/zkmnext/gamespace/internal/w23;

    const-string v10, "SKILL"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/zkmnext/gamespace/internal/w23;->r:Lcom/zkmnext/gamespace/internal/w23;

    filled-new-array/range {v0 .. v9}, [Lcom/zkmnext/gamespace/internal/w23;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/w23;->s:[Lcom/zkmnext/gamespace/internal/w23;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/w23;
    .locals 1

    const-class v0, Lcom/zkmnext/gamespace/internal/w23;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/w23;

    return-object p0
.end method

.method public static values()[Lcom/zkmnext/gamespace/internal/w23;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/w23;->s:[Lcom/zkmnext/gamespace/internal/w23;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/w23;

    return-object v0
.end method
