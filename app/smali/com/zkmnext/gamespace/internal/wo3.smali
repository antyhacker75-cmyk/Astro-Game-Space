.class public final synthetic Lcom/zkmnext/gamespace/internal/wo3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/wo3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wo3;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/wo3;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/wo3;->i:B

    const/high16 v1, 0x10000000

    const/4 v2, 0x2

    const/4 v3, -0x1

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wo3;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wo3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "bright"

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v6

    :pswitch_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wo3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/q83;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wo3;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q83;->h()I

    move-result v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gt v1, v0, :cond_1

    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    goto :goto_1

    :cond_1
    goto :goto_0

    :cond_2
    :goto_1
    if-gez v3, :cond_3

    move v3, v7

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wo3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bc4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wo3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/cc4;->a:Lcom/zkmnext/gamespace/internal/cc4;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ra1;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/cc4;->k(Lcom/zkmnext/gamespace/internal/bc4;Lcom/zkmnext/gamespace/internal/ra1;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    return-object v6

    :pswitch_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wo3;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/dx4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wo3;->j:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    sput-boolean v7, Lcom/zkmnext/gamespace/internal/dx4;->e:Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/dx4;->c()V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->a()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/dx4;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/zkmnext/gamespace/internal/d1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/d1;->a(Landroid/content/Context;)V

    :cond_4
    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v6

    :pswitch_3
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wo3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/hn2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wo3;->k:Ljava/lang/Object;

    check-cast p0, Landroid/net/ConnectivityManager;

    sget-object v1, Lcom/zkmnext/gamespace/internal/mw4;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/zkmnext/gamespace/internal/mw4;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/uw5;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/mw4;->a:Lcom/zkmnext/gamespace/internal/mw4;

    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    sput-object v6, Lcom/zkmnext/gamespace/internal/mw4;->f:Ljava/lang/Boolean;

    sput-object v6, Lcom/zkmnext/gamespace/internal/mw4;->d:Landroid/net/NetworkCapabilities;

    sput-boolean v7, Lcom/zkmnext/gamespace/internal/mw4;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v1

    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v6

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :pswitch_4
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wo3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/SessionRecapActivity;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wo3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/yu4;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/SessionRecapActivity;->D:Z

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rg1;->O(Lcom/zkmnext/gamespace/internal/ha3;)Lcom/zkmnext/gamespace/internal/aa3;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/xu4;

    invoke-direct {v2, p0, v0, v6, v7}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v1, v6, v7, v2, v4}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v6

    :pswitch_5
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wo3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ss4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wo3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/fy2;

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ss4;->i()Lcom/zkmnext/gamespace/internal/zr4;

    move-result-object p0

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz p0, :cond_a

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ss4;->h()Lcom/zkmnext/gamespace/internal/do2;

    move-result-object v1

    if-nez v1, :cond_6

    move v1, v3

    goto :goto_2

    :cond_6
    sget-object v11, Lcom/zkmnext/gamespace/internal/ts4;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v11, v1

    :goto_2
    if-eq v1, v3, :cond_a

    if-eq v1, v5, :cond_9

    if-eq v1, v2, :cond_8

    if-eq v1, v4, :cond_7

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    return-object v6

    :cond_7
    const-string p0, "SelectionContainer does not support cursor"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    return-object v6

    :cond_8
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zr4;->b:Lcom/zkmnext/gamespace/internal/ng4;

    invoke-static {v0, v7, v8, p0}, Lcom/zkmnext/gamespace/internal/vy2;->E(Lcom/zkmnext/gamespace/internal/ss4;JLcom/zkmnext/gamespace/internal/ng4;)J

    move-result-wide v9

    goto :goto_3

    :cond_9
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zr4;->a:Lcom/zkmnext/gamespace/internal/ng4;

    invoke-static {v0, v7, v8, p0}, Lcom/zkmnext/gamespace/internal/vy2;->E(Lcom/zkmnext/gamespace/internal/ss4;JLcom/zkmnext/gamespace/internal/ng4;)J

    move-result-wide v9

    :cond_a
    :goto_3
    new-instance v6, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v6, v9, v10}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    return-object v6

    :pswitch_6
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wo3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wo3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xr4;

    sget-object v1, Lcom/zkmnext/gamespace/internal/o64;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v6

    :pswitch_7
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wo3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wo3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/tp4;

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v6

    :pswitch_8
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wo3;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wo3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/dl4;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pl4;->a:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dl4;->a:Ljava/lang/String;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pl4;->a:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    const-string v1, "room_look"

    invoke-virtual {v0, v1, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "grade"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v6

    :pswitch_9
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wo3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wo3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/lg;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/lg;->x:Lcom/zkmnext/gamespace/internal/pv0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pv0;->invoke()Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v6

    :pswitch_a
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wo3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/wh4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wo3;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/wh4;->i:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7, p0}, Lcom/zkmnext/gamespace/internal/qw3;->A(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/fi3;

    move-result-object v6

    return-object v6

    :pswitch_b
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wo3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/m34;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wo3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v6

    :pswitch_c
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wo3;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wo3;->k:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    const-string v2, "Share recording"

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.SEND"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "video/mp4"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "android.intent.extra.STREAM"

    invoke-virtual {v3, v4, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "recording"

    invoke-static {v4, p0}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-static {v3, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v6

    :pswitch_d
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wo3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wo3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->H:Z

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->J()I

    move-result p0

    add-int/2addr p0, v5

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->M(I)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v6

    :pswitch_e
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wo3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/br3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wo3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/jj0;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v3, v0

    sub-int/2addr v3, v2

    if-ltz v3, :cond_e

    move v2, v7

    :goto_4
    aget-wide v4, v0, v2

    not-long v8, v4

    const/4 v6, 0x7

    shl-long/2addr v8, v6

    and-long/2addr v8, v4

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v6, v8, v10

    if-eqz v6, :cond_d

    sub-int v6, v2, v3

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v9, v7

    :goto_5
    if-ge v9, v6, :cond_c

    const-wide/16 v10, 0xff

    and-long/2addr v10, v4

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_b

    shl-int/lit8 v10, v2, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    invoke-virtual {p0, v10}, Lcom/zkmnext/gamespace/internal/jj0;->y(Ljava/lang/Object;)V

    :cond_b
    shr-long/2addr v4, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_c
    if-ne v6, v8, :cond_e

    :cond_d
    if-eq v2, v3, :cond_e

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_e
    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v6

    :pswitch_f
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wo3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/rt0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wo3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v6

    :pswitch_10
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wo3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wo3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/qr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qr3;->a:Lcom/zkmnext/gamespace/internal/oo1;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/oo1;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v6

    :pswitch_11
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wo3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ni0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wo3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/mt1;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/ni0;->d:Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v6

    :pswitch_12
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wo3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ag3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wo3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/qn1;

    :try_start_2
    sget-object v1, Lcom/zkmnext/gamespace/internal/t34;->a:Lcom/zkmnext/gamespace/internal/ba5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/s34;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/t34;->d(Lcom/zkmnext/gamespace/internal/s34;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v6

    :pswitch_13
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wo3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wo3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/n14;

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v6

    :pswitch_14
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wo3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wo3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/i14;

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v6

    :pswitch_15
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wo3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wo3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/o14;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o14;->a:Ljava/lang/String;

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v6

    :pswitch_16
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wo3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/i14;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wo3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/q14;

    invoke-direct {v1, v0, v7}, Lcom/zkmnext/gamespace/internal/q14;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v6

    :pswitch_17
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wo3;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wo3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/s14;

    check-cast p0, Lcom/zkmnext/gamespace/internal/r14;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r14;->a:Lcom/zkmnext/gamespace/internal/i14;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i14;->a:Lcom/zkmnext/gamespace/internal/o14;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o14;->f:Ljava/lang/String;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string p0, "https://github.com/astrostar/zkmnext-gamespace-packs/releases"

    :cond_f
    :try_start_3
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-direct {v2, v3, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v6

    :pswitch_18
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wo3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ip;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wo3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/nf4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/iu;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/nf4;->invoke()Ljava/lang/Object;

    :cond_10
    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v6

    :pswitch_19
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wo3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/yv0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wo3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/z15;

    const/high16 v1, 0x42600000    # 56.0f

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    sub-int/2addr p0, v1

    int-to-float p0, p0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p0, v1

    const/high16 v1, 0x41400000    # 12.0f

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    const/16 p0, 0x20

    shl-long/2addr v1, p0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    new-instance v6, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v6, v1, v2}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    return-object v6

    :pswitch_1a
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wo3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/os3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wo3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v5, :cond_11

    move v1, v5

    goto :goto_6

    :cond_11
    move v1, v7

    :goto_6
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ct3;->f(Z)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/tr3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/sr3;

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/tr3;-><init>(Lcom/zkmnext/gamespace/internal/sr3;)V

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {v5, p0}, Lcom/zkmnext/gamespace/internal/lb0;->n0(ILjava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_7
    if-ge v7, v3, :cond_12

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/sr3;

    new-instance v5, Lcom/zkmnext/gamespace/internal/tr3;

    invoke-direct {v5, v4}, Lcom/zkmnext/gamespace/internal/tr3;-><init>(Lcom/zkmnext/gamespace/internal/sr3;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_12
    sget-object p0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/ct3;->a:Lcom/zkmnext/gamespace/internal/ig1;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/ct3;->b:Ljava/util/List;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/ct3;->c:Ljava/util/List;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/ct3;->e:Lcom/zkmnext/gamespace/internal/ah;

    if-eqz p0, :cond_13

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/et3;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/et3;->d(Lcom/zkmnext/gamespace/internal/ct3;)V

    :cond_13
    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v6

    :pswitch_1b
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wo3;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/yr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wo3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/sr3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/yr3;->a:Lcom/zkmnext/gamespace/internal/c34;

    monitor-enter v1

    :try_start_4
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/yr3;->b:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/sr3;

    invoke-static {v5, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-virtual {v0, v6, v3}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit v1

    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_a

    :catchall_4
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :pswitch_1c
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wo3;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wo3;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    sget-object v1, Lcom/zkmnext/gamespace/internal/vn3;->a:Ljava/util/List;

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v7, 0x1

    if-ltz v7, :cond_15

    check-cast v3, Lcom/zkmnext/gamespace/internal/m34;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v8

    add-int/2addr v8, v7

    add-int/2addr v8, v5

    const-string v9, "Template "

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v3, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v12, v3, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    rem-int/lit8 v7, v7, 0x4

    add-int/lit8 v11, v7, 0x6

    new-instance v8, Lcom/zkmnext/gamespace/internal/dp3;

    const/4 v13, 0x0

    const v14, 0x3eff1

    invoke-direct/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/dp3;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v4

    goto :goto_9

    :cond_15
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v6

    :cond_16
    sget-object p0, Lcom/zkmnext/gamespace/internal/ep3;->a:Lcom/zkmnext/gamespace/internal/ep3;

    invoke-virtual {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/ep3;->a(Landroid/content/Context;Ljava/util/ArrayList;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_a
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
