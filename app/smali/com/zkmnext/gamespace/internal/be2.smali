.class public final enum Lcom/zkmnext/gamespace/internal/be2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum n:Lcom/zkmnext/gamespace/internal/be2;

.field public static final synthetic o:[Lcom/zkmnext/gamespace/internal/be2;


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/zkmnext/gamespace/internal/be2;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v1, "STANDARD"

    const/4 v2, 0x0

    const-string v3, "standard"

    const-string v4, "Standard"

    const-string v5, "default"

    const-string v6, "default"

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/be2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/be2;

    const-string v6, "0.7"

    move-object v8, v7

    const-string v7, "60"

    const-string v2, "POWER_SAVING"

    const/4 v3, 0x1

    const-string v4, "saving"

    const-string v5, "Power Saving"

    invoke-direct/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/be2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/be2;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v3, "HIGH_QUALITY"

    const/4 v4, 0x2

    const-string v5, "quality"

    const-string v6, "High Quality"

    const-string v7, "default"

    const-string v8, "default"

    invoke-direct/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/be2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/be2;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v4, "CUSTOM"

    const/4 v5, 0x3

    const-string v6, "custom"

    const-string v7, "Custom"

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/be2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v3, Lcom/zkmnext/gamespace/internal/be2;->n:Lcom/zkmnext/gamespace/internal/be2;

    filled-new-array {v0, v1, v2, v3}, [Lcom/zkmnext/gamespace/internal/be2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/be2;->o:[Lcom/zkmnext/gamespace/internal/be2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/be2;->i:Ljava/lang/String;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/be2;->j:Ljava/lang/String;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/be2;->k:Ljava/lang/String;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/be2;->l:Ljava/lang/String;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/be2;->m:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/be2;
    .locals 1

    const-class v0, Lcom/zkmnext/gamespace/internal/be2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/be2;

    return-object p0
.end method

.method public static values()[Lcom/zkmnext/gamespace/internal/be2;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/be2;->o:[Lcom/zkmnext/gamespace/internal/be2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/be2;

    return-object v0
.end method
