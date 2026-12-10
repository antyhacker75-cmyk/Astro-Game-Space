.class public final enum Lcom/zkmnext/gamespace/internal/yc5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic j:[Lcom/zkmnext/gamespace/internal/yc5;


# instance fields
.field public final i:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/zkmnext/gamespace/internal/yc5;

    const/4 v1, 0x0

    sget-object v2, Lcom/zkmnext/gamespace/internal/ot0;->n:Ljava/lang/Object;

    const-string v3, "Cut"

    invoke-direct {v0, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/yc5;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/yc5;

    const/4 v2, 0x1

    sget-object v3, Lcom/zkmnext/gamespace/internal/ot0;->o:Ljava/lang/Object;

    const-string v4, "Copy"

    invoke-direct {v1, v4, v2, v3}, Lcom/zkmnext/gamespace/internal/yc5;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/yc5;

    const/4 v3, 0x2

    sget-object v4, Lcom/zkmnext/gamespace/internal/ot0;->p:Ljava/lang/Object;

    const-string v5, "Paste"

    invoke-direct {v2, v5, v3, v4}, Lcom/zkmnext/gamespace/internal/yc5;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/yc5;

    const/4 v4, 0x3

    sget-object v5, Lcom/zkmnext/gamespace/internal/ot0;->q:Ljava/lang/Object;

    const-string v6, "SelectAll"

    invoke-direct {v3, v6, v4, v5}, Lcom/zkmnext/gamespace/internal/yc5;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/yc5;

    const/4 v5, 0x4

    sget-object v6, Lcom/zkmnext/gamespace/internal/ot0;->r:Ljava/lang/Object;

    const-string v7, "Autofill"

    invoke-direct {v4, v7, v5, v6}, Lcom/zkmnext/gamespace/internal/yc5;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/zkmnext/gamespace/internal/yc5;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/yc5;->j:[Lcom/zkmnext/gamespace/internal/yc5;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/yc5;->i:Ljava/lang/Object;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/yc5;
    .locals 1

    const-class v0, Lcom/zkmnext/gamespace/internal/yc5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/yc5;

    return-object p0
.end method

.method public static values()[Lcom/zkmnext/gamespace/internal/yc5;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/yc5;->j:[Lcom/zkmnext/gamespace/internal/yc5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/yc5;

    return-object v0
.end method
