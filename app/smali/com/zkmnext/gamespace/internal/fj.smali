.class public final Lcom/zkmnext/gamespace/internal/fj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/vt0;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/nu2;

.field public final b:Lcom/zkmnext/gamespace/internal/yz3;

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/nu2;Lcom/zkmnext/gamespace/internal/yz3;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fj;->a:Lcom/zkmnext/gamespace/internal/nu2;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/fj;->b:Lcom/zkmnext/gamespace/internal/yz3;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/fj;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/y;

    const/16 v1, 0x11

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/y;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/y;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/y;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/y;

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/y;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/y;->k:Ljava/lang/Object;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-ne v2, v4, :cond_2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/y;->q:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v6, v3

    goto :goto_3

    :cond_3
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/y;->q:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/zkmnext/gamespace/internal/w6;

    const/16 v7, 0xd

    invoke-direct {p1, p0, v2, v7}, Lcom/zkmnext/gamespace/internal/w6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/y;->q:Ljava/lang/Object;

    iput v5, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    new-instance v7, Lcom/zkmnext/gamespace/internal/jn2;

    invoke-direct {v7, p1, v3, v1}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/f41;->i:Lcom/zkmnext/gamespace/internal/f41;

    invoke-static {p1, v7, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_5

    :goto_1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/y;->q:Ljava/lang/Object;

    iput v4, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/fj;->b(Landroid/graphics/drawable/Drawable;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_5

    :goto_2
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/kg1;->M(Landroid/graphics/drawable/Drawable;)Lcom/zkmnext/gamespace/internal/bu2;

    move-result-object p0

    iget-boolean p1, v2, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    new-instance v6, Lcom/zkmnext/gamespace/internal/yk0;

    invoke-direct {v6, v5, p0, p1}, Lcom/zkmnext/gamespace/internal/yk0;-><init>(BLjava/lang/Object;Z)V

    :cond_5
    :goto_3
    return-object v6
.end method

.method public final b(Landroid/graphics/drawable/Drawable;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/y;

    const/16 v1, 0x12

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/y;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/y;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/y;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/y;

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/y;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/y;->k:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    const/4 v2, 0x1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fj;->b:Lcom/zkmnext/gamespace/internal/yz3;

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_2

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/drawable/AnimatedImageDrawable;

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    instance-of p2, p1, Landroid/graphics/drawable/AnimatedImageDrawable;

    if-nez p2, :cond_4

    move-object v0, p1

    goto :goto_2

    :cond_4
    sget-object p2, Lcom/zkmnext/gamespace/internal/pn5;->m:Lcom/zkmnext/gamespace/internal/r4;

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/e10;->N(Lcom/zkmnext/gamespace/internal/yz3;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, -0x2

    if-eq v1, v3, :cond_5

    move-object v1, p1

    check-cast v1, Landroid/graphics/drawable/AnimatedImageDrawable;

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/e10;->N(Lcom/zkmnext/gamespace/internal/yz3;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/graphics/drawable/AnimatedImageDrawable;->setRepeatCount(I)V

    :cond_5
    sget-object p2, Lcom/zkmnext/gamespace/internal/pn5;->o:Lcom/zkmnext/gamespace/internal/r4;

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/e10;->N(Lcom/zkmnext/gamespace/internal/yz3;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object p2, Lcom/zkmnext/gamespace/internal/pn5;->p:Lcom/zkmnext/gamespace/internal/r4;

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/e10;->N(Lcom/zkmnext/gamespace/internal/yz3;Lcom/zkmnext/gamespace/internal/r4;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    if-nez v4, :cond_6

    if-eqz v5, :cond_7

    :cond_6
    sget-object p2, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p2, Lcom/zkmnext/gamespace/internal/uf3;->a:Lcom/zkmnext/gamespace/internal/ho2;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/ho2;->m:Lcom/zkmnext/gamespace/internal/ho2;

    new-instance v3, Lcom/zkmnext/gamespace/internal/n;

    const/16 v8, 0xb

    const/4 v7, 0x0

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object p1, v6

    check-cast p1, Landroid/graphics/drawable/AnimatedImageDrawable;

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    invoke-static {p2, v3, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v0, :cond_8

    move-object p1, v6

    :cond_7
    :goto_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/no4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yz3;->c:Lcom/zkmnext/gamespace/internal/lo4;

    invoke-direct {v0, p1, p0}, Lcom/zkmnext/gamespace/internal/no4;-><init>(Landroid/graphics/drawable/Drawable;Lcom/zkmnext/gamespace/internal/lo4;)V

    :cond_8
    :goto_2
    return-object v0
.end method
