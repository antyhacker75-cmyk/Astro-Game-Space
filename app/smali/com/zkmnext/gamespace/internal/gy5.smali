.class public final enum Lcom/zkmnext/gamespace/internal/gy5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final k:Lcom/zkmnext/gamespace/internal/tx5;

.field public static final enum l:Lcom/zkmnext/gamespace/internal/gy5;

.field public static final enum m:Lcom/zkmnext/gamespace/internal/gy5;

.field public static final enum n:Lcom/zkmnext/gamespace/internal/gy5;

.field public static final synthetic o:[Lcom/zkmnext/gamespace/internal/gy5;

.field public static final synthetic p:Lcom/zkmnext/gamespace/internal/h61;


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/gy5;

    const/4 v1, 0x0

    const-string v2, "basic"

    const-string v3, "BASIC"

    invoke-direct {v0, v1, v1, v3, v2}, Lcom/zkmnext/gamespace/internal/gy5;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/gy5;->l:Lcom/zkmnext/gamespace/internal/gy5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/gy5;

    const/4 v2, 0x1

    const-string v3, "adb"

    const-string v4, "ADB"

    invoke-direct {v1, v2, v2, v4, v3}, Lcom/zkmnext/gamespace/internal/gy5;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/gy5;->m:Lcom/zkmnext/gamespace/internal/gy5;

    new-instance v2, Lcom/zkmnext/gamespace/internal/gy5;

    const/4 v3, 0x2

    const-string v4, "root"

    const-string v5, "ROOT"

    invoke-direct {v2, v3, v3, v5, v4}, Lcom/zkmnext/gamespace/internal/gy5;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/gy5;->n:Lcom/zkmnext/gamespace/internal/gy5;

    filled-new-array {v0, v1, v2}, [Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/gy5;->o:[Lcom/zkmnext/gamespace/internal/gy5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/h61;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/h61;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/gy5;->p:Lcom/zkmnext/gamespace/internal/h61;

    new-instance v0, Lcom/zkmnext/gamespace/internal/tx5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/gy5;->k:Lcom/zkmnext/gamespace/internal/tx5;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/gy5;->i:Ljava/lang/String;

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/gy5;->j:B

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/gy5;
    .locals 1

    const-class v0, Lcom/zkmnext/gamespace/internal/gy5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gy5;

    return-object p0
.end method

.method public static values()[Lcom/zkmnext/gamespace/internal/gy5;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/gy5;->o:[Lcom/zkmnext/gamespace/internal/gy5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/gy5;

    return-object v0
.end method
