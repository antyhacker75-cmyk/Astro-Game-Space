.class public final Lcom/zkmnext/gamespace/internal/lp5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lcom/zkmnext/gamespace/internal/fk;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public c:J

.field public d:Ljava/lang/Object;

.field public e:Z

.field public f:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/fk;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/fk;-><init>(F)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/lp5;->g:Lcom/zkmnext/gamespace/internal/fk;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/mt1;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/lp5;->a:B

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lp5;->b:Ljava/lang/Object;

    const/16 p1, 0xf

    const/4 v0, 0x0

    .line 24
    invoke-static {v0, v0, v0, v0, p1}, Lcom/zkmnext/gamespace/internal/bl0;->b(IIIII)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/lp5;->c:J

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/s35;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/lp5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/ib5;->K:Lcom/zkmnext/gamespace/internal/im5;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/s35;->a(Lcom/zkmnext/gamespace/internal/im5;)Lcom/zkmnext/gamespace/internal/ir5;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lp5;->b:Ljava/lang/Object;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/lp5;->c:J

    sget-object p1, Lcom/zkmnext/gamespace/internal/lp5;->g:Lcom/zkmnext/gamespace/internal/fk;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lp5;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/e3;Lcom/zkmnext/gamespace/internal/r5;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lcom/zkmnext/gamespace/internal/t45;

    const/16 v1, 0xe

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/zkmnext/gamespace/internal/t45;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/t45;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Lcom/zkmnext/gamespace/internal/t45;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/t45;->q:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/t45;->q:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/t45;

    invoke-direct {v0, p0, p3, v1}, Lcom/zkmnext/gamespace/internal/t45;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p3, v0, Lcom/zkmnext/gamespace/internal/t45;->m:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/t45;->q:I

    const/4 v2, 0x0

    sget-object v3, Lcom/zkmnext/gamespace/internal/lp5;->g:Lcom/zkmnext/gamespace/internal/fk;

    const-wide/high16 v4, -0x8000000000000000L

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v1, :cond_4

    if-eq v1, v9, :cond_3

    if-ne v1, v7, :cond_2

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/t45;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ut1;

    move-object p2, p1

    check-cast p2, Lcom/zkmnext/gamespace/internal/xs1;

    :try_start_0
    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v10, v2

    return-object v10

    :cond_3
    iget v1, v0, Lcom/zkmnext/gamespace/internal/t45;->v:F

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/t45;->k:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/t45;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ut1;

    check-cast p1, Lcom/zkmnext/gamespace/internal/it1;

    :try_start_1
    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_4
    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean p3, p0, Lcom/zkmnext/gamespace/internal/lp5;->e:Z

    if-eqz p3, :cond_5

    const-string p3, "animateToZero called while previous animation is running"

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/fw2;->c(Ljava/lang/String;)V

    :cond_5
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p3

    sget-object v1, Lcom/zkmnext/gamespace/internal/c51;->b0:Lcom/zkmnext/gamespace/internal/c51;

    invoke-interface {p3, v1}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object p3

    check-cast p3, Lcom/zkmnext/gamespace/internal/fn3;

    if-eqz p3, :cond_6

    invoke-interface {p3}, Lcom/zkmnext/gamespace/internal/fn3;->L()F

    move-result v1

    goto :goto_1

    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    iput-boolean v9, p0, Lcom/zkmnext/gamespace/internal/lp5;->e:Z

    :goto_2
    :try_start_2
    iget p3, p0, Lcom/zkmnext/gamespace/internal/lp5;->f:F

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    const v11, 0x3c23d70a    # 0.01f

    cmpg-float p3, p3, v11

    if-ltz p3, :cond_7

    new-instance p3, Lcom/zkmnext/gamespace/internal/zd;

    const/16 v11, 0xd

    invoke-direct {p3, v11, v1, p0, p1}, Lcom/zkmnext/gamespace/internal/zd;-><init>(BFLjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/t45;->j:Ljava/lang/Object;

    iput-object p2, v0, Lcom/zkmnext/gamespace/internal/t45;->k:Ljava/lang/Object;

    iput v1, v0, Lcom/zkmnext/gamespace/internal/t45;->v:F

    iput v9, v0, Lcom/zkmnext/gamespace/internal/t45;->q:I

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v11

    invoke-virtual {v11, p3, v0}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v10, :cond_9

    :goto_3
    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    cmpg-float p3, v1, v6

    if-nez p3, :cond_a

    :cond_7
    iget p3, p0, Lcom/zkmnext/gamespace/internal/lp5;->f:F

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p3, p3, v6

    if-eqz p3, :cond_8

    new-instance p3, Lcom/zkmnext/gamespace/internal/si5;

    const/16 v1, 0x9

    invoke-direct {p3, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/si5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, v0, Lcom/zkmnext/gamespace/internal/t45;->j:Ljava/lang/Object;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/t45;->k:Ljava/lang/Object;

    iput v7, v0, Lcom/zkmnext/gamespace/internal/t45;->q:I

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object p1

    invoke-virtual {p1, p3, v0}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v10, :cond_9

    :goto_4
    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    iput-wide v4, p0, Lcom/zkmnext/gamespace/internal/lp5;->c:J

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/lp5;->d:Ljava/lang/Object;

    iput-boolean v8, p0, Lcom/zkmnext/gamespace/internal/lp5;->e:Z

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_9
    return-object v10

    :cond_a
    goto :goto_2

    :catchall_0
    move-exception p1

    iput-wide v4, p0, Lcom/zkmnext/gamespace/internal/lp5;->c:J

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/lp5;->d:Ljava/lang/Object;

    iput-boolean v8, p0, Lcom/zkmnext/gamespace/internal/lp5;->e:Z

    throw p1
.end method
