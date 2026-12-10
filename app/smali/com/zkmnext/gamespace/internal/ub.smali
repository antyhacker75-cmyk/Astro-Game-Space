.class public final synthetic Lcom/zkmnext/gamespace/internal/ub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/yv0;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/yv0;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ub;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ub;->j:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/high16 v0, 0x42fa0000    # 125.0f

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ub;->j:Lcom/zkmnext/gamespace/internal/yv0;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ub;->i:B

    if-eqz p0, :cond_1

    const/4 v2, 0x1

    if-eq p0, v2, :cond_0

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x42600000    # 56.0f

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result p0

    goto :goto_0

    :cond_1
    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
