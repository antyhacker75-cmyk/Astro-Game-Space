.class public final enum Lcom/zkmnext/gamespace/internal/bu1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final l:Lcom/zkmnext/gamespace/internal/ma0;

.field public static final enum m:Lcom/zkmnext/gamespace/internal/bu1;

.field public static final synthetic n:[Lcom/zkmnext/gamespace/internal/bu1;

.field public static final synthetic o:Lcom/zkmnext/gamespace/internal/h61;


# instance fields
.field public final i:B

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/zkmnext/gamespace/internal/bu1;

    const-string v4, "Auto"

    const-string v5, "Hook both Vulkan and OpenGL ES, whichever the game uses"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "AUTO"

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/bu1;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/bu1;->m:Lcom/zkmnext/gamespace/internal/bu1;

    new-instance v1, Lcom/zkmnext/gamespace/internal/bu1;

    const-string v5, "Vulkan"

    const-string v6, "Only the Vulkan layer (libVkLayer_zkm.so)"

    const/4 v2, 0x1

    const/4 v3, 0x1

    const-string v4, "VULKAN"

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/bu1;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/bu1;

    const-string v6, "OpenGL ES"

    const-string v7, "Only the OpenGL ES layer (libGLES_zkm.so)"

    const/4 v3, 0x2

    const/4 v4, 0x2

    const-string v5, "GLES"

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/bu1;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Lcom/zkmnext/gamespace/internal/bu1;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/bu1;->n:[Lcom/zkmnext/gamespace/internal/bu1;

    new-instance v1, Lcom/zkmnext/gamespace/internal/h61;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/h61;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/bu1;->o:Lcom/zkmnext/gamespace/internal/h61;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ma0;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ma0;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/bu1;->l:Lcom/zkmnext/gamespace/internal/ma0;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/bu1;->i:B

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/bu1;->j:Ljava/lang/String;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/bu1;->k:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/bu1;
    .locals 1

    const-class v0, Lcom/zkmnext/gamespace/internal/bu1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/bu1;

    return-object p0
.end method

.method public static values()[Lcom/zkmnext/gamespace/internal/bu1;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/bu1;->n:[Lcom/zkmnext/gamespace/internal/bu1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/bu1;

    return-object v0
.end method
