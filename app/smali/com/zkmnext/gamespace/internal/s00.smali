.class public abstract Lcom/zkmnext/gamespace/internal/s00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static A:Lcom/zkmnext/gamespace/internal/lh0;

.field public static B:Lcom/zkmnext/gamespace/internal/lh0;

.field public static C:Lcom/zkmnext/gamespace/internal/qu2;

.field public static D:Lcom/zkmnext/gamespace/internal/qu2;

.field public static E:Lcom/zkmnext/gamespace/internal/qu2;

.field public static a:Lcom/zkmnext/gamespace/internal/qu2;

.field public static b:Lcom/zkmnext/gamespace/internal/qu2;

.field public static c:Lcom/zkmnext/gamespace/internal/qu2;

.field public static d:Lcom/zkmnext/gamespace/internal/lh0;

.field public static e:Lcom/zkmnext/gamespace/internal/lh0;

.field public static f:Lcom/zkmnext/gamespace/internal/lh0;

.field public static g:Lcom/zkmnext/gamespace/internal/lh0;

.field public static h:Lcom/zkmnext/gamespace/internal/lh0;

.field public static i:Lcom/zkmnext/gamespace/internal/lh0;

.field public static j:Lcom/zkmnext/gamespace/internal/lh0;

.field public static k:Lcom/zkmnext/gamespace/internal/lh0;

.field public static l:Lcom/zkmnext/gamespace/internal/lh0;

.field public static m:Lcom/zkmnext/gamespace/internal/lh0;

.field public static n:Lcom/zkmnext/gamespace/internal/lh0;

.field public static o:Lcom/zkmnext/gamespace/internal/lh0;

.field public static p:Lcom/zkmnext/gamespace/internal/lh0;

.field public static q:Lcom/zkmnext/gamespace/internal/lh0;

.field public static r:Lcom/zkmnext/gamespace/internal/lh0;

.field public static s:Lcom/zkmnext/gamespace/internal/lh0;

.field public static t:Lcom/zkmnext/gamespace/internal/lh0;

.field public static u:Lcom/zkmnext/gamespace/internal/lh0;

.field public static v:Lcom/zkmnext/gamespace/internal/lh0;

.field public static w:Lcom/zkmnext/gamespace/internal/lh0;

.field public static x:Lcom/zkmnext/gamespace/internal/lh0;

.field public static y:Lcom/zkmnext/gamespace/internal/lh0;

.field public static z:Lcom/zkmnext/gamespace/internal/lh0;


