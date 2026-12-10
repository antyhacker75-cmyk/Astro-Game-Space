.class public final Lcom/zkmnext/gamespace/internal/r8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/r8;

.field public static final b:Lcom/zkmnext/gamespace/internal/or3;

.field public static c:Lcom/zkmnext/gamespace/internal/r23;

.field public static d:I

.field public static e:J

.field public static final f:Lcom/zkmnext/gamespace/internal/pm0;

.field public static g:Lcom/zkmnext/gamespace/internal/c45;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/r8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/r8;->a:Lcom/zkmnext/gamespace/internal/r8;

    new-instance v0, Lcom/zkmnext/gamespace/internal/or3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/or3;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/r8;->b:Lcom/zkmnext/gamespace/internal/or3;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qw3;->o()Lcom/zkmnext/gamespace/internal/w85;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->c0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->e(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/pm0;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/r8;->f:Lcom/zkmnext/gamespace/internal/pm0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/y;

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/y;

    iget-byte v1, v1, Lcom/zkmnext/gamespace/internal/y;->i:B

    invoke-static {v1, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v1

    :cond_0
    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/y;

    iget v3, v1, Lcom/zkmnext/gamespace/internal/y;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1

    sub-int/2addr v3, v4

    iput v3, v1, Lcom/zkmnext/gamespace/internal/y;->v:I

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/y;

    invoke-direct {v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/y;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/y;->k:Ljava/lang/Object;

    sget-object v3, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget v4, v1, Lcom/zkmnext/gamespace/internal/y;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v5, :cond_3

    if-ne v4, v2, :cond_2

    iget p0, v1, Lcom/zkmnext/gamespace/internal/y;->m:I

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/if3;->a:Lcom/zkmnext/gamespace/internal/if3;

    sget-boolean p1, Lcom/zkmnext/gamespace/internal/if3;->e:Z

    if-eqz p1, :cond_7

    iput v5, v1, Lcom/zkmnext/gamespace/internal/y;->v:I

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/r8;->b(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_5

    :goto_1
    const/4 p0, 0x0

    :goto_2
    sget-object p1, Lcom/zkmnext/gamespace/internal/if3;->a:Lcom/zkmnext/gamespace/internal/if3;

    sget-boolean p1, Lcom/zkmnext/gamespace/internal/if3;->e:Z

    if-eqz p1, :cond_7

    const/16 p1, 0xbb8

    if-ge p0, p1, :cond_7

    iput p0, v1, Lcom/zkmnext/gamespace/internal/y;->m:I

    iput v2, v1, Lcom/zkmnext/gamespace/internal/y;->v:I

    const-wide/16 v4, 0x32

    invoke-static {v4, v5, v1}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    :cond_5
    move-object v0, v3

    goto :goto_4

    :cond_6
    :goto_3
    add-int/lit8 p0, p0, 0x32

    goto :goto_2

    :cond_7
    :goto_4
    return-object v0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/y;

    const/4 v1, 0x3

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
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/y;->k:Ljava/lang/Object;

    iget p1, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    if-ne p1, v2, :cond_2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/r8;->c:Lcom/zkmnext/gamespace/internal/r23;

    if-eqz p0, :cond_4

    sput-object v3, Lcom/zkmnext/gamespace/internal/r8;->c:Lcom/zkmnext/gamespace/internal/r23;

    sget-object p1, Lcom/zkmnext/gamespace/internal/mu3;->j:Lcom/zkmnext/gamespace/internal/mu3;

    new-instance v4, Lcom/zkmnext/gamespace/internal/g;

    const/16 v5, 0xe

    invoke-direct {v4, p0, v3, v5}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    invoke-static {p1, v4, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v3, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-ne p0, v3, :cond_4

    :goto_1
    move-object v1, v3

    :cond_4
    :goto_2
    return-object v1
.end method

.method public final c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/y;

    const/4 v1, 0x4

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
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/y;->k:Ljava/lang/Object;

    iget p2, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz p2, :cond_4

    if-eq p2, v2, :cond_3

    if-ne p2, v1, :cond_2

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/y;->n:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/or3;

    :try_start_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v4, v3

    goto :goto_3

    :cond_3
    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/y;->n:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/or3;

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    sget-object v5, Lcom/zkmnext/gamespace/internal/r8;->b:Lcom/zkmnext/gamespace/internal/or3;

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/y;->n:Ljava/lang/Object;

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/or3;->e(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_6

    :goto_1
    :try_start_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/r8;->a:Lcom/zkmnext/gamespace/internal/r8;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/y;->n:Ljava/lang/Object;

    iput v1, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/r8;->f(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_6

    :goto_2
    if-nez p0, :cond_5

    const/4 v2, 0x0

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    return-object v4

    :catchall_0
    move-exception p0

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/y;

    const/4 v1, 0x5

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
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/y;->k:Ljava/lang/Object;

    iget p1, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz p1, :cond_4

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/or3;

    :try_start_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v4, v3

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/or3;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/r8;->b:Lcom/zkmnext/gamespace/internal/or3;

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/or3;->e(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_6

    :goto_1
    :try_start_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/r8;->g:Lcom/zkmnext/gamespace/internal/c45;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    sget-object p0, Lcom/zkmnext/gamespace/internal/r8;->a:Lcom/zkmnext/gamespace/internal/r8;

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    iput v1, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/r8;->b(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_6

    :goto_2
    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    return-object v4

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final e(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p4

    const-string v24, ","

    const-string v27, "%.3f"

    const-string v3, "display"

    sget-object v4, Lcom/zkmnext/gamespace/internal/r8;->a:Lcom/zkmnext/gamespace/internal/r8;

    instance-of v5, v0, Lcom/zkmnext/gamespace/internal/y;

    const/4 v11, 0x6

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Lcom/zkmnext/gamespace/internal/y;

    iget-byte v5, v5, Lcom/zkmnext/gamespace/internal/y;->i:B

    invoke-static {v5, v11}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v5

    :cond_0
    if-eqz v5, :cond_1

    move-object v10, v0

    check-cast v10, Lcom/zkmnext/gamespace/internal/y;

    iget v5, v10, Lcom/zkmnext/gamespace/internal/y;->v:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1

    sub-int/2addr v5, v6

    iput v5, v10, Lcom/zkmnext/gamespace/internal/y;->v:I

    goto :goto_0

    :cond_1
    new-instance v10, Lcom/zkmnext/gamespace/internal/y;

    move-object/from16 v5, p0

    invoke-direct {v10, v5, v0, v11}, Lcom/zkmnext/gamespace/internal/y;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object v2, v10, Lcom/zkmnext/gamespace/internal/y;->k:Ljava/lang/Object;

    sget-object v12, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget v5, v10, Lcom/zkmnext/gamespace/internal/y;->v:I

    const-string v25, "zkm_ai_trigger_v1"

    const-string v26, "ZKM-AiTrigger"

    const-string v6, "x"

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v9, 0x0

    return-object v9

    :pswitch_0
    iget v3, v10, Lcom/zkmnext/gamespace/internal/y;->m:I

    iget-object v5, v10, Lcom/zkmnext/gamespace/internal/y;->x:Ljava/util/Iterator;

    iget-object v13, v10, Lcom/zkmnext/gamespace/internal/y;->r:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Point;

    iget-object v11, v10, Lcom/zkmnext/gamespace/internal/y;->q:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v9, v10, Lcom/zkmnext/gamespace/internal/y;->p:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/or3;

    iget-object v7, v10, Lcom/zkmnext/gamespace/internal/y;->n:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    goto/16 :goto_3

    :pswitch_1
    iget v3, v10, Lcom/zkmnext/gamespace/internal/y;->m:I

    iget-object v5, v10, Lcom/zkmnext/gamespace/internal/y;->x:Ljava/util/Iterator;

    iget-object v13, v10, Lcom/zkmnext/gamespace/internal/y;->r:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Point;

    iget-object v11, v10, Lcom/zkmnext/gamespace/internal/y;->q:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v9, v10, Lcom/zkmnext/gamespace/internal/y;->p:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/or3;

    iget-object v7, v10, Lcom/zkmnext/gamespace/internal/y;->n:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    :try_start_1
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    goto/16 :goto_6

    :pswitch_2
    iget v3, v10, Lcom/zkmnext/gamespace/internal/y;->m:I

    iget-object v7, v10, Lcom/zkmnext/gamespace/internal/y;->z:Lcom/zkmnext/gamespace/internal/kf3;

    iget-object v5, v10, Lcom/zkmnext/gamespace/internal/y;->x:Ljava/util/Iterator;

    iget-object v13, v10, Lcom/zkmnext/gamespace/internal/y;->r:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Point;

    iget-object v11, v10, Lcom/zkmnext/gamespace/internal/y;->q:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v9, v10, Lcom/zkmnext/gamespace/internal/y;->p:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/or3;

    iget-object v8, v10, Lcom/zkmnext/gamespace/internal/y;->n:Ljava/lang/Object;

    move-object v0, v7

    move-object v7, v8

    check-cast v7, Ljava/lang/String;

    :try_start_2
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    goto/16 :goto_5

    :pswitch_3
    iget-wide v14, v10, Lcom/zkmnext/gamespace/internal/y;->C:J

    iget v0, v10, Lcom/zkmnext/gamespace/internal/y;->B:F

    iget v1, v10, Lcom/zkmnext/gamespace/internal/y;->A:F

    iget v3, v10, Lcom/zkmnext/gamespace/internal/y;->m:I

    iget-object v5, v10, Lcom/zkmnext/gamespace/internal/y;->z:Lcom/zkmnext/gamespace/internal/kf3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v8, v10, Lcom/zkmnext/gamespace/internal/y;->y:Lcom/zkmnext/gamespace/internal/jk5;

    iget-object v5, v10, Lcom/zkmnext/gamespace/internal/y;->x:Ljava/util/Iterator;

    iget-object v13, v10, Lcom/zkmnext/gamespace/internal/y;->r:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Point;

    iget-object v11, v10, Lcom/zkmnext/gamespace/internal/y;->q:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v9, v10, Lcom/zkmnext/gamespace/internal/y;->p:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/or3;

    iget-object v7, v10, Lcom/zkmnext/gamespace/internal/y;->n:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    :try_start_3
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    move-object/from16 v20, v4

    move-object/from16 v34, v7

    move v7, v0

    move-object v0, v5

    move-object v5, v11

    move-object v11, v9

    move-object/from16 v35, v6

    move v6, v1

    move-object/from16 v1, v34

    move-wide/from16 v36, v14

    move-object/from16 v15, v35

    move-object v14, v8

    move-wide/from16 v8, v36

    goto/16 :goto_b

    :pswitch_4
    iget-wide v14, v10, Lcom/zkmnext/gamespace/internal/y;->C:J

    iget v0, v10, Lcom/zkmnext/gamespace/internal/y;->B:F

    iget v1, v10, Lcom/zkmnext/gamespace/internal/y;->A:F

    iget v3, v10, Lcom/zkmnext/gamespace/internal/y;->m:I

    iget-object v5, v10, Lcom/zkmnext/gamespace/internal/y;->z:Lcom/zkmnext/gamespace/internal/kf3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v8, v10, Lcom/zkmnext/gamespace/internal/y;->y:Lcom/zkmnext/gamespace/internal/jk5;

    iget-object v5, v10, Lcom/zkmnext/gamespace/internal/y;->x:Ljava/util/Iterator;

    iget-object v13, v10, Lcom/zkmnext/gamespace/internal/y;->r:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Point;

    iget-object v11, v10, Lcom/zkmnext/gamespace/internal/y;->q:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v9, v10, Lcom/zkmnext/gamespace/internal/y;->p:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/or3;

    iget-object v7, v10, Lcom/zkmnext/gamespace/internal/y;->n:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    :try_start_4
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object/from16 v34, v7

    move v7, v0

    move-object v0, v5

    move-object v5, v11

    move-object v11, v9

    move-object/from16 v35, v6

    move v6, v1

    move-object/from16 v1, v34

    move-wide/from16 v36, v14

    move-object/from16 v15, v35

    move-object v14, v8

    move-wide/from16 v8, v36

    goto/16 :goto_a

    :pswitch_5
    iget v3, v10, Lcom/zkmnext/gamespace/internal/y;->m:I

    iget-object v8, v10, Lcom/zkmnext/gamespace/internal/y;->y:Lcom/zkmnext/gamespace/internal/jk5;

    iget-object v5, v10, Lcom/zkmnext/gamespace/internal/y;->x:Ljava/util/Iterator;

    iget-object v13, v10, Lcom/zkmnext/gamespace/internal/y;->r:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Point;

    iget-object v11, v10, Lcom/zkmnext/gamespace/internal/y;->q:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v9, v10, Lcom/zkmnext/gamespace/internal/y;->p:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/or3;

    iget-object v7, v10, Lcom/zkmnext/gamespace/internal/y;->n:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    :try_start_5
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto/16 :goto_8

    :pswitch_6
    iget-object v9, v10, Lcom/zkmnext/gamespace/internal/y;->p:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/or3;

    iget-object v7, v10, Lcom/zkmnext/gamespace/internal/y;->n:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v0, v10, Lcom/zkmnext/gamespace/internal/y;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v10, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/r8;->b:Lcom/zkmnext/gamespace/internal/or3;

    move-object/from16 v1, p1

    iput-object v1, v10, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    move-object/from16 v0, p2

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/y;->o:Ljava/lang/Object;

    move-object/from16 v7, p3

    iput-object v7, v10, Lcom/zkmnext/gamespace/internal/y;->n:Ljava/lang/Object;

    iput-object v9, v10, Lcom/zkmnext/gamespace/internal/y;->p:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v10, Lcom/zkmnext/gamespace/internal/y;->v:I

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/or3;->e(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v12, :cond_e

    :goto_1
    :try_start_6
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Landroid/graphics/Point;

    invoke-direct {v13}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/hardware/display/DisplayManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v13}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_2
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/hardware/display/DisplayManager;

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v3

    goto :goto_2

    :cond_3
    move v3, v14

    :goto_2
    sget-object v1, Lcom/zkmnext/gamespace/internal/r8;->g:Lcom/zkmnext/gamespace/internal/c45;

    if-eqz v1, :cond_4

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/jk5;

    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/jk5;->a:Lcom/zkmnext/gamespace/internal/z3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_9

    const/4 v2, 0x1

    if-eq v15, v2, :cond_9

    if-ne v15, v1, :cond_8

    sget-object v0, Lcom/zkmnext/gamespace/internal/bf3;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/bf3;->d(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/zkmnext/gamespace/internal/kf3;

    iget-object v15, v15, Lcom/zkmnext/gamespace/internal/kf3;->a:Ljava/lang/String;

    iget-object v2, v8, Lcom/zkmnext/gamespace/internal/jk5;->e:Ljava/lang/String;

    invoke-static {v15, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :cond_6
    move-object v0, v1

    check-cast v0, Lcom/zkmnext/gamespace/internal/kf3;

    if-eqz v0, :cond_7

    sget-object v1, Lcom/zkmnext/gamespace/internal/if3;->a:Lcom/zkmnext/gamespace/internal/if3;

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/if3;->e:Z

    if-nez v1, :cond_7

    const/4 v1, 0x0

    iput-object v1, v10, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    iput-object v1, v10, Lcom/zkmnext/gamespace/internal/y;->o:Ljava/lang/Object;

    iput-object v7, v10, Lcom/zkmnext/gamespace/internal/y;->n:Ljava/lang/Object;

    iput-object v9, v10, Lcom/zkmnext/gamespace/internal/y;->p:Ljava/lang/Object;

    iput-object v11, v10, Lcom/zkmnext/gamespace/internal/y;->q:Ljava/lang/Object;

    iput-object v13, v10, Lcom/zkmnext/gamespace/internal/y;->r:Ljava/lang/Object;

    iput-object v5, v10, Lcom/zkmnext/gamespace/internal/y;->x:Ljava/util/Iterator;

    const/4 v1, 0x0

    iput-object v1, v10, Lcom/zkmnext/gamespace/internal/y;->y:Lcom/zkmnext/gamespace/internal/jk5;

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/y;->z:Lcom/zkmnext/gamespace/internal/kf3;

    iput v3, v10, Lcom/zkmnext/gamespace/internal/y;->m:I

    const/4 v1, 0x5

    iput v1, v10, Lcom/zkmnext/gamespace/internal/y;->v:I

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/r8;->b(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v12, :cond_e

    :goto_5
    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uf3;->a:Lcom/zkmnext/gamespace/internal/ho2;

    new-instance v2, Lcom/zkmnext/gamespace/internal/h;

    const/16 v8, 0x13

    const/4 v15, 0x0

    invoke-direct {v2, v11, v0, v15, v8}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v15, v10, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    iput-object v15, v10, Lcom/zkmnext/gamespace/internal/y;->o:Ljava/lang/Object;

    iput-object v7, v10, Lcom/zkmnext/gamespace/internal/y;->n:Ljava/lang/Object;

    iput-object v9, v10, Lcom/zkmnext/gamespace/internal/y;->p:Ljava/lang/Object;

    iput-object v11, v10, Lcom/zkmnext/gamespace/internal/y;->q:Ljava/lang/Object;

    iput-object v13, v10, Lcom/zkmnext/gamespace/internal/y;->r:Ljava/lang/Object;

    iput-object v5, v10, Lcom/zkmnext/gamespace/internal/y;->x:Ljava/util/Iterator;

    const/4 v15, 0x0

    iput-object v15, v10, Lcom/zkmnext/gamespace/internal/y;->y:Lcom/zkmnext/gamespace/internal/jk5;

    iput-object v15, v10, Lcom/zkmnext/gamespace/internal/y;->z:Lcom/zkmnext/gamespace/internal/kf3;

    iput v3, v10, Lcom/zkmnext/gamespace/internal/y;->m:I

    const/4 v15, 0x6

    iput v15, v10, Lcom/zkmnext/gamespace/internal/y;->v:I

    invoke-static {v1, v2, v10}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eq v0, v12, :cond_e

    :goto_6
    move-object/from16 v20, v4

    move-object/from16 v18, v5

    move-object v1, v7

    move-object/from16 v19, v9

    move-object/from16 p1, v11

    move-object/from16 v17, v12

    move-object/from16 p2, v13

    move-object/from16 v0, v24

    move-object/from16 v4, v26

    move-object v15, v6

    goto/16 :goto_d

    :cond_7
    move-object/from16 v20, v4

    move-object v2, v5

    move-object v15, v6

    move-object v1, v7

    move-object v5, v11

    move-object/from16 v0, v24

    move-object/from16 v4, v26

    goto/16 :goto_9

    :cond_8
    :try_start_7
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const/4 v2, 0x0

    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    const/4 v2, 0x0

    :goto_7
    move-object v11, v9

    goto/16 :goto_10

    :cond_9
    const/4 v2, 0x0

    :try_start_9
    iput-object v2, v10, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    iput-object v2, v10, Lcom/zkmnext/gamespace/internal/y;->o:Ljava/lang/Object;

    iput-object v7, v10, Lcom/zkmnext/gamespace/internal/y;->n:Ljava/lang/Object;

    iput-object v9, v10, Lcom/zkmnext/gamespace/internal/y;->p:Ljava/lang/Object;

    iput-object v11, v10, Lcom/zkmnext/gamespace/internal/y;->q:Ljava/lang/Object;

    iput-object v13, v10, Lcom/zkmnext/gamespace/internal/y;->r:Ljava/lang/Object;

    iput-object v5, v10, Lcom/zkmnext/gamespace/internal/y;->x:Ljava/util/Iterator;

    iput-object v8, v10, Lcom/zkmnext/gamespace/internal/y;->y:Lcom/zkmnext/gamespace/internal/jk5;

    iput v3, v10, Lcom/zkmnext/gamespace/internal/y;->m:I

    iput v1, v10, Lcom/zkmnext/gamespace/internal/y;->v:I

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/r8;->a(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_e

    :goto_8
    iget v0, v8, Lcom/zkmnext/gamespace/internal/jk5;->b:F

    iget v1, v8, Lcom/zkmnext/gamespace/internal/jk5;->c:F

    iget v2, v8, Lcom/zkmnext/gamespace/internal/jk5;->f:I

    iget v14, v8, Lcom/zkmnext/gamespace/internal/jk5;->g:I

    iget v15, v13, Landroid/graphics/Point;->x:I

    move/from16 v28, v0

    iget v0, v13, Landroid/graphics/Point;->y:I

    move/from16 v33, v0

    move/from16 v29, v1

    move/from16 v30, v2

    move/from16 v31, v14

    move/from16 v32, v15

    invoke-static/range {v28 .. v33}, Lcom/zkmnext/gamespace/internal/bv4;->N(FFIIII)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    if-nez v0, :cond_a

    iget v0, v8, Lcom/zkmnext/gamespace/internal/jk5;->f:I

    iget v1, v8, Lcom/zkmnext/gamespace/internal/jk5;->g:I

    iget v2, v13, Landroid/graphics/Point;->x:I

    iget v8, v13, Landroid/graphics/Point;->y:I

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "skip \'"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "\': point picked on "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", screen is now "

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v26

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v20, v4

    move-object v15, v6

    move-object v1, v7

    move-object/from16 v0, v24

    move-object v4, v2

    move-object v2, v5

    move-object v5, v11

    :goto_9
    move-object v11, v9

    move-object v9, v12

    goto/16 :goto_e

    :cond_a
    move-object/from16 v2, v26

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v14, v8, Lcom/zkmnext/gamespace/internal/jk5;->a:Lcom/zkmnext/gamespace/internal/z3;

    sget-object v15, Lcom/zkmnext/gamespace/internal/z3;->k:Lcom/zkmnext/gamespace/internal/z3;

    const-wide/16 v19, 0x46

    if-ne v14, v15, :cond_b

    iget v14, v8, Lcom/zkmnext/gamespace/internal/jk5;->d:I

    int-to-long v14, v14

    cmp-long v21, v14, v19

    if-gez v21, :cond_c

    :cond_b
    move-wide/from16 v14, v19

    :cond_c
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v4

    const/4 v4, 0x0

    iput-object v4, v10, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    iput-object v4, v10, Lcom/zkmnext/gamespace/internal/y;->o:Ljava/lang/Object;

    iput-object v7, v10, Lcom/zkmnext/gamespace/internal/y;->n:Ljava/lang/Object;

    iput-object v9, v10, Lcom/zkmnext/gamespace/internal/y;->p:Ljava/lang/Object;

    iput-object v11, v10, Lcom/zkmnext/gamespace/internal/y;->q:Ljava/lang/Object;

    iput-object v13, v10, Lcom/zkmnext/gamespace/internal/y;->r:Ljava/lang/Object;

    iput-object v5, v10, Lcom/zkmnext/gamespace/internal/y;->x:Ljava/util/Iterator;

    iput-object v8, v10, Lcom/zkmnext/gamespace/internal/y;->y:Lcom/zkmnext/gamespace/internal/jk5;

    const/4 v4, 0x0

    iput-object v4, v10, Lcom/zkmnext/gamespace/internal/y;->z:Lcom/zkmnext/gamespace/internal/kf3;

    iput v3, v10, Lcom/zkmnext/gamespace/internal/y;->m:I

    iput v1, v10, Lcom/zkmnext/gamespace/internal/y;->A:F

    iput v0, v10, Lcom/zkmnext/gamespace/internal/y;->B:F

    iput-wide v14, v10, Lcom/zkmnext/gamespace/internal/y;->C:J

    const/4 v4, 0x3

    iput v4, v10, Lcom/zkmnext/gamespace/internal/y;->v:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move-object/from16 v26, v2

    move-object/from16 v4, v20

    move-object/from16 v34, v7

    move v7, v0

    move-object v0, v5

    move-object v5, v11

    move-object v11, v9

    move-object/from16 v35, v6

    move v6, v1

    move-object/from16 v1, v34

    move-wide/from16 v36, v14

    move-object/from16 v15, v35

    move-object v14, v8

    move-wide/from16 v8, v36

    :try_start_a
    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/r8;->g(Landroid/content/Context;FFJLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v12, :cond_e

    :goto_a
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "injector"

    move-object/from16 v20, v4

    goto :goto_c

    :cond_d
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v21

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v22

    const/4 v2, 0x0

    iput-object v2, v10, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    iput-object v2, v10, Lcom/zkmnext/gamespace/internal/y;->o:Ljava/lang/Object;

    iput-object v1, v10, Lcom/zkmnext/gamespace/internal/y;->n:Ljava/lang/Object;

    iput-object v11, v10, Lcom/zkmnext/gamespace/internal/y;->p:Ljava/lang/Object;

    iput-object v5, v10, Lcom/zkmnext/gamespace/internal/y;->q:Ljava/lang/Object;

    iput-object v13, v10, Lcom/zkmnext/gamespace/internal/y;->r:Ljava/lang/Object;

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/y;->x:Ljava/util/Iterator;

    iput-object v14, v10, Lcom/zkmnext/gamespace/internal/y;->y:Lcom/zkmnext/gamespace/internal/jk5;

    const/4 v2, 0x0

    iput-object v2, v10, Lcom/zkmnext/gamespace/internal/y;->z:Lcom/zkmnext/gamespace/internal/kf3;

    iput v3, v10, Lcom/zkmnext/gamespace/internal/y;->m:I

    iput v6, v10, Lcom/zkmnext/gamespace/internal/y;->A:F

    iput v7, v10, Lcom/zkmnext/gamespace/internal/y;->B:F

    iput-wide v8, v10, Lcom/zkmnext/gamespace/internal/y;->C:J

    const/4 v2, 0x4

    iput v2, v10, Lcom/zkmnext/gamespace/internal/y;->v:I

    sget-object v2, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v17, Lcom/zkmnext/gamespace/internal/q8;

    const/16 v23, 0x0

    move-object/from16 v18, v5

    move-wide/from16 v19, v8

    invoke-direct/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/q8;-><init>(Landroid/content/Context;JIILcom/zkmnext/gamespace/internal/rm0;)V

    move-object/from16 v20, v4

    move-object/from16 v4, v17

    invoke-static {v2, v4, v10}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_f

    :cond_e
    move-object v9, v12

    return-object v9

    :cond_f
    :goto_b
    const-string v2, "shell"

    :goto_c
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    move-object/from16 v18, v0

    move-object/from16 v17, v12

    move-object/from16 v12, v25

    const/4 v0, 0x0

    invoke-virtual {v4, v12, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v0, "tap_marker"

    move-object/from16 v25, v12

    const/4 v12, 0x1

    invoke-interface {v4, v0, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/zkmnext/gamespace/internal/bb5;->a:Landroid/os/Handler;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/bb5;->a:Landroid/os/Handler;

    new-instance v12, Lcom/zkmnext/gamespace/internal/ab5;

    invoke-direct {v12, v0, v6, v7}, Lcom/zkmnext/gamespace/internal/ab5;-><init>(Landroid/content/Context;FF)V

    invoke-virtual {v4, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_10
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v4

    iget v6, v14, Lcom/zkmnext/gamespace/internal/jk5;->b:F

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v6}, Ljava/lang/Float;-><init>(F)V

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v12, 0x1

    invoke-static {v6, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, v27

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget v12, v14, Lcom/zkmnext/gamespace/internal/jk5;->c:F

    move-object/from16 p1, v5

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v12}, Ljava/lang/Float;-><init>(F)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v12, 0x1

    invoke-static {v5, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget v12, v13, Landroid/graphics/Point;->x:I

    move-object/from16 v27, v7

    iget v7, v13, Landroid/graphics/Point;->y:I

    move-object/from16 p2, v13

    iget v13, v14, Lcom/zkmnext/gamespace/internal/jk5;->f:I

    iget v14, v14, Lcom/zkmnext/gamespace/internal/jk5;->g:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    move-object/from16 v19, v11

    :try_start_b
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v21, v10

    const-string v10, "tap \'"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "\' at "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " ("

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ") screen "

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " rot="

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " picked-on "

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " via "

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, v26

    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wp0;->E(I)Ljava/lang/Integer;

    move-object/from16 v10, v21

    :goto_d
    const/4 v2, 0x0

    iput-object v2, v10, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    iput-object v2, v10, Lcom/zkmnext/gamespace/internal/y;->o:Ljava/lang/Object;

    iput-object v1, v10, Lcom/zkmnext/gamespace/internal/y;->n:Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    move-object/from16 v11, v19

    :try_start_c
    iput-object v11, v10, Lcom/zkmnext/gamespace/internal/y;->p:Ljava/lang/Object;

    move-object/from16 v5, p1

    iput-object v5, v10, Lcom/zkmnext/gamespace/internal/y;->q:Ljava/lang/Object;

    move-object/from16 v13, p2

    iput-object v13, v10, Lcom/zkmnext/gamespace/internal/y;->r:Ljava/lang/Object;

    move-object/from16 v2, v18

    iput-object v2, v10, Lcom/zkmnext/gamespace/internal/y;->x:Ljava/util/Iterator;

    const/4 v6, 0x0

    iput-object v6, v10, Lcom/zkmnext/gamespace/internal/y;->y:Lcom/zkmnext/gamespace/internal/jk5;

    iput-object v6, v10, Lcom/zkmnext/gamespace/internal/y;->z:Lcom/zkmnext/gamespace/internal/kf3;

    iput v3, v10, Lcom/zkmnext/gamespace/internal/y;->m:I

    const/4 v6, 0x7

    iput v6, v10, Lcom/zkmnext/gamespace/internal/y;->v:I

    const-wide/16 v6, 0x3c

    invoke-static {v6, v7, v10}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v9, v17

    if-eq v6, v9, :cond_13

    :goto_e
    move-object/from16 v24, v0

    move-object v7, v1

    move-object/from16 v26, v4

    move-object v12, v9

    move-object v9, v11

    move-object v6, v15

    move-object/from16 v4, v20

    move-object v11, v5

    move-object v5, v2

    goto/16 :goto_3

    :catchall_2
    move-exception v0

    move-object/from16 v11, v19

    goto :goto_f

    :cond_11
    move-object v5, v11

    move-object v11, v9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    move-object/from16 v12, v25

    const/4 v14, 0x0

    invoke-virtual {v0, v12, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "keep_link"

    invoke-interface {v0, v2, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, Lcom/zkmnext/gamespace/internal/r8;->f:Lcom/zkmnext/gamespace/internal/pm0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/g8;

    const/4 v15, 0x0

    invoke-direct {v2, v1, v15, v1}, Lcom/zkmnext/gamespace/internal/g8;-><init>(ILcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v4, 0x3

    invoke-static {v0, v15, v14, v2, v4}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/r8;->g:Lcom/zkmnext/gamespace/internal/c45;

    :cond_12
    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    :cond_13
    return-object v9

    :catchall_3
    move-exception v0

    goto :goto_f

    :catchall_4
    move-exception v0

    move-object v11, v9

    :goto_f
    const/4 v2, 0x0

    :goto_10
    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/y;

    const/4 v1, 0x7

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
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/y;->k:Ljava/lang/Object;

    iget p2, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz p2, :cond_4

    if-eq p2, v2, :cond_3

    if-ne p2, v1, :cond_2

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/y;->C:J

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/y;->C:J

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/r23;

    :try_start_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/r8;->c:Lcom/zkmnext/gamespace/internal/r23;

    if-nez v9, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget p0, Lcom/zkmnext/gamespace/internal/r8;->d:I

    if-lt p0, v1, :cond_5

    sget-wide v7, Lcom/zkmnext/gamespace/internal/r8;->e:J

    sub-long v7, v5, v7

    const-wide/16 v9, 0xfa0

    cmp-long p0, v7, v9

    if-ltz p0, :cond_8

    :cond_5
    sget-object p0, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e10;->h()Lcom/zkmnext/gamespace/internal/mg0;

    move-result-object p0

    new-instance p2, Lcom/zkmnext/gamespace/internal/sb1;

    const/16 v7, 0x16

    invoke-direct {p2, p0, v7}, Lcom/zkmnext/gamespace/internal/sb1;-><init>(Ljava/lang/Object;B)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/qi5;->m:Lcom/zkmnext/gamespace/internal/qi5;

    invoke-static {p1, v3, v7, p2, v1}, Lcom/zkmnext/gamespace/internal/u23;->u(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qi5;Lcom/zkmnext/gamespace/internal/it1;I)J

    move-result-wide v7

    new-instance v9, Lcom/zkmnext/gamespace/internal/r23;

    invoke-direct {v9, v7, v8, p0}, Lcom/zkmnext/gamespace/internal/r23;-><init>(JLcom/zkmnext/gamespace/internal/mg0;)V

    :try_start_1
    new-instance p0, Lcom/zkmnext/gamespace/internal/g;

    const/16 p1, 0xf

    invoke-direct {p0, v9, v3, p1}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v9, v0, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    iput-wide v5, v0, Lcom/zkmnext/gamespace/internal/y;->C:J

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    const-wide/16 v7, 0x9c4

    invoke-static {v7, v8, p0, v0}, Lcom/zkmnext/gamespace/internal/dw3;->O(JLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_6

    :goto_1
    sput-object v9, Lcom/zkmnext/gamespace/internal/r8;->c:Lcom/zkmnext/gamespace/internal/r23;

    const/4 p0, 0x0

    sput p0, Lcom/zkmnext/gamespace/internal/r8;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object p0, Lcom/zkmnext/gamespace/internal/mu3;->j:Lcom/zkmnext/gamespace/internal/mu3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/g;

    const/16 v7, 0x10

    invoke-direct {p1, v9, v3, v7}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    iput-wide v5, v0, Lcom/zkmnext/gamespace/internal/y;->C:J

    iput v1, v0, Lcom/zkmnext/gamespace/internal/y;->m:I

    invoke-static {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_7

    :cond_6
    move-object v9, v4

    goto :goto_4

    :cond_7
    :goto_2
    sget p0, Lcom/zkmnext/gamespace/internal/r8;->d:I

    add-int/2addr p0, v2

    sput p0, Lcom/zkmnext/gamespace/internal/r8;->d:I

    sput-wide v5, Lcom/zkmnext/gamespace/internal/r8;->e:J

    :cond_8
    :goto_3
    move-object v9, v3

    :cond_9
    :goto_4
    return-object v9
.end method

.method public final g(Landroid/content/Context;FFJLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p6

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/y;

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/y;

    iget-byte v1, v1, Lcom/zkmnext/gamespace/internal/y;->i:B

    invoke-static {v1, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v1

    :cond_0
    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/y;

    iget v3, v1, Lcom/zkmnext/gamespace/internal/y;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1

    sub-int/2addr v3, v4

    iput v3, v1, Lcom/zkmnext/gamespace/internal/y;->w:I

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/y;

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v0, v2}, Lcom/zkmnext/gamespace/internal/y;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/y;->k:Ljava/lang/Object;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/y;->w:I

    const/4 v3, 0x1

    sget-object v4, Lcom/zkmnext/gamespace/internal/r8;->a:Lcom/zkmnext/gamespace/internal/r8;

    const/4 v5, 0x2

    const/4 v6, 0x0

    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v7, v6

    return-object v7

    :pswitch_0
    iget v2, v1, Lcom/zkmnext/gamespace/internal/y;->m:I

    iget-byte v8, v1, Lcom/zkmnext/gamespace/internal/y;->u:B

    iget-wide v9, v1, Lcom/zkmnext/gamespace/internal/y;->C:J

    iget v11, v1, Lcom/zkmnext/gamespace/internal/y;->B:F

    iget v12, v1, Lcom/zkmnext/gamespace/internal/y;->A:F

    iget-object v13, v1, Lcom/zkmnext/gamespace/internal/y;->n:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/r23;

    check-cast v13, Ljava/lang/Throwable;

    iget-object v13, v1, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move/from16 p6, v3

    goto/16 :goto_9

    :pswitch_1
    iget v14, v1, Lcom/zkmnext/gamespace/internal/y;->v:I

    iget v2, v1, Lcom/zkmnext/gamespace/internal/y;->m:I

    iget-byte v8, v1, Lcom/zkmnext/gamespace/internal/y;->u:B

    iget-wide v9, v1, Lcom/zkmnext/gamespace/internal/y;->C:J

    iget v11, v1, Lcom/zkmnext/gamespace/internal/y;->B:F

    iget v12, v1, Lcom/zkmnext/gamespace/internal/y;->A:F

    iget-object v13, v1, Lcom/zkmnext/gamespace/internal/y;->n:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/r23;

    check-cast v13, Ljava/lang/Throwable;

    iget-object v13, v1, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move/from16 p6, v3

    goto/16 :goto_8

    :pswitch_2
    iget v14, v1, Lcom/zkmnext/gamespace/internal/y;->v:I

    iget v2, v1, Lcom/zkmnext/gamespace/internal/y;->m:I

    iget-byte v8, v1, Lcom/zkmnext/gamespace/internal/y;->u:B

    iget-wide v9, v1, Lcom/zkmnext/gamespace/internal/y;->C:J

    iget v11, v1, Lcom/zkmnext/gamespace/internal/y;->B:F

    iget v12, v1, Lcom/zkmnext/gamespace/internal/y;->A:F

    iget-object v15, v1, Lcom/zkmnext/gamespace/internal/y;->n:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/r23;

    iget-object v13, v1, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    :try_start_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move/from16 p6, v3

    goto/16 :goto_5

    :pswitch_3
    iget v14, v1, Lcom/zkmnext/gamespace/internal/y;->v:I

    iget v2, v1, Lcom/zkmnext/gamespace/internal/y;->m:I

    iget-byte v8, v1, Lcom/zkmnext/gamespace/internal/y;->u:B

    iget-wide v9, v1, Lcom/zkmnext/gamespace/internal/y;->C:J

    iget v11, v1, Lcom/zkmnext/gamespace/internal/y;->B:F

    iget v12, v1, Lcom/zkmnext/gamespace/internal/y;->A:F

    iget-object v15, v1, Lcom/zkmnext/gamespace/internal/y;->n:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/r23;

    iget-object v13, v1, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    :try_start_1
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    goto/16 :goto_4

    :pswitch_4
    iget v14, v1, Lcom/zkmnext/gamespace/internal/y;->v:I

    iget v2, v1, Lcom/zkmnext/gamespace/internal/y;->m:I

    iget-byte v8, v1, Lcom/zkmnext/gamespace/internal/y;->u:B

    iget-wide v9, v1, Lcom/zkmnext/gamespace/internal/y;->C:J

    iget v11, v1, Lcom/zkmnext/gamespace/internal/y;->B:F

    iget v12, v1, Lcom/zkmnext/gamespace/internal/y;->A:F

    iget-object v15, v1, Lcom/zkmnext/gamespace/internal/y;->n:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/r23;

    iget-object v13, v1, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    :try_start_2
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    goto/16 :goto_3

    :pswitch_5
    iget v14, v1, Lcom/zkmnext/gamespace/internal/y;->v:I

    iget v2, v1, Lcom/zkmnext/gamespace/internal/y;->m:I

    iget-byte v8, v1, Lcom/zkmnext/gamespace/internal/y;->u:B

    iget-wide v9, v1, Lcom/zkmnext/gamespace/internal/y;->C:J

    iget v11, v1, Lcom/zkmnext/gamespace/internal/y;->B:F

    iget v12, v1, Lcom/zkmnext/gamespace/internal/y;->A:F

    iget-object v13, v1, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object/from16 v13, p1

    move/from16 v12, p2

    move/from16 v11, p3

    move-wide/from16 v9, p4

    move v8, v5

    :goto_1
    if-ge v2, v8, :cond_3

    iput-object v13, v1, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    iput-object v6, v1, Lcom/zkmnext/gamespace/internal/y;->n:Ljava/lang/Object;

    iput v12, v1, Lcom/zkmnext/gamespace/internal/y;->A:F

    iput v11, v1, Lcom/zkmnext/gamespace/internal/y;->B:F

    iput-wide v9, v1, Lcom/zkmnext/gamespace/internal/y;->C:J

    iput-byte v8, v1, Lcom/zkmnext/gamespace/internal/y;->u:B

    iput v2, v1, Lcom/zkmnext/gamespace/internal/y;->m:I

    iput v2, v1, Lcom/zkmnext/gamespace/internal/y;->v:I

    iput v3, v1, Lcom/zkmnext/gamespace/internal/y;->w:I

    invoke-virtual {v4, v13, v1}, Lcom/zkmnext/gamespace/internal/r8;->f(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_4

    move v14, v2

    :goto_2
    move-object v15, v0

    check-cast v15, Lcom/zkmnext/gamespace/internal/r23;

    if-nez v15, :cond_2

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v7

    :cond_2
    :try_start_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    iput-object v13, v1, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    iput-object v15, v1, Lcom/zkmnext/gamespace/internal/y;->n:Ljava/lang/Object;

    iput v12, v1, Lcom/zkmnext/gamespace/internal/y;->A:F

    iput v11, v1, Lcom/zkmnext/gamespace/internal/y;->B:F

    iput-wide v9, v1, Lcom/zkmnext/gamespace/internal/y;->C:J

    iput-byte v8, v1, Lcom/zkmnext/gamespace/internal/y;->u:B

    iput v2, v1, Lcom/zkmnext/gamespace/internal/y;->m:I

    iput v14, v1, Lcom/zkmnext/gamespace/internal/y;->v:I

    iput v5, v1, Lcom/zkmnext/gamespace/internal/y;->w:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/16 v16, 0x0

    move-object/from16 p0, v0

    move-object/from16 p5, v1

    move/from16 p4, v11

    move/from16 p3, v12

    move-object/from16 p1, v15

    move/from16 p2, v16

    :try_start_4
    invoke-virtual/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/u23;->m(Lcom/zkmnext/gamespace/internal/r23;IFFLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eq v0, v7, :cond_4

    :goto_3
    :try_start_5
    iput-object v13, v1, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    iput-object v15, v1, Lcom/zkmnext/gamespace/internal/y;->n:Ljava/lang/Object;

    iput v12, v1, Lcom/zkmnext/gamespace/internal/y;->A:F

    iput v11, v1, Lcom/zkmnext/gamespace/internal/y;->B:F

    iput-wide v9, v1, Lcom/zkmnext/gamespace/internal/y;->C:J

    iput-byte v8, v1, Lcom/zkmnext/gamespace/internal/y;->u:B

    iput v2, v1, Lcom/zkmnext/gamespace/internal/y;->m:I

    iput v14, v1, Lcom/zkmnext/gamespace/internal/y;->v:I

    const/4 v0, 0x3

    iput v0, v1, Lcom/zkmnext/gamespace/internal/y;->w:I

    invoke-static {v9, v10, v1}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_4

    :goto_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    iput-object v13, v1, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    iput-object v15, v1, Lcom/zkmnext/gamespace/internal/y;->n:Ljava/lang/Object;

    iput v12, v1, Lcom/zkmnext/gamespace/internal/y;->A:F

    iput v11, v1, Lcom/zkmnext/gamespace/internal/y;->B:F

    iput-wide v9, v1, Lcom/zkmnext/gamespace/internal/y;->C:J

    iput-byte v8, v1, Lcom/zkmnext/gamespace/internal/y;->u:B

    iput v2, v1, Lcom/zkmnext/gamespace/internal/y;->m:I

    iput v14, v1, Lcom/zkmnext/gamespace/internal/y;->v:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move/from16 p6, v3

    const/4 v3, 0x4

    :try_start_6
    iput v3, v1, Lcom/zkmnext/gamespace/internal/y;->w:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v3, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 p0, v0

    move-object/from16 p5, v1

    move/from16 p2, v3

    move-object/from16 p1, v15

    move/from16 p3, v16

    move/from16 p4, v17

    :try_start_7
    invoke-virtual/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/u23;->m(Lcom/zkmnext/gamespace/internal/r23;IFFLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eq v0, v7, :cond_4

    :goto_5
    :try_start_8
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_a

    :catchall_0
    move-exception v0

    move-object/from16 v15, p1

    move-object/from16 v1, p5

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object/from16 v15, p1

    move/from16 v12, p3

    move/from16 v11, p4

    move-object/from16 v1, p5

    goto :goto_6

    :catchall_3
    move-exception v0

    :goto_6
    move/from16 p6, v3

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object v0, Lcom/zkmnext/gamespace/internal/mu3;->j:Lcom/zkmnext/gamespace/internal/mu3;

    new-instance v3, Lcom/zkmnext/gamespace/internal/g;

    const/16 v5, 0x11

    invoke-direct {v3, v15, v6, v5}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v13, v1, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    iput-object v6, v1, Lcom/zkmnext/gamespace/internal/y;->n:Ljava/lang/Object;

    iput v12, v1, Lcom/zkmnext/gamespace/internal/y;->A:F

    iput v11, v1, Lcom/zkmnext/gamespace/internal/y;->B:F

    iput-wide v9, v1, Lcom/zkmnext/gamespace/internal/y;->C:J

    iput-byte v8, v1, Lcom/zkmnext/gamespace/internal/y;->u:B

    iput v2, v1, Lcom/zkmnext/gamespace/internal/y;->m:I

    iput v14, v1, Lcom/zkmnext/gamespace/internal/y;->v:I

    const/4 v5, 0x5

    iput v5, v1, Lcom/zkmnext/gamespace/internal/y;->w:I

    invoke-static {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_4

    :goto_8
    iput-object v13, v1, Lcom/zkmnext/gamespace/internal/y;->j:Ljava/lang/Object;

    iput-object v6, v1, Lcom/zkmnext/gamespace/internal/y;->n:Ljava/lang/Object;

    iput v12, v1, Lcom/zkmnext/gamespace/internal/y;->A:F

    iput v11, v1, Lcom/zkmnext/gamespace/internal/y;->B:F

    iput-wide v9, v1, Lcom/zkmnext/gamespace/internal/y;->C:J

    iput-byte v8, v1, Lcom/zkmnext/gamespace/internal/y;->u:B

    iput v2, v1, Lcom/zkmnext/gamespace/internal/y;->m:I

    iput v14, v1, Lcom/zkmnext/gamespace/internal/y;->v:I

    const/4 v0, 0x6

    iput v0, v1, Lcom/zkmnext/gamespace/internal/y;->w:I

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/r8;->b(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_4

    :goto_9
    add-int/lit8 v2, v2, 0x1

    move/from16 v3, p6

    const/4 v5, 0x2

    goto/16 :goto_1

    :cond_3
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_4
    :goto_a
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
