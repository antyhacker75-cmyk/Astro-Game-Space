.class public final synthetic Lcom/zkmnext/gamespace/internal/f45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic j:S


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ii;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/f45;->i:Lcom/zkmnext/gamespace/internal/ii;

    iput-short p2, p0, Lcom/zkmnext/gamespace/internal/f45;->j:S

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/f45;->i:Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-short p0, p0, Lcom/zkmnext/gamespace/internal/f45;->j:S

    mul-int/lit8 p0, p0, 0x1e

    div-int/lit16 p0, p0, 0x3e8

    const/4 v1, 0x1

    if-ge p0, v1, :cond_0

    move p0, v1

    :cond_0
    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    int-to-float p0, p0

    mul-float/2addr v0, p0

    float-to-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
