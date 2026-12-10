.class public final enum Lcom/zkmnext/gamespace/internal/p11;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final j:Lcom/zkmnext/gamespace/internal/ma0;

.field public static final enum k:Lcom/zkmnext/gamespace/internal/p11;

.field public static final enum l:Lcom/zkmnext/gamespace/internal/p11;

.field public static final enum m:Lcom/zkmnext/gamespace/internal/p11;

.field public static final synthetic n:[Lcom/zkmnext/gamespace/internal/p11;

.field public static final synthetic o:Lcom/zkmnext/gamespace/internal/h61;


# instance fields
.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/p11;

    const/4 v1, 0x0

    const-string v2, "Warp tunnel"

    const-string v3, "WARP"

    invoke-direct {v0, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/p11;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/p11;->k:Lcom/zkmnext/gamespace/internal/p11;

    new-instance v1, Lcom/zkmnext/gamespace/internal/p11;

    const/4 v2, 0x1

    const-string v3, "Katana \u00b7 World Sever"

    const-string v4, "KATANA"

    invoke-direct {v1, v4, v2, v3}, Lcom/zkmnext/gamespace/internal/p11;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/p11;->l:Lcom/zkmnext/gamespace/internal/p11;

    new-instance v2, Lcom/zkmnext/gamespace/internal/p11;

    const/4 v3, 0x2

    const-string v4, "No animation"

    const-string v5, "NONE"

    invoke-direct {v2, v5, v3, v4}, Lcom/zkmnext/gamespace/internal/p11;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/p11;->m:Lcom/zkmnext/gamespace/internal/p11;

    filled-new-array {v0, v1, v2}, [Lcom/zkmnext/gamespace/internal/p11;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/p11;->n:[Lcom/zkmnext/gamespace/internal/p11;

    new-instance v1, Lcom/zkmnext/gamespace/internal/h61;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/h61;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/p11;->o:Lcom/zkmnext/gamespace/internal/h61;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ma0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ma0;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/p11;->j:Lcom/zkmnext/gamespace/internal/ma0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/p11;->i:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/p11;
    .locals 1

    const-class v0, Lcom/zkmnext/gamespace/internal/p11;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/p11;

    return-object p0
.end method

.method public static values()[Lcom/zkmnext/gamespace/internal/p11;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/p11;->n:[Lcom/zkmnext/gamespace/internal/p11;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/p11;

    return-object v0
.end method
