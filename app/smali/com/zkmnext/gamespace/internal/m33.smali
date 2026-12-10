.class public final enum Lcom/zkmnext/gamespace/internal/m33;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum j:Lcom/zkmnext/gamespace/internal/m33;

.field public static final enum k:Lcom/zkmnext/gamespace/internal/m33;

.field public static final synthetic l:[Lcom/zkmnext/gamespace/internal/m33;

.field public static final synthetic m:Lcom/zkmnext/gamespace/internal/h61;


# instance fields
.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/m33;

    const/4 v1, 0x0

    const-string v2, "Official English"

    const-string v3, "OFFICIAL"

    invoke-direct {v0, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/m33;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/m33;->j:Lcom/zkmnext/gamespace/internal/m33;

    new-instance v1, Lcom/zkmnext/gamespace/internal/m33;

    const/4 v2, 0x1

    const-string v3, "New translation"

    const-string v4, "NEW"

    invoke-direct {v1, v4, v2, v3}, Lcom/zkmnext/gamespace/internal/m33;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m33;

    const/4 v3, 0x2

    const-string v4, "This language"

    const-string v5, "CURRENT"

    invoke-direct {v2, v5, v3, v4}, Lcom/zkmnext/gamespace/internal/m33;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/m33;->k:Lcom/zkmnext/gamespace/internal/m33;

    filled-new-array {v0, v1, v2}, [Lcom/zkmnext/gamespace/internal/m33;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/m33;->l:[Lcom/zkmnext/gamespace/internal/m33;

    new-instance v1, Lcom/zkmnext/gamespace/internal/h61;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/h61;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/m33;->m:Lcom/zkmnext/gamespace/internal/h61;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/m33;->i:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/m33;
    .locals 1

    const-class v0, Lcom/zkmnext/gamespace/internal/m33;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/m33;

    return-object p0
.end method

.method public static values()[Lcom/zkmnext/gamespace/internal/m33;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/m33;->l:[Lcom/zkmnext/gamespace/internal/m33;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/m33;

    return-object v0
.end method
