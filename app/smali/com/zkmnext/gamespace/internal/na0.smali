.class public final enum Lcom/zkmnext/gamespace/internal/na0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final k:Lcom/zkmnext/gamespace/internal/ma0;

.field public static final l:Ljava/util/Set;

.field public static final synthetic m:[Lcom/zkmnext/gamespace/internal/na0;

.field public static final synthetic n:Lcom/zkmnext/gamespace/internal/h61;


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/zkmnext/gamespace/internal/na0;

    const-string v1, "fps_classic_cpu"

    const-string v2, "CPU"

    const/4 v6, 0x0

    invoke-direct {v0, v2, v1, v2, v6}, Lcom/zkmnext/gamespace/internal/na0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/na0;

    const/4 v2, 0x1

    const-string v3, "fps_classic_gpu"

    const-string v4, "GPU"

    invoke-direct {v1, v4, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/na0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/na0;

    const/4 v3, 0x2

    const-string v4, "fps_classic_ram"

    const-string v5, "RAM"

    invoke-direct {v2, v5, v4, v5, v3}, Lcom/zkmnext/gamespace/internal/na0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/na0;

    const-string v4, "fps_classic_bat"

    const-string v5, "Battery"

    const-string v7, "BATTERY"

    const/4 v8, 0x3

    invoke-direct {v3, v7, v4, v5, v8}, Lcom/zkmnext/gamespace/internal/na0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/na0;

    const-string v5, "fps_classic_temp"

    const-string v7, "Temperature"

    const-string v8, "TEMP"

    const/4 v9, 0x4

    invoke-direct {v4, v8, v5, v7, v9}, Lcom/zkmnext/gamespace/internal/na0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/na0;

    const/4 v7, 0x5

    const-string v8, "fps_classic_fps"

    const-string v9, "FPS"

    invoke-direct {v5, v9, v8, v9, v7}, Lcom/zkmnext/gamespace/internal/na0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v5}, [Lcom/zkmnext/gamespace/internal/na0;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/na0;->m:[Lcom/zkmnext/gamespace/internal/na0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/h61;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/h61;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/na0;->n:Lcom/zkmnext/gamespace/internal/h61;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ma0;

    invoke-direct {v0, v6}, Lcom/zkmnext/gamespace/internal/ma0;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/na0;->k:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/na0;->l:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/na0;->i:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/na0;->j:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/na0;
    .locals 1

    const-class v0, Lcom/zkmnext/gamespace/internal/na0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/na0;

    return-object p0
.end method

.method public static values()[Lcom/zkmnext/gamespace/internal/na0;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/na0;->m:[Lcom/zkmnext/gamespace/internal/na0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/na0;

    return-object v0
.end method
