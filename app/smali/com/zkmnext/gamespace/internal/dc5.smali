.class public final enum Lcom/zkmnext/gamespace/internal/dc5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final k:Lcom/zkmnext/gamespace/internal/n44;

.field public static final enum l:Lcom/zkmnext/gamespace/internal/dc5;

.field public static final enum m:Lcom/zkmnext/gamespace/internal/dc5;

.field public static final synthetic n:[Lcom/zkmnext/gamespace/internal/dc5;

.field public static final synthetic o:Lcom/zkmnext/gamespace/internal/h61;


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/dc5;

    const-string v1, "whitelist"

    const-string v2, "Whitelist"

    const-string v3, "WHITELIST"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v1, v2, v4}, Lcom/zkmnext/gamespace/internal/dc5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/dc5;->l:Lcom/zkmnext/gamespace/internal/dc5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/dc5;

    const-string v2, "blacklist"

    const-string v3, "Blacklist"

    const-string v4, "BLACKLIST"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v2, v3, v5}, Lcom/zkmnext/gamespace/internal/dc5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/dc5;->m:Lcom/zkmnext/gamespace/internal/dc5;

    filled-new-array {v0, v1}, [Lcom/zkmnext/gamespace/internal/dc5;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/dc5;->n:[Lcom/zkmnext/gamespace/internal/dc5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/h61;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/h61;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/dc5;->o:Lcom/zkmnext/gamespace/internal/h61;

    new-instance v0, Lcom/zkmnext/gamespace/internal/n44;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/n44;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/dc5;->k:Lcom/zkmnext/gamespace/internal/n44;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/dc5;->i:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/dc5;->j:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/dc5;
    .locals 1

    const-class v0, Lcom/zkmnext/gamespace/internal/dc5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/dc5;

    return-object p0
.end method

.method public static values()[Lcom/zkmnext/gamespace/internal/dc5;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/dc5;->n:[Lcom/zkmnext/gamespace/internal/dc5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/dc5;

    return-object v0
.end method
