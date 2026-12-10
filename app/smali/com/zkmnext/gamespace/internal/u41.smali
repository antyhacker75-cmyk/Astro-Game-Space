.class public final synthetic Lcom/zkmnext/gamespace/internal/u41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ii;FB)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/u41;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/u41;->j:Lcom/zkmnext/gamespace/internal/ii;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/u41;->k:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/high16 v0, 0x42100000    # 36.0f

    const v1, 0x3da3d70a    # 0.08f

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/u41;->j:Lcom/zkmnext/gamespace/internal/ii;

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/high16 v4, 0x3f800000    # 1.0f

    iget v5, p0, Lcom/zkmnext/gamespace/internal/u41;->k:F

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/u41;->i:B

    if-eqz p0, :cond_2

    const/4 v6, 0x1

    if-eq p0, v6, :cond_1

    const/4 v0, 0x2

    check-cast p1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p0, v0, :cond_0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const v0, 0x3d23d70a    # 0.04f

    mul-float/2addr p0, v0

    const v0, 0x3f75c28f    # 0.96f

    add-float/2addr p0, v0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    sub-float/2addr v4, p0

    mul-float/2addr v4, v5

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result p0

    const/high16 v0, 0x41e00000    # 28.0f

    mul-float/2addr p0, v0

    mul-float/2addr p0, v4

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->G(F)V

    return-object v3

    :cond_0
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    add-float/2addr v1, v5

    invoke-static {p0, v5, v1}, Lcom/zkmnext/gamespace/internal/l45;->o(FFF)F

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/l45;->k(F)F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    sub-float/2addr v4, p0

    const/high16 p0, 0x41f00000    # 30.0f

    mul-float/2addr v4, p0

    invoke-virtual {p1, v4}, Lcom/zkmnext/gamespace/internal/qj4;->G(F)V

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const v1, 0x3d75c28f    # 0.06f

    mul-float/2addr p0, v1

    const v1, 0x3f70a3d7    # 0.94f

    add-float/2addr p0, v1

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    sub-float/2addr v4, p0

    mul-float/2addr v4, v5

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result p0

    mul-float/2addr p0, v0

    mul-float/2addr p0, v4

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->G(F)V

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    add-float/2addr v1, v5

    invoke-static {p0, v5, v1}, Lcom/zkmnext/gamespace/internal/x41;->k(FFF)F

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/x41;->h(F)F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    sub-float/2addr v4, p0

    mul-float/2addr v4, v0

    invoke-virtual {p1, v4}, Lcom/zkmnext/gamespace/internal/qj4;->G(F)V

    :goto_0
    return-object v3
.end method
