.class public final synthetic Lcom/zkmnext/gamespace/internal/f60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ii;ZB)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/f60;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/f60;->j:Lcom/zkmnext/gamespace/internal/ii;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/f60;->k:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/high16 v0, 0x42100000    # 36.0f

    const v1, 0x3d75c28f    # 0.06f

    const v2, 0x3f70a3d7    # 0.94f

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/f60;->j:Lcom/zkmnext/gamespace/internal/ii;

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/f60;->k:Z

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/f60;->i:B

    if-eqz p0, :cond_8

    const/4 v8, 0x1

    if-eq p0, v8, :cond_6

    const/4 v8, 0x2

    if-eq p0, v8, :cond_4

    const/4 v8, 0x3

    check-cast p1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p0, v8, :cond_2

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const v0, 0x3ecccccd    # 0.4f

    const v1, 0x3f0f5c29    # 0.56f

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/l45;->o(FFF)F

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/l45;->k(F)F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    if-eqz v7, :cond_0

    sub-float v0, v5, p0

    const/high16 v1, 0x42700000    # 60.0f

    mul-float/2addr v0, v1

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->G(F)V

    if-nez v7, :cond_1

    sub-float/2addr v5, p0

    const/high16 v6, 0x41f00000    # 30.0f

    mul-float/2addr v6, v5

    :cond_1
    invoke-virtual {p1, v6}, Lcom/zkmnext/gamespace/internal/qj4;->H(F)V

    return-object v4

    :cond_2
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    mul-float/2addr p0, v1

    add-float/2addr p0, v2

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    if-eqz v7, :cond_3

    move v6, v5

    :cond_3
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    sub-float/2addr v5, p0

    mul-float/2addr v5, v6

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result p0

    mul-float/2addr p0, v0

    mul-float/2addr p0, v5

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->G(F)V

    return-object v4

    :cond_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    mul-float/2addr p0, v1

    add-float/2addr p0, v2

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    if-eqz v7, :cond_5

    move v6, v5

    :cond_5
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    sub-float/2addr v5, p0

    mul-float/2addr v5, v6

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result p0

    mul-float/2addr p0, v0

    mul-float/2addr p0, v5

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->G(F)V

    return-object v4

    :cond_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    mul-float/2addr p0, v1

    add-float/2addr p0, v2

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    if-eqz v7, :cond_7

    move v6, v5

    :cond_7
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    sub-float/2addr v5, p0

    mul-float/2addr v5, v6

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result p0

    const/high16 v0, 0x42000000    # 32.0f

    mul-float/2addr p0, v0

    mul-float/2addr p0, v5

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->G(F)V

    goto :goto_1

    :cond_8
    check-cast p1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    mul-float/2addr p0, v1

    add-float/2addr p0, v2

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    if-eqz v7, :cond_9

    move v6, v5

    :cond_9
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    sub-float/2addr v5, p0

    mul-float/2addr v5, v6

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result p0

    mul-float/2addr p0, v0

    mul-float/2addr p0, v5

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->G(F)V

    :goto_1
    return-object v4
.end method
