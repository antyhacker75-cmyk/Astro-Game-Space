.class public final enum Lcom/zkmnext/gamespace/internal/eg1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final l:Lcom/zkmnext/gamespace/internal/r60;

.field public static final enum m:Lcom/zkmnext/gamespace/internal/eg1;

.field public static final synthetic n:[Lcom/zkmnext/gamespace/internal/eg1;

.field public static final synthetic o:Lcom/zkmnext/gamespace/internal/h61;


# instance fields
.field public final i:B

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/zkmnext/gamespace/internal/eg1;

    const-string v4, "Auto"

    const-string v5, "Hybrid when the NPU is ready, GPU otherwise"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "AUTO"

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/eg1;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/eg1;->m:Lcom/zkmnext/gamespace/internal/eg1;

    new-instance v1, Lcom/zkmnext/gamespace/internal/eg1;

    const-string v5, "Hybrid flow + NPU"

    const-string v6, "Hexagon NPU vectors refined by the GPU"

    const/4 v2, 0x1

    const/4 v3, 0x1

    const-string v4, "HYBRID"

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/eg1;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/eg1;

    const-string v6, "NPU Only (CDSP tensor)"

    const-string v7, "Hexagon vectors as-is, GPU only warps"

    const/4 v3, 0x2

    const/4 v4, 0x2

    const-string v5, "NPU"

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/eg1;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/eg1;

    const-string v7, "GPU only"

    const-string v8, "Adreno compute flow, no NPU"

    const/4 v4, 0x3

    const/4 v5, 0x3

    const-string v6, "GPU"

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/eg1;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1, v2, v3}, [Lcom/zkmnext/gamespace/internal/eg1;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/eg1;->n:[Lcom/zkmnext/gamespace/internal/eg1;

    new-instance v1, Lcom/zkmnext/gamespace/internal/h61;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/h61;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/eg1;->o:Lcom/zkmnext/gamespace/internal/h61;

    new-instance v0, Lcom/zkmnext/gamespace/internal/r60;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/r60;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/eg1;->l:Lcom/zkmnext/gamespace/internal/r60;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/eg1;->i:B

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/eg1;->j:Ljava/lang/String;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/eg1;->k:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/eg1;
    .locals 1

    const-class v0, Lcom/zkmnext/gamespace/internal/eg1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/eg1;

    return-object p0
.end method

.method public static values()[Lcom/zkmnext/gamespace/internal/eg1;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/eg1;->n:[Lcom/zkmnext/gamespace/internal/eg1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/eg1;

    return-object v0
.end method
