.class public final enum Lcom/zkmnext/gamespace/internal/y0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final l:Lcom/zkmnext/gamespace/internal/a74;

.field public static final enum m:Lcom/zkmnext/gamespace/internal/y0;

.field public static final enum n:Lcom/zkmnext/gamespace/internal/y0;

.field public static final enum o:Lcom/zkmnext/gamespace/internal/y0;

.field public static final enum p:Lcom/zkmnext/gamespace/internal/y0;

.field public static final synthetic q:[Lcom/zkmnext/gamespace/internal/y0;

.field public static final synthetic r:Lcom/zkmnext/gamespace/internal/h61;


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Lcom/zkmnext/gamespace/internal/a1;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/zkmnext/gamespace/internal/y0;

    const-string v1, "SHIZUKU"

    const/4 v2, 0x0

    const-string v3, "shizuku"

    const-string v4, "Shizuku"

    sget-object v5, Lcom/zkmnext/gamespace/internal/a1;->j:Lcom/zkmnext/gamespace/internal/a1;

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/y0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/a1;)V

    move-object v10, v5

    sput-object v0, Lcom/zkmnext/gamespace/internal/y0;->m:Lcom/zkmnext/gamespace/internal/y0;

    new-instance v5, Lcom/zkmnext/gamespace/internal/y0;

    const-string v8, "shizuku_next"

    const-string v9, "Shizuku Next"

    const-string v6, "SHIZUKU_NEXT"

    const/4 v7, 0x1

    invoke-direct/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/y0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/a1;)V

    move-object v1, v5

    sput-object v1, Lcom/zkmnext/gamespace/internal/y0;->n:Lcom/zkmnext/gamespace/internal/y0;

    new-instance v5, Lcom/zkmnext/gamespace/internal/y0;

    const-string v8, "shevery"

    const-string v9, "Shevery"

    const-string v6, "SHEVERY"

    const/4 v7, 0x2

    invoke-direct/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/y0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/a1;)V

    sput-object v5, Lcom/zkmnext/gamespace/internal/y0;->o:Lcom/zkmnext/gamespace/internal/y0;

    new-instance v6, Lcom/zkmnext/gamespace/internal/y0;

    const-string v10, "Axeron"

    sget-object v11, Lcom/zkmnext/gamespace/internal/a1;->k:Lcom/zkmnext/gamespace/internal/a1;

    const-string v7, "AXERON"

    const/4 v8, 0x3

    const-string v9, "axeron"

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/y0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/a1;)V

    sput-object v6, Lcom/zkmnext/gamespace/internal/y0;->p:Lcom/zkmnext/gamespace/internal/y0;

    filled-new-array {v0, v1, v5, v6}, [Lcom/zkmnext/gamespace/internal/y0;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/y0;->q:[Lcom/zkmnext/gamespace/internal/y0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/h61;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/h61;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/y0;->r:Lcom/zkmnext/gamespace/internal/h61;

    new-instance v0, Lcom/zkmnext/gamespace/internal/a74;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/a74;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/y0;->l:Lcom/zkmnext/gamespace/internal/a74;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/a1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/y0;->i:Ljava/lang/String;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/y0;->j:Ljava/lang/String;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/y0;->k:Lcom/zkmnext/gamespace/internal/a1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/y0;
    .locals 1

    const-class v0, Lcom/zkmnext/gamespace/internal/y0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/y0;

    return-object p0
.end method

.method public static values()[Lcom/zkmnext/gamespace/internal/y0;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/y0;->q:[Lcom/zkmnext/gamespace/internal/y0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/y0;

    return-object v0
.end method
