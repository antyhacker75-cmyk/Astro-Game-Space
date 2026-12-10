.class public final enum Lcom/zkmnext/gamespace/internal/el1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final k:Lcom/zkmnext/gamespace/internal/r60;

.field public static final enum l:Lcom/zkmnext/gamespace/internal/el1;

.field public static final synthetic m:[Lcom/zkmnext/gamespace/internal/el1;

.field public static final synthetic n:Lcom/zkmnext/gamespace/internal/h61;


# instance fields
.field public final i:B

.field public final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/el1;

    const/4 v1, 0x0

    const-string v2, "Fast"

    const-string v3, "FAST"

    invoke-direct {v0, v1, v1, v3, v2}, Lcom/zkmnext/gamespace/internal/el1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/el1;

    const/4 v2, 0x1

    const-string v3, "Balanced"

    const-string v4, "BALANCED"

    invoke-direct {v1, v2, v2, v4, v3}, Lcom/zkmnext/gamespace/internal/el1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/el1;->l:Lcom/zkmnext/gamespace/internal/el1;

    new-instance v2, Lcom/zkmnext/gamespace/internal/el1;

    const/4 v3, 0x2

    const-string v4, "Ultra"

    const-string v5, "ULTRA"

    invoke-direct {v2, v3, v3, v5, v4}, Lcom/zkmnext/gamespace/internal/el1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Lcom/zkmnext/gamespace/internal/el1;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/el1;->m:[Lcom/zkmnext/gamespace/internal/el1;

    new-instance v1, Lcom/zkmnext/gamespace/internal/h61;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/h61;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/el1;->n:Lcom/zkmnext/gamespace/internal/h61;

    new-instance v0, Lcom/zkmnext/gamespace/internal/r60;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/r60;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/el1;->k:Lcom/zkmnext/gamespace/internal/r60;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/el1;->i:B

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/el1;->j:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/el1;
    .locals 1

    const-class v0, Lcom/zkmnext/gamespace/internal/el1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/el1;

    return-object p0
.end method

.method public static values()[Lcom/zkmnext/gamespace/internal/el1;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/el1;->m:[Lcom/zkmnext/gamespace/internal/el1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/el1;

    return-object v0
.end method
