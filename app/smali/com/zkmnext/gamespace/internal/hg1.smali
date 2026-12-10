.class public final enum Lcom/zkmnext/gamespace/internal/hg1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final l:Lcom/zkmnext/gamespace/internal/ma0;

.field public static final enum m:Lcom/zkmnext/gamespace/internal/hg1;

.field public static final enum n:Lcom/zkmnext/gamespace/internal/hg1;

.field public static final enum o:Lcom/zkmnext/gamespace/internal/hg1;

.field public static final synthetic p:[Lcom/zkmnext/gamespace/internal/hg1;

.field public static final synthetic q:Lcom/zkmnext/gamespace/internal/h61;


# instance fields
.field public final i:B

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/zkmnext/gamespace/internal/hg1;

    const-string v4, "Off"

    const-string v5, "Game frame rate"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "OFF"

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/hg1;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/hg1;->m:Lcom/zkmnext/gamespace/internal/hg1;

    new-instance v1, Lcom/zkmnext/gamespace/internal/hg1;

    const-string v5, "Auto"

    const-string v6, "Fill the display refresh rate"

    const/4 v2, 0x1

    const/4 v3, 0x1

    const-string v4, "AUTO"

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/hg1;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/hg1;->n:Lcom/zkmnext/gamespace/internal/hg1;

    new-instance v2, Lcom/zkmnext/gamespace/internal/hg1;

    const-string v6, "x2"

    const-string v7, "60 \u2192 120 FPS"

    const/4 v3, 0x2

    const/4 v4, 0x2

    const-string v5, "X2"

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/hg1;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/hg1;->o:Lcom/zkmnext/gamespace/internal/hg1;

    new-instance v3, Lcom/zkmnext/gamespace/internal/hg1;

    const-string v7, "x3"

    const-string v8, "40 \u2192 120 FPS"

    const/4 v4, 0x3

    const/4 v5, 0x3

    const-string v6, "X3"

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/hg1;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/hg1;

    const-string v8, "x4"

    const-string v9, "30 \u2192 120 FPS"

    const/4 v5, 0x4

    const/4 v6, 0x4

    const-string v7, "X4"

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/hg1;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/hg1;

    const-string v9, "x5"

    const-string v10, "24 \u2192 120 FPS"

    const/4 v6, 0x5

    const/4 v7, 0x5

    const-string v8, "X5"

    invoke-direct/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/hg1;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/hg1;

    const-string v10, "x6"

    const-string v11, "20 \u2192 120 FPS"

    const/4 v7, 0x6

    const/4 v8, 0x6

    const-string v9, "X6"

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/hg1;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v0 .. v6}, [Lcom/zkmnext/gamespace/internal/hg1;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/hg1;->p:[Lcom/zkmnext/gamespace/internal/hg1;

    new-instance v1, Lcom/zkmnext/gamespace/internal/h61;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/h61;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/hg1;->q:Lcom/zkmnext/gamespace/internal/h61;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ma0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ma0;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/hg1;->l:Lcom/zkmnext/gamespace/internal/ma0;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/hg1;->i:B

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/hg1;->j:Ljava/lang/String;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/hg1;->k:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/hg1;
    .locals 1

    const-class v0, Lcom/zkmnext/gamespace/internal/hg1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/hg1;

    return-object p0
.end method

.method public static values()[Lcom/zkmnext/gamespace/internal/hg1;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/hg1;->p:[Lcom/zkmnext/gamespace/internal/hg1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/hg1;

    return-object v0
.end method
