.class public final enum Lcom/zkmnext/gamespace/internal/gc5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final j:Lcom/zkmnext/gamespace/internal/c34;

.field public static final enum k:Lcom/zkmnext/gamespace/internal/gc5;

.field public static final synthetic l:[Lcom/zkmnext/gamespace/internal/gc5;

.field public static final synthetic m:Lcom/zkmnext/gamespace/internal/h61;


# instance fields
.field public final i:B


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/zkmnext/gamespace/internal/gc5;

    const-string v1, "ORIGINAL"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lcom/zkmnext/gamespace/internal/gc5;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/gc5;->k:Lcom/zkmnext/gamespace/internal/gc5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/gc5;

    const-string v2, "LIGHT"

    const/4 v3, 0x1

    invoke-direct {v1, v3, v3, v2}, Lcom/zkmnext/gamespace/internal/gc5;-><init>(IILjava/lang/String;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/gc5;

    const-string v3, "RETRO"

    const/4 v4, 0x2

    invoke-direct {v2, v4, v4, v3}, Lcom/zkmnext/gamespace/internal/gc5;-><init>(IILjava/lang/String;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/gc5;

    const-string v4, "BLOCKY"

    const/4 v5, 0x3

    invoke-direct {v3, v5, v5, v4}, Lcom/zkmnext/gamespace/internal/gc5;-><init>(IILjava/lang/String;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/gc5;

    const-string v5, "EXTREME"

    const/4 v6, 0x4

    invoke-direct {v4, v6, v6, v5}, Lcom/zkmnext/gamespace/internal/gc5;-><init>(IILjava/lang/String;)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/zkmnext/gamespace/internal/gc5;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/gc5;->l:[Lcom/zkmnext/gamespace/internal/gc5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/h61;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/h61;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/gc5;->m:Lcom/zkmnext/gamespace/internal/h61;

    new-instance v0, Lcom/zkmnext/gamespace/internal/c34;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/c34;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/gc5;->j:Lcom/zkmnext/gamespace/internal/c34;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/gc5;->i:B

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/gc5;
    .locals 1

    const-class v0, Lcom/zkmnext/gamespace/internal/gc5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gc5;

    return-object p0
.end method

.method public static values()[Lcom/zkmnext/gamespace/internal/gc5;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/gc5;->l:[Lcom/zkmnext/gamespace/internal/gc5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/gc5;

    return-object v0
.end method
