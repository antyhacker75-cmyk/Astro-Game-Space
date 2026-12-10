.class public final enum Lcom/zkmnext/gamespace/internal/rv3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum j:Lcom/zkmnext/gamespace/internal/rv3;

.field public static final enum k:Lcom/zkmnext/gamespace/internal/rv3;

.field public static final enum l:Lcom/zkmnext/gamespace/internal/rv3;

.field public static final enum m:Lcom/zkmnext/gamespace/internal/rv3;

.field public static final synthetic n:[Lcom/zkmnext/gamespace/internal/rv3;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/qu2;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/zkmnext/gamespace/internal/rv3;

    const/4 v1, 0x0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rr1;->X()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v2

    const-string v3, "INFO"

    invoke-direct {v0, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/rv3;-><init>(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/qu2;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/rv3;->j:Lcom/zkmnext/gamespace/internal/rv3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/rv3;

    const/4 v2, 0x1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/wp0;->U()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    const-string v4, "SUCCESS"

    invoke-direct {v1, v4, v2, v3}, Lcom/zkmnext/gamespace/internal/rv3;-><init>(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/qu2;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/rv3;->k:Lcom/zkmnext/gamespace/internal/rv3;

    new-instance v2, Lcom/zkmnext/gamespace/internal/rv3;

    const/4 v3, 0x2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/am5;->g()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v4

    const-string v5, "WARN"

    invoke-direct {v2, v5, v3, v4}, Lcom/zkmnext/gamespace/internal/rv3;-><init>(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/qu2;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/rv3;->l:Lcom/zkmnext/gamespace/internal/rv3;

    new-instance v3, Lcom/zkmnext/gamespace/internal/rv3;

    const/4 v4, 0x3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/zv3;->v()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v5

    const-string v6, "PAD"

    invoke-direct {v3, v6, v4, v5}, Lcom/zkmnext/gamespace/internal/rv3;-><init>(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/qu2;)V

    sput-object v3, Lcom/zkmnext/gamespace/internal/rv3;->m:Lcom/zkmnext/gamespace/internal/rv3;

    filled-new-array {v0, v1, v2, v3}, [Lcom/zkmnext/gamespace/internal/rv3;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/rv3;->n:[Lcom/zkmnext/gamespace/internal/rv3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/qu2;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/rv3;->i:Lcom/zkmnext/gamespace/internal/qu2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/rv3;
    .locals 1

    const-class v0, Lcom/zkmnext/gamespace/internal/rv3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/rv3;

    return-object p0
.end method

.method public static values()[Lcom/zkmnext/gamespace/internal/rv3;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/rv3;->n:[Lcom/zkmnext/gamespace/internal/rv3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/rv3;

    return-object v0
.end method
