.class public final enum Lcom/zkmnext/gamespace/internal/dj1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final j:Lcom/zkmnext/gamespace/internal/ma0;

.field public static final enum k:Lcom/zkmnext/gamespace/internal/dj1;

.field public static final enum l:Lcom/zkmnext/gamespace/internal/dj1;

.field public static final enum m:Lcom/zkmnext/gamespace/internal/dj1;

.field public static final synthetic n:[Lcom/zkmnext/gamespace/internal/dj1;

.field public static final synthetic o:Lcom/zkmnext/gamespace/internal/h61;


# instance fields
.field public final i:B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/zkmnext/gamespace/internal/dj1;

    const-string v1, "ASK"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lcom/zkmnext/gamespace/internal/dj1;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/dj1;->k:Lcom/zkmnext/gamespace/internal/dj1;

    new-instance v1, Lcom/zkmnext/gamespace/internal/dj1;

    const-string v2, "DISPLAY"

    const/4 v3, 0x1

    invoke-direct {v1, v3, v3, v2}, Lcom/zkmnext/gamespace/internal/dj1;-><init>(IILjava/lang/String;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/dj1;->l:Lcom/zkmnext/gamespace/internal/dj1;

    new-instance v2, Lcom/zkmnext/gamespace/internal/dj1;

    const-string v3, "NORMAL"

    const/4 v4, 0x2

    invoke-direct {v2, v4, v4, v3}, Lcom/zkmnext/gamespace/internal/dj1;-><init>(IILjava/lang/String;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/dj1;->m:Lcom/zkmnext/gamespace/internal/dj1;

    filled-new-array {v0, v1, v2}, [Lcom/zkmnext/gamespace/internal/dj1;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/dj1;->n:[Lcom/zkmnext/gamespace/internal/dj1;

    new-instance v1, Lcom/zkmnext/gamespace/internal/h61;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/h61;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/dj1;->o:Lcom/zkmnext/gamespace/internal/h61;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ma0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ma0;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/dj1;->j:Lcom/zkmnext/gamespace/internal/ma0;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/dj1;->i:B

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/dj1;
    .locals 1

    const-class v0, Lcom/zkmnext/gamespace/internal/dj1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/dj1;

    return-object p0
.end method

.method public static values()[Lcom/zkmnext/gamespace/internal/dj1;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/dj1;->n:[Lcom/zkmnext/gamespace/internal/dj1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/dj1;

    return-object v0
.end method
