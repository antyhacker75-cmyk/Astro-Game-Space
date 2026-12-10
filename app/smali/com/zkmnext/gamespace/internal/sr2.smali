.class public final Lcom/zkmnext/gamespace/internal/sr2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/sr2;

.field public static final b:Lcom/zkmnext/gamespace/internal/f50;

.field public static final c:Lcom/zkmnext/gamespace/internal/f50;

.field public static volatile d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/zkmnext/gamespace/internal/sr2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/sr2;->a:Lcom/zkmnext/gamespace/internal/sr2;

    new-instance v0, Lcom/zkmnext/gamespace/internal/f50;

    const v1, 0x3e99999a    # 0.3f

    const v2, 0x3e23d70a    # 0.16f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v3, v1, v3}, Lcom/zkmnext/gamespace/internal/f50;-><init>(FFFF)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/sr2;->b:Lcom/zkmnext/gamespace/internal/f50;

    new-instance v0, Lcom/zkmnext/gamespace/internal/f50;

    const/4 v1, 0x0

    const v2, 0x3f19999a    # 0.6f

    const v4, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/f50;-><init>(FFFF)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/sr2;->c:Lcom/zkmnext/gamespace/internal/f50;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/zkmnext/gamespace/internal/sr2;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;ILcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lcom/zkmnext/gamespace/internal/pr2;

    const/4 v1, 0x2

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

    iget v2, v0, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/pr2;

    invoke-direct {v0, p0, p3, v1}, Lcom/zkmnext/gamespace/internal/pr2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/pr2;->l:Ljava/lang/Object;

    sget-object p3, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v1, :cond_4

    if-eq v2, v6, :cond_3

    if-ne v2, v5, :cond_2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object p3, v3

    return-object p3

    :cond_3
    iget-wide p1, v0, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    iget v2, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    iget-byte v8, v0, Lcom/zkmnext/gamespace/internal/pr2;->o:B

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-wide p1, v0, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    iget v2, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    iget-byte v8, v0, Lcom/zkmnext/gamespace/internal/pr2;->o:B

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget p1, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    iget-byte v8, v0, Lcom/zkmnext/gamespace/internal/pr2;->o:B

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object v9, p1

    move v8, p2

    move p1, v4

    :goto_1
    if-ge p1, v8, :cond_7

    new-instance p0, Lcom/zkmnext/gamespace/internal/wn2;

    const/16 p2, 0xb

    invoke-direct {p0, p2}, Lcom/zkmnext/gamespace/internal/wn2;-><init>(B)V

    iput-object v9, v0, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    iput-byte v8, v0, Lcom/zkmnext/gamespace/internal/pr2;->o:B

    iput p1, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    iput v7, v0, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p2

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object p2

    invoke-virtual {p2, p0, v0}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p3, :cond_b

    :goto_2
    add-int/2addr p1, v7

    goto :goto_1

    :cond_7
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string p2, "display"

    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0, v4}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0, p1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_8
    iget p0, p1, Landroid/graphics/Point;->x:I

    int-to-float p0, p0

    const p1, 0x3f666666    # 0.9f

    mul-float/2addr p0, p1

    float-to-int v2, p0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p0

    const-wide/32 v10, 0x59682f00

    add-long p1, p0, v10

    :goto_3
    invoke-virtual {v9}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    if-ge p0, v2, :cond_9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    cmp-long p0, v10, p1

    if-gez p0, :cond_9

    new-instance p0, Lcom/zkmnext/gamespace/internal/wn2;

    const/16 v4, 0xc

    invoke-direct {p0, v4}, Lcom/zkmnext/gamespace/internal/wn2;-><init>(B)V

    iput-object v9, v0, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    iput-byte v8, v0, Lcom/zkmnext/gamespace/internal/pr2;->o:B

    iput v2, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    iput-wide p1, v0, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    iput v1, v0, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v4

    invoke-virtual {v4, p0, v0}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p3, :cond_b

    goto :goto_3

    :cond_9
    :goto_4
    sget-boolean p0, Lcom/zkmnext/gamespace/internal/sr2;->d:Z

    if-nez p0, :cond_a

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    cmp-long p0, v9, p1

    if-gez p0, :cond_a

    new-instance p0, Lcom/zkmnext/gamespace/internal/wn2;

    const/16 v1, 0xd

    invoke-direct {p0, v1}, Lcom/zkmnext/gamespace/internal/wn2;-><init>(B)V

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    iput-byte v8, v0, Lcom/zkmnext/gamespace/internal/pr2;->o:B

    iput v2, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    iput-wide p1, v0, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    iput v6, v0, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p3, :cond_b

    goto :goto_4

    :cond_a
    new-instance p0, Lcom/zkmnext/gamespace/internal/wn2;

    const/16 v1, 0xe

    invoke-direct {p0, v1}, Lcom/zkmnext/gamespace/internal/wn2;-><init>(B)V

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/pr2;->j:Ljava/lang/Object;

    iput-byte v8, v0, Lcom/zkmnext/gamespace/internal/pr2;->o:B

    iput v2, v0, Lcom/zkmnext/gamespace/internal/pr2;->n:I

    iput-wide p1, v0, Lcom/zkmnext/gamespace/internal/pr2;->p:J

    iput v5, v0, Lcom/zkmnext/gamespace/internal/pr2;->q:I

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p3, :cond_b

    :goto_5
    sget-object p3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_b
    return-object p3
.end method
