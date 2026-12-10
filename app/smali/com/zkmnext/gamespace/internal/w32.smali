.class public final enum Lcom/zkmnext/gamespace/internal/w32;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum j:Lcom/zkmnext/gamespace/internal/w32;

.field public static final enum k:Lcom/zkmnext/gamespace/internal/w32;

.field public static final enum l:Lcom/zkmnext/gamespace/internal/w32;

.field public static final enum m:Lcom/zkmnext/gamespace/internal/w32;

.field public static final enum n:Lcom/zkmnext/gamespace/internal/w32;

.field public static final enum o:Lcom/zkmnext/gamespace/internal/w32;

.field public static final enum p:Lcom/zkmnext/gamespace/internal/w32;

.field public static final synthetic q:[Lcom/zkmnext/gamespace/internal/w32;


# instance fields
.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/zkmnext/gamespace/internal/w32;

    const/4 v1, 0x0

    const v2, 0x7f1002f7

    const-string v3, "OFF"

    invoke-direct {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/w32;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/w32;->j:Lcom/zkmnext/gamespace/internal/w32;

    new-instance v1, Lcom/zkmnext/gamespace/internal/w32;

    const/4 v2, 0x1

    const v3, 0x7f1002fb

    const-string v4, "WAITING"

    invoke-direct {v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/w32;-><init>(IILjava/lang/String;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/w32;->k:Lcom/zkmnext/gamespace/internal/w32;

    new-instance v2, Lcom/zkmnext/gamespace/internal/w32;

    const/4 v3, 0x2

    const v4, 0x7f1002f6

    const-string v5, "ECO"

    invoke-direct {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/w32;-><init>(IILjava/lang/String;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/w32;->l:Lcom/zkmnext/gamespace/internal/w32;

    new-instance v3, Lcom/zkmnext/gamespace/internal/w32;

    const/4 v4, 0x3

    const v5, 0x7f1002f5

    const-string v6, "ACCESS"

    invoke-direct {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/w32;-><init>(IILjava/lang/String;)V

    sput-object v3, Lcom/zkmnext/gamespace/internal/w32;->m:Lcom/zkmnext/gamespace/internal/w32;

    new-instance v4, Lcom/zkmnext/gamespace/internal/w32;

    const/4 v5, 0x4

    const v6, 0x7f1002fa

    const-string v7, "STARTING"

    invoke-direct {v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/w32;-><init>(IILjava/lang/String;)V

    sput-object v4, Lcom/zkmnext/gamespace/internal/w32;->n:Lcom/zkmnext/gamespace/internal/w32;

    new-instance v5, Lcom/zkmnext/gamespace/internal/w32;

    const/4 v6, 0x5

    const v7, 0x7f1002f8

    const-string v8, "REGISTERED"

    invoke-direct {v5, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/w32;-><init>(IILjava/lang/String;)V

    sput-object v5, Lcom/zkmnext/gamespace/internal/w32;->o:Lcom/zkmnext/gamespace/internal/w32;

    new-instance v6, Lcom/zkmnext/gamespace/internal/w32;

    const/4 v7, 0x6

    const v8, 0x7f1002f9

    const-string v9, "REJECTED"

    invoke-direct {v6, v7, v8, v9}, Lcom/zkmnext/gamespace/internal/w32;-><init>(IILjava/lang/String;)V

    sput-object v6, Lcom/zkmnext/gamespace/internal/w32;->p:Lcom/zkmnext/gamespace/internal/w32;

    filled-new-array/range {v0 .. v6}, [Lcom/zkmnext/gamespace/internal/w32;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/w32;->q:[Lcom/zkmnext/gamespace/internal/w32;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lcom/zkmnext/gamespace/internal/w32;->i:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/w32;
    .locals 1

    const-class v0, Lcom/zkmnext/gamespace/internal/w32;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/w32;

    return-object p0
.end method

.method public static values()[Lcom/zkmnext/gamespace/internal/w32;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/w32;->q:[Lcom/zkmnext/gamespace/internal/w32;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/w32;

    return-object v0
.end method
