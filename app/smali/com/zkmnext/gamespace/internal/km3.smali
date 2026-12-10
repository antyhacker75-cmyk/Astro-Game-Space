.class public final Lcom/zkmnext/gamespace/internal/km3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/km3;

.field public static final b:Lcom/zkmnext/gamespace/internal/fr3;

.field public static final c:Lcom/zkmnext/gamespace/internal/z15;

.field public static final d:Lcom/zkmnext/gamespace/internal/x15;

.field public static final e:Lcom/zkmnext/gamespace/internal/x15;

.field public static final f:Lcom/zkmnext/gamespace/internal/x15;

.field public static final g:Lcom/zkmnext/gamespace/internal/fr3;

.field public static final h:Lcom/zkmnext/gamespace/internal/z15;

.field public static final i:Lcom/zkmnext/gamespace/internal/z15;

.field public static j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/km3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/km3;->a:Lcom/zkmnext/gamespace/internal/km3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ea0;->i:Lcom/zkmnext/gamespace/internal/ea0;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/km3;->b:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/km3;->c:Lcom/zkmnext/gamespace/internal/z15;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v1

    sput-object v1, Lcom/zkmnext/gamespace/internal/km3;->d:Lcom/zkmnext/gamespace/internal/x15;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v1

    sput-object v1, Lcom/zkmnext/gamespace/internal/km3;->e:Lcom/zkmnext/gamespace/internal/x15;

    invoke-static {v0}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/km3;->f:Lcom/zkmnext/gamespace/internal/x15;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/km3;->g:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v0, -0x1

    invoke-static {v0}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v1

    sput-object v1, Lcom/zkmnext/gamespace/internal/km3;->h:Lcom/zkmnext/gamespace/internal/z15;

    invoke-static {v0}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/km3;->i:Lcom/zkmnext/gamespace/internal/z15;

    return-void
.end method

.method public static c()V
    .locals 3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/km3;->d()Lcom/zkmnext/gamespace/internal/ea0;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/ea0;->i:Lcom/zkmnext/gamespace/internal/ea0;

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/km3;->b:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/km3;->c:Lcom/zkmnext/gamespace/internal/z15;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/km3;->d:Lcom/zkmnext/gamespace/internal/x15;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v2, Lcom/zkmnext/gamespace/internal/km3;->e:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/km3;->f:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/km3;->h:Lcom/zkmnext/gamespace/internal/z15;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/km3;->i:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lcom/zkmnext/gamespace/internal/km3;->g:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static d()Lcom/zkmnext/gamespace/internal/ea0;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/km3;->b:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ea0;

    return-object v0
.end method

.method public static e()Z
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/km3;->g:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static f(IIZ)V
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/km3;->d:Lcom/zkmnext/gamespace/internal/x15;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/km3;->h:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/km3;->i:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    if-ltz p0, :cond_0

    if-gez p1, :cond_1

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/km3;->e:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    if-eqz p2, :cond_2

    sget-object p0, Lcom/zkmnext/gamespace/internal/ea0;->k:Lcom/zkmnext/gamespace/internal/ea0;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/ea0;->i:Lcom/zkmnext/gamespace/internal/ea0;

    :goto_0
    sget-object p1, Lcom/zkmnext/gamespace/internal/km3;->b:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/km3;->c:Lcom/zkmnext/gamespace/internal/z15;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    return-void
.end method


