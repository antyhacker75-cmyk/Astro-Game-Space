.class public final enum Lcom/zkmnext/gamespace/internal/yr1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final l:Lcom/zkmnext/gamespace/internal/ma0;

.field public static final enum m:Lcom/zkmnext/gamespace/internal/yr1;

.field public static final enum n:Lcom/zkmnext/gamespace/internal/yr1;

.field public static final enum o:Lcom/zkmnext/gamespace/internal/yr1;

.field public static final synthetic p:[Lcom/zkmnext/gamespace/internal/yr1;

.field public static final synthetic q:Lcom/zkmnext/gamespace/internal/h61;


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Lcom/zkmnext/gamespace/internal/hg1;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/zkmnext/gamespace/internal/yr1;

    const-string v4, "Game frame rate"

    sget-object v5, Lcom/zkmnext/gamespace/internal/hg1;->m:Lcom/zkmnext/gamespace/internal/hg1;

    const-string v1, "ORIGINAL"

    const/4 v2, 0x0

    const-string v3, "Original"

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/yr1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/hg1;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/yr1;->m:Lcom/zkmnext/gamespace/internal/yr1;

    new-instance v1, Lcom/zkmnext/gamespace/internal/yr1;

    const-string v5, "Double the frame rate (x2)"

    sget-object v6, Lcom/zkmnext/gamespace/internal/hg1;->o:Lcom/zkmnext/gamespace/internal/hg1;

    const-string v2, "HIGH"

    const/4 v3, 0x1

    const-string v4, "High"

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/yr1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/hg1;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/yr1;->n:Lcom/zkmnext/gamespace/internal/yr1;

    new-instance v2, Lcom/zkmnext/gamespace/internal/yr1;

    const-string v6, "Fill the display refresh rate (auto x2..x6)"

    sget-object v7, Lcom/zkmnext/gamespace/internal/hg1;->n:Lcom/zkmnext/gamespace/internal/hg1;

    const-string v3, "ULTRA"

    const/4 v4, 0x2

    const-string v5, "Ultra high"

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/yr1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/hg1;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/yr1;->o:Lcom/zkmnext/gamespace/internal/yr1;

    filled-new-array {v0, v1, v2}, [Lcom/zkmnext/gamespace/internal/yr1;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/yr1;->p:[Lcom/zkmnext/gamespace/internal/yr1;

    new-instance v1, Lcom/zkmnext/gamespace/internal/h61;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/h61;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/yr1;->q:Lcom/zkmnext/gamespace/internal/h61;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ma0;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ma0;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/yr1;->l:Lcom/zkmnext/gamespace/internal/ma0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/hg1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/yr1;->i:Ljava/lang/String;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/yr1;->j:Ljava/lang/String;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/yr1;->k:Lcom/zkmnext/gamespace/internal/hg1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/yr1;
    .locals 1

    const-class v0, Lcom/zkmnext/gamespace/internal/yr1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/yr1;

    return-object p0
.end method

.method public static values()[Lcom/zkmnext/gamespace/internal/yr1;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/yr1;->p:[Lcom/zkmnext/gamespace/internal/yr1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/yr1;

    return-object v0
.end method
