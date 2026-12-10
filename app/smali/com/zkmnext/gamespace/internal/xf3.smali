.class public final Lcom/zkmnext/gamespace/internal/xf3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/Object;

.field public final d:Lcom/zkmnext/gamespace/internal/fr3;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/xf3;->a:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xf3;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xf3;->c:Ljava/lang/Object;

    const-string p1, ""

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xf3;->d:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p2

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xf3;->e:Ljava/lang/Object;

    const/4 p2, 0x0

    invoke-static {p2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/xf3;->f:Ljava/lang/Object;

    invoke-static {p2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p2

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xf3;->g:Ljava/lang/Object;

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xf3;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/wn0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/yr4;Lcom/zkmnext/gamespace/internal/dd3;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/xf3;->a:B

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xf3;->c:Ljava/lang/Object;

    .line 51
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xf3;->b:Landroid/content/Context;

    .line 52
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/xf3;->e:Ljava/lang/Object;

    .line 53
    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/xf3;->f:Ljava/lang/Object;

    .line 54
    new-instance p1, Lcom/zkmnext/gamespace/internal/or3;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/or3;-><init>()V

    .line 55
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xf3;->g:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 56
    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xf3;->d:Lcom/zkmnext/gamespace/internal/fr3;

    .line 58
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xf3;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/xf3;->h()Lcom/zkmnext/gamespace/internal/tg4;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/xf3;->c:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/do0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wf3;

    const/4 v5, 0x1

    const/4 v4, 0x0

    move-object v3, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v6, v4, p1, v0, p0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xf3;->h:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xf3;->c:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/he3;

    const/16 v2, 0x11

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lcom/zkmnext/gamespace/internal/he3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p0, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, v1, p0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/xf3;->g:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/or3;

    instance-of v3, v1, Lcom/zkmnext/gamespace/internal/k54;

    const/4 v15, 0x2

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/k54;

    iget-byte v3, v3, Lcom/zkmnext/gamespace/internal/k54;->i:B

    invoke-static {v3, v15}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v3

    :cond_0
    if-eqz v3, :cond_1

    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/k54;

    iget v5, v3, Lcom/zkmnext/gamespace/internal/k54;->l:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1

    sub-int/2addr v5, v6

    iput v5, v3, Lcom/zkmnext/gamespace/internal/k54;->l:I

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/zkmnext/gamespace/internal/k54;

    invoke-direct {v3, v0, v1, v15}, Lcom/zkmnext/gamespace/internal/k54;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/k54;->q:Ljava/lang/Object;

    iget v5, v3, Lcom/zkmnext/gamespace/internal/k54;->l:I

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/xf3;->d:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-ne v5, v15, :cond_2

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/k54;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/or3;

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/nc5;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v10, v9

    return-object v10

    :cond_3
    iget-wide v11, v3, Lcom/zkmnext/gamespace/internal/k54;->p:J

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/k54;->k:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/or3;

    iget-object v13, v3, Lcom/zkmnext/gamespace/internal/k54;->j:Ljava/lang/Object;

    check-cast v13, Landroid/view/textclassifier/TextClassifier;

    iget-object v14, v3, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    iput-object v14, v3, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    move-object/from16 v13, p4

    iput-object v13, v3, Lcom/zkmnext/gamespace/internal/k54;->j:Ljava/lang/Object;

    iput-object v2, v3, Lcom/zkmnext/gamespace/internal/k54;->k:Ljava/lang/Object;

    move-wide/from16 v11, p2

    iput-wide v11, v3, Lcom/zkmnext/gamespace/internal/k54;->p:J

    iput v8, v3, Lcom/zkmnext/gamespace/internal/k54;->l:I

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/or3;->e(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_7

    move-object v5, v2

    :goto_1
    :try_start_0
    move-object v1, v6

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/nc5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v1, :cond_6

    move-object/from16 p1, v5

    :try_start_1
    iget-wide v4, v1, Lcom/zkmnext/gamespace/internal/nc5;->b:J

    invoke-static {v11, v12, v4, v5}, Lcom/zkmnext/gamespace/internal/jf5;->b(JJ)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/nc5;->a:Ljava/lang/CharSequence;

    invoke-static {v14, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_5

    move v1, v8

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    move-object/from16 v5, p1

    if-ne v1, v8, :cond_6

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object/from16 v5, p1

    goto :goto_5

    :cond_6
    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    new-instance v1, Landroid/view/textclassifier/TextClassification$Request$Builder;

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result v4

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/jf5;->e(J)I

    move-result v5

    invoke-direct {v1, v14, v4, v5}, Landroid/view/textclassifier/TextClassification$Request$Builder;-><init>(Ljava/lang/CharSequence;II)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/xf3;->f()Landroid/os/LocaleList;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/textclassifier/TextClassification$Request$Builder;->setDefaultLocales(Landroid/os/LocaleList;)Landroid/view/textclassifier/TextClassification$Request$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/textclassifier/TextClassification$Request$Builder;->build()Landroid/view/textclassifier/TextClassification$Request;

    move-result-object v1

    invoke-interface {v13, v1}, Landroid/view/textclassifier/TextClassifier;->classifyText(Landroid/view/textclassifier/TextClassification$Request;)Landroid/view/textclassifier/TextClassification;

    move-result-object v1

    invoke-virtual {v0, v14, v11, v12, v1}, Lcom/zkmnext/gamespace/internal/xf3;->e(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)Lcom/zkmnext/gamespace/internal/nc5;

    move-result-object v0

    iput-object v0, v3, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iput-object v2, v3, Lcom/zkmnext/gamespace/internal/k54;->j:Ljava/lang/Object;

    iput-object v9, v3, Lcom/zkmnext/gamespace/internal/k54;->k:Ljava/lang/Object;

    const/4 v15, 0x2

    iput v15, v3, Lcom/zkmnext/gamespace/internal/k54;->l:I

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/or3;->e(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_7

    :goto_3
    :try_start_2
    check-cast v6, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2, v9}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    :goto_4
    move-object v10, v7

    :cond_7
    return-object v10

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v9}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    throw v0

    :catchall_2
    move-exception v0

    :goto_5
    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xf3;->b:Landroid/content/Context;

    sget-object v1, Lcom/zkmnext/gamespace/internal/wy2;->t:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v4, "diagnostics"

    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    :cond_0
    const-string v0, "last_crash.txt"

    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xf3;->b:Landroid/content/Context;

    monitor-enter v1

    :try_start_1
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v4, "diagnostics"

    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    :cond_1
    const-string v0, "events.log"

    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    const-string v0, "Crash log and event log cleared."

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xf3;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final e(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)Lcom/zkmnext/gamespace/internal/nc5;
    .locals 7

    invoke-virtual {p4}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p4}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/app/RemoteAction;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Landroid/app/RemoteAction;->shouldShowIcon()Z

    move-result v3

    if-nez v3, :cond_0

    move-object v2, v4

    :cond_0
    check-cast v2, Landroid/app/RemoteAction;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/RemoteAction;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/xf3;->b:Landroid/content/Context;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_1
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/zkmnext/gamespace/internal/nc5;

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/nc5;-><init>(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;Ljava/util/ArrayList;)V

    return-object v1
.end method

.method public final f()Landroid/os/LocaleList;
    .locals 3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xf3;->f:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/dd3;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dd3;->i:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/cd3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/cd3;->a:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-array p0, v0, [Ljava/util/Locale;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/util/Locale;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/util/Locale;

    new-instance v1, Landroid/os/LocaleList;

    invoke-direct {v1, p0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    goto :goto_1

    :cond_1
    new-instance v1, Landroid/os/LocaleList;

    sget-object p0, Lcom/zkmnext/gamespace/internal/z64;->a:Lcom/zkmnext/gamespace/internal/df;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/df;->b()Lcom/zkmnext/gamespace/internal/dd3;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dd3;->i:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cd3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cd3;->a:Ljava/util/Locale;

    filled-new-array {p0}, [Ljava/util/Locale;

    move-result-object p0

    invoke-direct {v1, p0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    :goto_1
    return-object v1
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xf3;->e:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final h()Lcom/zkmnext/gamespace/internal/tg4;
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xf3;->f:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/tg4;

    if-eqz p0, :cond_0

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/tg4;->a:B

    const/16 v1, 0x1b

    invoke-static {v0, v1}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xf3;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final j(Ljava/lang/CharSequence;JLcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;
    .locals 7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/o;

    const/4 v5, 0x0

    const/4 v6, 0x6

    move-object v2, p0

    move-object v1, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLcom/zkmnext/gamespace/internal/rm0;B)V

    iget-object p0, v2, Lcom/zkmnext/gamespace/internal/xf3;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/wn0;

    new-instance p1, Lcom/zkmnext/gamespace/internal/g74;

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-direct {p1, v0, v2, p2, p3}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {p0, p1, p4}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/em5;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xf3;->b:Landroid/content/Context;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final l(Landroid/net/Uri;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xf3;->c:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/z52;

    const/4 v6, 0x0

    const/16 v7, 0x10

    move-object v3, p0

    move-object v5, p1

    move-object v4, p2

    move-object v2, p3

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-static {v0, p2, p1, v1, p0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-void
.end method

.method public final m(Z)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xf3;->e:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final n(Lcom/zkmnext/gamespace/internal/tg4;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xf3;->f:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-void
.end method
