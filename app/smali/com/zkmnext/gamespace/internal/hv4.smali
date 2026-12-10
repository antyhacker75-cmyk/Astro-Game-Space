.class public final Lcom/zkmnext/gamespace/internal/hv4;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/gv4;

.field public final j:F

.field public final k:Lcom/zkmnext/gamespace/internal/fr3;

.field public final l:Lcom/zkmnext/gamespace/internal/jw0;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/gv4;F)V
    .locals 2

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hv4;->i:Lcom/zkmnext/gamespace/internal/gv4;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/hv4;->j:F

    new-instance p1, Lcom/zkmnext/gamespace/internal/ty4;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/ty4;-><init>(J)V

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hv4;->k:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/vu4;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/vu4;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hv4;->l:Lcom/zkmnext/gamespace/internal/jw0;

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/hv4;->j:F

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/ot0;->U(Landroid/text/TextPaint;F)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hv4;->l:Lcom/zkmnext/gamespace/internal/jw0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jw0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Shader;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method
