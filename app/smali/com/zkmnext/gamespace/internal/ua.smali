.class public final Lcom/zkmnext/gamespace/internal/ua;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:I


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;)V
    .locals 0

    .line 31
    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ua;->a:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ua;->b:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ua;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IB)V
    .locals 1

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ua;->a:B

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    .line 33
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ua;->b:Ljava/lang/Object;

    .line 34
    iput p1, p0, Lcom/zkmnext/gamespace/internal/ua;->c:I

    goto :goto_0

    .line 35
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput p1, p0, Lcom/zkmnext/gamespace/internal/ua;->c:I

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ua;->a:B

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/va;->j(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/zkmnext/gamespace/internal/qa;

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/va;->j(ILandroid/content/Context;)I

    move-result v3

    invoke-direct {v2, p1, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/qa;-><init>(Landroid/view/ContextThemeWrapper;)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/ua;->b:Ljava/lang/Object;

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ua;->c:I

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ua;->a:B

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ua;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 39
    iput p1, p0, Lcom/zkmnext/gamespace/internal/ua;->c:I

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/tk4;I)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ua;->a:B

    .line 29
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ua;->b:Ljava/lang/Object;

    .line 30
    invoke-direct {p0, p2, v0}, Lcom/zkmnext/gamespace/internal/ua;-><init>(IB)V

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 7

    const-string v0, ":memory:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-gt v3, v0, :cond_4

    if-nez v4, :cond_0

    move v5, v3

    goto :goto_1

    :cond_0
    move v5, v0

    :goto_1
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x20

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/wy2;->u(II)I

    move-result v5

    if-gtz v5, :cond_1

    move v5, v1

    goto :goto_2

    :cond_1
    move v5, v2

    :goto_2
    if-nez v4, :cond_3

    if-nez v5, :cond_2

    move v4, v1

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    if-eqz v5, :cond_4

    add-int/lit8 v0, v0, -0x1

    :goto_3
    goto :goto_0

    :cond_4
    add-int/2addr v0, v1

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "deleting the database file: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SupportSQLite"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/database/sqlite/SQLiteDatabase;->deleteDatabase(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    const-string v0, "delete failed: "

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    :goto_4
    return-void
.end method


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/va;
    .locals 9

    new-instance v0, Lcom/zkmnext/gamespace/internal/va;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ua;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qa;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/qa;->a:Landroid/view/ContextThemeWrapper;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ua;->c:I

    invoke-direct {v0, v2, p0}, Lcom/zkmnext/gamespace/internal/va;-><init>(Landroid/view/ContextThemeWrapper;I)V

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/qa;->e:Landroid/view/View;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/va;->o:Lcom/zkmnext/gamespace/internal/ta;

    if-eqz p0, :cond_0

    iput-object p0, v3, Lcom/zkmnext/gamespace/internal/ta;->n:Landroid/view/View;

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/qa;->d:Ljava/lang/CharSequence;

    if-eqz p0, :cond_2

    iput-object p0, v3, Lcom/zkmnext/gamespace/internal/ta;->d:Ljava/lang/CharSequence;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/ta;->l:Landroid/widget/TextView;

    if-eqz v4, :cond_1

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/ta;->c:Landroid/view/Window;

    invoke-virtual {v4, p0}, Landroid/view/Window;->setTitle(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/qa;->c:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_3

    iput-object p0, v3, Lcom/zkmnext/gamespace/internal/ta;->j:Landroid/graphics/drawable/Drawable;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/ta;->k:Landroid/widget/ImageView;

    if-eqz v4, :cond_3

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/ta;->k:Landroid/widget/ImageView;

    invoke-virtual {v4, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_0
    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/qa;->g:Landroid/widget/ListAdapter;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p0, :cond_8

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/qa;->b:Landroid/view/LayoutInflater;

    iget v6, v3, Lcom/zkmnext/gamespace/internal/ta;->r:I

    invoke-virtual {p0, v6, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/app/AlertController$RecycleListView;

    iget-boolean v6, v1, Lcom/zkmnext/gamespace/internal/qa;->i:Z

    if-eqz v6, :cond_4

    iget v6, v3, Lcom/zkmnext/gamespace/internal/ta;->s:I

    goto :goto_1

    :cond_4
    iget v6, v3, Lcom/zkmnext/gamespace/internal/ta;->t:I

    :goto_1
    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/qa;->g:Landroid/widget/ListAdapter;

    if-nez v7, :cond_5

    new-instance v7, Lcom/zkmnext/gamespace/internal/sa;

    const v8, 0x1020014

    invoke-direct {v7, v2, v6, v8, v5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    :cond_5
    iput-object v7, v3, Lcom/zkmnext/gamespace/internal/ta;->o:Landroid/widget/ListAdapter;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/qa;->j:I

    iput v2, v3, Lcom/zkmnext/gamespace/internal/ta;->p:I

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/qa;->h:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v2, :cond_6

    new-instance v2, Lcom/zkmnext/gamespace/internal/pa;

    invoke-direct {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/pa;-><init>(Lcom/zkmnext/gamespace/internal/qa;Lcom/zkmnext/gamespace/internal/ta;)V

    invoke-virtual {p0, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_6
    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/qa;->i:Z

    if-eqz v2, :cond_7

    invoke-virtual {p0, v4}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    :cond_7
    iput-object p0, v3, Lcom/zkmnext/gamespace/internal/ta;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    :cond_8
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/qa;->f:Lcom/zkmnext/gamespace/internal/rk3;

    if-eqz p0, :cond_9

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_9
    return-object v0
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/bs1;)V
    .locals 8

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ua;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/tk4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/c95;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/c95;-><init>(Lcom/zkmnext/gamespace/internal/e95;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/tk4;->b:Lcom/zkmnext/gamespace/internal/ql4;

    const-string v1, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/o95;->f()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/pn5;->O(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ql4;->a(Lcom/zkmnext/gamespace/internal/tm4;)V

    if-nez v3, :cond_1

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ql4;->g(Lcom/zkmnext/gamespace/internal/tm4;)Lcom/zkmnext/gamespace/internal/k14;

    move-result-object v1

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/k14;->b:Z

    if-nez v2, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/k14;->c:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Pre-packaged database has an invalid schema: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/tk4;->b(Lcom/zkmnext/gamespace/internal/tm4;)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ql4;->c()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tk4;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/aw3;

    if-eqz p1, :cond_2

    iget-byte v0, p1, Lcom/zkmnext/gamespace/internal/aw3;->a:B

    const/16 v1, 0xd

    invoke-static {v0, v1}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/pn5;->O(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/bs1;)V
    .locals 11

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ua;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/tk4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/c95;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/c95;-><init>(Lcom/zkmnext/gamespace/internal/e95;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tk4;->b:Lcom/zkmnext/gamespace/internal/ql4;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ql4;->b:Ljava/lang/String;

    const-string v3, "Pre-packaged database has an invalid schema: "

    const-string v4, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name = \'room_master_table\'"

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object v4

    :try_start_0
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/o95;->f()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const-wide/16 v9, 0x0

    cmp-long v5, v7, v9

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    const/4 v7, 0x0

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/pn5;->O(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    if-eqz v5, :cond_2

    const-string v3, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object v3

    :try_start_1
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/o95;->f()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_1
    move-object v4, v7

    :goto_1
    invoke-static {v3, v7}, Lcom/zkmnext/gamespace/internal/pn5;->O(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/ql4;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", found: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/pn5;->O(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    const-string v2, "BEGIN EXCLUSIVE TRANSACTION"

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/zv3;->l(Lcom/zkmnext/gamespace/internal/tm4;Ljava/lang/String;)V

    :try_start_3
    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ql4;->g(Lcom/zkmnext/gamespace/internal/tm4;)Lcom/zkmnext/gamespace/internal/k14;

    move-result-object v2

    iget-boolean v4, v2, Lcom/zkmnext/gamespace/internal/k14;->b:Z

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ql4;->e()V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/tk4;->b(Lcom/zkmnext/gamespace/internal/tm4;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_2

    :cond_3
    new-instance v4, Ljava/lang/IllegalStateException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/k14;->c:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v2

    move-object v3, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v3, v2, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v3, :cond_4

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/uo5;

    const-string v3, "END TRANSACTION"

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/zv3;->l(Lcom/zkmnext/gamespace/internal/tm4;Ljava/lang/String;)V

    :cond_4
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_5
    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ql4;->d(Lcom/zkmnext/gamespace/internal/tm4;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tk4;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/aw3;

    if-eqz v2, :cond_6

    iget-byte v3, v2, Lcom/zkmnext/gamespace/internal/aw3;->a:B

    const/16 v4, 0xd

    invoke-static {v3, v4}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/c95;->i:Lcom/zkmnext/gamespace/internal/e95;

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/aw3;->W(Lcom/zkmnext/gamespace/internal/e95;)V

    goto :goto_3

    :cond_7
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tk4;->e:Lcom/zkmnext/gamespace/internal/e95;

    return-void

    :cond_8
    const-string p0, "ROLLBACK TRANSACTION"

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/zv3;->l(Lcom/zkmnext/gamespace/internal/tm4;Ljava/lang/String;)V

    throw v2

    :catchall_3
    move-exception p0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception p1

    invoke-static {v4, p0}, Lcom/zkmnext/gamespace/internal/pn5;->O(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final e(Lcom/zkmnext/gamespace/internal/bs1;II)V
    .locals 16

    move/from16 v0, p2

    move-object/from16 v1, p0

    move/from16 v2, p3

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ua;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/tk4;

    new-instance v3, Lcom/zkmnext/gamespace/internal/c95;

    move-object/from16 v4, p1

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/c95;-><init>(Lcom/zkmnext/gamespace/internal/e95;)V

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/tk4;->b:Lcom/zkmnext/gamespace/internal/ql4;

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/tk4;->a:Lcom/zkmnext/gamespace/internal/lt0;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/lt0;->d:Lcom/zkmnext/gamespace/internal/at5;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/at5;->b:Ljava/util/LinkedHashMap;

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v0, v2, :cond_0

    sget-object v10, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    goto/16 :goto_6

    :cond_0
    if-le v2, v0, :cond_1

    move v11, v9

    goto :goto_0

    :cond_1
    move v11, v8

    :goto_0
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move v12, v0

    :goto_1
    if-eqz v11, :cond_2

    if-ge v12, v2, :cond_a

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/TreeMap;

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    move-result-object v14

    new-instance v15, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v15, v13, v14}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    if-le v12, v2, :cond_a

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/TreeMap;

    if-nez v13, :cond_4

    :cond_3
    const/4 v15, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v13}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v14

    new-instance v15, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v15, v13, v14}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    if-eqz v15, :cond_8

    iget-object v13, v15, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v15, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-eqz v11, :cond_5

    add-int/lit8 v7, v12, 0x1

    if-gt v7, v15, :cond_6

    if-gt v15, v2, :cond_6

    goto :goto_4

    :cond_5
    if-gt v2, v15, :cond_6

    if-ge v15, v12, :cond_6

    :goto_4
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v13, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v9

    move v12, v15

    goto :goto_5

    :cond_6
    goto :goto_3

    :cond_7
    move v7, v8

    :goto_5
    if-nez v7, :cond_9

    :cond_8
    const/4 v10, 0x0

    goto :goto_6

    :cond_9
    goto :goto_1

    :cond_a
    :goto_6
    if-eqz v10, :cond_d

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ql4;->f(Lcom/zkmnext/gamespace/internal/tm4;)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/sl3;

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/sl3;->a(Lcom/zkmnext/gamespace/internal/tm4;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ql4;->g(Lcom/zkmnext/gamespace/internal/tm4;)Lcom/zkmnext/gamespace/internal/k14;

    move-result-object v0

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/k14;->b:Z

    if-eqz v2, :cond_c

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ql4;->e()V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/tk4;->b(Lcom/zkmnext/gamespace/internal/tm4;)V

    return-void

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/k14;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Migration didn\'t properly handle: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-le v0, v2, :cond_e

    iget-boolean v6, v5, Lcom/zkmnext/gamespace/internal/lt0;->k:Z

    if-nez v6, :cond_f

    :cond_e
    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/lt0;->l:Ljava/util/LinkedHashSet;

    iget-boolean v7, v5, Lcom/zkmnext/gamespace/internal/lt0;->j:Z

    if-eqz v7, :cond_f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "A migration from "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* functions."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/lt0;->o:Z

    if-eqz v0, :cond_13

    const-string v0, "SELECT name, type FROM sqlite_master WHERE type = \'table\' OR type = \'view\'"

    invoke-interface {v3, v0}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object v2

    :try_start_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->x()Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object v0

    :goto_8
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/o95;->f()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v2, v8}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "sqlite_"

    invoke-static {v5, v6, v8}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_10

    const-string v6, "android_metadata"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    invoke-virtual {v2, v9}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "view"

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    :cond_10
    goto :goto_8

    :cond_11
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->u(Lcom/zkmnext/gamespace/internal/pb3;)Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/pn5;->O(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/pb3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :goto_9
    move-object v2, v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/nb3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/nb3;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/nb3;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_12

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "DROP VIEW IF EXISTS "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/zv3;->l(Lcom/zkmnext/gamespace/internal/tm4;Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "DROP TABLE IF EXISTS "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/zv3;->l(Lcom/zkmnext/gamespace/internal/tm4;Ljava/lang/String;)V

    :goto_a
    goto :goto_9

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/pn5;->O(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_13
    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ql4;->b(Lcom/zkmnext/gamespace/internal/tm4;)V

    :cond_14
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/tk4;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/aw3;

    if-eqz v1, :cond_15

    iget-byte v2, v1, Lcom/zkmnext/gamespace/internal/aw3;->a:B

    const/16 v5, 0xd

    invoke-static {v2, v5}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_b

    :cond_16
    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ql4;->a(Lcom/zkmnext/gamespace/internal/tm4;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ua;->b:Ljava/lang/Object;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ua;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/ua;->a:B

    const/4 v5, 0x2

    if-eq v4, v5, :cond_4

    const/4 v5, 0x3

    if-eq v4, v5, :cond_2

    const/4 v5, 0x5

    if-eq v4, v5, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    if-eq p0, p1, :cond_6

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ua;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ua;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ua;->a:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_1
    if-eqz p0, :cond_7

    check-cast p1, Lcom/zkmnext/gamespace/internal/ua;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/ua;->c:I

    if-ne v1, p0, :cond_7

    check-cast v0, Ljava/lang/Integer;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ua;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_2
    if-eq p0, p1, :cond_6

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ua;

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ua;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ua;->a:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_3
    if-eqz p0, :cond_7

    check-cast p1, Lcom/zkmnext/gamespace/internal/ua;

    check-cast v0, Landroid/content/res/Resources$Theme;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ua;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources$Theme;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    iget p0, p1, Lcom/zkmnext/gamespace/internal/ua;->c:I

    if-eq v1, p0, :cond_6

    goto :goto_0

    :cond_4
    if-eq p0, p1, :cond_6

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/ua;

    if-eqz p0, :cond_5

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ua;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ua;->a:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_5
    if-eqz p0, :cond_7

    check-cast p1, Lcom/zkmnext/gamespace/internal/ua;

    check-cast v0, Lcom/zkmnext/gamespace/internal/qu2;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ua;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/qu2;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    iget p0, p1, Lcom/zkmnext/gamespace/internal/ua;->c:I

    if-ne v1, p0, :cond_7

    :cond_6
    move v2, v3

    :cond_7
    :goto_0
    return v2
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ua;->b:Ljava/lang/Object;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ua;->c:I

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/ua;->a:B

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const/4 v0, 0x5

    if-eq v3, v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_2

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr p0, v0

    goto :goto_2

    :cond_2
    check-cast v1, Landroid/content/res/Resources$Theme;

    invoke-virtual {v1}, Landroid/content/res/Resources$Theme;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    goto :goto_1

    :cond_3
    check-cast v1, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/qu2;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    :goto_1
    add-int/2addr p0, v0

    :goto_2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x2

    const-string v1, ")"

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ua;->b:Ljava/lang/Object;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/ua;->c:I

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/ua;->a:B

    if-eq v4, v0, :cond_2

    const/4 v0, 0x3

    if-eq v4, v0, :cond_1

    const/4 v0, 0x5

    if-eq v4, v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast v2, Ljava/lang/Integer;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "ObjectLocation(group="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dataOffset="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast v2, Landroid/content/res/Resources$Theme;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Key(theme="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast v2, Lcom/zkmnext/gamespace/internal/qu2;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "ImageVectorEntry(imageVector="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", configFlags="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
