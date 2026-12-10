.class public final enum Lcom/zkmnext/gamespace/internal/zs2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum j:Lcom/zkmnext/gamespace/internal/zs2;

.field public static final enum k:Lcom/zkmnext/gamespace/internal/zs2;

.field public static final synthetic l:[Lcom/zkmnext/gamespace/internal/zs2;


# instance fields
.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/zkmnext/gamespace/internal/zs2;

    const/4 v1, 0x0

    const-string v2, "Hunting"

    const-string v3, "HUNTING"

    invoke-direct {v0, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/zs2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/zs2;->j:Lcom/zkmnext/gamespace/internal/zs2;

    new-instance v1, Lcom/zkmnext/gamespace/internal/zs2;

    const/4 v2, 0x1

    const-string v3, "Screen Filter"

    const-string v4, "SCREEN"

    invoke-direct {v1, v4, v2, v3}, Lcom/zkmnext/gamespace/internal/zs2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/zs2;->k:Lcom/zkmnext/gamespace/internal/zs2;

    filled-new-array {v0, v1}, [Lcom/zkmnext/gamespace/internal/zs2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/zs2;->l:[Lcom/zkmnext/gamespace/internal/zs2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/zs2;->i:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/zs2;
    .locals 1

    const-class v0, Lcom/zkmnext/gamespace/internal/zs2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/zs2;

    return-object p0
.end method

.method public static values()[Lcom/zkmnext/gamespace/internal/zs2;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/zs2;->l:[Lcom/zkmnext/gamespace/internal/zs2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/zs2;

    return-object v0
.end method
