.class public final Lcom/zkmnext/gamespace/internal/es1;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# static fields
.field public static final synthetic p:Z


# instance fields
.field public final i:Landroid/content/Context;

.field public final j:Lcom/zkmnext/gamespace/internal/v4;

.field public final k:Lcom/zkmnext/gamespace/internal/ua;

.field public final l:Z

.field public m:Z

.field public final n:Lcom/zkmnext/gamespace/internal/ta4;

.field public o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/v4;Lcom/zkmnext/gamespace/internal/ua;Z)V
    .locals 6

    iget v4, p4, Lcom/zkmnext/gamespace/internal/ua;->c:I

    new-instance v5, Lcom/zkmnext/gamespace/internal/cs1;

    invoke-direct {v5, p3}, Lcom/zkmnext/gamespace/internal/cs1;-><init>(Lcom/zkmnext/gamespace/internal/v4;)V

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILandroid/database/DatabaseErrorHandler;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/es1;->i:Landroid/content/Context;

    iput-object p3, v0, Lcom/zkmnext/gamespace/internal/es1;->j:Lcom/zkmnext/gamespace/internal/v4;

    iput-object p4, v0, Lcom/zkmnext/gamespace/internal/es1;->k:Lcom/zkmnext/gamespace/internal/ua;

    iput-boolean p5, v0, Lcom/zkmnext/gamespace/internal/es1;->l:Z

    new-instance p0, Lcom/zkmnext/gamespace/internal/ta4;

    if-nez v2, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const/4 p3, 0x0

    invoke-direct {p0, v2, p1, p3}, Lcom/zkmnext/gamespace/internal/ta4;-><init>(Ljava/lang/String;Ljava/io/File;Z)V

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/es1;->n:Lcom/zkmnext/gamespace/internal/ta4;

    return-void
.end method


# virtual methods
.method public final a(Z)Lcom/zkmnext/gamespace/internal/e95;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/es1;->n:Lcom/zkmnext/gamespace/internal/ta4;

    :try_start_0
    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/es1;->o:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ta4;->a(Z)V

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/es1;->m:Z

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/es1;->c(Z)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/es1;->m:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/es1;->close()V

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/es1;->a(Z)Lcom/zkmnext/gamespace/internal/e95;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/es1;->b(Landroid/database/sqlite/SQLiteDatabase;)Lcom/zkmnext/gamespace/internal/bs1;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ta4;->b()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ta4;->b()V

    throw p0
.end method

.method public final b(Landroid/database/sqlite/SQLiteDatabase;)Lcom/zkmnext/gamespace/internal/bs1;
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/es1;->j:Lcom/zkmnext/gamespace/internal/v4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bs1;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/bs1;->i:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/bs1;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/bs1;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public final c(Z)Landroid/database/sqlite/SQLiteDatabase;
    .locals 5

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/es1;->o:Z

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/es1;->i:Landroid/content/Context;

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invalid database parent file, not a directory: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "SupportSQLite"

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-wide/16 v3, 0x1f4

    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz p1, :cond_2

    :try_start_2
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    instance-of v3, v1, Lcom/zkmnext/gamespace/internal/ds1;

    if-eqz v3, :cond_5

    check-cast v1, Lcom/zkmnext/gamespace/internal/ds1;

    iget v3, v1, Lcom/zkmnext/gamespace/internal/ds1;->i:I

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result v3

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ds1;->j:Ljava/lang/Throwable;

    if-eqz v3, :cond_4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_4

    const/4 v4, 0x2

    if-eq v3, v4, :cond_4

    const/4 v4, 0x3

    if-eq v3, v4, :cond_4

    const/4 v4, 0x4

    if-ne v3, v4, :cond_3

    instance-of v3, v1, Landroid/database/sqlite/SQLiteException;

    if-nez v3, :cond_5

    throw v1

    :cond_3
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    throw v1

    :cond_5
    instance-of v3, v1, Landroid/database/sqlite/SQLiteException;

    if-eqz v3, :cond_7

    if-eqz v0, :cond_7

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/es1;->l:Z

    if-eqz v3, :cond_7

    invoke-virtual {v2, v0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    if-eqz p1, :cond_6

    :try_start_3
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Lcom/zkmnext/gamespace/internal/ds1; {:try_start_3 .. :try_end_3} :catch_1

    :goto_0
    return-object v1

    :catch_1
    move-exception p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ds1;->j:Ljava/lang/Throwable;

    throw p0

    :cond_7
    throw v1
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/es1;->n:Lcom/zkmnext/gamespace/internal/ta4;

    :try_start_0
    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/ta4;->b:Z

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ta4;->a(Z)V

    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/es1;->j:Lcom/zkmnext/gamespace/internal/v4;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/es1;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ta4;->b()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ta4;->b()V

    throw p0
.end method

.method public final onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/es1;->m:Z

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/es1;->k:Lcom/zkmnext/gamespace/internal/ua;

    if-nez v0, :cond_0

    iget v0, v2, Lcom/zkmnext/gamespace/internal/ua;->c:I

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    move-result v3

    if-eq v0, v3, :cond_0

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->setMaxSqlCacheSize(I)V

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/es1;->b(Landroid/database/sqlite/SQLiteDatabase;)Lcom/zkmnext/gamespace/internal/bs1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/ds1;

    invoke-direct {p1, v1, p0}, Lcom/zkmnext/gamespace/internal/ds1;-><init>(ILjava/lang/Throwable;)V

    throw p1
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/es1;->k:Lcom/zkmnext/gamespace/internal/ua;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/es1;->b(Landroid/database/sqlite/SQLiteDatabase;)Lcom/zkmnext/gamespace/internal/bs1;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ua;->c(Lcom/zkmnext/gamespace/internal/bs1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/ds1;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/ds1;-><init>(ILjava/lang/Throwable;)V

    throw p1
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/es1;->m:Z

    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/es1;->k:Lcom/zkmnext/gamespace/internal/ua;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/es1;->b(Landroid/database/sqlite/SQLiteDatabase;)Lcom/zkmnext/gamespace/internal/bs1;

    move-result-object p0

    invoke-virtual {v0, p0, p2, p3}, Lcom/zkmnext/gamespace/internal/ua;->e(Lcom/zkmnext/gamespace/internal/bs1;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/ds1;

    const/4 p2, 0x4

    invoke-direct {p1, p2, p0}, Lcom/zkmnext/gamespace/internal/ds1;-><init>(ILjava/lang/Throwable;)V

    throw p1
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/es1;->m:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/es1;->k:Lcom/zkmnext/gamespace/internal/ua;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/es1;->b(Landroid/database/sqlite/SQLiteDatabase;)Lcom/zkmnext/gamespace/internal/bs1;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/ua;->d(Lcom/zkmnext/gamespace/internal/bs1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/ds1;

    const/4 v0, 0x5

    invoke-direct {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/ds1;-><init>(ILjava/lang/Throwable;)V

    throw p1

    :cond_0
    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/es1;->o:Z

    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/es1;->m:Z

    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/es1;->k:Lcom/zkmnext/gamespace/internal/ua;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/es1;->b(Landroid/database/sqlite/SQLiteDatabase;)Lcom/zkmnext/gamespace/internal/bs1;

    move-result-object p0

    invoke-virtual {v0, p0, p2, p3}, Lcom/zkmnext/gamespace/internal/ua;->e(Lcom/zkmnext/gamespace/internal/bs1;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/ds1;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p0}, Lcom/zkmnext/gamespace/internal/ds1;-><init>(ILjava/lang/Throwable;)V

    throw p1
.end method
