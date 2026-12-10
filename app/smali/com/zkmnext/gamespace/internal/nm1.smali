.class public final enum Lcom/zkmnext/gamespace/internal/nm1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum i:Lcom/zkmnext/gamespace/internal/nm1;

.field public static final enum j:Lcom/zkmnext/gamespace/internal/nm1;

.field public static final enum k:Lcom/zkmnext/gamespace/internal/nm1;

.field public static final synthetic l:[Lcom/zkmnext/gamespace/internal/nm1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/nm1;

    const-string v1, "Active"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/nm1;->i:Lcom/zkmnext/gamespace/internal/nm1;

    new-instance v1, Lcom/zkmnext/gamespace/internal/nm1;

    const-string v2, "ActiveParent"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/nm1;->j:Lcom/zkmnext/gamespace/internal/nm1;

    new-instance v2, Lcom/zkmnext/gamespace/internal/nm1;

    const-string v3, "Captured"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/nm1;

    const-string v4, "Inactive"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/zkmnext/gamespace/internal/nm1;->k:Lcom/zkmnext/gamespace/internal/nm1;

    filled-new-array {v0, v1, v2, v3}, [Lcom/zkmnext/gamespace/internal/nm1;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/nm1;->l:[Lcom/zkmnext/gamespace/internal/nm1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/nm1;
    .locals 1

    const-class v0, Lcom/zkmnext/gamespace/internal/nm1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/nm1;

    return-object p0
.end method

.method public static values()[Lcom/zkmnext/gamespace/internal/nm1;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/nm1;->l:[Lcom/zkmnext/gamespace/internal/nm1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/nm1;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final b()Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method
