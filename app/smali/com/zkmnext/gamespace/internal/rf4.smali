.class public final enum Lcom/zkmnext/gamespace/internal/rf4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final n:Lcom/zkmnext/gamespace/internal/c34;

.field public static final enum o:Lcom/zkmnext/gamespace/internal/rf4;

.field public static final enum p:Lcom/zkmnext/gamespace/internal/rf4;

.field public static final enum q:Lcom/zkmnext/gamespace/internal/rf4;

.field public static final synthetic r:[Lcom/zkmnext/gamespace/internal/rf4;

.field public static final synthetic s:Lcom/zkmnext/gamespace/internal/h61;


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:B

.field public final k:B

.field public final l:B

.field public final m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/zkmnext/gamespace/internal/rf4;

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const-string v1, "LOW"

    const/4 v2, 0x0

    const-string v3, "Low-end"

    const/4 v4, 0x3

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/rf4;-><init>(Ljava/lang/String;ILjava/lang/String;IIIZ)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/rf4;->o:Lcom/zkmnext/gamespace/internal/rf4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/rf4;

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const-string v2, "MID"

    const/4 v3, 0x1

    const-string v4, "Mid-range"

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/rf4;-><init>(Ljava/lang/String;ILjava/lang/String;IIIZ)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/rf4;->p:Lcom/zkmnext/gamespace/internal/rf4;

    new-instance v2, Lcom/zkmnext/gamespace/internal/rf4;

    const/16 v8, 0x3c

    const/4 v9, 0x1

    const-string v3, "HIGH"

    const/4 v4, 0x2

    const-string v5, "High-end"

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/rf4;-><init>(Ljava/lang/String;ILjava/lang/String;IIIZ)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/rf4;->q:Lcom/zkmnext/gamespace/internal/rf4;

    filled-new-array {v0, v1, v2}, [Lcom/zkmnext/gamespace/internal/rf4;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/rf4;->r:[Lcom/zkmnext/gamespace/internal/rf4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/h61;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/h61;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/rf4;->s:Lcom/zkmnext/gamespace/internal/h61;

    new-instance v0, Lcom/zkmnext/gamespace/internal/c34;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/c34;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/rf4;->n:Lcom/zkmnext/gamespace/internal/c34;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;IIIZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/rf4;->i:Ljava/lang/String;

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/rf4;->j:B

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/rf4;->k:B

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/rf4;->l:B

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/rf4;->m:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/rf4;
    .locals 1

    const-class v0, Lcom/zkmnext/gamespace/internal/rf4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/rf4;

    return-object p0
.end method

.method public static values()[Lcom/zkmnext/gamespace/internal/rf4;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/rf4;->r:[Lcom/zkmnext/gamespace/internal/rf4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/rf4;

    return-object v0
.end method
