.class public final Lcom/zkmnext/gamespace/internal/v4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/v4;->a:B

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 34
    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/v4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .locals 2

    const/16 v0, 0xb

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/v4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/zu5;

    invoke-static {p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/xu5;->i(ILandroid/view/animation/Interpolator;J)Landroid/view/WindowInsetsAnimation;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/zu5;-><init>(Landroid/view/WindowInsetsAnimation;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/wu5;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/av5;-><init>(ILandroid/view/animation/Interpolator;J)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/v4;->a:B

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    return-void
.end method

.method public static f(Landroid/view/View;Lcom/zkmnext/gamespace/internal/su5;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    if-eqz p1, :cond_0

    new-instance v2, Lcom/zkmnext/gamespace/internal/yu5;

    invoke-direct {v2, p1}, Lcom/zkmnext/gamespace/internal/yu5;-><init>(Lcom/zkmnext/gamespace/internal/su5;)V

    :cond_0
    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/xu5;->l(Landroid/view/View;Lcom/zkmnext/gamespace/internal/yu5;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/wu5;->e:Landroid/view/animation/PathInterpolator;

    if-eqz p1, :cond_2

    new-instance v2, Lcom/zkmnext/gamespace/internal/vu5;

    invoke-direct {v2, p0, p1}, Lcom/zkmnext/gamespace/internal/vu5;-><init>(Landroid/view/View;Lcom/zkmnext/gamespace/internal/su5;)V

    :cond_2
    const p1, 0x7f0901f1

    invoke-virtual {p0, p1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const p1, 0x7f0901e6

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    const p1, 0x7f0901e7

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-virtual {p0, v2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(B)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method

.method public final b(F)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method

.method public final c(J)V
    .locals 8

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/uf5;->b(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/cz0;->b(JJ)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    const-wide v6, 0x100000000L

    invoke-static {v0, v1, v6, v7}, Lcom/zkmnext/gamespace/internal/cz0;->b(JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const-wide v6, 0x200000000L

    invoke-static {v0, v1, v6, v7}, Lcom/zkmnext/gamespace/internal/cz0;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x2

    :cond_1
    :goto_0
    invoke-virtual {p0, v5}, Lcom/zkmnext/gamespace/internal/v4;->a(B)V

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/uf5;->b(J)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/cz0;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/uf5;->c(J)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/v4;->b(F)V

    :cond_2
    return-void
.end method

.method public final d()Lcom/zkmnext/gamespace/internal/r45;
    .locals 3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/i31;->a()Lcom/zkmnext/gamespace/internal/i31;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/i31;->c()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/uu2;

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/uu2;-><init>(Z)V

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/nu0;

    invoke-direct {v2, v1, p0}, Lcom/zkmnext/gamespace/internal/nu0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/v4;)V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/i31;->h(Lcom/zkmnext/gamespace/internal/o00;)V

    :goto_0
    return-object v1
.end method

.method public final e(Lcom/zkmnext/gamespace/internal/j70;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/kb;

    if-nez v2, :cond_0

    const-string v2, "Called runAndWatch on a manager that has been disposed of"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/w84;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/kb;

    instance-of v3, v2, Lcom/zkmnext/gamespace/internal/my4;

    if-eqz v3, :cond_7

    check-cast v2, Lcom/zkmnext/gamespace/internal/my4;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/my4;->g:Lcom/zkmnext/gamespace/internal/j70;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    new-instance v3, Lcom/zkmnext/gamespace/internal/zp3;

    invoke-direct {v3}, Lcom/zkmnext/gamespace/internal/zp3;-><init>()V

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/my4;->g:Lcom/zkmnext/gamespace/internal/j70;

    if-nez v4, :cond_1

    const-string v5, "promote must only be called when a manager is managing subscriptions for one channel and needs to start managing them for a second"

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/w84;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/my4;->e:Lcom/zkmnext/gamespace/internal/br3;

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/zp3;->d:Ljava/util/ArrayList;

    if-nez v5, :cond_2

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/my4;->c:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/zkmnext/gamespace/internal/wp3;

    invoke-direct {v7, v5, v4}, Lcom/zkmnext/gamespace/internal/wp3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/j70;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v8, v5

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_6

    const/4 v10, 0x0

    :goto_0
    aget-wide v11, v5, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_5

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v13, :cond_4

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_3

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v15

    aget-object v9, v7, v16

    move/from16 v16, v14

    new-instance v14, Lcom/zkmnext/gamespace/internal/wp3;

    invoke-direct {v14, v9, v4}, Lcom/zkmnext/gamespace/internal/wp3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/j70;)V

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move/from16 v16, v14

    :goto_2
    shr-long v11, v11, v16

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, v16

    goto :goto_1

    :cond_4
    if-ne v13, v14, :cond_6

    :cond_5
    if-eq v10, v8, :cond_6

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_6
    :goto_3
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/zp3;->e()V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/my4;->f()V

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    :cond_7
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/kb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/kb;->s(Lcom/zkmnext/gamespace/internal/j70;)Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/m15;->u(Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v2

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/kb;->d(Lcom/zkmnext/gamespace/internal/j70;)V

    :try_start_0
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/m15;->j()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/m15;->q(Lcom/zkmnext/gamespace/internal/m15;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/m15;->c()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/kb;->e()V

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/m15;->q(Lcom/zkmnext/gamespace/internal/m15;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/m15;->c()V

    throw v0
.end method
