.class public final enum Lcom/zkmnext/gamespace/internal/jx2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum j:Lcom/zkmnext/gamespace/internal/jx2;

.field public static final enum k:Lcom/zkmnext/gamespace/internal/jx2;

.field public static final enum l:Lcom/zkmnext/gamespace/internal/jx2;

.field public static final enum m:Lcom/zkmnext/gamespace/internal/jx2;

.field public static final enum n:Lcom/zkmnext/gamespace/internal/jx2;

.field public static final enum o:Lcom/zkmnext/gamespace/internal/jx2;

.field public static final enum p:Lcom/zkmnext/gamespace/internal/jx2;

.field public static final enum q:Lcom/zkmnext/gamespace/internal/jx2;

.field public static final synthetic r:[Lcom/zkmnext/gamespace/internal/jx2;

.field public static final synthetic s:Lcom/zkmnext/gamespace/internal/h61;


# instance fields
.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/zkmnext/gamespace/internal/jx2;

    const/4 v1, 0x0

    const-string v2, "Info"

    const-string v3, "INFO"

    invoke-direct {v0, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/jx2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/jx2;->j:Lcom/zkmnext/gamespace/internal/jx2;

    new-instance v1, Lcom/zkmnext/gamespace/internal/jx2;

    const/4 v2, 0x1

    const-string v3, "Frame Time"

    const-string v4, "FRAME_TIME"

    invoke-direct {v1, v4, v2, v3}, Lcom/zkmnext/gamespace/internal/jx2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/jx2;->k:Lcom/zkmnext/gamespace/internal/jx2;

    new-instance v2, Lcom/zkmnext/gamespace/internal/jx2;

    const/4 v3, 0x2

    const-string v4, "Power"

    const-string v5, "POWER"

    invoke-direct {v2, v5, v3, v4}, Lcom/zkmnext/gamespace/internal/jx2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/jx2;->l:Lcom/zkmnext/gamespace/internal/jx2;

    new-instance v3, Lcom/zkmnext/gamespace/internal/jx2;

    const/4 v4, 0x3

    const-string v5, "CPU Usage"

    const-string v6, "CPU_USAGE"

    invoke-direct {v3, v6, v4, v5}, Lcom/zkmnext/gamespace/internal/jx2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/zkmnext/gamespace/internal/jx2;->m:Lcom/zkmnext/gamespace/internal/jx2;

    new-instance v4, Lcom/zkmnext/gamespace/internal/jx2;

    const/4 v5, 0x4

    const-string v6, "CPU Frequency"

    const-string v7, "CPU_FREQ"

    invoke-direct {v4, v7, v5, v6}, Lcom/zkmnext/gamespace/internal/jx2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/zkmnext/gamespace/internal/jx2;->n:Lcom/zkmnext/gamespace/internal/jx2;

    new-instance v5, Lcom/zkmnext/gamespace/internal/jx2;

    const-string v6, "GPU"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v6}, Lcom/zkmnext/gamespace/internal/jx2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/zkmnext/gamespace/internal/jx2;->o:Lcom/zkmnext/gamespace/internal/jx2;

    new-instance v6, Lcom/zkmnext/gamespace/internal/jx2;

    const/4 v7, 0x6

    const-string v8, "Temperature"

    const-string v9, "TEMPERATURE"

    invoke-direct {v6, v9, v7, v8}, Lcom/zkmnext/gamespace/internal/jx2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/zkmnext/gamespace/internal/jx2;->p:Lcom/zkmnext/gamespace/internal/jx2;

    new-instance v7, Lcom/zkmnext/gamespace/internal/jx2;

    const/4 v8, 0x7

    const-string v9, "Before / After"

    const-string v10, "BENCHMARK"

    invoke-direct {v7, v10, v8, v9}, Lcom/zkmnext/gamespace/internal/jx2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/zkmnext/gamespace/internal/jx2;->q:Lcom/zkmnext/gamespace/internal/jx2;

    filled-new-array/range {v0 .. v7}, [Lcom/zkmnext/gamespace/internal/jx2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/jx2;->r:[Lcom/zkmnext/gamespace/internal/jx2;

    new-instance v1, Lcom/zkmnext/gamespace/internal/h61;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/h61;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/jx2;->s:Lcom/zkmnext/gamespace/internal/h61;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/jx2;->i:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/jx2;
    .locals 1

    const-class v0, Lcom/zkmnext/gamespace/internal/jx2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/jx2;

    return-object p0
.end method

.method public static values()[Lcom/zkmnext/gamespace/internal/jx2;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/jx2;->r:[Lcom/zkmnext/gamespace/internal/jx2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/jx2;

    return-object v0
.end method
