.class public final enum Lcom/zkmnext/gamespace/internal/z3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum j:Lcom/zkmnext/gamespace/internal/z3;

.field public static final enum k:Lcom/zkmnext/gamespace/internal/z3;

.field public static final enum l:Lcom/zkmnext/gamespace/internal/z3;

.field public static final synthetic m:[Lcom/zkmnext/gamespace/internal/z3;

.field public static final synthetic n:Lcom/zkmnext/gamespace/internal/h61;


# instance fields
.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/z3;

    const/4 v1, 0x0

    const-string v2, "Tap"

    const-string v3, "TAP"

    invoke-direct {v0, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/z3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/z3;->j:Lcom/zkmnext/gamespace/internal/z3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/z3;

    const/4 v2, 0x1

    const-string v3, "Hold"

    const-string v4, "HOLD"

    invoke-direct {v1, v4, v2, v3}, Lcom/zkmnext/gamespace/internal/z3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/z3;->k:Lcom/zkmnext/gamespace/internal/z3;

    new-instance v2, Lcom/zkmnext/gamespace/internal/z3;

    const/4 v3, 0x2

    const-string v4, "Macro"

    const-string v5, "MACRO"

    invoke-direct {v2, v5, v3, v4}, Lcom/zkmnext/gamespace/internal/z3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/z3;->l:Lcom/zkmnext/gamespace/internal/z3;

    filled-new-array {v0, v1, v2}, [Lcom/zkmnext/gamespace/internal/z3;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/z3;->m:[Lcom/zkmnext/gamespace/internal/z3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/h61;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/h61;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/z3;->n:Lcom/zkmnext/gamespace/internal/h61;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/z3;->i:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/z3;
    .locals 1

    const-class v0, Lcom/zkmnext/gamespace/internal/z3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z3;

    return-object p0
.end method

.method public static values()[Lcom/zkmnext/gamespace/internal/z3;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/z3;->m:[Lcom/zkmnext/gamespace/internal/z3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/z3;

    return-object v0
.end method
