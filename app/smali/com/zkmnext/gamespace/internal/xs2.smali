.class public final enum Lcom/zkmnext/gamespace/internal/xs2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum k:Lcom/zkmnext/gamespace/internal/xs2;

.field public static final enum l:Lcom/zkmnext/gamespace/internal/xs2;

.field public static final synthetic m:[Lcom/zkmnext/gamespace/internal/xs2;


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/zkmnext/gamespace/internal/xs2;

    const-string v1, "Performance"

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    const-string v4, "PERFORMANCE"

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/zkmnext/gamespace/internal/xs2;-><init>(FILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/xs2;->k:Lcom/zkmnext/gamespace/internal/xs2;

    new-instance v1, Lcom/zkmnext/gamespace/internal/xs2;

    const-string v2, "Balanced"

    const/high16 v3, 0x3f400000    # 0.75f

    const/4 v4, 0x1

    const-string v5, "BALANCED"

    invoke-direct {v1, v3, v4, v5, v2}, Lcom/zkmnext/gamespace/internal/xs2;-><init>(FILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/xs2;->l:Lcom/zkmnext/gamespace/internal/xs2;

    new-instance v2, Lcom/zkmnext/gamespace/internal/xs2;

    const-string v3, "Sharp"

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x2

    const-string v6, "SHARP"

    invoke-direct {v2, v4, v5, v6, v3}, Lcom/zkmnext/gamespace/internal/xs2;-><init>(FILjava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Lcom/zkmnext/gamespace/internal/xs2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/xs2;->m:[Lcom/zkmnext/gamespace/internal/xs2;

    return-void
.end method

.method public constructor <init>(FILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/xs2;->i:Ljava/lang/String;

    iput p1, p0, Lcom/zkmnext/gamespace/internal/xs2;->j:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/xs2;
    .locals 1

    const-class v0, Lcom/zkmnext/gamespace/internal/xs2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xs2;

    return-object p0
.end method

.method public static values()[Lcom/zkmnext/gamespace/internal/xs2;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/xs2;->m:[Lcom/zkmnext/gamespace/internal/xs2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/xs2;

    return-object v0
.end method