# virtual methods
.method public final a(FFLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcom/zkmnext/gamespace/internal/pr2;

    const/16 v1, 0x10

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/zkmnext/gamespace/internal/pr2;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/pr2;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Lcom/zkmnext/gamespace/internal/pr2;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/pr2;

    invoke-direct {v0, p0, p3, v1}, Lcom/zkmnext/gamespace/internal/pr2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iget p3, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    const/4 v1, 0x3

    sget-object v2, Lcom/zkmnext/gamespace/internal/km3;->f:Lcom/zkmnext/gamespace/internal/x15;

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz p3, :cond_4

    if-eq p3, v4, :cond_3

    if-ne p3, v3, :cond_2

    iget-wide p1, v0, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    iget p3, v0, Lcom/zkmnext/gamespace/internal/pr2;->D:F

    iget v4, v0, Lcom/zkmnext/gamespace/internal/pr2;->C:F

    iget v6, v0, Lcom/zkmnext/gamespace/internal/pr2;->B:F

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_4

    :cond_3
    iget p3, v0, Lcom/zkmnext/gamespace/internal/pr2;->D:F

    iget v4, v0, Lcom/zkmnext/gamespace/internal/pr2;->C:F

    iget v6, v0, Lcom/zkmnext/gamespace/internal/pr2;->B:F

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p3

    new-instance p0, Lcom/zkmnext/gamespace/internal/u0;

    invoke-direct {p0, v1}, Lcom/zkmnext/gamespace/internal/u0;-><init>(B)V

    iput p1, v0, Lcom/zkmnext/gamespace/internal/pr2;->B:F

    iput p2, v0, Lcom/zkmnext/gamespace/internal/pr2;->C:F

    iput p3, v0, Lcom/zkmnext/gamespace/internal/pr2;->D:F

    iput v4, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v4

    invoke-virtual {v4, p0, v0}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_5

    move v6, p1

    move v4, p2

    :goto_1
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    :goto_2
    new-instance p0, Lcom/zkmnext/gamespace/internal/u0;

    invoke-direct {p0, v1}, Lcom/zkmnext/gamespace/internal/u0;-><init>(B)V

    iput v6, v0, Lcom/zkmnext/gamespace/internal/pr2;->B:F

    iput v4, v0, Lcom/zkmnext/gamespace/internal/pr2;->C:F

    iput p3, v0, Lcom/zkmnext/gamespace/internal/pr2;->D:F

    iput-wide p1, v0, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    iput v3, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v7

    invoke-virtual {v7, p0, v0}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_5

    :goto_3
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sub-long/2addr v7, p1

    long-to-float p0, v7

    const v7, 0x49742400    # 1000000.0f

    div-float/2addr p0, v7

    sub-float v7, v6, p3

    div-float v8, p0, v4

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/ga0;->a(F)F

    move-result v8

    mul-float/2addr v8, v7

    add-float/2addr v8, p3

    invoke-virtual {v2, v8}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    cmpl-float p0, p0, v4

    if-ltz p0, :cond_6

    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_5
    :goto_4
    return-object v5

    :cond_6
    goto :goto_2
.end method

.method public final b(ZLcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/km3;->h:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/km3;->i:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/km3;->f:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v1

    sget v2, Lcom/zkmnext/gamespace/internal/ga0;->b:F

    new-instance v3, Lcom/zkmnext/gamespace/internal/jm3;

    invoke-direct {v3, v1, v0, p1}, Lcom/zkmnext/gamespace/internal/jm3;-><init>(FZZ)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/ea0;->l:Lcom/zkmnext/gamespace/internal/ea0;

    invoke-virtual {p0, p1, v2, v3, p2}, Lcom/zkmnext/gamespace/internal/km3;->g(Lcom/zkmnext/gamespace/internal/ea0;FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_1
    return-object p0
.end method

.method public final g(Lcom/zkmnext/gamespace/internal/ea0;FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lcom/zkmnext/gamespace/internal/pr2;

    const/16 v1, 0x11

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/zkmnext/gamespace/internal/pr2;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/pr2;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p4

    check-cast v0, Lcom/zkmnext/gamespace/internal/pr2;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/pr2;

    invoke-direct {v0, p0, p4, v1}, Lcom/zkmnext/gamespace/internal/pr2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    iget p4, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    const/4 v1, 0x3

    sget-object v2, Lcom/zkmnext/gamespace/internal/km3;->d:Lcom/zkmnext/gamespace/internal/x15;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz p4, :cond_4

    if-eq p4, v5, :cond_3

    if-ne p4, v4, :cond_2

    iget-wide p1, v0, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    iget p3, v0, Lcom/zkmnext/gamespace/internal/pr2;->B:F

    iget-object p4, v0, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    check-cast p4, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v6, 0x0

    return-object v6

    :cond_3
    iget p3, v0, Lcom/zkmnext/gamespace/internal/pr2;->B:F

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/km3;->b:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/km3;->c:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p1

    add-int/2addr p1, v5

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/u0;

    invoke-direct {p0, v1}, Lcom/zkmnext/gamespace/internal/u0;-><init>(B)V

    iput-object p3, v0, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    iput p2, v0, Lcom/zkmnext/gamespace/internal/pr2;->B:F

    iput v5, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_5

    move-object p4, p3

    move p3, p2

    :goto_1
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, v3}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {p4, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    new-instance p0, Lcom/zkmnext/gamespace/internal/u0;

    invoke-direct {p0, v1}, Lcom/zkmnext/gamespace/internal/u0;-><init>(B)V

    iput-object p4, v0, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    iput p3, v0, Lcom/zkmnext/gamespace/internal/pr2;->B:F

    iput-wide p1, v0, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    iput v4, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v3

    invoke-virtual {v3, p0, v0}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_5

    :goto_3
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sub-long/2addr v7, p1

    long-to-float p0, v7

    const v3, 0x49742400    # 1000000.0f

    div-float/2addr p0, v3

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p0}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {p4, v3}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    cmpl-float p0, p0, p3

    if-ltz p0, :cond_6

    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_5
    return-object v6

    :cond_6
    goto :goto_2
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x43d20000    # 420.0f

    invoke-virtual {p0, v0, v1, p1}, Lcom/zkmnext/gamespace/internal/km3;->a(FFLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_0
    return-object p0
.end method
