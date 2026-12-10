.class public final synthetic Lcom/zkmnext/gamespace/internal/za1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(BFLjava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/za1;->i:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/za1;->j:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/za1;->k:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/za1;->k:F

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/za1;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/za1;->j:Ljava/lang/Object;

    if-eqz v1, :cond_1

    check-cast p0, Lcom/zkmnext/gamespace/internal/qr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qr3;->a:Lcom/zkmnext/gamespace/internal/oo1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/oo1;->b:Ljava/lang/String;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/b65;->m0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    div-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_2

    :cond_1
    check-cast p0, Lcom/zkmnext/gamespace/internal/q83;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q83;->h()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q83;->i()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_2
    return-object p0
.end method