# direct methods
.method public static final B()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 13

    sget-object v0, Lcom/zkmnext/gamespace/internal/s00;->E:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Rounded.ExpandMore"

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x41400000    # 12.0f

    const v2, 0x4152b852    # 13.17f

    const v4, 0x417e147b    # 15.88f

    const v5, 0x4114a3d7    # 9.29f

    invoke-static {v4, v5, v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->k(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v6

    const v1, 0x4101eb85    # 8.12f

    invoke-virtual {v6, v1, v5}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v11, -0x404b851f    # -1.41f

    const/4 v12, 0x0

    const v7, -0x413851ec    # -0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, -0x407d70a4    # -1.02f

    const v10, -0x413851ec    # -0.39f

    invoke-virtual/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v11, 0x0

    const v12, 0x3fb47ae1    # 1.41f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x413851ec    # -0.39f

    const v10, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x4092e148    # 4.59f

    invoke-virtual {v6, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v11, 0x3fb47ae1    # 1.41f

    const/4 v12, 0x0

    const v7, 0x3ec7ae14    # 0.39f

    const v9, 0x3f828f5c    # 1.02f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v2, -0x3f6d1eb8    # -4.59f

    invoke-virtual {v6, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/4 v11, 0x0

    const v12, -0x404b851f    # -1.41f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, -0x407d70a4    # -1.02f

    invoke-virtual/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v11, -0x404a3d71    # -1.42f

    const/4 v12, 0x0

    const v7, -0x413851ec    # -0.39f

    const v8, -0x413d70a4    # -0.38f

    const v9, -0x407c28f6    # -1.03f

    const v10, -0x413851ec    # -0.39f

    invoke-virtual/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/s00;->E:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static C(Lcom/zkmnext/gamespace/internal/b50;)Lcom/zkmnext/gamespace/internal/d50;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/a50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/zkmnext/gamespace/internal/xi4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/a50;->c:Lcom/zkmnext/gamespace/internal/xi4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/d50;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/d50;-><init>(Lcom/zkmnext/gamespace/internal/a50;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/a50;->b:Lcom/zkmnext/gamespace/internal/d50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/a50;->a:Ljava/lang/Object;

    :try_start_0
    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/b50;->a(Lcom/zkmnext/gamespace/internal/a50;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/a50;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/d50;->j:Lcom/zkmnext/gamespace/internal/c50;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/s0;->i(Ljava/lang/Throwable;)Z

    :cond_0
    :goto_0
    return-object v1
.end method

.method public static D()Ljava/util/List;
    .locals 11

    new-instance v0, Ljava/io/File;

    const-string v1, "/sys/devices/system/cpu/cpufreq"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/rp0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/rp0;-><init>(B)V

    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    if-eqz v0, :cond_6

    array-length v3, v0

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const/4 v5, 0x0

    goto :goto_1

    :cond_0
    aget-object v5, v0, v4

    sub-int/2addr v3, v2

    if-eqz v3, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    if-gt v2, v3, :cond_2

    move v7, v2

    :goto_0
    aget-object v8, v0, v7

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result v10

    if-lez v10, :cond_1

    move-object v5, v8

    move-object v6, v9

    :cond_1
    if-eq v7, v3, :cond_2

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v5, :cond_6

    :try_start_0
    new-instance v0, Ljava/io/File;

    const-string v3, "scaling_available_governors"

    invoke-direct {v0, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/bh1;->l0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [C

    const/16 v3, 0x20

    aput-char v3, v2, v4

    const/4 v3, 0x6

    invoke-static {v0, v2, v4, v3}, Lcom/zkmnext/gamespace/internal/v55;->U0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    sget-object v5, Lcom/zkmnext/gamespace/internal/qm3;->g:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :cond_4
    instance-of v0, v2, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v0, :cond_5

    move-object v1, v2

    :cond_5
    check-cast v1, Ljava/util/List;

    :cond_6
    return-object v1
.end method

.method public static E(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/Integer;
    .locals 20

    move-object/from16 v0, p1

    const-string v2, "mascot"

    const-string v3, "mtp.zip"

    const-string v4, "companion.json"

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v6, Ljava/util/zip/ZipInputStream;

    invoke-direct {v6, v5}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_f

    :try_start_1
    invoke-virtual {v6}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    invoke-static {v7, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    if-nez v7, :cond_1

    :try_start_2
    invoke-virtual {v6}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_f

    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    goto :goto_2

    :cond_1
    :try_start_3
    invoke-virtual {v6}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_f

    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    new-instance v5, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v6

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "companion_"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    :try_start_4
    new-instance v6, Ljava/io/File;

    const-string v7, "bundle.zip"

    invoke-direct {v6, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    invoke-virtual {v7, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    :try_start_5
    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    const/high16 v0, 0x10000

    :try_start_6
    new-array v10, v0, [B

    const-wide/16 v13, 0x0

    :goto_1
    invoke-virtual {v7, v10}, Ljava/io/InputStream;->read([B)I

    move-result v15

    const-wide/32 v16, 0x4000000

    const/4 v8, 0x0

    if-ltz v15, :cond_3

    int-to-long v11, v15

    add-long/2addr v13, v11

    cmp-long v11, v13, v16

    if-gtz v11, :cond_2

    invoke-virtual {v9, v10, v8, v15}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_1

    :cond_2
    const-string v0, "Bundle exceeds 64 MiB"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :cond_3
    :try_start_7
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    :try_start_8
    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    new-instance v7, Ljava/util/zip/ZipFile;

    invoke-direct {v7, v6}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_c

    :try_start_9
    invoke-virtual {v7, v4}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    if-nez v6, :cond_4

    :try_start_a
    invoke-virtual {v7}, Ljava/util/zip/ZipFile;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_c

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/bh1;->h0(Ljava/io/File;)Z

    :goto_2
    const/4 v8, 0x0

    return-object v8

    :cond_4
    :try_start_b
    invoke-virtual {v7, v6}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v10, 0x1000

    new-array v10, v10, [B

    :goto_3
    invoke-virtual {v6, v10}, Ljava/io/InputStream;->read([B)I

    move-result v11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    const-string v12, "Bundle manifest too large"

    const/16 v13, 0x4000

    if-ltz v11, :cond_6

    :try_start_d
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v14

    add-int/2addr v14, v11

    if-gt v14, v13, :cond_5

    invoke-virtual {v9, v10, v8, v11}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    array-length v6, v9

    if-gt v6, v13, :cond_1c

    new-instance v6, Ljava/lang/String;

    sget-object v10, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, v9, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/wp0;->I(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/sw2;

    move-result-object v6

    iget-object v9, v6, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/nt;->Q0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v9, v12}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v8

    :goto_4
    if-ge v14, v13, :cond_7

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v15, v15, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/bv4;->E(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-virtual {v7}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lcom/zkmnext/gamespace/internal/nb0;

    invoke-direct {v13, v11}, Lcom/zkmnext/gamespace/internal/nb0;-><init>(Ljava/util/Enumeration;)V

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/ku4;->p0(Ljava/util/Iterator;)Lcom/zkmnext/gamespace/internal/iu4;

    move-result-object v11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ku4;->v0(Lcom/zkmnext/gamespace/internal/iu4;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    invoke-interface {v10}, Ljava/util/Set;->size()I

    move-result v14

    if-ne v13, v14, :cond_1b

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/zip/ZipEntry;

    invoke-virtual {v15}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    invoke-virtual {v13, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1b

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/util/zip/ZipEntry;

    invoke-virtual {v14}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_9

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    goto :goto_6

    :cond_a
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v11, v8

    const-wide/16 v18, 0x0

    :goto_7
    if-ge v11, v4, :cond_d

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    check-cast v13, Ljava/util/zip/ZipEntry;

    invoke-virtual {v7, v13}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v14
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    new-instance v15, Ljava/io/FileOutputStream;

    new-instance v12, Ljava/io/File;

    invoke-virtual {v13}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v5, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v15, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    new-array v12, v0, [B

    :goto_8
    invoke-virtual {v14, v12}, Ljava/io/InputStream;->read([B)I

    move-result v13

    if-ltz v13, :cond_c

    int-to-long v0, v13

    add-long v18, v18, v0

    cmp-long v0, v18, v16

    if-gtz v0, :cond_b

    invoke-virtual {v15, v12, v8, v13}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_8

    :cond_b
    const-string v0, "Bundle content exceeds 64 MiB"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :cond_c
    :try_start_11
    invoke-virtual {v15}, Ljava/io/FileOutputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    invoke-interface {v14}, Ljava/io/Closeable;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    const/high16 v0, 0x10000

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_13
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_14
    invoke-static {v15, v1}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_15
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_16
    invoke-static {v14, v1}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :cond_d
    :try_start_17
    invoke-virtual {v7}, Ljava/util/zip/ZipFile;->close()V

    new-instance v1, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    const-string v0, "previous-characters"

    invoke-direct {v4, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v7, 0x6

    if-eqz v0, :cond_e

    invoke-static {v1, v4, v7}, Lcom/zkmnext/gamespace/internal/bh1;->f0(Ljava/io/File;Ljava/io/File;I)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "Cannot back up characters"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    const-string v0, "mtp"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v10, Ljava/util/LinkedHashMap;

    const/16 v11, 0xa

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/mg3;->d0(I)I

    move-result v11

    const/16 v12, 0x10

    if-ge v11, v12, :cond_f

    move v11, v12

    :cond_f
    invoke-direct {v10, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    move-object/from16 v13, p0

    invoke-virtual {v13, v12, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v12

    invoke-interface {v12}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/mg3;->i0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    invoke-interface {v10, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_10
    move-object/from16 v13, p0

    new-instance v11, Ljava/io/File;

    invoke-virtual {v13}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v12, "mtp_voice"

    invoke-direct {v11, v0, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_11

    new-array v0, v8, [Ljava/io/File;

    :cond_11
    new-instance v12, Ljava/util/ArrayList;

    array-length v14, v0

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    array-length v14, v0

    move v15, v8

    :goto_a
    if-ge v15, v14, :cond_12

    aget-object v16, v0, v15

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_a

    :cond_12
    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    :try_start_18
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v12, v8

    :goto_b
    if-ge v12, v0, :cond_14

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v12, v12, 0x1

    check-cast v14, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v15, v14, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v14, v14, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    sget-object v16, Lcom/zkmnext/gamespace/internal/uh3;->a:Lcom/zkmnext/gamespace/internal/uh3;

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v5, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v8}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v8}, Lcom/zkmnext/gamespace/internal/uh3;->j(Landroid/content/Context;Landroid/net/Uri;)Lcom/zkmnext/gamespace/internal/oh3;

    move-result-object v8

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/oh3;->a:Ljava/lang/String;

    invoke-virtual {v8, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    goto :goto_b

    :cond_13
    const-string v0, "Character ID does not match bundle"

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_14
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v0}, Lcom/zkmnext/gamespace/internal/u21;->m(Landroid/content/Context;Landroid/net/Uri;)I

    move-result v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/uh3;->a:Lcom/zkmnext/gamespace/internal/uh3;

    iget-object v3, v6, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v13, v3}, Lcom/zkmnext/gamespace/internal/uh3;->p(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {v13, v2, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v6, "room"

    invoke-interface {v2, v6, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/uh3;->c()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/bh1;->h0(Ljava/io/File;)Z

    return-object v8

    :catch_0
    move-exception v0

    :try_start_19
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/bh1;->h0(Ljava/io/File;)Z

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_15

    const/4 v2, 0x6

    invoke-static {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/bh1;->f0(Ljava/io/File;Ljava/io/File;I)Z

    move-result v1

    if-nez v1, :cond_15

    const-string v0, "Could not restore character backup"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const/4 v6, 0x0

    invoke-virtual {v13, v3, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/s00;->M(Landroid/content/SharedPreferences;Ljava/util/Map;)V

    goto :goto_c

    :cond_16
    invoke-virtual {v11}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_17

    const/4 v6, 0x0

    new-array v1, v6, [Ljava/io/File;

    goto :goto_d

    :cond_17
    const/4 v6, 0x0

    :goto_d
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v1

    move v4, v6

    :goto_e
    if-ge v4, v3, :cond_19

    aget-object v8, v1, v4

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_18

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_f
    if-ge v6, v1, :cond_1a

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v6, 0x1

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_f

    :cond_1a
    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/uh3;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lcom/zkmnext/gamespace/internal/uh3;->p(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/ep3;->b:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ep3;->u(I)V

    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    :cond_1b
    :try_start_1a
    const-string v0, "Unexpected or duplicate bundle entries"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :catchall_4
    move-exception v0

    move-object v1, v0

    :try_start_1b
    throw v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_1c
    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :catchall_6
    move-exception v0

    move-object v1, v0

    :try_start_1d
    throw v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_1e
    invoke-static {v7, v1}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    :catchall_8
    move-exception v0

    move-object v1, v0

    :try_start_1f
    throw v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_20
    invoke-static {v9, v1}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    :catchall_a
    move-exception v0

    move-object v1, v0

    :try_start_21
    throw v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    :catchall_b
    move-exception v0

    :try_start_22
    invoke-static {v7, v1}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    :catchall_c
    move-exception v0

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/bh1;->h0(Ljava/io/File;)Z

    throw v0

    :catchall_d
    move-exception v0

    move-object v1, v0

    :try_start_23
    throw v1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_e

    :catchall_e
    move-exception v0

    :try_start_24
    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_f

    :catchall_f
    move-exception v0

    move-object v1, v0

    :try_start_25
    throw v1
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_10

    :catchall_10
    move-exception v0

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final F(JJF)J
    .locals 9

    sget-object v0, Lcom/zkmnext/gamespace/internal/dc0;->x:Lcom/zkmnext/gamespace/internal/rx3;

    invoke-static {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/sb0;->b(JLcom/zkmnext/gamespace/internal/bc0;)J

    move-result-wide p0

    invoke-static {p2, p3, v0}, Lcom/zkmnext/gamespace/internal/sb0;->b(JLcom/zkmnext/gamespace/internal/bc0;)J

    move-result-wide v1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/sb0;->d(J)F

    move-result v3

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/sb0;->h(J)F

    move-result v4

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/sb0;->g(J)F

    move-result v5

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/sb0;->e(J)F

    move-result p0

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->d(J)F

    move-result p1

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->h(J)F

    move-result v6

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->g(J)F

    move-result v7

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->e(J)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v8, p4, v2

    if-gez v8, :cond_0

    move p4, v2

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v8, p4, v2

    if-lez v8, :cond_1

    move p4, v2

    :cond_1
    invoke-static {v4, v6, p4}, Lcom/zkmnext/gamespace/internal/ch1;->J(FFF)F

    move-result v2

    invoke-static {v5, v7, p4}, Lcom/zkmnext/gamespace/internal/ch1;->J(FFF)F

    move-result v4

    invoke-static {p0, v1, p4}, Lcom/zkmnext/gamespace/internal/ch1;->J(FFF)F

    move-result p0

    invoke-static {v3, p1, p4}, Lcom/zkmnext/gamespace/internal/ch1;->J(FFF)F

    move-result p1

    invoke-static {v2, v4, p0, p1, v0}, Lcom/zkmnext/gamespace/internal/s00;->p(FFFFLcom/zkmnext/gamespace/internal/bc0;)J

    move-result-wide p0

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/sb0;->f(J)Lcom/zkmnext/gamespace/internal/bc0;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sb0;->b(JLcom/zkmnext/gamespace/internal/bc0;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final G(J)F
    .locals 7

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/sb0;->f(J)Lcom/zkmnext/gamespace/internal/bc0;

    move-result-object v0

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/bc0;->b:J

    const-wide v3, 0x300000000L

    invoke-static {v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/v00;->q(JJ)Z

    move-result v1

    if-nez v1, :cond_0

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/bc0;->b:J

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/v00;->K(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "The specified color must be encoded in an RGB color space. The supplied color space is "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/bw2;->a(Ljava/lang/String;)V

    :cond_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/yj4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/yj4;->p:Lcom/zkmnext/gamespace/internal/uj4;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/sb0;->h(J)F

    move-result v1

    float-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/uj4;->d(D)D

    move-result-wide v1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/sb0;->g(J)F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/uj4;->d(D)D

    move-result-wide v3

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/sb0;->e(J)F

    move-result p0

    float-to-double p0, p0

    invoke-virtual {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/uj4;->d(D)D

    move-result-wide p0

    const-wide v5, 0x3fcb367a0f9096bcL    # 0.2126

    mul-double/2addr v1, v5

    const-wide v5, 0x3fe6e2eb1c432ca5L    # 0.7152

    mul-double/2addr v3, v5

    add-double/2addr v3, v1

    const-wide v0, 0x3fb27bb2fec56d5dL    # 0.0722

    mul-double/2addr p0, v0

    add-double/2addr p0, v3

    double-to-float p0, p0

    const/4 p1, 0x0

    cmpg-float v0, p0, p1

    if-gez v0, :cond_1

    move p0, p1

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float v0, p0, p1

    if-lez v0, :cond_2

    move p0, p1

    :cond_2
    return p0
.end method

.method public static final H(Ljava/util/List;)Ljava/util/List;
    .locals 32

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "PID"

    const-string v3, "%CPU"

    const-string v4, "RES"

    const-string v5, "S"

    const-string v6, "ARGS"

    filled-new-array {v2, v3, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iput-object v7, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    const-string v7, "\\u001B\\[[0-?]*[ -/]*[@-~]"

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v9, "\\s+"

    invoke-direct {v8, v9}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    const-string v9, "CPU%"

    const-string v10, "PCPU"

    filled-new-array {v3, v9, v10}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_0
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    const-string v15, ""

    invoke-virtual {v13, v15}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x5b

    move-object/from16 v22, v7

    const/16 v7, 0x20

    invoke-static {v13, v14, v7}, Lcom/zkmnext/gamespace/internal/c65;->q0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v14

    const/16 v12, 0x5d

    invoke-virtual {v14, v12, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    invoke-virtual {v8, v7, v12}, Lcom/zkmnext/gamespace/internal/wh4;->g(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v11, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    iput-object v7, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    goto/16 :goto_3

    :cond_0
    goto :goto_1

    :cond_1
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/s00;->I(Lcom/zkmnext/gamespace/internal/zg4;[Ljava/lang/String;)I

    move-result v7

    filled-new-array {v3, v9, v10}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v12}, Lcom/zkmnext/gamespace/internal/s00;->I(Lcom/zkmnext/gamespace/internal/zg4;[Ljava/lang/String;)I

    move-result v12

    const-string v14, "RSS"

    filled-new-array {v4, v14}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v14}, Lcom/zkmnext/gamespace/internal/s00;->I(Lcom/zkmnext/gamespace/internal/zg4;[Ljava/lang/String;)I

    move-result v14

    move-object/from16 v24, v2

    const-string v2, "STAT"

    move-object/from16 v25, v3

    const-string v3, "STATE"

    filled-new-array {v5, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->I(Lcom/zkmnext/gamespace/internal/zg4;[Ljava/lang/String;)I

    move-result v2

    const-string v3, "USER"

    move-object/from16 v26, v4

    const-string v4, "UID"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/s00;->I(Lcom/zkmnext/gamespace/internal/zg4;[Ljava/lang/String;)I

    move-result v3

    const-string v4, "CMD"

    move-object/from16 v27, v5

    const-string v5, "NAME"

    move-object/from16 v28, v9

    const-string v9, "CMDLINE"

    move-object/from16 v29, v10

    const-string v10, "COMMAND"

    filled-new-array {v6, v9, v10, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/s00;->I(Lcom/zkmnext/gamespace/internal/zg4;[Ljava/lang/String;)I

    move-result v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v5, v9, v10}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_2

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ltz v9, :cond_a

    goto :goto_2

    :cond_2
    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v8, v13, v5}, Lcom/zkmnext/gamespace/internal/wh4;->g(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v5

    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_a

    const/16 v9, 0xa

    invoke-static {v9, v7}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-gtz v9, :cond_3

    const/4 v7, 0x0

    :cond_3
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-static {v12, v5}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_a

    const-string v9, "%"

    invoke-static {v7, v9}, Lcom/zkmnext/gamespace/internal/v55;->R0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v13, 0x2c

    const/16 v10, 0x2e

    invoke-virtual {v7, v13, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/b65;->l0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    move-result-wide v19

    const-wide v30, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v19, v19, v30

    if-gtz v19, :cond_4

    const-wide/16 v19, 0x0

    cmpl-double v17, v17, v19

    if-gez v17, :cond_5

    :cond_4
    const/4 v7, 0x0

    :cond_5
    if-eqz v7, :cond_a

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_a

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/4 v4, 0x0

    :cond_6
    if-eqz v4, :cond_a

    move-object/from16 v21, v15

    new-instance v15, Lcom/zkmnext/gamespace/internal/oo1;

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v9}, Lcom/zkmnext/gamespace/internal/v55;->R0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v13, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v5}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    const-string v19, "\u2014"

    if-nez v18, :cond_7

    move-object/from16 v18, v19

    :cond_7
    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_8

    move-object/from16 v19, v2

    :cond_8
    const/16 v2, 0xa0

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_9

    move-object/from16 v21, v2

    :cond_9
    invoke-direct/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/oo1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_3
    move-object/from16 v7, v22

    move-object/from16 v2, v24

    move-object/from16 v3, v25

    move-object/from16 v4, v26

    move-object/from16 v5, v27

    move-object/from16 v9, v28

    move-object/from16 v10, v29

    goto/16 :goto_0

    :cond_b
    const/4 v12, 0x0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_4
    if-ge v12, v3, :cond_e

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v12, v12, 0x1

    move-object v5, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/oo1;

    if-eqz v5, :cond_c

    iget-byte v6, v5, Lcom/zkmnext/gamespace/internal/oo1;->a:B

    const/4 v7, 0x1

    invoke-static {v6, v7}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_c
    iget v5, v5, Lcom/zkmnext/gamespace/internal/oo1;->e:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    goto :goto_4

    :cond_e
    const/16 v0, 0x200

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final varargs I(Lcom/zkmnext/gamespace/internal/zg4;[Ljava/lang/String;)I
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/nt;->i0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :cond_1
    return v0
.end method

.method public static final J(J)Ljava/lang/String;
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    move-wide p0, v0

    :cond_0
    const-wide/32 v3, 0xea60

    div-long/2addr p0, v3

    if-nez v2, :cond_1

    const-string p0, "0 min"

    goto :goto_0

    :cond_1
    cmp-long v0, p0, v0

    if-nez v0, :cond_2

    const-string p0, "<1 min"

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x3c

    cmp-long v2, p0, v0

    const-string v3, " min"

    if-ltz v2, :cond_3

    div-long v4, p0, v0

    rem-long/2addr p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " hr "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static K(Landroid/content/Context;Ljava/util/List;)Lcom/zkmnext/gamespace/internal/ra1;
    .locals 19

    move-object/from16 v5, p0

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lcom/zkmnext/gamespace/internal/qa1;

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/fq5;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-virtual {v8, v5, v3}, Lcom/zkmnext/gamespace/internal/m22;->v(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v8

    invoke-direct {v4, v3, v8, v9, v7}, Lcom/zkmnext/gamespace/internal/qa1;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/zkmnext/gamespace/internal/vm1;

    const/16 v3, 0x14

    invoke-direct {v1, v3}, Lcom/zkmnext/gamespace/internal/vm1;-><init>(B)V

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/lb0;->P0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v11

    const/16 v1, 0x59

    const/4 v7, 0x0

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/aw3;->z(II)Lcom/zkmnext/gamespace/internal/zx2;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v3, :cond_1

    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v0, v3, v4}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v7

    :goto_2
    const-wide/16 v8, 0x0

    if-ge v1, v0, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v13, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v5, v10, v3}, Lcom/zkmnext/gamespace/internal/m22;->w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v13

    add-long/2addr v8, v13

    goto :goto_3

    :cond_2
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v10, Lcom/zkmnext/gamespace/internal/cc4;->a:Lcom/zkmnext/gamespace/internal/cc4;

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    move v1, v7

    goto :goto_5

    :cond_4
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v7

    move v2, v1

    :goto_4
    if-ge v2, v0, :cond_6

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, v8

    if-lez v3, :cond_5

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_5

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->W()V

    throw v13

    :cond_5
    goto :goto_4

    :cond_6
    :goto_5
    monitor-enter v10

    :try_start_0
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide v2, v8

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/qa1;

    sget-object v14, Lcom/zkmnext/gamespace/internal/gx;->a:Ljava/util/Set;

    iget-wide v14, v4, Lcom/zkmnext/gamespace/internal/qa1;->c:J

    invoke-static {v2, v3, v14, v15}, Lcom/zkmnext/gamespace/internal/gx;->a(JJ)J

    move-result-wide v2

    goto :goto_6

    :cond_7
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/cc4;->c(IIJ)Ljava/util/ArrayList;

    move-result-object v0

    const-string v2, "profile_rewards"

    invoke-virtual {v5, v2, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "earned"

    sget-object v4, Lcom/zkmnext/gamespace/internal/n41;->i:Lcom/zkmnext/gamespace/internal/n41;

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_8

    move-object v4, v2

    :cond_8
    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/cc4;->g(Ljava/util/Set;Ljava/util/ArrayList;)Ljava/util/LinkedHashSet;

    move-result-object v14

    const-string v0, "profile_rewards"

    invoke-virtual {v5, v0, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "toast_baseline"

    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "profile_rewards"

    invoke-virtual {v5, v2, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "earned"

    invoke-interface {v2, v3, v14}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "toast_baseline"

    const/4 v15, 0x1

    invoke-interface {v2, v3, v15}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v0, :cond_b

    sget-object v0, Lcom/zkmnext/gamespace/internal/cc4;->c:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/zkmnext/gamespace/internal/bc4;

    move-wide/from16 v16, v8

    iget-object v8, v15, Lcom/zkmnext/gamespace/internal/bc4;->a:Ljava/lang/String;

    invoke-interface {v14, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    iget-object v8, v15, Lcom/zkmnext/gamespace/internal/bc4;->a:Ljava/lang/String;

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move-wide/from16 v8, v16

    goto :goto_7

    :cond_a
    move-wide/from16 v16, v8

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v7

    :goto_8
    if-ge v3, v0, :cond_c

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/zkmnext/gamespace/internal/bc4;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/r3;->a(Lcom/zkmnext/gamespace/internal/bc4;)V

    goto :goto_8

    :cond_b
    move-wide/from16 v16, v8

    :cond_c
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide/from16 v3, v16

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/qa1;

    sget-object v8, Lcom/zkmnext/gamespace/internal/gx;->a:Ljava/util/Set;

    iget-wide v8, v2, Lcom/zkmnext/gamespace/internal/qa1;->c:J

    invoke-static {v3, v4, v8, v9}, Lcom/zkmnext/gamespace/internal/gx;->a(JJ)J

    move-result-wide v3

    goto :goto_9

    :cond_d
    sget-object v0, Lcom/zkmnext/gamespace/internal/a74;->k:Lcom/zkmnext/gamespace/internal/a74;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/a74;->h0(IIJLandroid/content/Context;)Lcom/zkmnext/gamespace/internal/ve;

    move-result-object v0

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    const-string v2, "profile_rewards"

    invoke-virtual {v5, v2, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "collection"

    sget-object v4, Lcom/zkmnext/gamespace/internal/n41;->i:Lcom/zkmnext/gamespace/internal/n41;

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_e

    move-object v4, v2

    :cond_e
    check-cast v4, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "cosmetic:"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/bv4;->E(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ve;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/n74;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/a74;->z(Lcom/zkmnext/gamespace/internal/n74;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/bv4;->E(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/cc4;->e(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/m22;->y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v8, "Player"

    :cond_10
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/m22;->x(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "explore_profile"

    invoke-virtual {v5, v2, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "bio"

    const-string v4, "My gaming space."

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_11

    const-string v10, ""

    :cond_11
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    move v3, v7

    goto :goto_c

    :cond_12
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v7

    move v4, v3

    :goto_b
    if-ge v4, v2, :cond_14

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v6, v14, v16

    if-lez v6, :cond_13

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_13

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->W()V

    throw v13

    :cond_13
    goto :goto_b

    :cond_14
    :goto_c
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/cc4;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    sget-object v2, Lcom/zkmnext/gamespace/internal/tv;->n:Lcom/zkmnext/gamespace/internal/a74;

    const-string v4, "profile_rewards"

    invoke-virtual {v5, v4, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "decoration"

    invoke-interface {v4, v5, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/a74;->B(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/tv;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/cc4;->a(Lcom/zkmnext/gamespace/internal/tv;Ljava/util/Set;Z)Z

    move-result v4

    if-nez v4, :cond_15

    move-object v2, v13

    :cond_15
    if-nez v2, :cond_16

    sget-object v2, Lcom/zkmnext/gamespace/internal/tv;->o:Lcom/zkmnext/gamespace/internal/tv;

    :cond_16
    new-instance v7, Lcom/zkmnext/gamespace/internal/ra1;

    const/4 v14, 0x1

    move-object/from16 v17, v0

    move/from16 v18, v1

    move-object/from16 v16, v2

    move v13, v3

    invoke-direct/range {v7 .. v18}, Lcom/zkmnext/gamespace/internal/ra1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZLjava/lang/String;Lcom/zkmnext/gamespace/internal/tv;Ljava/util/Set;Z)V

    return-object v7

    :goto_d
    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_d
.end method

.method public static final L(Landroid/content/Context;Ljava/util/List;IZLcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/fr3;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v8, p4

    move/from16 v0, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    if-eqz p6, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move/from16 v3, p3

    :goto_0
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v4, v6, :cond_1

    new-instance v9, Lcom/zkmnext/gamespace/internal/ra1;

    sget-object v18, Lcom/zkmnext/gamespace/internal/tv;->o:Lcom/zkmnext/gamespace/internal/tv;

    sget-object v19, Lcom/zkmnext/gamespace/internal/n41;->i:Lcom/zkmnext/gamespace/internal/n41;

    const/16 v20, 0x0

    const-string v10, "Player"

    const/4 v11, 0x0

    const-string v12, "My gaming space."

    sget-object v13, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v14, v13

    invoke-direct/range {v9 .. v20}, Lcom/zkmnext/gamespace/internal/ra1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZLjava/lang/String;Lcom/zkmnext/gamespace/internal/tv;Ljava/util/Set;Z)V

    invoke-static {v9}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v7, Lcom/zkmnext/gamespace/internal/wc3;->a:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/ha3;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    if-ne v9, v6, :cond_2

    invoke-static {v10}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_3

    if-ne v12, v6, :cond_4

    :cond_3
    new-instance v12, Lcom/zkmnext/gamespace/internal/xx;

    invoke-direct {v12, v2, v1, v9}, Lcom/zkmnext/gamespace/internal/xx;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;)V

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v1, v12, v8}, Lcom/zkmnext/gamespace/internal/wy2;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    filled-new-array {v7, v5, v11, v9, v12}, [Ljava/lang/Object;

    move-result-object v9

    and-int/lit16 v11, v0, 0x1c00

    xor-int/lit16 v11, v11, 0xc00

    const/16 v12, 0x800

    if-le v11, v12, :cond_5

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v11

    if-nez v11, :cond_6

    :cond_5
    and-int/lit16 v11, v0, 0xc00

    if-ne v11, v12, :cond_7

    :cond_6
    move v11, v2

    goto :goto_1

    :cond_7
    move v11, v10

    :goto_1
    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    and-int/lit8 v12, v0, 0x70

    xor-int/lit8 v12, v12, 0x30

    const/16 v13, 0x20

    if-le v12, v13, :cond_8

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    :cond_8
    and-int/lit8 v0, v0, 0x30

    if-eq v0, v13, :cond_9

    move v2, v10

    :cond_9
    or-int/2addr v11, v2

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_a

    if-ne v0, v6, :cond_b

    :cond_a
    new-instance v0, Lcom/zkmnext/gamespace/internal/np0;

    const/4 v6, 0x0

    move v2, v3

    move-object v3, v7

    const/4 v7, 0x1

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/np0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v9, v0, v8}, Lcom/zkmnext/gamespace/internal/wy2;->j([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    return-object v4
.end method

.method public static M(Landroid/content/SharedPreferences;Ljava/util/Map;)V
    .locals 5

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    :cond_0
    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    :cond_1
    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    :cond_2
    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    :cond_3
    instance-of v2, v0, Ljava/lang/Float;

    if-eqz v2, :cond_4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    :cond_4
    instance-of v2, v0, Ljava/util/Set;

    if-eqz v2, :cond_7

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    goto :goto_1

    :cond_6
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    :cond_7
    :goto_2
    goto/16 :goto_0

    :cond_8
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    if-nez p0, :cond_9

    const-string p0, "Could not restore settings"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public static final N(I)Landroid/graphics/BlendMode;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Landroid/graphics/BlendMode;->CLEAR:Landroid/graphics/BlendMode;

    return-object p0

    :cond_0
    const/16 v0, 0x1b

    if-ne p0, v0, :cond_1

    sget-object p0, Landroid/graphics/BlendMode;->COLOR:Landroid/graphics/BlendMode;

    return-object p0

    :cond_1
    const/16 v0, 0x13

    if-ne p0, v0, :cond_2

    sget-object p0, Landroid/graphics/BlendMode;->COLOR_BURN:Landroid/graphics/BlendMode;

    return-object p0

    :cond_2
    const/16 v0, 0x12

    if-ne p0, v0, :cond_3

    sget-object p0, Landroid/graphics/BlendMode;->COLOR_DODGE:Landroid/graphics/BlendMode;

    return-object p0

    :cond_3
    const/16 v0, 0x10

    if-ne p0, v0, :cond_4

    sget-object p0, Landroid/graphics/BlendMode;->DARKEN:Landroid/graphics/BlendMode;

    return-object p0

    :cond_4
    const/16 v0, 0x16

    if-ne p0, v0, :cond_5

    sget-object p0, Landroid/graphics/BlendMode;->DIFFERENCE:Landroid/graphics/BlendMode;

    return-object p0

    :cond_5
    const/4 v0, 0x2

    if-ne p0, v0, :cond_6

    sget-object p0, Landroid/graphics/BlendMode;->DST:Landroid/graphics/BlendMode;

    return-object p0

    :cond_6
    const/16 v0, 0xa

    if-ne p0, v0, :cond_7

    sget-object p0, Landroid/graphics/BlendMode;->DST_ATOP:Landroid/graphics/BlendMode;

    return-object p0

    :cond_7
    const/4 v0, 0x6

    if-ne p0, v0, :cond_8

    sget-object p0, Landroid/graphics/BlendMode;->DST_IN:Landroid/graphics/BlendMode;

    goto :goto_0

    :cond_8
    const/16 v0, 0x8

    if-ne p0, v0, :cond_9

    sget-object p0, Landroid/graphics/BlendMode;->DST_OUT:Landroid/graphics/BlendMode;

    goto :goto_0

    :cond_9
    const/4 v0, 0x4

    if-ne p0, v0, :cond_a

    sget-object p0, Landroid/graphics/BlendMode;->DST_OVER:Landroid/graphics/BlendMode;

    goto :goto_0

    :cond_a
    const/16 v0, 0x17

    if-ne p0, v0, :cond_b

    sget-object p0, Landroid/graphics/BlendMode;->EXCLUSION:Landroid/graphics/BlendMode;

    goto :goto_0

    :cond_b
    const/16 v0, 0x14

    if-ne p0, v0, :cond_c

    sget-object p0, Landroid/graphics/BlendMode;->HARD_LIGHT:Landroid/graphics/BlendMode;

    goto :goto_0

    :cond_c
    const/16 v0, 0x19

    if-ne p0, v0, :cond_d

    sget-object p0, Landroid/graphics/BlendMode;->HUE:Landroid/graphics/BlendMode;

    goto :goto_0

    :cond_d
    const/16 v0, 0x11

    if-ne p0, v0, :cond_e

    sget-object p0, Landroid/graphics/BlendMode;->LIGHTEN:Landroid/graphics/BlendMode;

    goto :goto_0

    :cond_e
    const/16 v0, 0x1c

    if-ne p0, v0, :cond_f

    sget-object p0, Landroid/graphics/BlendMode;->LUMINOSITY:Landroid/graphics/BlendMode;

    goto :goto_0

    :cond_f
    const/16 v0, 0xd

    if-ne p0, v0, :cond_10

    sget-object p0, Landroid/graphics/BlendMode;->MODULATE:Landroid/graphics/BlendMode;

    goto :goto_0

    :cond_10
    const/16 v0, 0x18

    if-ne p0, v0, :cond_11

    sget-object p0, Landroid/graphics/BlendMode;->MULTIPLY:Landroid/graphics/BlendMode;

    goto :goto_0

    :cond_11
    const/16 v0, 0xf

    if-ne p0, v0, :cond_12

    sget-object p0, Landroid/graphics/BlendMode;->OVERLAY:Landroid/graphics/BlendMode;

    goto :goto_0

    :cond_12
    const/16 v0, 0x1a

    if-ne p0, v0, :cond_13

    sget-object p0, Landroid/graphics/BlendMode;->SATURATION:Landroid/graphics/BlendMode;

    goto :goto_0

    :cond_13
    const/16 v0, 0xe

    if-ne p0, v0, :cond_14

    sget-object p0, Landroid/graphics/BlendMode;->SCREEN:Landroid/graphics/BlendMode;

    goto :goto_0

    :cond_14
    const/16 v0, 0x15

    if-ne p0, v0, :cond_15

    sget-object p0, Landroid/graphics/BlendMode;->SOFT_LIGHT:Landroid/graphics/BlendMode;

    goto :goto_0

    :cond_15
    const/4 v0, 0x1

    if-ne p0, v0, :cond_16

    sget-object p0, Landroid/graphics/BlendMode;->SRC:Landroid/graphics/BlendMode;

    goto :goto_0

    :cond_16
    const/16 v0, 0x9

    if-ne p0, v0, :cond_17

    sget-object p0, Landroid/graphics/BlendMode;->SRC_ATOP:Landroid/graphics/BlendMode;

    goto :goto_0

    :cond_17
    const/4 v0, 0x5

    if-ne p0, v0, :cond_18

    sget-object p0, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    goto :goto_0

    :cond_18
    const/4 v0, 0x7

    if-ne p0, v0, :cond_19

    sget-object p0, Landroid/graphics/BlendMode;->SRC_OUT:Landroid/graphics/BlendMode;

    goto :goto_0

    :cond_19
    const/4 v0, 0x3

    if-ne p0, v0, :cond_1a

    sget-object p0, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    goto :goto_0

    :cond_1a
    sget-object p0, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    :goto_0
    return-object p0
.end method

.method public static final O(J)I
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/dc0;->a:[F

    sget-object v0, Lcom/zkmnext/gamespace/internal/dc0;->e:Lcom/zkmnext/gamespace/internal/yj4;

    invoke-static {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/sb0;->b(JLcom/zkmnext/gamespace/internal/bc0;)J

    move-result-wide p0

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static final P(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 5

    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz p3, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-ne v1, p3, :cond_3

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    if-ne p1, p0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    if-ne p2, p0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    const/4 p3, 0x1

    invoke-static {p0, p1, p2, p3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    const-string p0, "bitmap is null"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 p3, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-nez p3, :cond_4

    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_4
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_0
    return-object p3
.end method

.method public static Q(Lcom/zkmnext/gamespace/internal/px0;Lcom/zkmnext/gamespace/internal/lo4;)I
    .locals 1

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/ox0;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ox0;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ox0;->i:I

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    const p0, 0x7fffffff

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    const/high16 p0, -0x80000000

    :goto_0
    return p0
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 9

    const v1, 0x16a877ea

    invoke-virtual {p3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v3, p4, 0x6

    goto :goto_0

    :cond_0
    and-int/lit8 v3, p4, 0x6

    if-nez v3, :cond_1

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    shl-int/2addr v4, v3

    or-int v3, p4, v4

    goto :goto_0

    :cond_1
    move v3, p4

    :goto_0
    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_2

    or-int/lit8 v3, v3, 0x30

    goto :goto_1

    :cond_2
    and-int/lit8 v5, p4, 0x30

    if-nez v5, :cond_3

    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v3, v6

    :cond_3
    :goto_1
    or-int/lit16 v3, v3, 0x180

    and-int/lit16 v5, p4, 0xc00

    if-nez v5, :cond_4

    invoke-virtual {p3, p2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x400

    shl-int/2addr v6, v5

    or-int/2addr v3, v6

    :cond_4
    and-int/lit16 v5, v3, 0x413

    const/16 v6, 0x412

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_5

    move v5, v8

    goto :goto_2

    :cond_5
    move v5, v7

    :goto_2
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {p3, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    if-eqz v1, :cond_6

    sget-object v5, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    goto :goto_3

    :cond_6
    move-object v5, p0

    :goto_3
    if-eqz v4, :cond_7

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    goto :goto_4

    :cond_7
    move-object v4, p1

    :goto_4
    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object p0

    and-int/lit16 p1, v3, 0x1c00

    const/16 v1, 0x800

    if-eq p1, v1, :cond_8

    move v8, v7

    :cond_8
    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr v8, p1

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez v8, :cond_9

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne p1, v1, :cond_a

    :cond_9
    new-instance p1, Lcom/zkmnext/gamespace/internal/i3;

    const/16 v1, 0x8

    invoke-direct {p1, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/i3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, Lcom/zkmnext/gamespace/internal/mt1;

    and-int/lit8 v3, v3, 0xe

    invoke-static {v5, p1, p3, v3, v7}, Lcom/zkmnext/gamespace/internal/vi3;->q(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_5

    :cond_b
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v5, p0

    move-object v4, p1

    :goto_5
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_c

    new-instance v0, Lcom/zkmnext/gamespace/internal/ai;

    const/4 v1, 0x1

    move-object v6, p2

    move v2, p4

    move v3, p5

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ai;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_c
    return-void
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/i74;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 20

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    move/from16 v1, p6

    move/from16 v2, p7

    const v4, 0x510b47de

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v4, v1, 0x6

    move-object/from16 v6, p0

    if-nez v4, :cond_0

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x2

    shl-int/2addr v7, v4

    or-int v4, v1, v7

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    and-int/lit8 v7, v1, 0x30

    const/16 v8, 0x18

    if-nez v7, :cond_2

    move-object/from16 v7, p1

    if-ne v2, v8, :cond_1

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v4, v9

    goto :goto_2

    :cond_2
    move-object/from16 v7, p1

    :goto_2
    and-int/lit16 v9, v1, 0x180

    if-nez v9, :cond_3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x80

    shl-int/2addr v10, v9

    or-int/2addr v4, v10

    :cond_3
    and-int/lit16 v9, v1, 0xc00

    if-nez v9, :cond_4

    or-int/lit16 v4, v4, 0x400

    :cond_4
    or-int/lit16 v4, v4, 0x6000

    const/high16 v9, 0x30000

    and-int/2addr v9, v1

    if-nez v9, :cond_5

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v10, 0x10000

    shl-int/2addr v10, v9

    or-int/2addr v4, v10

    :cond_5
    const v9, 0x10493

    and-int/2addr v9, v4

    const v10, 0x10492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v9, v10, :cond_6

    move v9, v12

    goto :goto_3

    :cond_6
    move v9, v11

    :goto_3
    and-int/2addr v4, v12

    invoke-virtual {v0, v4, v9}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v4, v1, 0x1

    if-eqz v4, :cond_7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v4, p3

    goto :goto_4

    :cond_7
    if-eq v2, v8, :cond_8

    const/16 v4, 0xc

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/dw4;->b(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/mv4;

    move-result-object v7

    :cond_8
    new-instance v4, Lcom/zkmnext/gamespace/internal/i74;

    const/16 v8, 0x1d

    invoke-direct {v4, v8}, Lcom/zkmnext/gamespace/internal/i74;-><init>(B)V

    :goto_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    iget-wide v8, v3, Lcom/zkmnext/gamespace/internal/r30;->b:J

    iget-wide v13, v3, Lcom/zkmnext/gamespace/internal/r30;->c:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, -0x691c96f5

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v10, 0x9ff4d4b

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v15, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v10, v15, :cond_9

    new-instance v10, Lcom/zkmnext/gamespace/internal/bz0;

    const/4 v15, 0x0

    invoke-direct {v10, v15}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-static {v10}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v10

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/bz0;

    iget v10, v10, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    new-instance v11, Lcom/zkmnext/gamespace/internal/wa;

    const/4 v15, 0x4

    invoke-direct {v11, v5, v15}, Lcom/zkmnext/gamespace/internal/wa;-><init>(Lcom/zkmnext/gamespace/internal/lh0;B)V

    const v15, -0x5c9c6dd

    invoke-static {v15, v12, v11, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v15

    const/16 v17, 0x10

    const/4 v12, 0x0

    move-wide/from16 v18, v13

    move v13, v10

    move-wide/from16 v10, v18

    const/4 v14, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v6 .. v17}, Lcom/zkmnext/gamespace/internal/r95;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;JJFFLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_5

    :cond_a
    invoke-virtual/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v4, p3

    :goto_5
    invoke-virtual/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_b

    new-instance v0, Lcom/zkmnext/gamespace/internal/yq;

    move-object v6, v7

    move v7, v2

    move-object v2, v6

    move v6, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yq;-><init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/i74;Lcom/zkmnext/gamespace/internal/lh0;II)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_b
    return-void
.end method

.method public static final c(FFFFLcom/zkmnext/gamespace/internal/bc0;)J
    .locals 22

    move-object/from16 v0, p4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bc0;->c()Z

    move-result v1

    const/16 v18, 0x10

    const/16 v19, 0x20

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    cmpg-float v0, p3, v6

    if-gez v0, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    move/from16 v0, p3

    :goto_0
    cmpl-float v1, v0, v5

    if-lez v1, :cond_1

    move v0, v5

    :cond_1
    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    add-float/2addr v0, v4

    float-to-int v0, v0

    shl-int/lit8 v0, v0, 0x18

    cmpg-float v7, p0, v6

    if-gez v7, :cond_2

    move v7, v6

    goto :goto_1

    :cond_2
    move/from16 v7, p0

    :goto_1
    cmpl-float v8, v7, v5

    if-lez v8, :cond_3

    move v7, v5

    :cond_3
    mul-float/2addr v7, v1

    add-float/2addr v7, v4

    float-to-int v7, v7

    shl-int/lit8 v7, v7, 0x10

    or-int/2addr v0, v7

    cmpg-float v2, p1, v6

    if-gez v2, :cond_4

    move v2, v6

    goto :goto_2

    :cond_4
    move/from16 v2, p1

    :goto_2
    cmpl-float v7, v2, v5

    if-lez v7, :cond_5

    move v2, v5

    :cond_5
    mul-float/2addr v2, v1

    add-float/2addr v2, v4

    float-to-int v2, v2

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v0, v2

    cmpg-float v2, p2, v6

    if-ltz v2, :cond_6

    move/from16 v6, p2

    :cond_6
    cmpl-float v2, v6, v5

    if-lez v2, :cond_7

    move v6, v5

    :cond_7
    mul-float/2addr v6, v1

    add-float/2addr v6, v4

    float-to-int v1, v6

    or-int/2addr v0, v1

    int-to-long v0, v0

    shl-long v0, v0, v19

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    return-wide v0

    :cond_8
    iget v1, v0, Lcom/zkmnext/gamespace/internal/bc0;->c:I

    const/4 v7, -0x1

    if-ne v1, v7, :cond_9

    const-string v7, "Unknown color space, please use a color space in ColorSpaces"

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/bw2;->a(Ljava/lang/String;)V

    :cond_9
    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/bc0;->b(I)F

    move-result v8

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/bc0;->a(I)F

    move-result v9

    cmpg-float v10, p0, v8

    if-ltz v10, :cond_a

    move/from16 v8, p0

    :cond_a
    cmpl-float v10, v8, v9

    if-gtz v10, :cond_b

    move v9, v8

    :cond_b
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    ushr-int/lit8 v9, v8, 0x1f

    ushr-int/lit8 v10, v8, 0x17

    const/16 v11, 0xff

    and-int/2addr v10, v11

    const v12, 0x7fffff

    and-int v13, v8, v12

    const/high16 v14, 0x800000

    const/16 v15, -0xa

    const/16 v16, 0x31

    const/16 v17, 0x200

    const/16 v2, 0x1f

    const/4 v3, 0x1

    if-ne v10, v11, :cond_d

    if-eqz v13, :cond_c

    move/from16 v10, v17

    goto :goto_3

    :cond_c
    move v10, v7

    :goto_3
    move/from16 v20, v2

    goto :goto_4

    :cond_d
    add-int/lit8 v10, v10, -0x70

    if-lt v10, v2, :cond_e

    move v10, v7

    move/from16 v20, v16

    goto :goto_4

    :cond_e
    if-gtz v10, :cond_11

    if-lt v10, v15, :cond_10

    or-int/2addr v13, v14

    rsub-int/lit8 v8, v10, 0x1

    shr-int/2addr v13, v8

    and-int/lit16 v8, v13, 0x1000

    if-eqz v8, :cond_f

    add-int/lit16 v13, v13, 0x2000

    :cond_f
    shr-int/lit8 v10, v13, 0xd

    move/from16 v20, v7

    goto :goto_4

    :cond_10
    move v10, v7

    move/from16 v20, v10

    goto :goto_4

    :cond_11
    move/from16 v20, v10

    shr-int/lit8 v10, v13, 0xd

    and-int/lit16 v8, v8, 0x1000

    if-eqz v8, :cond_12

    shl-int/lit8 v8, v20, 0xa

    or-int/2addr v8, v10

    add-int/2addr v8, v3

    shl-int/lit8 v9, v9, 0xf

    or-int/2addr v8, v9

    int-to-short v8, v8

    goto :goto_5

    :cond_12
    :goto_4
    shl-int/lit8 v9, v9, 0xf

    shl-int/lit8 v8, v20, 0xa

    or-int/2addr v9, v8

    or-int/2addr v9, v10

    int-to-short v8, v9

    :goto_5
    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/bc0;->b(I)F

    move-result v9

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/bc0;->a(I)F

    move-result v10

    cmpg-float v13, p1, v9

    if-ltz v13, :cond_13

    move/from16 v9, p1

    :cond_13
    cmpl-float v13, v9, v10

    if-gtz v13, :cond_14

    move v10, v9

    :cond_14
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    ushr-int/lit8 v10, v9, 0x1f

    ushr-int/lit8 v13, v9, 0x17

    and-int/2addr v13, v11

    and-int v20, v9, v12

    if-ne v13, v11, :cond_16

    if-eqz v20, :cond_15

    move/from16 v13, v17

    goto :goto_6

    :cond_15
    move v13, v7

    :goto_6
    move/from16 v21, v2

    goto :goto_7

    :cond_16
    add-int/lit8 v13, v13, -0x70

    if-lt v13, v2, :cond_17

    move v13, v7

    move/from16 v21, v16

    goto :goto_7

    :cond_17
    if-gtz v13, :cond_1a

    if-lt v13, v15, :cond_19

    or-int v20, v20, v14

    rsub-int/lit8 v9, v13, 0x1

    shr-int v9, v20, v9

    and-int/lit16 v13, v9, 0x1000

    if-eqz v13, :cond_18

    add-int/lit16 v9, v9, 0x2000

    :cond_18
    shr-int/lit8 v13, v9, 0xd

    move/from16 v21, v7

    goto :goto_7

    :cond_19
    move v13, v7

    move/from16 v21, v13

    goto :goto_7

    :cond_1a
    move/from16 v21, v13

    shr-int/lit8 v13, v20, 0xd

    and-int/lit16 v9, v9, 0x1000

    if-eqz v9, :cond_1b

    shl-int/lit8 v9, v21, 0xa

    or-int/2addr v9, v13

    add-int/2addr v9, v3

    shl-int/lit8 v10, v10, 0xf

    or-int/2addr v9, v10

    int-to-short v9, v9

    goto :goto_8

    :cond_1b
    :goto_7
    shl-int/lit8 v10, v10, 0xf

    shl-int/lit8 v9, v21, 0xa

    or-int/2addr v10, v9

    or-int/2addr v10, v13

    int-to-short v9, v10

    :goto_8
    const/4 v10, 0x2

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/bc0;->b(I)F

    move-result v13

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/bc0;->a(I)F

    move-result v0

    cmpg-float v10, p2, v13

    if-ltz v10, :cond_1c

    move/from16 v13, p2

    :cond_1c
    cmpl-float v10, v13, v0

    if-gtz v10, :cond_1d

    move v0, v13

    :cond_1d
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    ushr-int/lit8 v10, v0, 0x1f

    ushr-int/lit8 v13, v0, 0x17

    and-int/2addr v13, v11

    and-int/2addr v12, v0

    if-ne v13, v11, :cond_1f

    if-nez v12, :cond_1e

    move/from16 v17, v7

    :cond_1e
    move v13, v2

    goto :goto_9

    :cond_1f
    add-int/lit8 v13, v13, -0x70

    if-lt v13, v2, :cond_20

    move/from16 v17, v7

    move/from16 v13, v16

    goto :goto_9

    :cond_20
    if-gtz v13, :cond_23

    if-lt v13, v15, :cond_22

    or-int/2addr v12, v14

    rsub-int/lit8 v0, v13, 0x1

    shr-int/2addr v12, v0

    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_21

    add-int/lit16 v12, v12, 0x2000

    :cond_21
    shr-int/lit8 v17, v12, 0xd

    move v13, v7

    goto :goto_9

    :cond_22
    move v13, v7

    move/from16 v17, v13

    goto :goto_9

    :cond_23
    shr-int/lit8 v17, v12, 0xd

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_24

    shl-int/lit8 v13, v13, 0xa

    or-int v13, v13, v17

    add-int/2addr v13, v3

    shl-int/lit8 v10, v10, 0xf

    or-int/2addr v13, v10

    int-to-short v0, v13

    goto :goto_a

    :cond_24
    :goto_9
    shl-int/lit8 v10, v10, 0xf

    shl-int/lit8 v13, v13, 0xa

    or-int/2addr v10, v13

    or-int v10, v10, v17

    int-to-short v0, v10

    :goto_a
    cmpg-float v2, p3, v6

    if-ltz v2, :cond_25

    move/from16 v6, p3

    :cond_25
    cmpl-float v2, v6, v5

    if-lez v2, :cond_26

    move v6, v5

    :cond_26
    const v2, 0x447fc000    # 1023.0f

    mul-float/2addr v6, v2

    add-float/2addr v6, v4

    float-to-int v2, v6

    int-to-long v3, v8

    const-wide/32 v5, 0xffff

    and-long/2addr v3, v5

    const/16 v7, 0x30

    shl-long/2addr v3, v7

    int-to-long v7, v9

    and-long/2addr v7, v5

    shl-long v7, v7, v19

    or-long/2addr v3, v7

    int-to-long v7, v0

    and-long/2addr v7, v5

    shl-long v7, v7, v18

    or-long/2addr v3, v7

    int-to-long v5, v2

    const-wide/16 v7, 0x3ff

    and-long/2addr v5, v7

    const/4 v0, 0x6

    shl-long/2addr v5, v0

    or-long/2addr v3, v5

    int-to-long v0, v1

    const-wide/16 v5, 0x3f

    and-long/2addr v0, v5

    or-long/2addr v0, v3

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    return-wide v0
.end method

.method public static final d(I)J
    .locals 2

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    return-wide v0
.end method

.method public static final e(J)J
    .locals 1

    const/16 v0, 0x20

    shl-long/2addr p0, v0

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    return-wide p0
.end method

.method public static f(FFFFI)J
    .locals 1

    const/16 v0, 0x10

    if-eq p4, v0, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_0
    sget-object p4, Lcom/zkmnext/gamespace/internal/dc0;->e:Lcom/zkmnext/gamespace/internal/yj4;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/s00;->c(FFFFLcom/zkmnext/gamespace/internal/bc0;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static g(III)J
    .locals 1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x10

    const/high16 v0, -0x1000000

    or-int/2addr v0, p0

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr v0, p1

    and-int/lit16 p2, p2, 0xff

    or-int/2addr v0, p2

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final h(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/vd;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/vd;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/bv4;->I(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/vd;-><init>(Ljava/util/Set;)V

    return-object v0
.end method

.method public static final i(IJLcom/zkmnext/gamespace/internal/ac2;Z)V
    .locals 29

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v0, p4

    const v1, 0x1ea94852

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    const/16 v16, 0x2

    shl-int v1, v16, v1

    or-int v1, p0, v1

    invoke-virtual/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v1, v6

    and-int/lit8 v5, v1, 0x13

    const/16 v6, 0x12

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v5, v6, :cond_0

    move v5, v11

    goto :goto_0

    :cond_0
    move v5, v12

    :goto_0
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v4, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_15

    sget-object v5, Lcom/zkmnext/gamespace/internal/qd1;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1

    const v1, 0x159871f4

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v12, v4}, Lcom/zkmnext/gamespace/internal/rg1;->e(ILcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v4, Lcom/zkmnext/gamespace/internal/kw0;

    invoke-direct {v4, v2, v3, v0, v12}, Lcom/zkmnext/gamespace/internal/kw0;-><init>(JZB)V

    iput-object v4, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    return-void

    :cond_1
    const v6, 0x1598db10

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-array v6, v12, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v13, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v7, v13, :cond_2

    new-instance v7, Lcom/zkmnext/gamespace/internal/lr0;

    const/4 v8, 0x5

    invoke-direct {v7, v8}, Lcom/zkmnext/gamespace/internal/lr0;-><init>(B)V

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v14, 0x30

    invoke-static {v6, v7, v4, v14}, Lcom/zkmnext/gamespace/internal/tw3;->Y([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_3

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const-string v7, "Device"

    const-string v8, "Processes"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v9, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v10, 0x3

    invoke-direct {v9, v10}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v14, 0x41800000    # 16.0f

    invoke-direct {v8, v14, v11, v9}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v14, 0x6

    invoke-static {v8, v9, v4, v14}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v8

    iget-wide v10, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v4, v11}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    sget-object v19, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v14, :cond_4

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v4, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v4, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v4, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v4, v9}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move/from16 v20, v1

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v4, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_7

    const v0, 0x7e85ee1a

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_5

    if-ne v5, v13, :cond_6

    :cond_5
    new-instance v5, Lcom/zkmnext/gamespace/internal/a80;

    const/4 v1, 0x7

    invoke-direct {v5, v15, v1}, Lcom/zkmnext/gamespace/internal/a80;-><init>(Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v1, 0x6

    invoke-static {v0, v1, v5, v4, v7}, Lcom/zkmnext/gamespace/internal/c10;->a(IILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/util/List;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move v2, v5

    move-object v0, v6

    move-object v3, v13

    move-object/from16 v25, v15

    const/4 v1, 0x1

    const/16 v21, 0x0

    goto/16 :goto_9

    :cond_7
    const/4 v5, 0x0

    const v12, 0x7e85fc1f

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v2

    invoke-static {v11, v2, v5}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-interface {v12, v2}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/dp4;

    const/4 v12, 0x4

    invoke-direct {v3, v12}, Lcom/zkmnext/gamespace/internal/dp4;-><init>(B)V

    invoke-static {v2, v5, v3}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v5, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v12, 0x3

    invoke-direct {v5, v12}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v12, 0x40000000    # 2.0f

    move-object/from16 v22, v6

    const/4 v6, 0x1

    invoke-direct {v3, v12, v6, v5}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v6, 0x6

    invoke-static {v3, v5, v4, v6}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v5, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_8

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v14, v4, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v4, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v4, v10, v4, v9}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    const v0, 0x27607e2b

    invoke-static {v4, v2, v1, v0, v7}, Lcom/zkmnext/gamespace/internal/tz3;->s(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v24

    const/4 v1, 0x0

    :goto_3
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v26, v1, 0x1

    if-ltz v1, :cond_f

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v5

    if-ne v5, v1, :cond_9

    const/4 v10, 0x1

    goto :goto_4

    :cond_9
    const/4 v10, 0x0

    :goto_4
    if-eqz v10, :cond_a

    const v5, -0x138ce7fa

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v5, v5, Lcom/zkmnext/gamespace/internal/zb0;->c:J

    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    const v5, -0x138ce1f6

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v5, v5, Lcom/zkmnext/gamespace/internal/zb0;->G:J

    :goto_5
    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/16 v8, 0x180

    const/16 v9, 0xa

    move-wide v4, v5

    const/4 v6, 0x0

    move-object/from16 v23, v7

    move-object/from16 v7, p3

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/ny4;->a(JLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v4

    move-object v14, v7

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x41c00000    # 24.0f

    if-nez v1, :cond_b

    move v7, v6

    goto :goto_6

    :cond_b
    move v7, v5

    :goto_6
    move v8, v7

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v9

    const/16 v17, 0x1

    add-int/lit8 v9, v9, -0x1

    if-ne v1, v9, :cond_c

    move v9, v6

    goto :goto_7

    :cond_c
    move v9, v5

    :goto_7
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    if-ne v1, v12, :cond_d

    move v5, v6

    :cond_d
    sget-object v6, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    new-instance v6, Lcom/zkmnext/gamespace/internal/hm4;

    new-instance v12, Lcom/zkmnext/gamespace/internal/j;

    const/4 v0, 0x0

    const/4 v3, 0x6

    invoke-direct {v12, v3, v8, v0}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/j;

    invoke-direct {v8, v3, v9, v0}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/j;

    invoke-direct {v9, v3, v5, v0}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/j;

    invoke-direct {v5, v3, v7, v0}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    invoke-direct {v6, v12, v8, v9, v5}, Lcom/zkmnext/gamespace/internal/rn0;-><init>(Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;)V

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v4, v4, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const/high16 v7, 0x42400000    # 48.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static {v11, v7, v8, v9}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    new-instance v8, Lcom/zkmnext/gamespace/internal/pk4;

    const/4 v12, 0x3

    invoke-direct {v8, v12}, Lcom/zkmnext/gamespace/internal/pk4;-><init>(I)V

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_e

    if-eq v0, v13, :cond_e

    const/4 v3, 0x1

    goto :goto_8

    :cond_e
    new-instance v0, Lcom/zkmnext/gamespace/internal/o80;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v15, v3}, Lcom/zkmnext/gamespace/internal/o80;-><init>(ILcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_8
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v7, v10, v8, v0}, Lcom/zkmnext/gamespace/internal/ot0;->T(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/yo;

    invoke-direct {v1, v3, v2, v10}, Lcom/zkmnext/gamespace/internal/yo;-><init>(BLjava/lang/String;Z)V

    const v2, -0x22619f2f

    invoke-static {v2, v3, v1, v14}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    move-object/from16 v25, v15

    const/16 v15, 0x78

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v19, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide/from16 v27, v4

    move-object v5, v6

    move-wide/from16 v6, v27

    move-object v2, v13

    move-object v13, v1

    move-object v3, v2

    move-object v4, v0

    invoke-static/range {v4 .. v15}, Lcom/zkmnext/gamespace/internal/r95;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;JJFFLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v13, v3

    move-object v4, v14

    move-object/from16 v11, v19

    move-object/from16 v7, v23

    move-object/from16 v15, v25

    move/from16 v1, v26

    goto/16 :goto_3

    :cond_f
    const/16 v21, 0x0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v21

    :cond_10
    move-object v3, v13

    move-object/from16 v25, v15

    move-object/from16 v0, v22

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v21, 0x0

    invoke-static {v4, v2, v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->s(Lcom/zkmnext/gamespace/internal/ac2;ZZZ)V

    :goto_9
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_12

    const v5, 0x7e86bfa9

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_11

    new-instance v5, Lcom/zkmnext/gamespace/internal/zq0;

    const/16 v3, 0x9

    invoke-direct {v5, v0, v3}, Lcom/zkmnext/gamespace/internal/zq0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v3, 0x6

    invoke-static {v3, v5, v4}, Lcom/zkmnext/gamespace/internal/kg1;->h(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-wide/from16 v2, p1

    move/from16 v5, p4

    move v11, v1

    goto/16 :goto_b

    :cond_12
    const v3, 0x52520ce6

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    if-eqz v3, :cond_14

    if-eq v3, v1, :cond_13

    const v0, 0x7e8705c8

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit8 v0, v20, 0x36

    move/from16 v17, v1

    const/4 v1, 0x0

    move/from16 v5, p4

    move v8, v2

    move/from16 v11, v17

    move-wide/from16 v2, p1

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/bw3;->k(IIJLcom/zkmnext/gamespace/internal/ac2;Z)V

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_a

    :cond_13
    move v11, v1

    move v8, v2

    const v0, 0x7e86ff28

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit8 v0, v20, 0x36

    const/4 v1, 0x0

    move-wide/from16 v2, p1

    move/from16 v5, p4

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/bw3;->k(IIJLcom/zkmnext/gamespace/internal/ac2;Z)V

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_a

    :cond_14
    move/from16 v5, p4

    move v11, v1

    move v8, v2

    move-wide/from16 v2, p1

    const v1, 0x52526fd5

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/u2;

    const/16 v7, 0xe

    invoke-direct {v1, v0, v7}, Lcom/zkmnext/gamespace/internal/u2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v0, 0x772cb910

    invoke-static {v0, v11, v1, v4}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    move-object/from16 v7, v21

    const/16 v1, 0x30

    invoke-static {v7, v0, v4, v1, v11}, Lcom/zkmnext/gamespace/internal/wn5;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static {v8, v4}, Lcom/zkmnext/gamespace/internal/rr1;->e(ILcom/zkmnext/gamespace/internal/ac2;)V

    invoke-static {v8, v4}, Lcom/zkmnext/gamespace/internal/o00;->k(ILcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_a
    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_b
    invoke-virtual {v4, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_c

    :cond_15
    move v5, v0

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_c
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v1, Lcom/zkmnext/gamespace/internal/kw0;

    invoke-direct {v1, v2, v3, v5, v11}, Lcom/zkmnext/gamespace/internal/kw0;-><init>(JZB)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_16
    return-void
.end method

.method public static final j(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    move/from16 v1, p3

    const v2, 0x526a5f8a

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/16 v2, 0x36

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v8

    :goto_0
    and-int/2addr v1, v3

    invoke-virtual {v6, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v10, v9, :cond_1

    sget-object v1, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/m22;->h(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v10

    invoke-virtual {v6, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v10, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_2

    sget-object v1, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/m22;->g(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v12

    invoke-virtual {v6, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_4

    sget-object v1, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "zkm_gamespace"

    invoke-virtual {v11, v1, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "edge_y_frac"

    const/high16 v4, -0x40800000    # -1.0f

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-gez v2, :cond_3

    const/4 v1, -0x1

    goto :goto_1

    :cond_3
    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    :goto_1
    invoke-static {v1}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v13

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    const-string v14, "%"

    invoke-static {v1, v14}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5

    if-ne v4, v9, :cond_6

    :cond_5
    new-instance v4, Lcom/zkmnext/gamespace/internal/vy0;

    invoke-direct {v4, v8, v11, v10}, Lcom/zkmnext/gamespace/internal/vy0;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;)V

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_7

    if-ne v5, v9, :cond_8

    :cond_7
    new-instance v5, Lcom/zkmnext/gamespace/internal/vy0;

    invoke-direct {v5, v3, v11, v10}, Lcom/zkmnext/gamespace/internal/vy0;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;)V

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v15, 0x6006

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v2, "Handle width"

    move-object v3, v1

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/lh0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    invoke-static {v1, v14}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_9

    if-ne v4, v9, :cond_a

    :cond_9
    new-instance v4, Lcom/zkmnext/gamespace/internal/vy0;

    const/4 v1, 0x2

    invoke-direct {v4, v1, v11, v12}, Lcom/zkmnext/gamespace/internal/vy0;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;)V

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_b

    if-ne v5, v9, :cond_c

    :cond_b
    new-instance v5, Lcom/zkmnext/gamespace/internal/vy0;

    const/4 v1, 0x3

    invoke-direct {v5, v1, v11, v12}, Lcom/zkmnext/gamespace/internal/vy0;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;)V

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v2, "Handle height"

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/lh0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    if-gez v1, :cond_d

    const-string v3, "Default"

    goto :goto_2

    :cond_d
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    invoke-static {v1, v14}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_e

    if-ne v4, v9, :cond_f

    :cond_e
    new-instance v4, Lcom/zkmnext/gamespace/internal/vy0;

    const/4 v1, 0x4

    invoke-direct {v4, v1, v11, v13}, Lcom/zkmnext/gamespace/internal/vy0;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;)V

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_10

    if-ne v5, v9, :cond_11

    :cond_10
    new-instance v5, Lcom/zkmnext/gamespace/internal/vy0;

    const/4 v1, 0x5

    invoke-direct {v5, v1, v11, v13}, Lcom/zkmnext/gamespace/internal/vy0;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;)V

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v2, "Handle position"

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/lh0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12

    if-ne v2, v9, :cond_13

    :cond_12
    new-instance v2, Lcom/zkmnext/gamespace/internal/o2;

    const/16 v14, 0x8

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lcom/zkmnext/gamespace/internal/o2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v1, 0x30

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v6, v1}, Lcom/zkmnext/gamespace/internal/lh0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_14
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v2, Lcom/zkmnext/gamespace/internal/wy0;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0, v8}, Lcom/zkmnext/gamespace/internal/wy0;-><init>(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;B)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_15
    return-void
.end method

.method public static final k(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;I)V
    .locals 2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    if-gez v0, :cond_0

    const/16 v0, 0x1e

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    :goto_0
    add-int/2addr v0, p2

    const/4 p2, 0x0

    const/16 v1, 0x64

    invoke-static {v0, p2, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "zkm_gamespace"

    invoke-virtual {p0, v0, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {p1, p2, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x42c80000    # 100.0f

    div-float/2addr p1, p2

    const-string p2, "edge_y_frac"

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static final l(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;I)V
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/m22;->d:Lcom/zkmnext/gamespace/internal/by2;

    invoke-static {p2, v0}, Lcom/zkmnext/gamespace/internal/aw3;->q(ILcom/zkmnext/gamespace/internal/za0;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "zkm_gamespace"

    const/4 v1, 0x0

    invoke-virtual {p0, p2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p2, "dock_handle_h"

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/aw3;->q(ILcom/zkmnext/gamespace/internal/za0;)I

    move-result p1

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static final m(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;I)V
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/m22;->c:Lcom/zkmnext/gamespace/internal/by2;

    invoke-static {p2, v0}, Lcom/zkmnext/gamespace/internal/aw3;->q(ILcom/zkmnext/gamespace/internal/za0;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "zkm_gamespace"

    const/4 v1, 0x0

    invoke-virtual {p0, p2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p2, "dock_handle_w"

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/aw3;->q(ILcom/zkmnext/gamespace/internal/za0;)I

    move-result p1

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static final n(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 35

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const v2, 0x208f7c6a

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v2, p3, 0x30

    const/16 v3, 0x10

    if-nez v2, :cond_0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    shl-int v26, v3, v2

    or-int v26, p3, v26

    goto :goto_0

    :cond_0
    move/from16 v26, p3

    :goto_0
    and-int/lit8 v2, v26, 0x11

    const/4 v15, 0x1

    if-eq v2, v3, :cond_1

    move v2, v15

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v3, v26, 0x1

    invoke-virtual {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v2, v13}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v5, Lcom/zkmnext/gamespace/internal/vi3;->m:Lcom/zkmnext/gamespace/internal/a74;

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v7, 0x6

    invoke-static {v5, v6, v1, v7}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    iget-wide v6, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_2

    sget-object v8, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v1, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v1, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v1, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v2, 0x3f266666    # 0.65f

    invoke-static {v2, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    const/16 v27, 0xd

    invoke-static/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    float-to-double v11, v13

    const-wide/16 v28, 0x0

    cmpl-double v2, v11, v28

    const-string v30, "invalid weight; must be greater than zero"

    if-gtz v2, :cond_3

    invoke-static/range {v30 .. v30}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_3
    new-instance v2, Lcom/zkmnext/gamespace/internal/s53;

    invoke-direct {v2, v13, v15}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/16 v24, 0x0

    const v25, 0x3ffe8

    const/4 v7, 0x0

    move/from16 v16, v13

    const/4 v8, 0x0

    move-wide/from16 v17, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move/from16 v31, v16

    const/16 v16, 0x0

    move-wide/from16 v32, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6186

    move-object/from16 v22, v1

    move/from16 v0, v31

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-static/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    float-to-double v1, v0

    cmpl-double v1, v1, v28

    if-gtz v1, :cond_4

    invoke-static/range {v30 .. v30}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_4
    new-instance v1, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    shr-int/lit8 v0, v26, 0x3

    or-int/lit16 v0, v0, 0x6180

    const/16 v23, 0x0

    const v24, 0x3ffe8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, p2

    move/from16 v22, v0

    move-wide/from16 v2, v32

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v1, v21

    const/4 v15, 0x1

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Lcom/zkmnext/gamespace/internal/pf0;

    move-object/from16 v3, p0

    move/from16 v4, p3

    invoke-direct {v2, v3, v0, v4, v15}, Lcom/zkmnext/gamespace/internal/pf0;-><init>(Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_6
    return-void
.end method

.method public static final o(JLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 75

    move-wide/from16 v2, p0

    move-object/from16 v5, p2

    const v0, 0x3dd835d1

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v29, v1, v0

    or-int v29, p3, v29

    and-int/lit8 v0, v29, 0x3

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eq v0, v1, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    and-int/lit8 v7, v29, 0x1

    invoke-virtual {v5, v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    sget-object v0, Lcom/zkmnext/gamespace/internal/f51;->g:Lcom/zkmnext/gamespace/internal/af4;

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v30

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v9, v8, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v9

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x0

    if-ne v0, v8, :cond_2

    new-instance v0, Lcom/zkmnext/gamespace/internal/us0;

    const/16 v11, 0x10

    invoke-direct {v0, v9, v10, v11}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v0, v5, v11}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    const/16 v12, 0x8

    if-nez v0, :cond_3

    if-ne v13, v8, :cond_6

    :cond_3
    :try_start_0
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/c10;->r(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/ip;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v11, v0

    new-instance v13, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v13, v11}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of v11, v13, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v11, :cond_4

    move-object v13, v10

    :cond_4
    check-cast v13, Lcom/zkmnext/gamespace/internal/ip;

    if-eqz v13, :cond_5

    iget-byte v0, v13, Lcom/zkmnext/gamespace/internal/ip;->i:B

    invoke-static {v0, v12}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_5
    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v0, v13

    check-cast v0, Lcom/zkmnext/gamespace/internal/ip;

    if-eqz v0, :cond_7

    iget-byte v11, v0, Lcom/zkmnext/gamespace/internal/ip;->i:B

    invoke-static {v11, v12}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_7
    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v11

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_8

    if-ne v12, v8, :cond_9

    :cond_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    const-string v12, "zkm_tune"

    invoke-virtual {v11, v12, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v11

    const-string v12, "lite_on"

    invoke-interface {v11, v12, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v31

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v9

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_a

    if-ne v11, v8, :cond_b

    :cond_a
    invoke-static {}, Lcom/zkmnext/gamespace/internal/e54;->b()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v32

    sget-object v9, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v9, v11}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v13

    invoke-static {v12, v13, v4}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    const/high16 v13, 0x41900000    # 18.0f

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    new-instance v13, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v14, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v15, 0x3

    invoke-direct {v14, v15}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-direct {v13, v1, v4, v14}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v1, 0x6

    invoke-static {v13, v14, v5, v1}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v13

    move/from16 v34, v1

    iget-wide v1, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v17

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v2

    invoke-static {v5, v12}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v3, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v3, :cond_c

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_c
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v5, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v5, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v52, v1

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v5, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v48, v1

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v5, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v22, v7

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/16 v17, 0x16

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v17

    sget-object v11, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v27, 0x0

    const v28, 0x3ffaa

    const-string v4, "Astro-Boost Engine"

    const/4 v5, 0x0

    move-object/from16 v38, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v40, v13

    move-object/from16 v39, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v43, v8

    move-object/from16 v45, v9

    move-wide/from16 v8, v17

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v41, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v26, 0x186186

    move-object/from16 v25, p2

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/16 v25, 0xd

    invoke-static/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    shl-int/lit8 v8, v29, 0x6

    and-int/lit16 v14, v8, 0x180

    or-int/lit16 v9, v14, 0x6006

    const/16 v23, 0x0

    const v24, 0x3ffea

    move-object/from16 v16, v0

    const-string v0, "Static profile engine"

    move-object v15, v1

    const/4 v1, 0x0

    move-wide/from16 v17, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v22, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move/from16 v28, v14

    const-wide/16 v13, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    move-object/from16 v46, v16

    const/16 v16, 0x0

    move-wide/from16 v50, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v33, 0x41600000    # 14.0f

    move-object/from16 v21, p2

    move-object/from16 v49, v2

    move-object/from16 v47, v3

    move-wide/from16 v2, p0

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v5, v21

    move-object/from16 v1, v45

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const v2, 0x3d75c28f    # 0.06f

    move-wide/from16 v3, v50

    invoke-static {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    invoke-static/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v2

    invoke-static {v0, v6, v7, v2}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    move-object/from16 v6, v39

    const/4 v7, 0x0

    invoke-static {v2, v6, v5, v7}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    iget-wide v8, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_d

    move-object/from16 v9, v52

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_d
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    move-object/from16 v9, v47

    invoke-static {v9, v5, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v2, v40

    invoke-static {v2, v5, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v2, v48

    move-object/from16 v8, v49

    invoke-static {v6, v5, v2, v5, v8}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v15, v29

    invoke-static {v15, v5, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface/range {v30 .. v30}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/m51;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m51;->b:Ljava/lang/String;

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    const/high16 v22, 0x180000

    or-int v22, v28, v22

    const/16 v23, 0x0

    const v24, 0x3ffba

    move-object/from16 v56, v1

    const/4 v1, 0x0

    move-wide/from16 v53, v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide/from16 v2, p0

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v26, v7

    move-object/from16 v5, v21

    const/high16 v13, 0x41000000    # 8.0f

    move-object/from16 v1, v56

    invoke-static {v1, v13}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-interface/range {v30 .. v30}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/m51;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/m51;->c:Ljava/lang/String;

    const v3, 0x3f4ccccd    # 0.8f

    move-wide/from16 v6, v53

    invoke-static {v3, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    move-object v0, v2

    move-wide v2, v3

    invoke-static/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    const v24, 0x3ffea

    move-object/from16 v35, v1

    const/4 v1, 0x0

    move-wide/from16 v50, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v16, v13

    const-wide/16 v13, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v27, v20

    const/16 v20, 0x0

    const/16 v22, 0x6180

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v5, v21

    invoke-interface/range {v30 .. v30}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/m51;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m51;->d:Ljava/lang/String;

    const/16 v28, 0xc

    if-nez v0, :cond_e

    const v0, 0x14b55bde

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    goto :goto_4

    :cond_e
    const v2, 0x14b55bdf

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-wide v2, 0xffffbc80L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    invoke-static/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    const/4 v15, 0x0

    const/16 v16, 0xd

    const/4 v12, 0x0

    const/4 v14, 0x0

    move/from16 v13, v27

    move-object/from16 v11, v35

    invoke-static/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/16 v23, 0x0

    const v24, 0x3ffe8

    move-object v1, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x61b0

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v5, v21

    :goto_4
    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/16 v23, 0x0

    const v24, 0x3ffba

    const-string v0, "Right now"

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0x180186

    move-object/from16 v21, p2

    move-object/from16 v7, v26

    move-wide/from16 v2, v50

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide v12, v2

    move-object/from16 v5, v21

    move-object/from16 v11, v46

    if-eqz v11, :cond_f

    iget-object v7, v11, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/pp0;

    goto :goto_5

    :cond_f
    move-object/from16 v7, v38

    :goto_5
    const/4 v0, -0x1

    if-nez v7, :cond_10

    move v1, v0

    goto :goto_6

    :cond_10
    sget-object v1, Lcom/zkmnext/gamespace/internal/l51;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    :goto_6
    const-string v68, "Eco"

    const-string v69, "Balance"

    const-string v60, "Rise"

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v1, v0, :cond_14

    if-eq v1, v3, :cond_13

    if-eq v1, v4, :cond_12

    const/4 v6, 0x3

    if-ne v1, v6, :cond_11

    move-object/from16 v1, v60

    goto :goto_7

    :cond_11
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v38

    :cond_12
    move-object/from16 v1, v69

    goto :goto_7

    :cond_13
    move-object/from16 v1, v68

    goto :goto_7

    :cond_14
    const-string v1, "Waiting for a game"

    :goto_7
    const-string v6, "Active profile"

    const/4 v7, 0x6

    invoke-static {v6, v1, v5, v7}, Lcom/zkmnext/gamespace/internal/s00;->n(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    if-eqz v11, :cond_15

    iget-object v2, v11, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/tm0;

    goto :goto_8

    :cond_15
    move-object/from16 v2, v38

    :goto_8
    if-nez v2, :cond_16

    move v1, v0

    goto :goto_9

    :cond_16
    sget-object v1, Lcom/zkmnext/gamespace/internal/l51;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v1, v1, v6

    :goto_9
    if-eq v1, v0, :cond_19

    if-eq v1, v3, :cond_18

    if-ne v1, v4, :cond_17

    const-string v0, "Thermal protection"

    goto :goto_a

    :cond_17
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v38

    :cond_18
    const-string v0, "You"

    goto :goto_a

    :cond_19
    const-string v0, "Unknown"

    :goto_a
    const-string v1, "Chosen by"

    invoke-static {v1, v0, v5, v7}, Lcom/zkmnext/gamespace/internal/s00;->n(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    if-eqz v32, :cond_1a

    const-string v0, "Locked (recovery pending)"

    goto :goto_b

    :cond_1a
    const-string v0, "Ready"

    :goto_b
    const-string v1, "Performance writers"

    invoke-static {v1, v0, v5, v7}, Lcom/zkmnext/gamespace/internal/s00;->n(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const v67, 0x3f0ccccd    # 0.55f

    if-eqz v32, :cond_1e

    const v1, 0x6ac8210

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v1, v41

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1b

    move-object/from16 v4, v43

    if-ne v6, v4, :cond_1c

    goto :goto_c

    :cond_1b
    move-object/from16 v4, v43

    :goto_c
    new-instance v6, Lcom/zkmnext/gamespace/internal/p5;

    const/16 v8, 0x13

    invoke-direct {v6, v1, v8}, Lcom/zkmnext/gamespace/internal/p5;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v8, Lcom/zkmnext/gamespace/internal/v00;->f:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v8, :cond_1d

    new-instance v9, Lcom/zkmnext/gamespace/internal/nh0;

    const/16 v8, 0x1d

    invoke-direct {v9, v8}, Lcom/zkmnext/gamespace/internal/nh0;-><init>(B)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/lh0;

    const v10, -0x5b08302e

    const/4 v11, 0x0

    invoke-direct {v8, v10, v11, v9}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v8, Lcom/zkmnext/gamespace/internal/v00;->f:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_1d
    const/high16 v10, 0x30000000

    const/16 v11, 0x1fe

    move-object/from16 v59, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v61, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    const/4 v6, 0x0

    move/from16 v64, v7

    const/4 v7, 0x0

    move-object/from16 v9, p2

    move/from16 v14, v67

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/g10;->b(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/v30;Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static {v14, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    invoke-static/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    const/16 v23, 0x0

    const v24, 0x3ffea

    const-string v0, "An older adaptive session left a lock behind. Recovery verifies the restore and gives Eco / Balance / Rise back."

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-wide/from16 v65, v12

    const/4 v12, 0x0

    move/from16 v18, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v22, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v67, v22

    const/16 v22, 0x6186

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v5, v21

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_d

    :cond_1e
    move-wide/from16 v65, v12

    move-object/from16 v59, v41

    move-object/from16 v61, v43

    const/4 v7, 0x0

    const v0, 0x6b15c9b

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_d
    const v8, 0x3df5c28f    # 0.12f

    move-wide/from16 v12, v65

    invoke-static {v8, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    const/16 v1, 0x180

    const/4 v2, 0x3

    const/4 v0, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/p00;->d(FIIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const/16 v23, 0x0

    const v24, 0x3ffba

    const-string v0, "What each profile writes"

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move/from16 v70, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-wide v2, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0x180186

    move-object/from16 v21, p2

    move-object/from16 v7, v26

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide v0, v2

    const v2, 0x3f333333    # 0.7f

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    invoke-static/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    const v24, 0x3ffea

    move-wide/from16 v71, v0

    const-string v0, "Values are fixed. They are written once when the profile changes or a game starts, and the original values are put back when the game ends."

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v22, 0x6186

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v5, v21

    const-string v0, "CPU max 70%, GPU max 70%"

    const/16 v1, 0x36

    move-object/from16 v2, v68

    invoke-static {v2, v0, v5, v1}, Lcom/zkmnext/gamespace/internal/s00;->n(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v0, "System governor, full CPU range, GPU unlocked"

    move-object/from16 v2, v69

    invoke-static {v2, v0, v5, v1}, Lcom/zkmnext/gamespace/internal/s00;->n(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    if-eqz v31, :cond_1f

    const-string v0, "Performance governor, CPU pinned, GPU floor at middle step, memory floor at middle step (Lite)"

    goto :goto_e

    :cond_1f
    const-string v0, "Performance governor, CPU min = max, GPU pinned at top step, DDR / LLCC / L3 at top step"

    :goto_e
    move-object/from16 v9, v60

    const/4 v3, 0x6

    invoke-static {v9, v0, v5, v3}, Lcom/zkmnext/gamespace/internal/s00;->n(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-wide/from16 v0, v71

    const v14, 0x3f0ccccd    # 0.55f

    invoke-static {v14, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    invoke-static/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    const/16 v23, 0x0

    const v24, 0x3ffea

    move-wide/from16 v73, v0

    const-string v0, "Custom control source replaces these defaults with your own percentages. Thermal protection can step a profile down when the phone gets hot; it does not raise anything."

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6186

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide/from16 v12, v73

    const v2, 0x3df5c28f    # 0.12f

    invoke-static {v2, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    const/16 v1, 0x180

    const/4 v2, 0x3

    const/4 v0, 0x0

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/p00;->d(FIIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    move-object/from16 v11, v59

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v14, v61

    if-nez v0, :cond_20

    if-ne v1, v14, :cond_21

    :cond_20
    new-instance v1, Lcom/zkmnext/gamespace/internal/p5;

    const/16 v0, 0x14

    invoke-direct {v1, v11, v0}, Lcom/zkmnext/gamespace/internal/p5;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_21
    move-object v0, v1

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v7, Lcom/zkmnext/gamespace/internal/v00;->g:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v7, :cond_22

    new-instance v1, Lcom/zkmnext/gamespace/internal/nh0;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/nh0;-><init>(B)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, 0x3e0523b9

    const/4 v15, 0x0

    invoke-direct {v7, v2, v15, v1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v7, Lcom/zkmnext/gamespace/internal/v00;->g:Lcom/zkmnext/gamespace/internal/lh0;

    goto :goto_f

    :cond_22
    const/4 v15, 0x0

    :goto_f
    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v8, p2

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/g10;->M(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v5, v8

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_23

    if-ne v1, v14, :cond_24

    :cond_23
    new-instance v1, Lcom/zkmnext/gamespace/internal/p5;

    const/16 v0, 0x15

    invoke-direct {v1, v11, v0}, Lcom/zkmnext/gamespace/internal/p5;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_24
    move-object v0, v1

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v7, Lcom/zkmnext/gamespace/internal/v00;->h:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v7, :cond_25

    new-instance v1, Lcom/zkmnext/gamespace/internal/nh0;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/nh0;-><init>(B)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, -0x4bca94d0

    invoke-direct {v7, v2, v15, v1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v7, Lcom/zkmnext/gamespace/internal/v00;->h:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_25
    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v8, p2

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/g10;->M(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    invoke-static/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    const/16 v23, 0x0

    const v24, 0x3ffea

    const-string v0, "Reports stay on your device. No automatic upload."

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6186

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v5, v21

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_10

    :cond_26
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_10
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_27

    new-instance v1, Lcom/zkmnext/gamespace/internal/x2;

    const/16 v2, 0xa

    move-wide/from16 v3, p0

    invoke-direct {v1, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/x2;-><init>(JB)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_27
    return-void
.end method

.method public static final p(FFFFLcom/zkmnext/gamespace/internal/bc0;)J
    .locals 18

    move/from16 v0, p3

    invoke-virtual/range {p4 .. p4}, Lcom/zkmnext/gamespace/internal/bc0;->c()Z

    move-result v1

    const/16 v17, 0x20

    const/16 v3, 0x10

    const/high16 v4, 0x3f000000    # 0.5f

    if-eqz v1, :cond_0

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    add-float/2addr v0, v4

    float-to-int v0, v0

    shl-int/lit8 v0, v0, 0x18

    mul-float v5, p0, v1

    add-float/2addr v5, v4

    float-to-int v5, v5

    shl-int/2addr v5, v3

    or-int/2addr v0, v5

    mul-float v3, p1, v1

    add-float/2addr v3, v4

    float-to-int v3, v3

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v0, v3

    mul-float v1, v1, p2

    add-float/2addr v1, v4

    float-to-int v1, v1

    or-int/2addr v0, v1

    int-to-long v0, v0

    shl-long v0, v0, v17

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    return-wide v0

    :cond_0
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    ushr-int/lit8 v5, v1, 0x1f

    ushr-int/lit8 v6, v1, 0x17

    const/16 v7, 0xff

    and-int/2addr v6, v7

    const v8, 0x7fffff

    and-int v9, v1, v8

    const/high16 v10, 0x800000

    const/16 v11, -0xa

    const/16 v12, 0x31

    const/16 v13, 0x200

    const/4 v14, 0x0

    const/16 v15, 0x1f

    if-ne v6, v7, :cond_2

    if-eqz v9, :cond_1

    move v6, v13

    goto :goto_0

    :cond_1
    move v6, v14

    :goto_0
    move v2, v15

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v6, -0x70

    if-lt v2, v15, :cond_3

    move v2, v12

    move v6, v14

    goto :goto_1

    :cond_3
    if-gtz v2, :cond_6

    if-lt v2, v11, :cond_5

    or-int/2addr v9, v10

    rsub-int/lit8 v1, v2, 0x1

    shr-int/2addr v9, v1

    and-int/lit16 v1, v9, 0x1000

    if-eqz v1, :cond_4

    add-int/lit16 v9, v9, 0x2000

    :cond_4
    shr-int/lit8 v6, v9, 0xd

    move v2, v14

    goto :goto_1

    :cond_5
    move v2, v14

    move v6, v2

    goto :goto_1

    :cond_6
    shr-int/lit8 v6, v9, 0xd

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_7

    shl-int/lit8 v1, v2, 0xa

    or-int/2addr v1, v6

    add-int/lit8 v1, v1, 0x1

    shl-int/lit8 v5, v5, 0xf

    or-int/2addr v1, v5

    int-to-short v1, v1

    goto :goto_2

    :cond_7
    :goto_1
    shl-int/lit8 v5, v5, 0xf

    shl-int/lit8 v1, v2, 0xa

    or-int/2addr v5, v1

    or-int/2addr v5, v6

    int-to-short v1, v5

    :goto_2
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    ushr-int/lit8 v6, v5, 0x1f

    ushr-int/lit8 v9, v5, 0x17

    and-int/2addr v9, v7

    and-int v16, v5, v8

    if-ne v9, v7, :cond_9

    if-eqz v16, :cond_8

    move v9, v13

    goto :goto_3

    :cond_8
    move v9, v14

    :goto_3
    move v2, v15

    goto :goto_4

    :cond_9
    add-int/lit8 v2, v9, -0x70

    if-lt v2, v15, :cond_a

    move v2, v12

    move v9, v14

    goto :goto_4

    :cond_a
    if-gtz v2, :cond_d

    if-lt v2, v11, :cond_c

    or-int v16, v16, v10

    rsub-int/lit8 v5, v2, 0x1

    shr-int v5, v16, v5

    and-int/lit16 v9, v5, 0x1000

    if-eqz v9, :cond_b

    add-int/lit16 v5, v5, 0x2000

    :cond_b
    shr-int/lit8 v9, v5, 0xd

    move v2, v14

    goto :goto_4

    :cond_c
    move v2, v14

    move v9, v2

    goto :goto_4

    :cond_d
    shr-int/lit8 v9, v16, 0xd

    and-int/lit16 v5, v5, 0x1000

    if-eqz v5, :cond_e

    shl-int/lit8 v5, v2, 0xa

    or-int/2addr v5, v9

    add-int/lit8 v5, v5, 0x1

    shl-int/lit8 v6, v6, 0xf

    or-int/2addr v5, v6

    int-to-short v5, v5

    goto :goto_5

    :cond_e
    :goto_4
    shl-int/lit8 v6, v6, 0xf

    shl-int/lit8 v5, v2, 0xa

    or-int/2addr v6, v5

    or-int/2addr v6, v9

    int-to-short v5, v6

    :goto_5
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    ushr-int/lit8 v9, v6, 0x1f

    ushr-int/lit8 v2, v6, 0x17

    and-int/2addr v2, v7

    and-int/2addr v8, v6

    if-ne v2, v7, :cond_10

    if-nez v8, :cond_f

    move v13, v14

    :cond_f
    move v2, v15

    goto :goto_6

    :cond_10
    add-int/lit8 v2, v2, -0x70

    if-lt v2, v15, :cond_11

    move v2, v12

    move v13, v14

    goto :goto_6

    :cond_11
    if-gtz v2, :cond_14

    if-lt v2, v11, :cond_13

    or-int/2addr v8, v10

    rsub-int/lit8 v2, v2, 0x1

    shr-int/2addr v8, v2

    and-int/lit16 v2, v8, 0x1000

    if-eqz v2, :cond_12

    add-int/lit16 v8, v8, 0x2000

    :cond_12
    shr-int/lit8 v13, v8, 0xd

    move v2, v14

    goto :goto_6

    :cond_13
    move v2, v14

    move v13, v2

    goto :goto_6

    :cond_14
    shr-int/lit8 v13, v8, 0xd

    and-int/lit16 v6, v6, 0x1000

    if-eqz v6, :cond_15

    shl-int/lit8 v2, v2, 0xa

    or-int/2addr v2, v13

    add-int/lit8 v2, v2, 0x1

    shl-int/lit8 v9, v9, 0xf

    or-int/2addr v2, v9

    int-to-short v2, v2

    goto :goto_7

    :cond_15
    :goto_6
    shl-int/lit8 v9, v9, 0xf

    shl-int/lit8 v2, v2, 0xa

    or-int/2addr v9, v2

    or-int/2addr v9, v13

    int-to-short v2, v9

    :goto_7
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v6, 0x0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const v6, 0x447fc000    # 1023.0f

    mul-float/2addr v0, v6

    add-float/2addr v0, v4

    float-to-int v0, v0

    move-object/from16 v4, p4

    iget v4, v4, Lcom/zkmnext/gamespace/internal/bc0;->c:I

    int-to-long v6, v1

    const-wide/32 v8, 0xffff

    and-long/2addr v6, v8

    const/16 v1, 0x30

    shl-long/2addr v6, v1

    int-to-long v10, v5

    and-long/2addr v10, v8

    shl-long v10, v10, v17

    or-long/2addr v6, v10

    int-to-long v1, v2

    and-long/2addr v1, v8

    shl-long/2addr v1, v3

    or-long/2addr v6, v1

    int-to-long v0, v0

    const-wide/16 v2, 0x3ff

    and-long/2addr v0, v2

    const/4 v2, 0x6

    shl-long/2addr v0, v2

    or-long/2addr v6, v0

    int-to-long v0, v4

    const-wide/16 v2, 0x3f

    and-long/2addr v0, v2

    or-long/2addr v0, v6

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/sb0;->k:Z

    return-wide v0
.end method

.method public static q(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/qm3;)V
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v1, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->f()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/e13;->b:Z

    const/4 v3, 0x1

    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sput-object v1, Lcom/zkmnext/gamespace/internal/rr1;->m:Landroid/content/Context;

    sget-object v2, Lcom/zkmnext/gamespace/internal/hy5;->a:Lcom/zkmnext/gamespace/internal/hy5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/hy5;->b(Landroid/content/Context;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/ba4;->a:Lcom/zkmnext/gamespace/internal/ba4;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ba4;->d(Landroid/content/Context;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/dx4;->a:Lcom/zkmnext/gamespace/internal/dx4;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/dx4;->k(Landroid/content/Context;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/kw;->a:Lcom/zkmnext/gamespace/internal/kw;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/kw;->m(Landroid/content/Context;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v2

    sget-object v4, Lcom/zkmnext/gamespace/internal/gy5;->n:Lcom/zkmnext/gamespace/internal/gy5;

    if-ne v2, v4, :cond_0

    sget-object v2, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RootServiceClient;

    const-wide/16 v4, 0xfa0

    invoke-virtual {v2, v1, v4, v5}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->warmUp(Landroid/content/Context;J)V

    :cond_0
    sput-boolean v3, Lcom/zkmnext/gamespace/internal/e13;->b:Z

    :cond_1
    if-nez p1, :cond_2

    sget-boolean p1, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    new-instance p1, Lcom/zkmnext/gamespace/internal/v52;

    const/16 v1, 0x12

    invoke-direct {p1, p0, v1}, Lcom/zkmnext/gamespace/internal/v52;-><init>(Landroid/content/Context;B)V

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/e54;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget v1, p1, Lcom/zkmnext/gamespace/internal/qm3;->c:I

    iget p1, p1, Lcom/zkmnext/gamespace/internal/qm3;->d:I

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    new-instance v2, Lcom/zkmnext/gamespace/internal/ve1;

    invoke-direct {v2, v3, v1, p1, p0}, Lcom/zkmnext/gamespace/internal/ve1;-><init>(BIILjava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {v0, p0, v2}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method

.method public static r(III)Ljava/util/ArrayList;
    .locals 13

    const/4 v2, 0x0

    const/4 v0, 0x2

    invoke-static {p0, v2, v0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    int-to-float v1, p1

    const v3, 0x3df5c28f    # 0.12f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v4, 0x3e23d70a    # 0.16f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v5, 0x3e4ccccd    # 0.2f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float/2addr v3, v1

    float-to-int v11, v3

    if-ge v11, v0, :cond_0

    move v11, v0

    :cond_0
    const v0, 0x3d23d70a    # 0.04f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v3, 0x3d6147ae    # 0.055f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v5, 0x3d8f5c29    # 0.07f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v0, v3, v5}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v9, v0

    const/4 v12, 0x1

    if-ge v9, v12, :cond_1

    move v9, v12

    :cond_1
    int-to-float v0, p2

    const v1, 0x3e8f5c29    # 0.28f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v3, 0x3eb851ec    # 0.36f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v5, 0x3ee147ae    # 0.44f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v1, v3, v5}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v1, v0

    float-to-int v1, v1

    if-ge v1, v12, :cond_2

    move v1, v12

    :cond_2
    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v5, 0x3e051eb8    # 0.13f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v3, v5, v4}, [Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    mul-float/2addr p0, v0

    float-to-int v8, p0

    if-ge v8, v12, :cond_3

    move v8, v12

    :cond_3
    new-instance v0, Lcom/zkmnext/gamespace/internal/m21;

    sub-int v3, p2, v1

    const/4 v5, 0x0

    move v4, v9

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/m21;-><init>(IIIIB)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/m21;

    sub-int v10, p2, v8

    sub-int/2addr v11, v4

    if-ge v11, v12, :cond_4

    move v11, v12

    :cond_4
    const/4 v12, 0x0

    move v9, v4

    invoke-direct/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/m21;-><init>(IIIIB)V

    filled-new-array {v0, v7}, [Lcom/zkmnext/gamespace/internal/m21;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/m21;

    if-eqz v1, :cond_5

    iget-byte v2, v1, Lcom/zkmnext/gamespace/internal/m21;->a:B

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_5
    iget v2, v1, Lcom/zkmnext/gamespace/internal/m21;->b:I

    sub-int v5, p1, v2

    iget v7, v1, Lcom/zkmnext/gamespace/internal/m21;->d:I

    sub-int/2addr v5, v7

    iget v6, v1, Lcom/zkmnext/gamespace/internal/m21;->c:I

    iget v4, v1, Lcom/zkmnext/gamespace/internal/m21;->e:I

    new-instance v3, Lcom/zkmnext/gamespace/internal/m21;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/m21;-><init>(IIIIB)V

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static s()Ljava/util/List;
    .locals 8

    new-instance v0, Ljava/io/File;

    const-string v1, "/sys/devices/system/cpu/cpufreq"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/rp0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/rp0;-><init>(B)V

    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    goto :goto_2

    :cond_0
    new-instance v1, Lcom/zkmnext/gamespace/internal/vm1;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/vm1;-><init>(B)V

    array-length v2, v0

    if-eqz v2, :cond_1

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    invoke-static {v0, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    :cond_1
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    :try_start_0
    new-instance v3, Ljava/io/File;

    const-string v4, "cpuinfo_max_freq"

    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/bh1;->l0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    move-object v4, v3

    new-instance v3, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of v4, v3, Lcom/zkmnext/gamespace/internal/jj4;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    move-object v3, v5

    :cond_2
    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    new-instance v5, Lcom/zkmnext/gamespace/internal/qs0;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v6, 0x2710

    cmp-long v6, v3, v6

    if-ltz v6, :cond_3

    const-wide/16 v6, 0x3e8

    div-long/2addr v3, v6

    :cond_3
    long-to-int v3, v3

    invoke-direct {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/qs0;-><init>(Ljava/lang/String;I)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    goto :goto_0

    :cond_6
    :goto_2
    return-object v0
.end method

.method public static final t(JJ)J
    .locals 9

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/sb0;->f(J)Lcom/zkmnext/gamespace/internal/bc0;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/sb0;->b(JLcom/zkmnext/gamespace/internal/bc0;)J

    move-result-wide p0

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/sb0;->d(J)F

    move-result v0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/sb0;->d(J)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v1

    mul-float v3, v0, v2

    add-float/2addr v3, v1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/sb0;->h(J)F

    move-result v4

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/sb0;->h(J)F

    move-result v5

    const/4 v6, 0x0

    cmpg-float v7, v3, v6

    if-nez v7, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    mul-float/2addr v4, v1

    mul-float/2addr v5, v0

    mul-float/2addr v5, v2

    add-float/2addr v5, v4

    div-float/2addr v5, v3

    :goto_0
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/sb0;->g(J)F

    move-result v4

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/sb0;->g(J)F

    move-result v8

    if-nez v7, :cond_1

    move v8, v6

    goto :goto_1

    :cond_1
    mul-float/2addr v4, v1

    mul-float/2addr v8, v0

    mul-float/2addr v8, v2

    add-float/2addr v8, v4

    div-float/2addr v8, v3

    :goto_1
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/sb0;->e(J)F

    move-result p0

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/sb0;->e(J)F

    move-result p1

    if-eqz v7, :cond_2

    mul-float/2addr p0, v1

    mul-float/2addr p1, v0

    mul-float/2addr p1, v2

    add-float/2addr p1, p0

    div-float v6, p1, v3

    :cond_2
    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/sb0;->f(J)Lcom/zkmnext/gamespace/internal/bc0;

    move-result-object p0

    invoke-static {v5, v8, v6, v3, p0}, Lcom/zkmnext/gamespace/internal/s00;->p(FFFFLcom/zkmnext/gamespace/internal/bc0;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final u(IILcom/zkmnext/gamespace/internal/sy4;Lcom/zkmnext/gamespace/internal/lo4;Lcom/zkmnext/gamespace/internal/sy4;)J
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/sy4;->c:Lcom/zkmnext/gamespace/internal/sy4;

    invoke-static {p2, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/sy4;->a:Lcom/zkmnext/gamespace/internal/px0;

    invoke-static {p0, p3}, Lcom/zkmnext/gamespace/internal/s00;->Q(Lcom/zkmnext/gamespace/internal/px0;Lcom/zkmnext/gamespace/internal/lo4;)I

    move-result p0

    iget-object p1, p2, Lcom/zkmnext/gamespace/internal/sy4;->b:Lcom/zkmnext/gamespace/internal/px0;

    invoke-static {p1, p3}, Lcom/zkmnext/gamespace/internal/s00;->Q(Lcom/zkmnext/gamespace/internal/px0;Lcom/zkmnext/gamespace/internal/lo4;)I

    move-result p1

    :cond_0
    iget-object p2, p4, Lcom/zkmnext/gamespace/internal/sy4;->a:Lcom/zkmnext/gamespace/internal/px0;

    iget-object p3, p4, Lcom/zkmnext/gamespace/internal/sy4;->b:Lcom/zkmnext/gamespace/internal/px0;

    instance-of p4, p2, Lcom/zkmnext/gamespace/internal/ox0;

    const v0, 0x7fffffff

    const/high16 v1, -0x80000000

    if-eqz p4, :cond_1

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    check-cast p2, Lcom/zkmnext/gamespace/internal/ox0;

    iget p2, p2, Lcom/zkmnext/gamespace/internal/ox0;->i:I

    if-gt p0, p2, :cond_2

    :cond_1
    move p2, p0

    :cond_2
    instance-of p0, p3, Lcom/zkmnext/gamespace/internal/ox0;

    if-eqz p0, :cond_3

    if-eq p1, v1, :cond_3

    if-eq p1, v0, :cond_3

    check-cast p3, Lcom/zkmnext/gamespace/internal/ox0;

    iget p0, p3, Lcom/zkmnext/gamespace/internal/ox0;->i:I

    if-gt p1, p0, :cond_4

    :cond_3
    move p0, p1

    :cond_4
    int-to-long p1, p2

    const/16 p3, 0x20

    shl-long/2addr p1, p3

    int-to-long p3, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    or-long/2addr p1, p3

    return-wide p1
.end method

.method public static final v(IIIILcom/zkmnext/gamespace/internal/lo4;Lcom/zkmnext/gamespace/internal/sy4;)D
    .locals 5

    int-to-double v0, p2

    int-to-double v2, p0

    div-double/2addr v0, v2

    int-to-double p2, p3

    int-to-double p0, p1

    div-double/2addr p2, p0

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    if-eqz p4, :cond_1

    const/4 v4, 0x1

    if-ne p4, v4, :cond_0

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p2

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    const-wide/16 p0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(DD)D

    move-result-wide p2

    :goto_0
    iget-object p4, p5, Lcom/zkmnext/gamespace/internal/sy4;->a:Lcom/zkmnext/gamespace/internal/px0;

    instance-of v0, p4, Lcom/zkmnext/gamespace/internal/ox0;

    if-eqz v0, :cond_2

    check-cast p4, Lcom/zkmnext/gamespace/internal/ox0;

    iget p4, p4, Lcom/zkmnext/gamespace/internal/ox0;->i:I

    int-to-double v0, p4

    div-double/2addr v0, v2

    cmpl-double p4, p2, v0

    if-gtz p4, :cond_3

    :cond_2
    move-wide v0, p2

    :cond_3
    iget-object p2, p5, Lcom/zkmnext/gamespace/internal/sy4;->b:Lcom/zkmnext/gamespace/internal/px0;

    instance-of p3, p2, Lcom/zkmnext/gamespace/internal/ox0;

    if-eqz p3, :cond_4

    check-cast p2, Lcom/zkmnext/gamespace/internal/ox0;

    iget p2, p2, Lcom/zkmnext/gamespace/internal/ox0;->i:I

    int-to-double p2, p2

    div-double p0, p2, p0

    cmpl-double p2, v0, p0

    if-gtz p2, :cond_5

    :cond_4
    move-wide p0, v0

    :cond_5
    :goto_1
    return-wide p0
.end method

.method public static final w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;
    .locals 1

    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot read CompositionLocal because the Modifier node is not currently attached."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->J:Lcom/zkmnext/gamespace/internal/mj0;

    check-cast p0, Lcom/zkmnext/gamespace/internal/n54;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/v00;->y(Lcom/zkmnext/gamespace/internal/n54;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final x()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/s00;->a:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Rounded.Build"

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v1, 0x414170a4    # 12.09f

    const v2, 0x403a3d71    # 2.91f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const v9, 0x4094cccd    # 4.65f

    const v10, 0x3fd5c28f    # 1.67f

    const v5, 0x412147ae    # 10.08f

    const v6, 0x3f666666    # 0.9f

    const v7, 0x40e23d71    # 7.07f

    const v8, 0x3efae148    # 0.49f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v1, 0x41047ae1    # 8.28f

    const v2, 0x40a9999a    # 5.3f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/4 v9, 0x0

    const v10, 0x3fb47ae1    # 1.41f

    const v5, 0x3ec7ae14    # 0.39f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40d6147b    # 6.69f

    const v2, 0x4104cccd    # 8.3f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v9, -0x404b851f    # -1.41f

    const/4 v10, 0x0

    const v5, -0x413851ec    # -0.39f

    const v6, 0x3ecccccd    # 0.4f

    const v7, -0x407d70a4    # -1.02f

    const v8, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3fd33333    # 1.65f

    const v2, 0x409570a4    # 4.67f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v9, 0x4039999a    # 2.9f

    const v10, 0x4141999a    # 12.1f

    const v5, 0x3ef5c28f    # 0.48f

    const v6, 0x40e33333    # 7.1f

    const v7, 0x3f63d70a    # 0.89f

    const v8, 0x412170a4    # 10.09f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v9, 0x40dc7ae1    # 6.89f

    const v10, 0x3fbd70a4    # 1.48f

    const v5, 0x3fee147b    # 1.86f

    const v6, 0x3fee147b    # 1.86f

    const v7, 0x40928f5c    # 4.58f

    const v8, 0x40166666    # 2.35f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40feb852    # 7.96f

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x406d70a4    # 3.71f

    const/4 v10, 0x0

    const v5, 0x3f83d70a    # 1.03f

    const v6, 0x3f83d70a    # 1.03f

    const v7, 0x402c28f6    # 2.69f

    const v8, 0x3f83d70a    # 1.03f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v9, 0x0

    const v10, -0x3f928f5c    # -3.71f

    const v6, -0x407c28f6    # -1.03f

    const v7, 0x3f83d70a    # 1.03f

    const v8, -0x3fd3d70a    # -2.69f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x4158a3d7    # 13.54f

    const v2, 0x411e6666    # 9.9f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v9, -0x40466666    # -1.45f

    const v10, -0x3f2051ec    # -6.99f

    const v5, 0x3f6b851f    # 0.92f

    const v6, -0x3fea3d71    # -2.34f

    const v7, 0x3ee147ae    # 0.44f

    const v8, -0x3f5ccccd    # -5.1f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/s00;->a:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final y()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/s00;->c:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.CleaningServices"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v9, -0x3fc00000    # -3.0f

    const/high16 v10, -0x3fc00000    # -3.0f

    const/4 v5, 0x0

    const v6, -0x402b851f    # -1.66f

    const v7, -0x40547ae1    # -1.34f

    const/high16 v8, -0x3fc00000    # -3.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, 0x40400000    # 3.0f

    const v5, -0x402b851f    # -1.66f

    const/4 v6, 0x0

    const/high16 v7, -0x3fc00000    # -3.0f

    const v8, 0x3fab851f    # 1.34f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v9, -0x3f600000    # -5.0f

    const/high16 v10, 0x40a00000    # 5.0f

    const v5, -0x3fcf5c29    # -2.76f

    const/high16 v7, -0x3f600000    # -5.0f

    const v8, 0x400f5c29    # 2.24f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x3f600000    # -5.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x41800000    # 16.0f

    const/high16 v10, 0x41300000    # 11.0f

    const/high16 v5, 0x41a80000    # 21.0f

    const v6, 0x4153d70a    # 13.24f

    const v7, 0x4196147b    # 18.76f

    const/high16 v8, 0x41300000    # 11.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41980000    # 19.0f

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3ee66666    # 0.45f

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v4, v5, v2, v5, v1}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/4 v5, 0x0

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v4, v5, v2, v5, v1}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v1, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/4 v5, 0x0

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v4, v5, v2, v5, v1}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v1, -0x3f600000    # -5.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v10, -0x3fc00000    # -3.0f

    const/4 v5, 0x0

    const v6, -0x402ccccd    # -1.65f

    const v7, 0x3faccccd    # 1.35f

    const/high16 v8, -0x3fc00000    # -3.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, 0x40400000    # 3.0f

    const v5, 0x3fd33333    # 1.65f

    const/4 v6, 0x0

    const/high16 v7, 0x40400000    # 3.0f

    const v8, 0x3faccccd    # 1.35f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/s00;->c:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final z(Lcom/zkmnext/gamespace/internal/gm0;)[Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/zkmnext/gamespace/internal/vd;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vd;->b:Ljava/util/Set;

    check-cast p0, Ljava/util/Collection;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public A(Lcom/zkmnext/gamespace/internal/yv4;FF)V
    .locals 2

    mul-float/2addr p3, p2

    const/high16 p0, 0x43340000    # 180.0f

    const/high16 p2, 0x42b40000    # 90.0f

    invoke-virtual {p1, p3, p0, p2}, Lcom/zkmnext/gamespace/internal/yv4;->d(FFF)V

    float-to-double p2, p3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, p2

    double-to-float p0, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v0, p2

    double-to-float p2, v0

    invoke-virtual {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/yv4;->c(FF)V

    return-void
.end method
