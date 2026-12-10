.class public final Lcom/zkmnext/gamespace/internal/qn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/pn1;
.implements Lcom/zkmnext/gamespace/internal/gj0;
.implements Lcom/zkmnext/gamespace/internal/ys5;
.implements Lcom/zkmnext/gamespace/internal/oj4;
.implements Lcom/zkmnext/gamespace/internal/hy0;
.implements Lcom/zkmnext/gamespace/internal/at0;
.implements Lcom/zkmnext/gamespace/internal/lb4;


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/qn1;->i:B

    const/16 v0, 0x19

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1a

    if-eq p1, v0, :cond_1

    new-instance p1, Lcom/zkmnext/gamespace/internal/bg3;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/bg3;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/bg3;->j:Z

    if-nez p0, :cond_3

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/bg3;->k:Z

    if-eqz p0, :cond_0

    const-string p0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/x84;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/bg3;->d()V

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/zkmnext/gamespace/internal/bg3;->k:Z

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lcom/zkmnext/gamespace/internal/po4;->a:Lcom/zkmnext/gamespace/internal/br3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/br3;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/br3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/zkmnext/gamespace/internal/td3;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/td3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/s34;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/qn1;->i:B

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 69
    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/qn1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([Lcom/zkmnext/gamespace/internal/xn1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/qn1;->i:B

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    array-length v0, p1

    if-gtz v0, :cond_0

    .line 66
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/nt;->P0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 67
    aget-object p0, p1, p0

    const/4 p0, 0x0

    .line 68
    throw p0
.end method

.method public static final n(Lcom/zkmnext/gamespace/internal/ar3;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/sq3;

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/sq3;->i()Z

    move-result v1

    if-nez v1, :cond_1

    iget v4, v2, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    const/4 v3, 0x1

    sub-int/2addr v4, v3

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/sq3;->g(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/sq3;->l(I)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/sq3;->i()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ar3;->l(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v4, v2, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    if-ne v4, v3, :cond_4

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/sq3;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/ar3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string p0, "List is empty."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm0;->o(Ljava/lang/String;)V

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ar3;->l(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    return-object v1
.end method

.method public static r(FII[I)I
    .locals 3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const v1, 0x3f7fbe77    # 0.999f

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    array-length v0, p3

    add-int/lit8 v1, v0, -0x1

    int-to-float v1, v1

    mul-float/2addr p0, v1

    float-to-int v1, p0

    int-to-float v2, v1

    sub-float/2addr p0, v2

    sget-object v2, Lcom/zkmnext/gamespace/internal/yb5;->k:[I

    and-int/lit8 p2, p2, 0x3

    shl-int/lit8 p2, p2, 0x2

    and-int/lit8 p1, p1, 0x3

    add-int/2addr p2, p1

    aget p1, v2, p2

    int-to-float p1, p1

    const/high16 p2, 0x41800000    # 16.0f

    div-float/2addr p1, p2

    cmpl-float p0, p0, p1

    if-lez p0, :cond_0

    add-int/lit8 p0, v1, 0x1

    if-lt p0, v0, :cond_1

    :cond_0
    move p0, v1

    :cond_1
    aget p0, p3, p0

    return p0
.end method

.method public static final v(Lcom/zkmnext/gamespace/internal/ar3;)Lcom/zkmnext/gamespace/internal/sq3;
    .locals 14

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ar3;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/nw3;->b:Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/sq3;-><init>()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ar3;->c:[Ljava/lang/Object;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ar3;->a:[J

    array-length v2, p0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_5

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, p0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_4

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_3

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_2

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    instance-of v11, v10, Lcom/zkmnext/gamespace/internal/sq3;

    if-eqz v11, :cond_1

    check-cast v10, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/sq3;->b(Lcom/zkmnext/gamespace/internal/sq3;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    :cond_2
    :goto_2
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    if-ne v7, v8, :cond_5

    :cond_4
    if-eq v4, v2, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    :goto_3
    return-object v0
.end method


# virtual methods
.method public final b(ILjava/io/Serializable;)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string v0, ""

    goto :goto_0

    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    goto :goto_0

    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    goto :goto_0

    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    goto :goto_0

    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    goto :goto_0

    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    goto :goto_0

    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    goto :goto_0

    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    goto :goto_0

    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    :goto_0
    const/4 v1, 0x6

    if-eq p1, v1, :cond_0

    const/4 v1, 0x7

    if-eq p1, v1, :cond_0

    const/16 v1, 0x8

    if-ne p1, v1, :cond_1

    :cond_0
    const-string v1, "ProfileInstaller"

    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v1, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast p0, Landroidx/profileinstaller/ProfileInstallReceiver;

    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final c()Lcom/zkmnext/gamespace/internal/gv0;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/hv0;

    return-object p0
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/p72;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/at0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ai3;

    const/4 v1, 0x0

    const/16 v2, 0x1a

    invoke-direct {v0, p1, v1, v2}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-interface {p0, v0, p2}, Lcom/zkmnext/gamespace/internal/at0;->d(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/p72;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/qn1;->i:B

    const/4 v3, 0x1

    if-eq v2, v3, :cond_6

    const/4 v4, 0x4

    if-eq v2, v4, :cond_4

    const/16 v4, 0xe

    if-eq v2, v4, :cond_2

    const/16 v4, 0x11

    if-eq v2, v4, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_0
    check-cast v1, Lcom/zkmnext/gamespace/internal/ar3;

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/qn1;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/qn1;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/qn1;->i:B

    invoke-static {p0, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_1
    if-eqz p0, :cond_9

    check-cast p1, Lcom/zkmnext/gamespace/internal/qn1;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/ar3;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_1

    :cond_2
    check-cast v1, Landroid/os/LocaleList;

    check-cast p1, Lcom/zkmnext/gamespace/internal/qn1;

    if-eqz p1, :cond_3

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/qn1;->i:B

    invoke-static {p0, v4}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_3
    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast p0, Landroid/os/LocaleList;

    invoke-virtual {v1, p0}, Landroid/os/LocaleList;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_4
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/qn1;

    if-eqz p0, :cond_5

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/qn1;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/qn1;->i:B

    invoke-static {p0, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_5
    if-eqz p0, :cond_9

    check-cast v1, Lcom/zkmnext/gamespace/internal/dj0;

    check-cast p1, Lcom/zkmnext/gamespace/internal/qn1;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/dj0;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_0

    :cond_6
    if-eq p0, p1, :cond_8

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/qn1;

    if-eqz p0, :cond_7

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/qn1;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/qn1;->i:B

    invoke-static {p0, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_7
    if-eqz p0, :cond_9

    check-cast v1, Ljava/util/List;

    check-cast p1, Lcom/zkmnext/gamespace/internal/qn1;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    :cond_8
    :goto_0
    move v0, v3

    :cond_9
    :goto_1
    return v0
.end method

.method public final f(Ljava/lang/Class;Lcom/zkmnext/gamespace/internal/fq3;)Lcom/zkmnext/gamespace/internal/vs5;
    .locals 5

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast p0, [Lcom/zkmnext/gamespace/internal/ws5;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/zkmnext/gamespace/internal/ws5;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v0, :cond_0

    aget-object v3, p0, v1

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/ws5;->a:Lcom/zkmnext/gamespace/internal/ia0;

    invoke-virtual {v4, p1}, Lcom/zkmnext/gamespace/internal/ia0;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move-object v3, v2

    :cond_1
    if-eqz v3, :cond_2

    iget-object p0, v3, Lcom/zkmnext/gamespace/internal/ws5;->b:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p0, p2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vs5;

    goto :goto_1

    :cond_2
    move-object p0, v2

    :goto_1
    if-nez p0, :cond_3

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ia0;->b()Ljava/lang/String;

    move-result-object p0

    const-string p1, "No initializer set for given class "

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/fw3;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    move-object p0, v2

    :cond_3
    return-object p0
.end method

.method public final g()Lcom/zkmnext/gamespace/internal/uk1;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/at0;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/at0;->g()Lcom/zkmnext/gamespace/internal/uk1;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ah;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/ar3;->l(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/dt5;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/dt5;->b:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ct5;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/ct5;->c:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dt5;->b:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ar3;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ct5;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ct5;->b:Lcom/zkmnext/gamespace/internal/at5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/at5;->e()V

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/qn1;->i:B

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/16 v0, 0xe

    if-eq v2, v0, :cond_1

    const/16 v0, 0x11

    if-eq v2, v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    check-cast v1, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ar3;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_1
    check-cast v1, Landroid/os/LocaleList;

    invoke-virtual {v1}, Landroid/os/LocaleList;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_2
    check-cast v1, Lcom/zkmnext/gamespace/internal/dj0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    goto :goto_0

    :cond_3
    check-cast v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final i()J
    .locals 6

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast p0, Landroid/widget/Magnifier;

    invoke-virtual {p0}, Landroid/widget/Magnifier;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/Magnifier;->getHeight()I

    move-result p0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final j(FFF)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v7, p2

    move/from16 v8, p3

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v1, v8

    add-float v1, v1, p1

    const/high16 v2, 0x41d00000    # 26.0f

    mul-float/2addr v2, v8

    add-float v2, v2, p1

    const/high16 v3, 0x42200000    # 40.0f

    mul-float/2addr v3, v8

    add-float v4, p1, v3

    const/high16 v5, 0x41b00000    # 22.0f

    mul-float/2addr v5, v8

    add-float v5, v5, p1

    const/4 v6, 0x4

    new-array v9, v6, [F

    const/16 v16, 0x0

    aput v1, v9, v16

    const/4 v1, 0x1

    aput v2, v9, v1

    const/4 v2, 0x2

    aput v4, v9, v2

    const/16 v20, 0x3

    aput v5, v9, v20

    const/high16 v4, 0x41800000    # 16.0f

    mul-float/2addr v4, v8

    add-float/2addr v4, v7

    const/high16 v5, 0x41200000    # 10.0f

    mul-float/2addr v5, v8

    add-float/2addr v5, v7

    add-float/2addr v3, v7

    new-array v12, v6, [F

    aput v4, v12, v16

    aput v5, v12, v1

    aput v3, v12, v2

    aput v3, v12, v20

    const v4, -0xd5dec0

    invoke-virtual {v0, v9, v12, v4}, Lcom/zkmnext/gamespace/internal/qn1;->l([F[FI)V

    const/high16 v4, 0x41100000    # 9.0f

    mul-float/2addr v4, v8

    add-float v5, p1, v4

    const/high16 v9, 0x41cc0000    # 25.5f

    mul-float/2addr v9, v8

    add-float v9, v9, p1

    const/high16 v12, 0x421c0000    # 39.0f

    mul-float/2addr v12, v8

    add-float v12, v12, p1

    const/high16 v13, 0x41b80000    # 23.0f

    mul-float/2addr v13, v8

    add-float v13, v13, p1

    new-array v14, v6, [F

    aput v5, v14, v16

    aput v9, v14, v1

    aput v12, v14, v2

    aput v13, v14, v20

    const/high16 v12, 0x41880000    # 17.0f

    mul-float/2addr v12, v8

    add-float/2addr v12, v7

    const/high16 v13, 0x41300000    # 11.0f

    mul-float/2addr v13, v8

    add-float/2addr v13, v7

    new-array v6, v6, [F

    aput v12, v6, v16

    aput v13, v6, v1

    aput v3, v6, v2

    aput v3, v6, v20

    const v3, -0xd1dbc0

    invoke-virtual {v0, v14, v6, v3}, Lcom/zkmnext/gamespace/internal/qn1;->l([F[FI)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/yb5;->i:[I

    aget v1, v3, v1

    const v18, 0x4019999a    # 2.4f

    mul-float v3, v8, v18

    float-to-int v3, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-float/2addr v9, v5

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v3

    sub-float/2addr v13, v12

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v6, v15}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    move-result v3

    float-to-int v3, v3

    const/high16 v19, 0x40000000    # 2.0f

    if-ltz v3, :cond_2

    move/from16 v6, v16

    :goto_0
    int-to-float v10, v6

    mul-float v17, v9, v10

    int-to-float v14, v3

    div-float v17, v17, v14

    add-float v17, v17, v5

    invoke-static {v13, v10, v14, v12}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result v10

    add-int/lit8 v14, v2, -0x1

    int-to-float v14, v14

    div-float v14, v14, v19

    sub-float v17, v17, v14

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->round(F)I

    move-result v17

    sub-float/2addr v10, v14

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/uo4;

    add-int v15, v10, v2

    :goto_1
    if-ge v10, v15, :cond_1

    add-int v11, v17, v2

    move/from16 v0, v17

    :goto_2
    if-ge v0, v11, :cond_0

    invoke-virtual {v14, v0, v10, v1}, Lcom/zkmnext/gamespace/internal/uo4;->a(III)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    if-eq v6, v3, :cond_2

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    goto :goto_0

    :cond_2
    const/high16 v0, 0x41500000    # 13.0f

    mul-float/2addr v0, v8

    add-float v1, v0, p1

    const/high16 v0, 0x40e00000    # 7.0f

    mul-float/2addr v0, v8

    add-float v2, v0, v7

    const/high16 v0, 0x40f00000    # 7.5f

    mul-float/2addr v0, v8

    sget-object v6, Lcom/zkmnext/gamespace/internal/yb5;->j:[I

    const/4 v5, 0x0

    move v3, v4

    move v4, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/qn1;->p(FFFFF[I)V

    move/from16 v9, v16

    :goto_3
    const v10, 0x4059999a    # 3.4f

    const/4 v0, 0x3

    if-ge v9, v0, :cond_3

    const/high16 v0, 0x40200000    # 2.5f

    mul-float/2addr v0, v8

    add-float v1, v0, p1

    const/high16 v0, 0x3fc00000    # 1.5f

    int-to-float v2, v9

    invoke-static {v2, v10, v0, v8, v7}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v2

    const v3, 0x408ccccd    # 4.4f

    mul-float/2addr v3, v8

    mul-float v4, v8, v19

    sget-object v6, Lcom/zkmnext/gamespace/internal/yb5;->j:[I

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/qn1;->p(FFFFF[I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_3
    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v0, v8

    add-float v1, v0, p1

    const v0, 0x404ccccd    # 3.2f

    mul-float/2addr v0, v8

    sub-float v2, v7, v0

    const v3, 0x40b33333    # 5.6f

    mul-float/2addr v3, v8

    const v4, 0x400ccccd    # 2.2f

    mul-float/2addr v4, v8

    sget-object v6, Lcom/zkmnext/gamespace/internal/yb5;->j:[I

    const v5, 0x3e4ccccd    # 0.2f

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/qn1;->p(FFFFF[I)V

    move/from16 v1, v16

    const/4 v2, 0x3

    :goto_4
    if-ge v1, v2, :cond_4

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v3, v8

    add-float v3, v3, p1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v4, v1

    mul-float/2addr v4, v10

    add-float v4, v4, v18

    mul-float/2addr v4, v8

    add-float/2addr v4, v7

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/yb5;->j:[I

    aget v5, v5, v16

    invoke-virtual {v0, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/qn1;->o(III)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    return-void
.end method

.method public final k()V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/vq1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vq1;->k:Lcom/zkmnext/gamespace/internal/br1;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/br1;->r:Lcom/zkmnext/gamespace/internal/vq1;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/br1;->y:Z

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/br1;->z:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/br1;->E:Lcom/zkmnext/gamespace/internal/dr1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/br1;->c:Lcom/zkmnext/gamespace/internal/er1;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/er1;->c()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    :cond_1
    return-void
.end method

.method public final l([F[FI)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    array-length v2, v0

    array-length v3, v1

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    aget v5, v1, v4

    const/4 v6, 0x1

    sub-int/2addr v3, v6

    if-gt v6, v3, :cond_1

    :goto_0
    aget v7, v1, v6

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    if-eq v6, v3, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-int v3, v3

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/nt;->K0([F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    float-to-int v5, v5

    new-array v6, v2, [F

    if-gt v3, v5, :cond_8

    :goto_2
    int-to-float v7, v3

    const/high16 v8, 0x3f000000    # 0.5f

    add-float/2addr v7, v8

    move v8, v4

    move v9, v8

    :goto_3
    if-ge v8, v2, :cond_5

    add-int/lit8 v10, v8, 0x1

    rem-int v11, v10, v2

    aget v12, v1, v8

    cmpg-float v13, v12, v7

    if-gtz v13, :cond_2

    aget v13, v1, v11

    cmpl-float v13, v13, v7

    if-gtz v13, :cond_3

    :cond_2
    aget v13, v1, v11

    cmpg-float v13, v13, v7

    if-gtz v13, :cond_4

    cmpl-float v13, v12, v7

    if-lez v13, :cond_4

    :cond_3
    add-int/lit8 v13, v9, 0x1

    aget v8, v0, v8

    sub-float v14, v7, v12

    aget v15, v1, v11

    sub-float/2addr v15, v12

    div-float/2addr v14, v15

    aget v11, v0, v11

    invoke-static {v11, v8, v14, v8}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v8

    aput v8, v6, v9

    move v9, v13

    :cond_4
    move v8, v10

    goto :goto_3

    :cond_5
    invoke-static {v6, v4, v9}, Ljava/util/Arrays;->sort([FII)V

    move v7, v4

    :goto_4
    add-int/lit8 v8, v7, 0x1

    if-ge v8, v9, :cond_7

    aget v10, v6, v7

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    aget v8, v6, v8

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    :goto_5
    if-ge v10, v8, :cond_6

    move-object/from16 v11, p0

    move/from16 v12, p3

    invoke-virtual {v11, v10, v3, v12}, Lcom/zkmnext/gamespace/internal/qn1;->o(III)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_6
    add-int/lit8 v7, v7, 0x2

    goto :goto_4

    :cond_7
    if-eq v3, v5, :cond_8

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    return-void
.end method

.method public final m(Lcom/zkmnext/gamespace/internal/en;Lcom/zkmnext/gamespace/internal/bd;)Lcom/zkmnext/gamespace/internal/ws1;
    .locals 36

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/td3;

    new-instance v2, Lcom/zkmnext/gamespace/internal/td3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v2, v4}, Lcom/zkmnext/gamespace/internal/td3;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_3

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/f84;

    iget-wide v8, v7, Lcom/zkmnext/gamespace/internal/f84;->a:J

    invoke-virtual {v1, v8, v9}, Lcom/zkmnext/gamespace/internal/td3;->b(J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/l22;

    if-eqz v10, :cond_0

    iget-byte v11, v10, Lcom/zkmnext/gamespace/internal/l22;->a:B

    const/4 v12, 0x1

    invoke-static {v11, v12}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    if-nez v10, :cond_1

    iget-wide v11, v7, Lcom/zkmnext/gamespace/internal/f84;->b:J

    iget-wide v13, v7, Lcom/zkmnext/gamespace/internal/f84;->d:J

    const/4 v15, 0x0

    goto :goto_1

    :cond_1
    iget-wide v11, v10, Lcom/zkmnext/gamespace/internal/l22;->c:J

    iget-boolean v15, v10, Lcom/zkmnext/gamespace/internal/l22;->e:Z

    iget-wide v13, v10, Lcom/zkmnext/gamespace/internal/l22;->d:J

    move-object/from16 v10, p2

    invoke-virtual {v10, v13, v14}, Lcom/zkmnext/gamespace/internal/bd;->F(J)J

    move-result-wide v13

    :goto_1
    move-wide/from16 v19, v11

    iget-wide v11, v7, Lcom/zkmnext/gamespace/internal/f84;->a:J

    new-instance v10, Lcom/zkmnext/gamespace/internal/e84;

    move-wide/from16 v21, v13

    iget-wide v13, v7, Lcom/zkmnext/gamespace/internal/f84;->b:J

    move/from16 v33, v6

    iget-wide v5, v7, Lcom/zkmnext/gamespace/internal/f84;->d:J

    move-object/from16 v34, v3

    iget-boolean v3, v7, Lcom/zkmnext/gamespace/internal/f84;->e:Z

    move/from16 v17, v3

    iget v3, v7, Lcom/zkmnext/gamespace/internal/f84;->f:F

    move/from16 v18, v3

    iget-byte v3, v7, Lcom/zkmnext/gamespace/internal/f84;->g:B

    move/from16 v24, v3

    iget-object v3, v7, Lcom/zkmnext/gamespace/internal/f84;->i:Ljava/util/ArrayList;

    move-object/from16 v25, v3

    move/from16 v35, v4

    iget-wide v3, v7, Lcom/zkmnext/gamespace/internal/f84;->j:J

    move-wide/from16 v26, v3

    iget v3, v7, Lcom/zkmnext/gamespace/internal/f84;->k:F

    move/from16 v28, v3

    iget-wide v3, v7, Lcom/zkmnext/gamespace/internal/f84;->l:J

    move-wide/from16 v29, v3

    iget-wide v3, v7, Lcom/zkmnext/gamespace/internal/f84;->m:J

    move-wide/from16 v31, v3

    move/from16 v23, v15

    move-wide v15, v5

    invoke-direct/range {v10 .. v32}, Lcom/zkmnext/gamespace/internal/e84;-><init>(JJJZFJJZILjava/util/ArrayList;JFJJ)V

    invoke-virtual {v2, v11, v12, v10}, Lcom/zkmnext/gamespace/internal/td3;->d(JLjava/lang/Object;)V

    iget-boolean v15, v7, Lcom/zkmnext/gamespace/internal/f84;->e:Z

    if-eqz v15, :cond_2

    new-instance v10, Lcom/zkmnext/gamespace/internal/l22;

    iget-wide v11, v7, Lcom/zkmnext/gamespace/internal/f84;->b:J

    iget-wide v13, v7, Lcom/zkmnext/gamespace/internal/f84;->c:J

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/l22;-><init>(JJZ)V

    invoke-virtual {v1, v8, v9, v10}, Lcom/zkmnext/gamespace/internal/td3;->d(JLjava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v8, v9}, Lcom/zkmnext/gamespace/internal/td3;->e(J)V

    :goto_2
    add-int/lit8 v33, v33, 0x1

    move/from16 v6, v33

    move-object/from16 v3, v34

    move/from16 v4, v35

    goto/16 :goto_0

    :cond_3
    new-instance v1, Lcom/zkmnext/gamespace/internal/ws1;

    invoke-direct {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/ws1;-><init>(Lcom/zkmnext/gamespace/internal/td3;Lcom/zkmnext/gamespace/internal/en;)V

    return-object v1
.end method

.method public final o(III)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/uo4;

    invoke-virtual {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/uo4;->a(III)V

    return-void
.end method

.method public final p(FFFFF[I)V
    .locals 12

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float v0, p2, p4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    add-float v1, p2, p4

    float-to-int v1, v1

    if-gt v0, v1, :cond_3

    :goto_0
    sub-float v2, p1, p3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    add-float v3, p1, p3

    float-to-int v3, v3

    if-gt v2, v3, :cond_2

    :goto_1
    int-to-float v4, v2

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v4, v5

    sub-float/2addr v4, p1

    div-float v6, v4, p3

    int-to-float v7, v0

    add-float/2addr v7, v5

    sub-float/2addr v7, p2

    div-float v8, v7, p4

    mul-float v9, v6, v6

    mul-float v10, v8, v8

    add-float/2addr v10, v9

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v11, v10, v9

    if-gtz v11, :cond_1

    sub-float v10, v9, v10

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v10, v10

    neg-float v6, v6

    mul-float/2addr v6, v5

    const v11, 0x3f1eb852    # 0.62f

    mul-float/2addr v8, v11

    sub-float/2addr v6, v8

    const v8, 0x3f19999a    # 0.6f

    move/from16 v11, p5

    invoke-static {v10, v8, v6, v11}, Lcom/zkmnext/gamespace/internal/ds;->A(FFFF)F

    move-result v6

    const/high16 v8, -0x40800000    # -1.0f

    invoke-static {v6, v8, v9}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v6

    mul-float/2addr v6, v5

    add-float/2addr v6, v5

    sub-float v5, p3, v9

    div-float/2addr v4, v5

    sub-float v5, p4, v9

    div-float/2addr v7, v5

    mul-float/2addr v4, v4

    mul-float/2addr v7, v7

    add-float/2addr v7, v4

    cmpl-float v4, v7, v9

    if-lez v4, :cond_0

    const v5, -0xd5dec0

    goto :goto_2

    :cond_0
    move-object/from16 v4, p6

    invoke-static {v6, v2, v0, v4}, Lcom/zkmnext/gamespace/internal/qn1;->r(FII[I)I

    move-result v5

    :goto_2
    invoke-virtual {p0, v2, v0, v5}, Lcom/zkmnext/gamespace/internal/qn1;->o(III)V

    :cond_1
    if-eq v2, v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    if-eq v0, v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final q()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qn1;->s()I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-lt v1, v0, :cond_0

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p0, Ljava/lang/String;

    sget-object v1, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-direct {p0, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p0

    :cond_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/y5;

    const-string v0, "truncated string"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/y5;-><init>(Ljava/lang/String;B)V

    throw p0
.end method

.method public final s()I
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p0

    const v0, 0xffff

    and-int/2addr p0, v0

    return p0

    :cond_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/y5;

    const-string v0, "truncated"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/y5;-><init>(Ljava/lang/String;B)V

    throw p0
.end method

.method public final t()J
    .locals 4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p0

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    return-wide v0

    :cond_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/y5;

    const-string v0, "truncated"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/y5;-><init>(Ljava/lang/String;B)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    const-string v1, ")"

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/qn1;->i:B

    if-eq v3, v0, :cond_3

    const/16 v0, 0xe

    if-eq v3, v0, :cond_2

    const/16 v0, 0x11

    if-eq v3, v0, :cond_1

    const/16 v0, 0x12

    if-eq v3, v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast v2, Lcom/zkmnext/gamespace/internal/ah;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "NavControllerViewModel(provider="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast v2, Lcom/zkmnext/gamespace/internal/ar3;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "MultiValueMap(map="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast v2, Landroid/os/LocaleList;

    invoke-virtual {v2}, Landroid/os/LocaleList;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    check-cast v2, Ljava/util/List;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Settings(settings="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final u()I
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    return p0

    :cond_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/y5;

    const-string v0, "truncated"

    invoke-direct {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/y5;-><init>(Ljava/lang/String;B)V

    throw p0
.end method
