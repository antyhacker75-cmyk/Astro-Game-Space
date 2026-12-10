.class public abstract Lcom/zkmnext/gamespace/internal/ng1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Lcom/zkmnext/gamespace/internal/qu2;

.field public static c:Lcom/zkmnext/gamespace/internal/qu2;

.field public static d:Lcom/zkmnext/gamespace/internal/qu2;


# direct methods
.method public static A(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;
    .locals 5

    const-string v0, " canonical["

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Inoperable file:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/io/File;->getFreeSpace()J

    move-result-wide v3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] freeSpace["

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, " failed to attach additional metadata"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static B(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/ng1;->A(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/ng1;->A(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/ng1;->A(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/ng1;->A(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/ng1;->A(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/ng1;->A(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_0

    :cond_5
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/ng1;->A(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/ng1;->A(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_0

    :cond_7
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/ng1;->A(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_0

    :cond_8
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/ng1;->A(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final C(Lcom/zkmnext/gamespace/internal/gl1;Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/p3;

    const/16 v1, 0x16

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/p3;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/p3;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/p3;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/p3;

    invoke-direct {v0, p2, v1}, Lcom/zkmnext/gamespace/internal/p3;-><init>(Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_2

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/zg4;

    :try_start_0
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object p1, p0

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :try_start_1
    new-instance p2, Lcom/zkmnext/gamespace/internal/qy0;

    invoke-direct {p2, p1, v1, v2}, Lcom/zkmnext/gamespace/internal/qy0;-><init>(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/zg4;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    iput v2, v0, Lcom/zkmnext/gamespace/internal/p3;->n:I

    invoke-virtual {p0, p2, v0}, Lcom/zkmnext/gamespace/internal/gl1;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_7

    :goto_1
    move-object p1, v3

    goto :goto_3

    :catchall_1
    move-exception p1

    :goto_2
    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    :cond_4
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p2

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->j0:Lcom/zkmnext/gamespace/internal/u21;

    invoke-interface {p2, v0}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/qz2;

    if-eqz p2, :cond_6

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/qz2;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/qz2;->B()Ljava/util/concurrent/CancellationException;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_5
    throw p1

    :cond_6
    if-nez p0, :cond_8

    :cond_7
    :goto_3
    return-object p1

    :cond_8
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_9

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/g10;->R(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p0

    :cond_9
    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/g10;->R(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static D(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".mediaedit"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/ng1;->I(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ng1;->a0(Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method

.method public static E(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/ng1;->I(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ng1;->W(Ljava/io/File;)Lcom/zkmnext/gamespace/internal/gk3;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/ng1;->a0(Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ng1;->H(Lcom/zkmnext/gamespace/internal/gk3;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/bh1;->n0(Ljava/io/File;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final F(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/rp2;
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/wl4;->a:Lcom/zkmnext/gamespace/internal/wl4;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pp2;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/pp2;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/gy5;->m:Lcom/zkmnext/gamespace/internal/gy5;

    if-ne v0, v1, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/pp2;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/pp2;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/qp2;->f:Lcom/zkmnext/gamespace/internal/qp2;

    :goto_0
    return-object v0
.end method

.method public static G(Lcom/zkmnext/gamespace/internal/pp0;)Lcom/zkmnext/gamespace/internal/qm3;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v7, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/qm3;

    const/16 v5, 0x64

    const-string v6, "performance"

    const/16 v2, 0x64

    const/16 v3, 0x64

    const/16 v4, 0x64

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/qm3;-><init>(IIIILjava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/qm3;

    const/16 v5, 0x46

    const-string v6, ""

    const/4 v2, 0x0

    const/16 v3, 0x46

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/qm3;-><init>(IIIILjava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/zkmnext/gamespace/internal/qm3;

    const/16 v5, 0x64

    const-string v6, ""

    const/4 v2, 0x0

    const/16 v3, 0x64

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/qm3;-><init>(IIIILjava/lang/String;Ljava/util/Map;)V

    :goto_0
    return-object v1
.end method

.method public static H(Lcom/zkmnext/gamespace/internal/gk3;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "turns"

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/gk3;->c()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "flipX"

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/gk3;->b:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "flipY"

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/gk3;->c:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/gk3;->d:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "ratio"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/gk3;->e:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "zoom"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/gk3;->f:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "x"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/gk3;->g:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "y"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/gk3;->h:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "aspect"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "filter"

    iget v2, p0, Lcom/zkmnext/gamespace/internal/gk3;->i:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/gk3;->j:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "brightness"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/gk3;->k:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "contrast"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/gk3;->l:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "saturation"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "trimStart"

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/gk3;->m:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "trimEnd"

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/gk3;->n:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static I(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/File;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "file"

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".mediaedit"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "[a-f0-9-]{36}\\.[a-z0-9]{1,8}"

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/gg1;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object p1, v1

    :cond_1
    if-eqz p1, :cond_2

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v0, "media_edits/"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v1
.end method

.method public static final J()Ljava/lang/String;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const-string v2, "unknown"

    if-lt v0, v1, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rb1;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v0, v2

    :cond_1
    return-object v0
.end method

.method public static K(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "half3 fx(float2 p, half3 c) {\n"

    const-string v1, "\n}\n"

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final L(Landroid/content/Context;ZZLjava/lang/String;ZLcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    sget-object p1, Lcom/zkmnext/gamespace/internal/p32;->i:Lcom/zkmnext/gamespace/internal/p32;

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    sget-object p1, Lcom/zkmnext/gamespace/internal/p32;->j:Lcom/zkmnext/gamespace/internal/p32;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    sget-object p1, Lcom/zkmnext/gamespace/internal/p32;->k:Lcom/zkmnext/gamespace/internal/p32;

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_3

    sget-object p1, Lcom/zkmnext/gamespace/internal/p32;->l:Lcom/zkmnext/gamespace/internal/p32;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/zkmnext/gamespace/internal/p32;->m:Lcom/zkmnext/gamespace/internal/p32;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 p4, 0x0

    if-eqz p2, :cond_8

    const/4 v0, 0x1

    if-eq p2, v0, :cond_7

    const/4 p0, 0x2

    if-eq p2, p0, :cond_6

    const/4 p0, 0x3

    if-eq p2, p0, :cond_5

    const/4 p0, 0x4

    if-ne p2, p0, :cond_4

    const p0, 0xbc0aa9

    invoke-virtual {p5, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const p0, 0x7f10011a

    invoke-static {p0, p5}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p5, p4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_4
    const p0, 0xbbcde5

    invoke-virtual {p5, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p5, p4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_5
    const p0, 0xbbff11

    invoke-virtual {p5, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const p0, 0x7f10011c

    invoke-static {p0, p5}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p5, p4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_6
    const p0, 0xbbf369

    invoke-virtual {p5, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const p0, 0x7f10011b

    invoke-static {p0, p5}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p5, p4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_7
    const p1, 0xbbe44e

    invoke-virtual {p5, p1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/fq5;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p3}, Lcom/zkmnext/gamespace/internal/fq5;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f100119

    invoke-static {p1, p0, p5}, Lcom/zkmnext/gamespace/internal/vy2;->J(I[Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p5, p4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_8
    const p0, 0xbbda44

    invoke-virtual {p5, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const p0, 0x7f100118

    invoke-static {p0, p5}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p5, p4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1
    return-object p0
.end method

.method public static final M(ZFIFLcom/zkmnext/gamespace/internal/ac2;I)F
    .locals 8

    const v0, 0x1587a558

    invoke-virtual {p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v0, 0x2

    if-eqz p5, :cond_0

    move p5, v0

    goto :goto_0

    :cond_0
    const/4 p5, 0x1

    :goto_0
    const/4 v1, 0x0

    if-nez p0, :cond_1

    invoke-virtual {p4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_1
    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/vg1;->D(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/xv2;

    move-result-object v2

    sget-object p0, Lcom/zkmnext/gamespace/internal/i21;->c:Lcom/zkmnext/gamespace/internal/hm0;

    invoke-static {p2, v1, p0, v0}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object p0

    const-wide/16 p2, 0x0

    const/4 v0, 0x4

    invoke-static {p0, p5, p2, p3, v0}, Lcom/zkmnext/gamespace/internal/vi3;->h0(Lcom/zkmnext/gamespace/internal/u11;IJI)Lcom/zkmnext/gamespace/internal/vv2;

    move-result-object v5

    const/16 v7, 0x71b8

    const/high16 v4, 0x3f800000    # 1.0f

    move v3, p1

    move-object v6, p4

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/vg1;->k(Lcom/zkmnext/gamespace/internal/xv2;FFLcom/zkmnext/gamespace/internal/vv2;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/wv2;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wv2;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1
    return p3
.end method

.method public static final N()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/ng1;->b:Lcom/zkmnext/gamespace/internal/qu2;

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

    const-string v1, "Rounded.HelpOutline"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x41400000    # 12.0f

    const v5, 0x40cf5c29    # 6.48f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v1, 0x408f5c29    # 4.48f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, -0x3f70a3d7    # -4.48f

    const/high16 v2, -0x3ee00000    # -10.0f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, 0x418c28f6    # 17.52f

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v4, v1, v5, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, -0x3f000000    # -8.0f

    const/high16 v10, -0x3f000000    # -8.0f

    const v5, -0x3f72e148    # -4.41f

    const/4 v6, 0x0

    const/high16 v7, -0x3f000000    # -8.0f

    const v8, -0x3f9a3d71    # -3.59f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x4065c28f    # 3.59f

    const/high16 v2, -0x3f000000    # -8.0f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v4, v1, v2, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v4, v2, v1, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, -0x3f9a3d71    # -3.59f

    const/high16 v2, -0x3f000000    # -8.0f

    invoke-virtual {v4, v1, v5, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41300000    # 11.0f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v1, 0x4149c28f    # 12.61f

    const v2, 0x40c147ae    # 6.04f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v9, -0x3f723d71    # -4.43f

    const v10, 0x40328f5c    # 2.79f

    const v5, -0x3ffc28f6    # -2.06f

    const v6, -0x41666666    # -0.3f

    const v7, -0x3f87ae14    # -3.88f

    const v8, 0x3f7851ec    # 0.97f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3f5eb852    # 0.87f

    const v10, 0x3f95c28f    # 1.17f

    const v5, -0x41c7ae14    # -0.18f

    const v6, 0x3f147ae1    # 0.58f

    const v7, 0x3e851eb8    # 0.26f

    const v8, 0x3f95c28f    # 1.17f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3e4ccccd    # 0.2f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v9, 0x3f6147ae    # 0.88f

    const v10, -0x40d47ae1    # -0.67f

    const v5, 0x3ed1eb85    # 0.41f

    const/4 v6, 0x0

    const v7, 0x3f3d70a4    # 0.74f

    const v8, -0x416b851f    # -0.29f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x40133333    # 2.3f

    const v10, -0x405c28f6    # -1.28f

    const v5, 0x3ea3d70a    # 0.32f

    const v6, -0x409c28f6    # -0.89f

    const v7, 0x3fa28f5c    # 1.27f

    const/high16 v8, -0x40400000    # -1.5f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3fc8f5c3    # 1.57f

    const v10, 0x40066666    # 2.1f

    const v5, 0x3f733333    # 0.95f

    const v6, 0x3e4ccccd    # 0.2f

    const v7, 0x3fd33333    # 1.65f

    const v8, 0x3f90a3d7    # 1.13f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x3fe33333    # -2.45f

    const v10, 0x403851ec    # 2.88f

    const v5, -0x42333333    # -0.1f

    const v6, 0x3fab851f    # 1.34f

    const v7, -0x4030a3d7    # -1.62f

    const v8, 0x3fd0a3d7    # 1.63f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x43dc28f6    # -0.01f

    const v10, 0x3ca3d70a    # 0.02f

    const/4 v5, 0x0

    const v6, 0x3c23d70a    # 0.01f

    const v7, -0x43dc28f6    # -0.01f

    const v8, 0x3c23d70a    # 0.01f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x430a3d71    # -0.03f

    const v10, 0x3d4ccccd    # 0.05f

    const v5, -0x43dc28f6    # -0.01f

    const v6, 0x3ca3d70a    # 0.02f

    const v7, -0x435c28f6    # -0.02f

    const v8, 0x3cf5c28f    # 0.03f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v9, -0x41800000    # -0.25f

    const/high16 v10, 0x3f000000    # 0.5f

    const v5, -0x4247ae14    # -0.09f

    const v6, 0x3e19999a    # 0.15f

    const v7, -0x41c7ae14    # -0.18f

    const v8, 0x3ea3d70a    # 0.32f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x42dc28f6    # -0.04f

    const v10, 0x3da3d70a    # 0.08f

    const v5, -0x43dc28f6    # -0.01f

    const v6, 0x3cf5c28f    # 0.03f

    const v7, -0x430a3d71    # -0.03f

    const v8, 0x3d4ccccd    # 0.05f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x435c28f6    # -0.02f

    const v10, 0x3d8f5c29    # 0.07f

    const v6, 0x3ca3d70a    # 0.02f

    const v7, -0x43dc28f6    # -0.01f

    const v8, 0x3d23d70a    # 0.04f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x41b33333    # -0.2f

    const/high16 v10, 0x3fa00000    # 1.25f

    const v5, -0x420a3d71    # -0.12f

    const v6, 0x3eae147b    # 0.34f

    const v7, -0x41b33333    # -0.2f

    const/high16 v8, 0x3f400000    # 0.75f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v9, 0x3e8f5c29    # 0.28f

    const v10, -0x40770a3d    # -1.07f

    const/4 v5, 0x0

    const v6, -0x4128f5c3    # -0.42f

    const v7, 0x3de147ae    # 0.11f

    const v8, -0x40bae148    # -0.77f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3d4ccccd    # 0.05f

    const v10, -0x4247ae14    # -0.09f

    const v5, 0x3ca3d70a    # 0.02f

    const v6, -0x430a3d71    # -0.03f

    const v7, 0x3cf5c28f    # 0.03f

    const v8, -0x428a3d71    # -0.06f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3e8f5c29    # 0.28f

    const v10, -0x413851ec    # -0.39f

    const v5, 0x3da3d70a    # 0.08f

    const v6, -0x41f0a3d7    # -0.14f

    const v7, 0x3e3851ec    # 0.18f

    const v8, -0x4175c28f    # -0.27f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3cf5c28f    # 0.03f

    const v10, -0x42dc28f6    # -0.04f

    const v5, 0x3c23d70a    # 0.01f

    const v6, -0x43dc28f6    # -0.01f

    const v7, 0x3ca3d70a    # 0.02f

    const v8, -0x430a3d71    # -0.03f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3ea8f5c3    # 0.33f

    const v10, -0x4151eb85    # -0.34f

    const v5, 0x3dcccccd    # 0.1f

    const v6, -0x420a3d71    # -0.12f

    const v7, 0x3e570a3d    # 0.21f

    const v8, -0x41947ae1    # -0.23f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3ffeb852    # 1.99f

    const v10, -0x3f9c28f6    # -3.56f

    const v5, 0x3f75c28f    # 0.96f

    const v6, -0x40970a3d    # -0.91f

    const v7, 0x4010a3d7    # 2.26f

    const v8, -0x402ccccd    # -1.65f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x3fa9999a    # -3.35f

    const v10, -0x3fa1eb85    # -3.47f

    const v5, -0x418a3d71    # -0.24f

    const v6, -0x402147ae    # -1.74f

    const v7, -0x4031eb85    # -1.61f

    const v8, -0x3fb28f5c    # -3.21f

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/ng1;->b:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final O()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/ng1;->d:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Rounded.KeyboardArrowUp"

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

    const v2, 0x412d47ae    # 10.83f

    const v4, 0x4101eb85    # 8.12f

    const v5, 0x416b5c29    # 14.71f

    invoke-static {v4, v5, v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->k(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const v1, 0x407851ec    # 3.88f

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3fb47ae1    # 1.41f

    const/4 v10, 0x0

    const v5, 0x3ec7ae14    # 0.39f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3f828f5c    # 1.02f

    const v8, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v9, 0x0

    const v10, -0x404b851f    # -1.41f

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x407d70a4    # -1.02f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x414b3333    # 12.7f

    const v2, 0x410b5c29    # 8.71f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v9, -0x404b851f    # -1.41f

    const/4 v10, 0x0

    const v5, -0x413851ec    # -0.39f

    const v7, -0x407d70a4    # -1.02f

    const v8, -0x413851ec    # -0.39f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40d66666    # 6.7f

    const v2, 0x4154cccd    # 13.3f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/4 v9, 0x0

    const v10, 0x3fb47ae1    # 1.41f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3fb5c28f    # 1.42f

    const/4 v10, 0x0

    const v5, 0x3ec7ae14    # 0.39f

    const v6, 0x3ec28f5c    # 0.38f

    const v7, 0x3f83d70a    # 1.03f

    const v8, 0x3ec7ae14    # 0.39f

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/ng1;->d:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static P(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "zkm_game_assist_v3"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/ng1;->R(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static final Q([F[F)Z
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    array-length v2, v0

    const/16 v17, 0x0

    const/16 v4, 0x10

    if-lt v2, v4, :cond_2

    array-length v2, v1

    if-lt v2, v4, :cond_2

    aget v2, v0, v17

    const/16 v19, 0x1

    aget v5, v0, v19

    const/16 v21, 0x2

    aget v41, v0, v21

    const/16 v23, 0x3

    aget v9, v0, v23

    const/16 v25, 0x4

    aget v11, v0, v25

    const/16 v27, 0x5

    aget v35, v0, v27

    const/16 v31, 0x6

    aget v43, v0, v31

    const/16 v16, 0x7

    aget v3, v0, v16

    const/16 v18, 0x8

    aget v47, v0, v18

    const/16 v20, 0x9

    aget v6, v0, v20

    const/16 v22, 0xa

    aget v37, v0, v22

    const/16 v24, 0xb

    aget v10, v0, v24

    const/16 v26, 0xc

    aget v12, v0, v26

    const/16 v28, 0xd

    aget v29, v0, v28

    const/16 v30, 0xe

    aget v40, v0, v30

    const/16 v32, 0xf

    aget v0, v0, v32

    mul-float v48, v2, v35

    mul-float v34, v5, v11

    sub-float v48, v48, v34

    mul-float v13, v2, v43

    mul-float v34, v41, v11

    sub-float v13, v13, v34

    mul-float v33, v2, v3

    mul-float v34, v9, v11

    sub-float v33, v33, v34

    mul-float v8, v5, v43

    mul-float v36, v41, v35

    sub-float v8, v8, v36

    mul-float v34, v5, v3

    mul-float v36, v9, v35

    sub-float v34, v34, v36

    mul-float v36, v41, v3

    mul-float v38, v9, v43

    sub-float v36, v36, v38

    mul-float v14, v47, v29

    mul-float v39, v6, v12

    sub-float v14, v14, v39

    mul-float v7, v47, v40

    mul-float v39, v37, v12

    sub-float v7, v7, v39

    mul-float v38, v47, v0

    mul-float v39, v10, v12

    sub-float v38, v38, v39

    mul-float v15, v6, v40

    mul-float v42, v37, v29

    sub-float v15, v15, v42

    mul-float v39, v6, v0

    mul-float v42, v10, v29

    sub-float v39, v39, v42

    mul-float v42, v37, v0

    mul-float v44, v10, v40

    sub-float v42, v42, v44

    mul-float v44, v48, v42

    mul-float v45, v13, v39

    sub-float v44, v44, v45

    mul-float v45, v33, v15

    add-float v45, v45, v44

    mul-float v44, v8, v38

    add-float v44, v44, v45

    mul-float v45, v34, v7

    sub-float v44, v44, v45

    mul-float v45, v36, v14

    add-float v45, v45, v44

    const/16 v44, 0x0

    cmpg-float v44, v45, v44

    if-eqz v44, :cond_0

    const/high16 v4, 0x3f800000    # 1.0f

    div-float v4, v4, v45

    mul-float v1, v35, v42

    mul-float v46, v43, v39

    sub-float v1, v1, v46

    invoke-static {v3, v15, v1, v4}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v1

    aput v1, p1, v17

    neg-float v1, v5

    mul-float v1, v1, v42

    mul-float v45, v41, v39

    add-float v1, v45, v1

    invoke-static {v9, v15, v1, v4}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v1

    aput v1, p1, v19

    mul-float v1, v29, v36

    mul-float v45, v40, v34

    sub-float v1, v1, v45

    invoke-static {v0, v8, v1, v4}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v1

    aput v1, p1, v21

    neg-float v1, v6

    mul-float v1, v1, v36

    mul-float v21, v37, v34

    add-float v1, v21, v1

    invoke-static {v10, v8, v1, v4}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v1

    aput v1, p1, v23

    neg-float v1, v11

    mul-float v21, v1, v42

    mul-float v23, v43, v38

    move/from16 v45, v1

    add-float v1, v23, v21

    invoke-static {v3, v7, v1, v4}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v1

    aput v1, p1, v25

    mul-float v42, v42, v2

    mul-float v1, v41, v38

    sub-float v1, v42, v1

    invoke-static {v9, v7, v1, v4}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v1

    aput v1, p1, v27

    neg-float v1, v12

    mul-float v21, v1, v36

    mul-float v23, v40, v33

    move/from16 v25, v1

    add-float v1, v23, v21

    invoke-static {v0, v13, v1, v4}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v1

    aput v1, p1, v31

    mul-float v1, v47, v36

    mul-float v21, v37, v33

    sub-float v1, v1, v21

    invoke-static {v10, v13, v1, v4}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v1

    aput v1, p1, v16

    mul-float v11, v11, v39

    mul-float v1, v35, v38

    sub-float/2addr v11, v1

    invoke-static {v3, v14, v11, v4}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v1

    aput v1, p1, v18

    neg-float v1, v2

    mul-float v1, v1, v39

    mul-float v38, v38, v5

    add-float v1, v38, v1

    invoke-static {v9, v14, v1, v4}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v1

    aput v1, p1, v20

    mul-float v12, v12, v34

    mul-float v1, v29, v33

    sub-float/2addr v12, v1

    move/from16 v1, v48

    invoke-static {v0, v1, v12, v4}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v0

    aput v0, p1, v22

    move/from16 v0, v47

    neg-float v3, v0

    mul-float v3, v3, v34

    mul-float v33, v33, v6

    add-float v3, v33, v3

    invoke-static {v10, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v3

    aput v3, p1, v24

    mul-float v45, v45, v15

    mul-float v9, v35, v7

    add-float v9, v9, v45

    move/from16 v3, v43

    invoke-static {v3, v14, v9, v4}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v3

    aput v3, p1, v26

    mul-float/2addr v2, v15

    mul-float/2addr v5, v7

    sub-float/2addr v2, v5

    move/from16 v3, v41

    invoke-static {v3, v14, v2, v4}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v2

    aput v2, p1, v28

    mul-float v2, v25, v8

    mul-float v29, v29, v13

    add-float v2, v29, v2

    move/from16 v3, v40

    invoke-static {v3, v1, v2, v4}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v2

    aput v2, p1, v30

    mul-float/2addr v0, v8

    mul-float/2addr v6, v13

    sub-float/2addr v0, v6

    move/from16 v2, v37

    invoke-static {v2, v1, v0, v4}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v0

    aput v0, p1, v32

    :cond_0
    if-nez v44, :cond_1

    move/from16 v3, v19

    goto :goto_0

    :cond_1
    move/from16 v3, v17

    :goto_0
    xor-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    move/from16 v3, v17

    :goto_1
    return v3
.end method

.method public static R(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ":"

    invoke-static {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static S(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/d50;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/cc3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1}, Lcom/zkmnext/gamespace/internal/cc3;-><init>(Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->C(Lcom/zkmnext/gamespace/internal/b50;)Lcom/zkmnext/gamespace/internal/d50;

    move-result-object p0

    return-object p0
.end method

.method public static T(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/gk3;
    .locals 19

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    move-object/from16 v2, p0

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/gk3;

    const-string v3, "turns"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    const-string v4, "flipX"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "flipY"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v5

    const-string v6, "ratio"

    const-wide/16 v7, 0x0

    invoke-virtual {v0, v6, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v6, v9

    const-string v9, "zoom"

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v9, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v12

    double-to-float v9, v12

    const-string v12, "x"

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    move-object/from16 p0, v2

    invoke-virtual {v0, v12, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v1, v1

    const-string v2, "y"

    invoke-virtual {v0, v2, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v12

    double-to-float v15, v12

    const-string v12, "aspect"

    invoke-virtual {v0, v12, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v10

    double-to-float v10, v10

    const-string v11, "filter"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v11

    const-string v12, "brightness"

    invoke-virtual {v0, v12, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v12

    double-to-float v12, v12

    const-string v13, "contrast"

    invoke-virtual {v0, v13, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v13

    double-to-float v13, v13

    const-string v14, "saturation"

    invoke-virtual {v0, v14, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v7

    double-to-float v14, v7

    const-string v7, "trimStart"

    move v8, v1

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v7, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v16

    const-string v7, "trimEnd"

    invoke-virtual {v0, v7, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    move-object/from16 v2, p0

    move v7, v9

    move v9, v15

    move-wide/from16 v15, v16

    move-wide/from16 v17, v0

    invoke-direct/range {v2 .. v18}, Lcom/zkmnext/gamespace/internal/gk3;-><init>(IZZFFFFFIFFFJJ)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/gk3;->e()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    instance-of v0, v2, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    check-cast v2, Lcom/zkmnext/gamespace/internal/gk3;

    return-object v2
.end method

.method public static U(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/k02;)Ljava/lang/String;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/e13;->d(Landroid/content/Context;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/k02;->i:Lcom/zkmnext/gamespace/internal/k02;

    if-ne v1, v2, :cond_0

    const-string v3, "double"

    goto :goto_0

    :cond_0
    const-string v3, "hold"

    :goto_0
    sget-object v4, Lcom/zkmnext/gamespace/internal/yf1;->a:Lcom/zkmnext/gamespace/internal/yf1;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/yf1;->e(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/cg0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/cg0;->a()Z

    move-result v4

    if-nez v4, :cond_1

    const-string v0, "Input unavailable. Check the selected access in Permissions."

    return-object v0

    :cond_1
    sget-object v4, Lcom/zkmnext/gamespace/internal/hy5;->a:Lcom/zkmnext/gamespace/internal/hy5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/gy5;->l:Lcom/zkmnext/gamespace/internal/gy5;

    if-ne v4, v5, :cond_2

    const-string v0, "Input not sent: choose ROOT or ADB (Shizuku/Axeron) in Astro-Boost access settings."

    return-object v0

    :cond_2
    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "display"

    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Landroid/hardware/display/DisplayManager;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6, v5}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_3
    iget v6, v5, Landroid/graphics/Point;->x:I

    const/4 v8, 0x1

    if-le v6, v8, :cond_11

    iget v9, v5, Landroid/graphics/Point;->y:I

    if-le v9, v8, :cond_11

    const/16 v9, 0x32

    const-string v10, "plugin_target_x_pct"

    invoke-static {v0, v9, v10}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result v11

    const/16 v12, 0x64

    invoke-static {v11, v7, v12}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v11

    mul-int/2addr v11, v6

    int-to-float v6, v11

    const/high16 v11, 0x42c80000    # 100.0f

    div-float/2addr v6, v11

    float-to-int v6, v6

    iget v13, v5, Landroid/graphics/Point;->x:I

    sub-int/2addr v13, v8

    invoke-static {v6, v7, v13}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v6

    iget v13, v5, Landroid/graphics/Point;->y:I

    const-string v14, "plugin_target_y_pct"

    invoke-static {v0, v9, v14}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result v15

    invoke-static {v15, v7, v12}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v15

    mul-int/2addr v15, v13

    int-to-float v13, v15

    div-float/2addr v13, v11

    float-to-int v11, v13

    iget v5, v5, Landroid/graphics/Point;->y:I

    sub-int/2addr v5, v8

    invoke-static {v11, v7, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v13, 0x0

    const-string v15, " "

    if-eqz v11, :cond_5

    if-ne v11, v8, :cond_4

    const-string v8, "input swipe "

    invoke-static {v6, v5, v8, v15, v15}, Lcom/zkmnext/gamespace/internal/gg1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " 700"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v13

    :cond_5
    const-string v8, "input tap "

    const-string v11, " && sleep 0.12 && input tap "

    invoke-static {v6, v5, v8, v15, v11}, Lcom/zkmnext/gamespace/internal/gg1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1
    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v5

    iget v6, v5, Lcom/zkmnext/gamespace/internal/r75;->d:I

    iget-boolean v8, v5, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    const-string v11, "unknown"

    const-string v16, "id -u"

    if-eqz v8, :cond_8

    if-nez v6, :cond_8

    if-ne v1, v2, :cond_6

    const-string v1, "Double Tap"

    goto :goto_2

    :cond_6
    const-string v1, "Press and Hold"

    :goto_2
    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r75;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    move-object v11, v2

    :cond_7
    invoke-static {v0, v9, v10}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result v2

    invoke-static {v2, v7, v12}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v2

    invoke-static {v0, v9, v14}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result v0

    invoke-static {v0, v7, v12}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, " command completed at "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "%, "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "% (UID "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r75;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    move-object v11, v0

    :cond_9
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/r75;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/r75;->b:Ljava/util/List;

    const/16 v20, 0x0

    const/16 v21, 0x3e

    const-string v17, " "

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1, v13, v13}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/qt;

    invoke-direct {v1, v0, v7}, Lcom/zkmnext/gamespace/internal/qt;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/dp4;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/dp4;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/ih1;

    invoke-direct {v2, v1, v7, v0}, Lcom/zkmnext/gamespace/internal/ih1;-><init>(Lcom/zkmnext/gamespace/internal/iu4;ZLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/hh1;

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/hh1;-><init>(Lcom/zkmnext/gamespace/internal/ih1;)V

    :goto_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/hh1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/hh1;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_3

    :cond_a
    move-object v1, v13

    :cond_b
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xb4

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_c
    sget-object v0, Lcom/zkmnext/gamespace/internal/gy5;->n:Lcom/zkmnext/gamespace/internal/gy5;

    if-ne v4, v0, :cond_d

    const-string v0, "0"

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "ROOT mode selected but command ran as UID "

    const-string v1, ". Reopen access settings and approve the superuser prompt."

    invoke-static {v0, v11, v1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_4

    :cond_d
    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, Lcom/zkmnext/gamespace/internal/gy5;->m:Lcom/zkmnext/gamespace/internal/gy5;

    if-ne v4, v0, :cond_e

    const-string v13, "No active Shizuku/Axeron grant was detected. Check the selected access mode and server status."

    goto :goto_4

    :cond_e
    if-eqz v13, :cond_f

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    const-string v0, "The Android input command returned exit="

    const-string v1, ". Check whether this ROM permits shell input injection."

    invoke-static {v6, v0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_10
    :goto_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/yf1;->a:Lcom/zkmnext/gamespace/internal/yf1;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/yf1;->n(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, ", uid="

    const-string v2, ", exit="

    const-string v3, "Input failed (mode="

    invoke-static {v3, v0, v1, v11, v2}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_11
    const-string v0, "Input not sent: cannot resolve current display size."

    :goto_5
    return-object v0
.end method

.method public static final V(Ljava/lang/Object;Ljava/io/Serializable;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/fr3;
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    sget-object p4, Lcom/zkmnext/gamespace/internal/wc3;->a:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-virtual {p3, p4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/zkmnext/gamespace/internal/ha3;

    invoke-virtual {p3, p4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p3, p2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v2, Lcom/zkmnext/gamespace/internal/p73;

    const/4 v1, 0x3

    invoke-direct {v2, p2, p4, v0, v1}, Lcom/zkmnext/gamespace/internal/p73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {p0, p4, p1, v2, p3}, Lcom/zkmnext/gamespace/internal/bw3;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p0

    return-object p0
.end method

.method public static W(Ljava/io/File;)Lcom/zkmnext/gamespace/internal/gk3;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ng1;->a0(Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/bh1;->l0(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ng1;->T(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/gk3;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v0, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/gk3;

    return-object p0
.end method

.method public static final X(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/ep0;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, -0x1

    const/16 v2, 0x64

    if-eqz v0, :cond_0

    const-string v3, "level"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v3, "scale"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const/4 v4, 0x0

    if-ltz v1, :cond_1

    if-lez v3, :cond_1

    mul-int/2addr v1, v2

    div-int/2addr v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    if-eqz v0, :cond_2

    const-string v2, "temperature"

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    int-to-float v0, v0

    const/high16 v2, 0x41200000    # 10.0f

    div-float/2addr v0, v2

    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    const-class v3, Landroid/app/ActivityManager;

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    :cond_3
    iget-wide v5, v2, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/16 v7, 0x0

    cmp-long p0, v5, v7

    const-wide/16 v9, 0x64

    if-lez p0, :cond_4

    iget-wide v2, v2, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    sub-long v2, v5, v2

    mul-long/2addr v2, v9

    div-long/2addr v2, v5

    long-to-int p0, v2

    goto :goto_3

    :cond_4
    move p0, v4

    :goto_3
    :try_start_0
    new-instance v2, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockCountLong()J

    move-result-wide v5

    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v11

    mul-long/2addr v5, v11

    invoke-virtual {v2}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v11

    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v2

    mul-long/2addr v11, v2

    cmp-long v2, v5, v7

    if-lez v2, :cond_5

    sub-long v2, v5, v11

    mul-long/2addr v2, v9

    div-long/2addr v2, v5

    long-to-int v2, v2

    goto :goto_4

    :cond_5
    move v2, v4

    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v2

    move-object v3, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    instance-of v4, v2, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v4, :cond_6

    move-object v3, v2

    :cond_6
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/ep0;

    invoke-direct {v3, v0, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/ep0;-><init>(FIII)V

    return-object v3
.end method

.method public static Y(Landroid/app/Service;Ljava/lang/String;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/zr1;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "zkm_game_assist_v3"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/ng1;->R(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, ":l"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/zkmnext/gamespace/internal/zr1;

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p0, p2, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v5

    const-string p2, ":t"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v6

    const-string p2, ":r"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v4

    const-string p2, ":b"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v3

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/zr1;-><init>(FFFFB)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/zr1;->a()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    return-object v2
.end method

.method public static Z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/zr1;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/ng1;->R(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "zkm_game_assist_v3"

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p2, ":l"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget v0, p3, Lcom/zkmnext/gamespace/internal/zr1;->b:F

    invoke-interface {p0, p2, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p2, ":t"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget v0, p3, Lcom/zkmnext/gamespace/internal/zr1;->c:F

    invoke-interface {p0, p2, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p2, ":r"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget v0, p3, Lcom/zkmnext/gamespace/internal/zr1;->d:F

    invoke-interface {p0, p2, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p2, ":b"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget p3, p3, Lcom/zkmnext/gamespace/internal/zr1;->e:F

    invoke-interface {p0, p2, p3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p2, ":rotation"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static a0(Ljava/io/File;)Ljava/io/File;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    const-string v1, ".frame.json"

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/tz3;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static b0(Lcom/zkmnext/gamespace/internal/ws2;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ws2;->I:Lcom/zkmnext/gamespace/internal/ws2;

    if-ne p0, v0, :cond_0

    const-string p0, "\nuniform shader img;\nuniform float2 tx;\nuniform float2 px;\nuniform float amt;\nuniform float keep;\nuniform half4 tint;\nuniform float sens;\nuniform float2 size;\n\nhalf3 un(half4 c) { return c.a > 0.0 ? c.rgb / c.a : half3(0.0); }\nhalf3 at(float2 p) { return un(img.eval(p)); }\nhalf luma(half3 c) { return dot(c, half3(0.2126, 0.7152, 0.0722)); }\nhalf3 sat(half3 c, half s) { half l = luma(c); return mix(half3(l), c, s); }\nhalf3 con(half3 c, half k) { return (c - 0.5) * k + 0.5; }\nhalf vignette(float2 p, half k) {\n    float2 q = (p / size - 0.5) * 1.6;\n    return half(clamp(1.0 - k * dot(q, q), 0.0, 1.0));\n}\nhalf edgeAt(float2 p) {\n    float2 dx = float2(px.x, 0.0);\n    float2 dy = float2(0.0, px.y);\n    half tl = luma(at(p - dx - dy)); half t = luma(at(p - dy)); half tr = luma(at(p + dx - dy));\n    half l = luma(at(p - dx));                                 half r = luma(at(p + dx));\n    half bl = luma(at(p - dx + dy)); half b = luma(at(p + dy)); half br = luma(at(p + dx + dy));\n    half gx = (tr + 2.0 * r + br) - (tl + 2.0 * l + bl);\n    half gy = (bl + 2.0 * b + br) - (tl + 2.0 * t + tr);\n    half g = sqrt(gx * gx + gy * gy);\n    half th = half(mix(0.95, 0.07, sens));\n    return smoothstep(th, th * 1.5 + 0.05, g);\n}\nhalf3 blur(float2 p, float r) {\n    half3 s = half3(0.0);\n    for (int y = -1; y <= 1; y++) {\n        for (int x = -1; x <= 1; x++) {\n            s += at(p + float2(float(x), float(y)) * tx * r);\n        }\n    }\n    return s / 9.0;\n}\nhalf3 sharpen(float2 p, half3 c, half k) { return c + (c - blur(p, 1.0)) * k; }\n\nhalf4 main(float2 p) {\n    half4 g = img.eval(p);\n    half e = edgeAt(p) * g.a;\n    half a = e * tint.a;\n    return half4(tint.rgb * a, a);\n}\n"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "\nhalf3 dalton(half3 c, half3 sim) {\n    half3 e = c - sim;\n    return c + half3(0.0, 0.7 * e.r + e.g, 0.7 * e.r + e.b);\n}\nhalf3 toLms(half3 c) {\n    return half3(dot(c, half3(17.8824, 43.5161, 4.11935)),\n                 dot(c, half3(3.45565, 27.1554, 3.86714)),\n                 dot(c, half3(0.0299566, 0.184309, 1.46709)));\n}\nhalf3 toRgb(half3 m) {\n    return half3(dot(m, half3(0.0809444479, -0.130504409, 0.116721066)),\n                 dot(m, half3(-0.0102485335, 0.0540193266, -0.113614708)),\n                 dot(m, half3(-0.000365296938, -0.00412161469, 0.693511405)));\n}\n"

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    const-string p0, ""

    goto/16 :goto_0

    :pswitch_1
    const-string p0, "    return sharpen(p, c, 1.6);"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ng1;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_2
    const-string p0, "    return c * half3(0.88, 1.0, 1.12) + half3(0.0, 0.005, 0.02);"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ng1;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_3
    const-string p0, "    return c * half3(1.1, 1.02, 0.86) + half3(0.02, 0.01, 0.0);"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ng1;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_4
    const-string p0, "\n    return half3(dot(c, half3(0.393, 0.769, 0.189)),\n                 dot(c, half3(0.349, 0.686, 0.168)),\n                 dot(c, half3(0.272, 0.534, 0.131)));"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ng1;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_5
    const-string p0, "\n    half l = luma(c);\n    half local = luma(blur(p, 3.0));\n    half3 f = pow(max(c, half3(0.0)), half3(mix(0.72, 1.0, l)));\n    f += (l - local) * 0.9;\n    f = f / (1.0 + 0.25 * f) * 1.25;\n    return sat(f, 1.15);"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ng1;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_6
    const-string p0, "    return con(sat(c, 1.6), 1.06);"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ng1;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_7
    const-string p0, "\n    half3 m0 = half3(0.0); half3 m1 = half3(0.0); half3 m2 = half3(0.0); half3 m3 = half3(0.0);\n    half3 s0 = half3(0.0); half3 s1 = half3(0.0); half3 s2 = half3(0.0); half3 s3 = half3(0.0);\n    for (int y = 0; y <= 2; y++) {\n        for (int x = 0; x <= 2; x++) {\n            float2 o = float2(float(x), float(y)) * px;\n            half3 a = at(p + float2(-o.x, -o.y)); m0 += a; s0 += a * a;\n            half3 b = at(p + float2(o.x, -o.y));  m1 += b; s1 += b * b;\n            half3 d = at(p + float2(-o.x, o.y));  m2 += d; s2 += d * d;\n            half3 e = at(p + float2(o.x, o.y));   m3 += e; s3 += e * e;\n        }\n    }\n    m0 /= 9.0; m1 /= 9.0; m2 /= 9.0; m3 /= 9.0;\n    half v0 = dot(s0 / 9.0 - m0 * m0, half3(1.0));\n    half v1 = dot(s1 / 9.0 - m1 * m1, half3(1.0));\n    half v2 = dot(s2 / 9.0 - m2 * m2, half3(1.0));\n    half v3 = dot(s3 / 9.0 - m3 * m3, half3(1.0));\n    half3 best = m0; half bv = v0;\n    if (v1 < bv) { best = m1; bv = v1; }\n    if (v2 < bv) { best = m2; bv = v2; }\n    if (v3 < bv) { best = m3; bv = v3; }\n    return sat(best, 1.15);"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ng1;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_8
    const-string p0, "\n    half3 q = floor(sat(c, 1.5) * 5.0 + 0.5) / 5.0;\n    half3 pastel = mix(q, half3(1.0), 0.2);\n    half e = edgeAt(p);\n    return mix(pastel, q * 0.55, e);"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ng1;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_9
    const-string p0, "\n    half3 f = sat(c * half3(1.06, 1.0, 0.88), 0.8);\n    f = f * 0.86 + 0.07;\n    half n = half(fract(sin(dot(floor(p / tx), float2(12.9898, 78.233))) * 43758.5453) - 0.5);\n    return (f + n * 0.06) * vignette(p, 0.35);"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ng1;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_a
    const-string p0, "\n    half l = luma(c);\n    half e = edgeAt(p);\n    half shade = mix(0.72, 1.0, smoothstep(0.15, 0.8, l));\n    half stripe = step(0.5, fract(half((p.x + p.y) / (4.0 * tx.x))));\n    half hatch = (1.0 - smoothstep(0.18, 0.38, l)) * stripe * 0.14;\n    return half3(0.97 * shade - e * 0.85 - hatch);"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ng1;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_b
    const-string p0, "\n    half l = luma(c);\n    half3 f = mix(c * half3(0.85, 1.0, 1.1), c * half3(1.14, 1.0, 0.8), smoothstep(0.2, 0.75, l));\n    half3 s = f * f * (3.0 - 2.0 * f);\n    f = sat(mix(f, s, 0.55), 1.08);\n    return f * vignette(p, 0.32);"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ng1;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_c
    const-string p0, "\n    half l = pow(luma(c), 0.7) * 1.15;\n    half scan = half(0.86 + 0.14 * sin(p.y * 1.5708));\n    return half3(0.12, 1.0, 0.18) * l * scan * vignette(p, 0.45) + half3(0.0, 0.035, 0.0);"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ng1;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_d
    const-string p0, "\n    half l = luma(c);\n    half3 split = mix(half3(0.0, 0.78, 0.92), half3(1.0, 0.22, 0.78), smoothstep(0.15, 0.85, l));\n    half3 f = sat(c, 1.35);\n    f = mix(f, split * (0.35 + l), 0.32);\n    return con(f, 1.12);"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ng1;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_e
    const-string p0, "\n    half3 base = con(sat(sharpen(p, c, 0.8), 1.15), 1.1);\n    half e = edgeAt(p);\n    return mix(base, tint.rgb, e * 0.9);"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ng1;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_f
    const-string p0, "\n    half3 m = toLms(c);\n    return dalton(c, toRgb(half3(2.02344 * m.y - 2.52581 * m.z, m.y, m.z)));"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ng1;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_10
    const-string p0, "\n    half3 m = toLms(c);\n    return dalton(c, toRgb(half3(m.x, m.y, -0.395913 * m.x + 0.801109 * m.y)));"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ng1;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_11
    const-string p0, "\n    half3 m = toLms(c);\n    return dalton(c, toRgb(half3(m.x, 0.494207 * m.x + 1.24827 * m.z, m.z)));"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ng1;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_12
    const-string p0, "    return half3(luma(c));"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ng1;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_13
    const-string p0, "    return 1.0 - c;"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ng1;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_14
    const-string p0, "\n    half chroma = max(c.r, max(c.g, c.b)) - min(c.r, min(c.g, c.b));\n    half keepColor = smoothstep(0.06, 0.30, chroma);\n    return con(sat(c, mix(0.25, 1.25, keepColor)), 1.08);"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ng1;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_15
    const-string p0, "\n    half3 s = sharpen(p, c, 1.1);\n    return con(sat(s, 1.25), 1.2);"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ng1;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_16
    const-string p0, "\n    half3 lift = pow(max(c, half3(0.0)), half3(0.68)) * 1.04 + 0.015;\n    return lift * half3(0.92, 1.06, 0.96);"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ng1;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_17
    const-string p0, "\n    half3 m = con(c * half3(0.97, 1.05, 0.96), 1.14);\n    half foliage = smoothstep(0.0, 0.12, c.g - max(c.r, c.b) * 0.85);\n    m = sat(m, 1.25 + 0.35 * foliage);\n    return sharpen(p, m, 0.4);"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ng1;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, "\nuniform shader img;\nuniform float2 tx;\nuniform float2 px;\nuniform float amt;\nuniform float keep;\nuniform half4 tint;\nuniform float sens;\nuniform float2 size;\n\nhalf3 un(half4 c) { return c.a > 0.0 ? c.rgb / c.a : half3(0.0); }\nhalf3 at(float2 p) { return un(img.eval(p)); }\nhalf luma(half3 c) { return dot(c, half3(0.2126, 0.7152, 0.0722)); }\nhalf3 sat(half3 c, half s) { half l = luma(c); return mix(half3(l), c, s); }\nhalf3 con(half3 c, half k) { return (c - 0.5) * k + 0.5; }\nhalf vignette(float2 p, half k) {\n    float2 q = (p / size - 0.5) * 1.6;\n    return half(clamp(1.0 - k * dot(q, q), 0.0, 1.0));\n}\nhalf edgeAt(float2 p) {\n    float2 dx = float2(px.x, 0.0);\n    float2 dy = float2(0.0, px.y);\n    half tl = luma(at(p - dx - dy)); half t = luma(at(p - dy)); half tr = luma(at(p + dx - dy));\n    half l = luma(at(p - dx));                                 half r = luma(at(p + dx));\n    half bl = luma(at(p - dx + dy)); half b = luma(at(p + dy)); half br = luma(at(p + dx + dy));\n    half gx = (tr + 2.0 * r + br) - (tl + 2.0 * l + bl);\n    half gy = (bl + 2.0 * b + br) - (tl + 2.0 * t + tr);\n    half g = sqrt(gx * gx + gy * gy);\n    half th = half(mix(0.95, 0.07, sens));\n    return smoothstep(th, th * 1.5 + 0.05, g);\n}\nhalf3 blur(float2 p, float r) {\n    half3 s = half3(0.0);\n    for (int y = -1; y <= 1; y++) {\n        for (int x = -1; x <= 1; x++) {\n            s += at(p + float2(float(x), float(y)) * tx * r);\n        }\n    }\n    return s / 9.0;\n}\nhalf3 sharpen(float2 p, half3 c, half k) { return c + (c - blur(p, 1.0)) * k; }\n"

    const-string v1, "\nhalf4 main(float2 p) {\n    half4 g = img.eval(p);\n    if (g.a <= 0.0) { return half4(0.0); }\n    half3 c = g.rgb / g.a;\n    half3 f = clamp(fx(p, c), 0.0, 1.0);\n    f = mix(c, f, half(amt));\n    half k = half(keep);\n    half3 o = clamp((f - (1.0 - k) * c) / k, 0.0, 1.0);\n    return half4(o * g.a, g.a);\n}\n"

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static c0(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static d0(Landroid/content/Context;)V
    .locals 2

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/ep3;->a:Lcom/zkmnext/gamespace/internal/ep3;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ep3;->i(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ep3;->o(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/MtpOverlayService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/ep3;->a:Lcom/zkmnext/gamespace/internal/ep3;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ep3;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ng1;->e0(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static e(ILcom/zkmnext/gamespace/internal/yn1;)Lcom/zkmnext/gamespace/internal/zi4;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/zi4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/qn1;

    const/4 v2, 0x0

    new-array v2, v2, [Lcom/zkmnext/gamespace/internal/xn1;

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/qn1;-><init>([Lcom/zkmnext/gamespace/internal/xn1;)V

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/zi4;-><init>(ILcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/qn1;)V

    return-object v0
.end method

.method public static e0(Landroid/content/Context;)V
    .locals 2

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/ep3;->a:Lcom/zkmnext/gamespace/internal/ep3;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ep3;->i(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/MtpControllerService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameCharacterOverlayService;->A:Z

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ch1;->a0(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static f0(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/if3;->a:Lcom/zkmnext/gamespace/internal/if3;

    const/4 v0, 0x0

    const-string v1, "float_on"

    const-string v2, "zkm_macro_recorder"

    invoke-static {p0, v2, v0, v1, v0}, Lcom/zkmnext/gamespace/internal/ds;->v(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/if3;->f(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/if3;->c:Z

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ge3;->c(Landroid/content/Context;)V

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->E:Z

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/if3;->c:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/v13;->k:Lcom/zkmnext/gamespace/internal/v13;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/v13;->m:Lcom/zkmnext/gamespace/internal/v13;

    :goto_0
    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/og1;->J(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/v13;)V

    :cond_2
    return-void
.end method

.method public static g0(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v1, :cond_0

    if-ne v2, v3, :cond_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "companion_music"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v4, "device_source"

    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2

    if-ne v4, v3, :cond_3

    :cond_2
    new-instance v4, Lcom/zkmnext/gamespace/internal/fs2;

    const/4 v1, 0x5

    invoke-direct {v4, v1, v0, v2}, Lcom/zkmnext/gamespace/internal/fs2;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v4, p0}, Lcom/zkmnext/gamespace/internal/wy2;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    return-object v2
.end method

.method public static final h(Ljava/lang/String;JFLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 16

    move/from16 v4, p3

    move-object/from16 v14, p7

    move/from16 v0, p8

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7785598    # 1.86826E-34f

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    shl-int/2addr v3, v2

    or-int v2, v0, v3

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    move v2, v0

    :goto_0
    and-int/lit8 v3, v0, 0x30

    move-wide/from16 v6, p1

    if-nez v3, :cond_1

    invoke-virtual {v14, v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v3

    const/16 v5, 0x10

    shl-int/2addr v5, v3

    or-int/2addr v2, v5

    :cond_1
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_2

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v3

    const/16 v5, 0x80

    shl-int/2addr v5, v3

    or-int/2addr v2, v5

    :cond_2
    and-int/lit16 v3, v0, 0xc00

    move-object/from16 v11, p4

    if-nez v3, :cond_3

    invoke-virtual {v14, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x400

    shl-int/2addr v5, v3

    or-int/2addr v2, v5

    :cond_3
    and-int/lit16 v3, v0, 0x6000

    move-object/from16 v12, p5

    if-nez v3, :cond_4

    invoke-virtual {v14, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x2000

    shl-int/2addr v5, v3

    or-int/2addr v2, v5

    :cond_4
    const/high16 v3, 0x30000

    and-int/2addr v3, v0

    move-object/from16 v13, p6

    if-nez v3, :cond_5

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v5, 0x10000

    shl-int/2addr v5, v3

    or-int/2addr v2, v5

    :cond_5
    const v3, 0x12493

    and-int/2addr v3, v2

    const v5, 0x12492

    if-eq v3, v5, :cond_6

    const/4 v3, 0x1

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v14, v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    const/high16 v8, 0x43300000    # 176.0f

    add-float/2addr v8, v4

    and-int/lit8 v3, v2, 0xe

    or-int/lit16 v3, v3, 0x6c00

    and-int/lit8 v5, v2, 0x70

    or-int/2addr v3, v5

    shl-int/lit8 v2, v2, 0x6

    const/high16 v5, 0x70000

    and-int/2addr v5, v2

    or-int/2addr v3, v5

    const/high16 v5, 0x380000

    and-int/2addr v5, v2

    or-int/2addr v3, v5

    const/high16 v5, 0x1c00000

    and-int/2addr v2, v5

    or-int v15, v3, v2

    const/high16 v9, 0x43050000    # 133.0f

    const/high16 v10, 0x43be0000    # 380.0f

    move-object v5, v1

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/ng1;->w(Ljava/lang/String;JFFFLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_7
    invoke-virtual/range {p7 .. p7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual/range {p7 .. p7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_8

    new-instance v0, Lcom/zkmnext/gamespace/internal/p92;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/p92;-><init>(Ljava/lang/String;JFLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;I)V

    iput-object v0, v9, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8
    return-void
.end method

.method public static h0(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    return-void
.end method

.method public static final i(JLjava/lang/String;Lcom/zkmnext/gamespace/internal/ej4;ZLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 21

    move-object/from16 v4, p2

    move-object/from16 v1, p3

    move/from16 v5, p4

    move-object/from16 v14, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x4b92ede4    # 1.9258312E7f

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-wide/from16 v2, p0

    invoke-virtual {v14, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v6, 0x2

    shl-int/2addr v6, v0

    or-int v0, p6, v6

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x10

    shl-int/2addr v7, v6

    or-int/2addr v0, v7

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x80

    shl-int/2addr v7, v6

    or-int/2addr v0, v7

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v6

    const/16 v7, 0x400

    shl-int/2addr v7, v6

    or-int/2addr v0, v7

    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    if-eq v6, v7, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v14, v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_1e

    sget-object v6, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v14, v6}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v6, v7, :cond_1

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v6

    invoke-virtual {v14, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v16, v6

    check-cast v16, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v6, Lcom/zkmnext/gamespace/internal/yf1;->g:Lcom/zkmnext/gamespace/internal/af4;

    invoke-static {v6, v14}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v14, v6}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v6

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_2

    if-ne v9, v7, :cond_3

    :cond_2
    sget-object v6, Lcom/zkmnext/gamespace/internal/cm5;->a:Lcom/zkmnext/gamespace/internal/wh4;

    sget-object v6, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    and-int/lit8 v0, v0, 0x30

    const/16 v9, 0x20

    if-ne v0, v9, :cond_4

    const/4 v11, 0x1

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    :goto_1
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    const-string v13, "default"

    const-string v15, "g|"

    const-string v9, "zkm_tune"

    if-nez v11, :cond_5

    if-ne v8, v7, :cond_8

    :cond_5
    const/4 v11, 0x0

    invoke-static {v10, v11, v9}, Lcom/zkmnext/gamespace/internal/gg1;->m(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v12

    if-eqz v4, :cond_6

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "|downscale"

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    invoke-interface {v12, v8, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    :cond_6
    const-string v8, "downscale"

    invoke-interface {v12, v8, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    move-object v8, v13

    :cond_7
    invoke-static {v8}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v8

    invoke-virtual {v14, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v11, 0x20

    if-ne v0, v11, :cond_9

    const/4 v11, 0x1

    goto :goto_2

    :cond_9
    const/4 v11, 0x0

    :goto_2
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_a

    if-ne v12, v7, :cond_d

    :cond_a
    const/4 v11, 0x0

    invoke-static {v10, v11, v9}, Lcom/zkmnext/gamespace/internal/gg1;->m(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v12

    if-eqz v4, :cond_b

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "|fps"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    invoke-interface {v12, v2, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_b
    const-string v2, "fps"

    invoke-interface {v12, v2, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    move-object v2, v13

    :cond_c
    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v12

    invoke-virtual {v14, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v11, 0x20

    if-ne v0, v11, :cond_e

    const/4 v11, 0x1

    goto :goto_3

    :cond_e
    const/4 v11, 0x0

    :goto_3
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    const-string v3, ""

    if-nez v11, :cond_f

    if-eq v2, v7, :cond_f

    const/4 v11, 0x0

    goto :goto_4

    :cond_f
    const/4 v11, 0x0

    invoke-static {v10, v11, v9}, Lcom/zkmnext/gamespace/internal/gg1;->m(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v2

    if-eqz v4, :cond_10

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "|gpu_preset"

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x0

    invoke-interface {v2, v9, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_11

    :cond_10
    const-string v9, "gpu_preset"

    invoke-interface {v2, v9, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_11

    move-object v9, v3

    :cond_11
    invoke-static {v9}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_4
    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v9, 0x20

    if-ne v0, v9, :cond_12

    const/4 v9, 0x1

    goto :goto_5

    :cond_12
    move v9, v11

    :goto_5
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_13

    if-ne v15, v7, :cond_14

    :cond_13
    invoke-static {v3}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v15

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v9, 0x20

    if-ne v0, v9, :cond_15

    const/4 v0, 0x1

    goto :goto_6

    :cond_15
    move v0, v11

    :goto_6
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_16

    if-ne v3, v7, :cond_17

    :cond_16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v17, v3

    check-cast v17, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ce2;->a:Ljava/util/List;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/be2;->values()[Lcom/zkmnext/gamespace/internal/be2;

    move-result-object v11

    array-length v13, v11

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v13, :cond_18

    move/from16 v19, v1

    aget-object v1, v11, v19

    move-object/from16 v20, v2

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/be2;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    add-int/lit8 v19, v19, 0x1

    move/from16 v1, v19

    move-object/from16 v2, v20

    goto :goto_7

    :cond_18
    move-object/from16 v20, v2

    const/4 v1, 0x0

    :cond_19
    move-object v0, v12

    sget-object v12, Lcom/zkmnext/gamespace/internal/be2;->n:Lcom/zkmnext/gamespace/internal/be2;

    if-eq v1, v12, :cond_1d

    if-eqz v1, :cond_1a

    invoke-static {v1, v3, v7, v9, v5}, Lcom/zkmnext/gamespace/internal/ce2;->a(Lcom/zkmnext/gamespace/internal/be2;Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    move-object v12, v1

    goto :goto_9

    :cond_1a
    invoke-static {}, Lcom/zkmnext/gamespace/internal/be2;->values()[Lcom/zkmnext/gamespace/internal/be2;

    move-result-object v1

    array-length v2, v1

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v2, :cond_1b

    aget-object v13, v1, v11

    invoke-static {v13, v3, v7, v9, v5}, Lcom/zkmnext/gamespace/internal/ce2;->a(Lcom/zkmnext/gamespace/internal/be2;Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v18

    if-nez v18, :cond_1c

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_1b
    const/4 v13, 0x0

    :cond_1c
    if-eqz v13, :cond_1d

    move-object v12, v13

    :cond_1d
    :goto_9
    invoke-static {}, Lcom/zkmnext/gamespace/internal/be2;->values()[Lcom/zkmnext/gamespace/internal/be2;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/nt;->P0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object v9, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/cf1;

    const/4 v13, 0x1

    move-wide/from16 v2, p0

    move-object/from16 v1, p3

    move-object v7, v4

    move-object/from16 v4, v20

    invoke-direct/range {v0 .. v13}, Lcom/zkmnext/gamespace/internal/cf1;-><init>(Ljava/lang/Object;JLjava/lang/Object;ZZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/r45;Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x378a8efe

    const/4 v11, 0x1

    invoke-static {v1, v11, v0, v14}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v4, 0x186

    const/4 v5, 0x2

    const-string v0, "GPU Settings"

    const/4 v1, 0x0

    move-object v3, v14

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/vd2;

    const/4 v9, 0x0

    move-wide/from16 v1, p0

    move-object/from16 v8, p2

    move v3, v6

    move-object v7, v10

    move-object v5, v15

    move-object/from16 v6, v16

    move-object/from16 v4, v17

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/vd2;-><init>(JZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x31f85375

    invoke-static {v1, v11, v0, v14}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v3, v14

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_a

    :cond_1e
    invoke-virtual/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_a
    invoke-virtual/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_1f

    new-instance v0, Lcom/zkmnext/gamespace/internal/qg;

    const/4 v1, 0x5

    move-wide/from16 v2, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/qg;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_1f
    return-void
.end method

.method public static i0(Landroid/content/Context;)V
    .locals 2

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameCharacterOverlayService;->A:Z

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ch1;->b0(Landroid/content/Context;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/MtpOverlayService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/MtpControllerService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    sget-object p0, Lcom/zkmnext/gamespace/internal/jp3;->a:Landroid/media/MediaPlayer;

    const/4 p0, 0x1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/jp3;->c(Z)V

    return-void
.end method

.method public static final j(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 8

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-interface {p2, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/np0;

    const/4 v6, 0x0

    const/4 v7, 0x6

    move-object v3, p1

    move-object v4, p2

    move-object v1, p3

    move-object v5, p4

    move v2, p5

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/np0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p0, p3, p2, v0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_0
    return-void
.end method

.method public static final k(Lcom/zkmnext/gamespace/internal/xs1;FLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 13

    move-object/from16 v3, p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2e7a8e21

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v3, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    shl-int/2addr v2, v0

    or-int v2, p4, v2

    if-eqz p5, :cond_0

    or-int/lit8 v2, v2, 0x30

    goto :goto_0

    :cond_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_1

    invoke-virtual {v3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v4

    const/16 v5, 0x10

    shl-int/2addr v5, v4

    or-int/2addr v2, v5

    :cond_1
    :goto_0
    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v10, 0x1

    if-eq v4, v5, :cond_2

    move v4, v10

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_1
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v3, v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    if-eqz p5, :cond_3

    const v11, 0x3f051eb8    # 0.52f

    goto :goto_2

    :cond_3
    move v11, p1

    :goto_2
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v7, v4, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s16;->a(F)Lcom/zkmnext/gamespace/internal/ii;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_7

    if-ne v9, v4, :cond_8

    :cond_7
    new-instance v9, Lcom/zkmnext/gamespace/internal/k82;

    const/16 v8, 0x18

    const/4 v12, 0x0

    invoke-direct {v9, v7, v12, v8}, Lcom/zkmnext/gamespace/internal/k82;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v12, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v9, v3, v12}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    and-int/lit8 v2, v2, 0x6

    const/4 v9, 0x4

    if-ne v2, v9, :cond_9

    move v6, v10

    :cond_9
    or-int/2addr v8, v6

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_a

    if-ne v2, v4, :cond_b

    :cond_a
    new-instance v2, Lcom/zkmnext/gamespace/internal/v72;

    const/4 v9, 0x1

    move-object v8, p0

    move-object v6, v0

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/v72;-><init>(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    const v8, 0x3ee66666    # 0.45f

    invoke-static {v6, v8, v4, v5}, Lcom/zkmnext/gamespace/internal/tz3;->g(Ljava/lang/Number;FJ)J

    move-result-wide v4

    sget-object v6, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v0, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance v4, Lcom/zkmnext/gamespace/internal/ia;

    const/16 v5, 0x9

    invoke-direct {v4, v2, v5}, Lcom/zkmnext/gamespace/internal/ia;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-static {v1, v12, v4}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->s:Lcom/zkmnext/gamespace/internal/g00;

    new-instance v4, Lcom/zkmnext/gamespace/internal/yf2;

    invoke-direct {v4, v11, v7, p2, v2}, Lcom/zkmnext/gamespace/internal/yf2;-><init>(FLcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;)V

    const v2, 0x51444a0b

    invoke-static {v2, v10, v4, v3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v4, 0xc30

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_3

    :cond_c
    invoke-virtual/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move v11, p1

    :goto_3
    invoke-virtual/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lcom/zkmnext/gamespace/internal/zf2;

    move-object v1, p0

    move-object v3, p2

    move/from16 v4, p4

    move/from16 v5, p5

    move v2, v11

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/zf2;-><init>(Lcom/zkmnext/gamespace/internal/xs1;FLcom/zkmnext/gamespace/internal/lh0;II)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_d
    return-void
.end method

.method public static final l(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 26

    move-object/from16 v0, p3

    move/from16 v1, p4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x5cb9a0e2

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v2, v1, 0x6

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm4;->a:Lcom/zkmnext/gamespace/internal/rm4;

    if-nez v2, :cond_0

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    shl-int/2addr v4, v2

    or-int v2, v1, v4

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    and-int/lit8 v4, v1, 0x30

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v2, v6

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    :goto_1
    if-eqz p5, :cond_2

    or-int/lit16 v2, v2, 0x180

    goto :goto_2

    :cond_2
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_3

    move/from16 v5, p1

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v6

    const/16 v7, 0x80

    shl-int/2addr v7, v6

    or-int/2addr v2, v7

    goto :goto_3

    :cond_3
    :goto_2
    move/from16 v5, p1

    :goto_3
    and-int/lit16 v6, v1, 0xc00

    move-object/from16 v9, p2

    if-nez v6, :cond_4

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x400

    shl-int/2addr v7, v6

    or-int/2addr v2, v7

    :cond_4
    and-int/lit16 v6, v2, 0x493

    const/16 v7, 0x492

    const/4 v11, 0x0

    const/4 v13, 0x1

    if-eq v6, v7, :cond_5

    move v6, v13

    goto :goto_4

    :cond_5
    move v6, v11

    :goto_4
    and-int/2addr v2, v13

    invoke-virtual {v0, v2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz p5, :cond_6

    move/from16 v25, v11

    goto :goto_5

    :cond_6
    move/from16 v25, v5

    :goto_5
    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v3, v2, v5, v13}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v3, 0x42300000    # 44.0f

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/16 v3, 0x32

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/jm4;->a(I)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    if-eqz v25, :cond_7

    sget-wide v5, Lcom/zkmnext/gamespace/internal/hg2;->e:J

    const v3, 0x3f59999a    # 0.85f

    invoke-static {v3, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    goto :goto_6

    :cond_7
    sget-wide v5, Lcom/zkmnext/gamespace/internal/hg2;->b:J

    :goto_6
    sget-object v3, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v2, v5, v6, v3}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v10, 0xf

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v3, v11}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_8

    sget-object v7, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v0, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v0, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v2

    sget-wide v2, Lcom/zkmnext/gamespace/internal/hg2;->c:J

    const/16 v5, 0xe

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    new-instance v12, Lcom/zkmnext/gamespace/internal/kv4;

    const/16 v9, 0xf

    const/4 v10, 0x3

    invoke-direct {v12, v10, v9}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    const/16 v23, 0x0

    const v24, 0x3fbaa

    const/4 v1, 0x0

    move-wide v4, v5

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0x186180

    move-object/from16 v21, p3

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v0, v21

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v25, v5

    :goto_8
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lcom/zkmnext/gamespace/internal/bg2;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v2, v25

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/bg2;-><init>(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;II)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_a
    return-void
.end method

.method public static final m(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 10

    move v6, p5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x51e3520c

    invoke-virtual {p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_0

    invoke-virtual {p4, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v7, v6, v1

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_1

    invoke-virtual {p4, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int/2addr v7, v1

    :cond_1
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_2

    invoke-virtual {p4, p2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x80

    shl-int/2addr v1, v0

    or-int/2addr v7, v1

    :cond_2
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_3

    invoke-virtual {p4, p3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x400

    shl-int/2addr v1, v0

    or-int/2addr v7, v1

    :cond_3
    and-int/lit16 v0, v7, 0x493

    const/16 v1, 0x492

    const/4 v8, 0x1

    if-eq v0, v1, :cond_4

    move v0, v8

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    and-int/lit8 v1, v7, 0x1

    invoke-virtual {p4, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const/high16 v0, 0x41b00000    # 22.0f

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {p4, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v2, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-direct {v1, v4, v8, v2}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v9, 0x6

    invoke-static {v1, v2, p4, v9}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v4, p4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {p4, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v5, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, p4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_5

    sget-object v5, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {p4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, p4, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, p4, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, p4, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {p4, v1}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, p4, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    shl-int/lit8 v0, v7, 0x3

    and-int/lit8 v1, v0, 0x70

    or-int/2addr v1, v9

    and-int/lit16 v4, v0, 0x1c00

    or-int/2addr v4, v1

    const/4 v5, 0x2

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p2

    move-object v3, p4

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ng1;->l(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    and-int/lit8 v0, v7, 0x70

    or-int/2addr v9, v0

    and-int/lit16 v4, v7, 0x1c00

    or-int/2addr v4, v9

    move-object v0, p1

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ng1;->l(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {p4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v0, Lcom/zkmnext/gamespace/internal/eb;

    const/16 v1, 0x9

    move-object v4, p0

    move-object v5, p1

    move-object v3, p2

    move v2, v6

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/eb;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_7
    return-void
.end method

.method public static final n(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x515f15a9

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    shl-int/2addr v5, v4

    or-int v4, p4, v5

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v4, v6

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x80

    shl-int/2addr v6, v5

    or-int/2addr v4, v6

    and-int/lit16 v5, v4, 0x93

    const/16 v6, 0x92

    const/16 v16, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_0

    move v5, v8

    goto :goto_0

    :cond_0
    move/from16 v5, v16

    :goto_0
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v3, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v7, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v7, v6}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/high16 v10, 0x42400000    # 48.0f

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v10, v11, :cond_1

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v10

    :cond_1
    check-cast v10, Lcom/zkmnext/gamespace/internal/jq3;

    and-int/lit16 v4, v4, 0x180

    const/16 v12, 0x100

    if-ne v4, v12, :cond_2

    move v4, v8

    goto :goto_1

    :cond_2
    move/from16 v4, v16

    :goto_1
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_3

    if-ne v14, v11, :cond_4

    :cond_3
    new-instance v14, Lcom/zkmnext/gamespace/internal/lv1;

    const/16 v4, 0x12

    invoke-direct {v14, v2, v4}, Lcom/zkmnext/gamespace/internal/lv1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v3, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v15, 0x1c

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/zkmnext/gamespace/internal/tg4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v10, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v11, 0x30

    invoke-static {v10, v9, v3, v11}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v9

    iget-wide v10, v3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v12, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_5

    sget-object v12, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v3, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v3, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v3, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v3, v9}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v3, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-wide v9, Lcom/zkmnext/gamespace/internal/hg2;->c:J

    const/16 v4, 0xf

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v11

    new-instance v4, Lcom/zkmnext/gamespace/internal/s53;

    invoke-direct {v4, v6, v8}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/16 v26, 0x0

    const v27, 0x3ffe8

    move-wide v5, v9

    const/4 v9, 0x0

    move-object/from16 v19, v7

    const/4 v10, 0x0

    move-wide v7, v11

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v23, v19

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v28, v23

    const/16 v23, 0x0

    const/16 v25, 0x6180

    move-object/from16 v24, p3

    move-object/from16 v0, v28

    invoke-static/range {v3 .. v27}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v3, v24

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    if-eqz v1, :cond_6

    sget-wide v5, Lcom/zkmnext/gamespace/internal/hg2;->e:J

    const/high16 v7, 0x40a00000    # 5.0f

    goto :goto_3

    :cond_6
    sget-wide v5, Lcom/zkmnext/gamespace/internal/hg2;->d:J

    const v7, 0x3f19999a    # 0.6f

    invoke-static {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    const/high16 v7, 0x3fc00000    # 1.5f

    :goto_3
    invoke-static {v0, v7, v5, v6, v4}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0, v3, v12}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v14, 0x1

    invoke-virtual {v3, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v3, Lcom/zkmnext/gamespace/internal/x9;

    const/4 v4, 0x4

    move-object/from16 v5, p0

    invoke-direct {v3, v5, v1, v2, v4}, Lcom/zkmnext/gamespace/internal/x9;-><init>(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;B)V

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8
    return-void
.end method

.method public static final o(Lcom/zkmnext/gamespace/internal/ic0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 11

    const v0, 0x28fa5c4d

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_0

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr v1, p3

    goto :goto_0

    :cond_0
    move v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_1

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x10

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    :cond_1
    and-int/lit8 v0, v1, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_2

    move v0, v4

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    and-int/lit8 v2, v1, 0x1

    invoke-virtual {p2, v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/ic0;->b(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v2

    invoke-static {v0, v2, v4}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v10, 0xd

    const/4 v6, 0x0

    const/high16 v7, 0x41000000    # 8.0f

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    shl-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x1c00

    sget-object v2, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v2, v5, p2, v3}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    iget-wide v5, p2, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {p2, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v6, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, p2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_3

    sget-object v6, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {p2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, p2, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, p2, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, p2, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {p2, v2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, p2, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    shr-int/lit8 v1, v1, 0x6

    or-int/lit8 v1, v1, 0x6

    sget-object v0, Lcom/zkmnext/gamespace/internal/ic0;->a:Lcom/zkmnext/gamespace/internal/ic0;

    invoke-static {v1, p1, v0, p2, v4}, Lcom/zkmnext/gamespace/internal/gf0;->p(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ic0;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lcom/zkmnext/gamespace/internal/rk;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p3, p0, p1}, Lcom/zkmnext/gamespace/internal/rk;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final p(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x3d6c61a2

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    shl-int v2, v3, v2

    or-int v2, p2, v2

    goto :goto_0

    :cond_0
    move/from16 v2, p2

    :goto_0
    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    if-eq v4, v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-wide v3, Lcom/zkmnext/gamespace/internal/hg2;->d:J

    const/16 v2, 0xd

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    const/16 v2, 0x12

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v14

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2, v7}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v12, 0xd

    const/4 v8, 0x0

    const/high16 v9, 0x41400000    # 12.0f

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/16 v24, 0x30

    const v25, 0x3f7e8

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x61b0

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lcom/zkmnext/gamespace/internal/md1;

    const/4 v3, 0x3

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lcom/zkmnext/gamespace/internal/md1;-><init>(Ljava/lang/String;IB)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final q(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x79406262

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    shl-int v2, v3, v2

    or-int v2, p2, v2

    goto :goto_0

    :cond_0
    move/from16 v2, p2

    :goto_0
    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    if-eq v4, v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-wide v3, Lcom/zkmnext/gamespace/internal/hg2;->c:J

    const/16 v2, 0x11

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    const/16 v2, 0x17

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v14

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2, v7}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/16 v24, 0x30

    const v25, 0x3f7e8

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x61b0

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lcom/zkmnext/gamespace/internal/md1;

    const/4 v3, 0x4

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lcom/zkmnext/gamespace/internal/md1;-><init>(Ljava/lang/String;IB)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final r(JLjava/lang/String;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;ZIZLcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 50

    move-object/from16 v3, p2

    move-object/from16 v0, p10

    move/from16 v1, p11

    move/from16 v2, p12

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x3a7f10ff

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-wide/from16 v4, p0

    invoke-virtual {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v6

    const/16 v16, 0x2

    shl-int v6, v16, v6

    or-int/2addr v6, v1

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    const/16 v27, 0x10

    shl-int v8, v27, v8

    or-int/2addr v6, v8

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v8

    const/16 v10, 0x80

    shl-int/2addr v10, v8

    or-int/2addr v6, v10

    move-object/from16 v13, p4

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    const/16 v10, 0x400

    shl-int/2addr v10, v8

    or-int/2addr v6, v10

    and-int/lit16 v8, v1, 0x6000

    move-object/from16 v14, p5

    if-nez v8, :cond_0

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    const/16 v10, 0x2000

    shl-int/2addr v10, v8

    or-int/2addr v6, v10

    :cond_0
    const/high16 v8, 0x30000

    and-int/2addr v8, v1

    if-nez v8, :cond_1

    move-object/from16 v8, p6

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v11, 0x10000

    shl-int/2addr v11, v10

    or-int/2addr v6, v11

    :cond_1
    and-int/lit8 v10, v2, 0x40

    const/high16 v11, 0x180000

    if-eqz v10, :cond_2

    or-int/2addr v6, v11

    goto :goto_0

    :cond_2
    and-int/2addr v11, v1

    if-nez v11, :cond_3

    move/from16 v11, p7

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v12

    const/high16 v15, 0x80000

    shl-int/2addr v15, v12

    or-int/2addr v6, v15

    goto :goto_1

    :cond_3
    :goto_0
    move/from16 v11, p7

    :goto_1
    and-int/lit16 v12, v2, 0x80

    const/high16 v21, 0xc00000

    if-eqz v12, :cond_4

    or-int v17, v6, v21

    move/from16 v7, p8

    goto :goto_2

    :cond_4
    move/from16 v7, p8

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v17

    const/high16 v18, 0x400000

    shl-int v18, v18, v17

    or-int v17, v6, v18

    :goto_2
    and-int/lit16 v6, v2, 0x100

    const/high16 v18, 0x6000000

    if-eqz v6, :cond_5

    or-int v17, v17, v18

    move/from16 v9, p9

    goto :goto_3

    :cond_5
    and-int v18, v1, v18

    move/from16 v9, p9

    if-nez v18, :cond_6

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v19

    const/high16 v20, 0x2000000

    shl-int v20, v20, v19

    or-int v17, v17, v20

    :cond_6
    :goto_3
    const v15, 0x2492493

    and-int v15, v17, v15

    const v1, 0x2492492

    if-eq v15, v1, :cond_7

    const/4 v1, 0x1

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v15, v17, 0x1

    invoke-virtual {v0, v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    if-eqz v10, :cond_8

    const/16 v22, 0x1

    goto :goto_5

    :cond_8
    move/from16 v22, v11

    :goto_5
    if-eqz v12, :cond_9

    const/4 v1, -0x1

    goto :goto_6

    :cond_9
    move v1, v7

    :goto_6
    if-eqz v6, :cond_a

    const/4 v10, 0x0

    goto :goto_7

    :cond_a
    move v10, v9

    :goto_7
    sget-object v4, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v4

    sget-object v6, Lcom/zkmnext/gamespace/internal/gy5;->m:Lcom/zkmnext/gamespace/internal/gy5;

    if-ne v4, v6, :cond_b

    const/4 v4, 0x1

    goto :goto_8

    :cond_b
    const/4 v4, 0x0

    :goto_8
    sget-object v6, Lcom/zkmnext/gamespace/internal/wl4;->a:Lcom/zkmnext/gamespace/internal/wl4;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->f()Z

    move-result v6

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v3, v9, v11}, [Ljava/lang/Object;

    move-result-object v9

    and-int v15, v17, v21

    const/high16 v11, 0x800000

    if-ne v15, v11, :cond_c

    const/4 v11, 0x1

    goto :goto_9

    :cond_c
    const/4 v11, 0x0

    :goto_9
    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v12

    or-int/2addr v11, v12

    and-int/lit8 v12, v17, 0x30

    const/16 v5, 0x20

    if-ne v12, v5, :cond_d

    const/16 v20, 0x1

    goto :goto_a

    :cond_d
    const/16 v20, 0x0

    :goto_a
    or-int v11, v11, v20

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v11, :cond_e

    if-ne v15, v2, :cond_f

    :cond_e
    new-instance v15, Lcom/zkmnext/gamespace/internal/mj2;

    invoke-direct {v15, v1, v3, v4, v6}, Lcom/zkmnext/gamespace/internal/mj2;-><init>(ILjava/lang/String;ZZ)V

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v11, 0x0

    invoke-static {v9, v15, v0, v11}, Lcom/zkmnext/gamespace/internal/tw3;->Y([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_10

    invoke-static {v11}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v15

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object v11, v15

    check-cast v11, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_11

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v15

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    move/from16 v49, v1

    const/16 v5, 0x20

    if-ne v12, v5, :cond_12

    const/4 v1, 0x1

    goto :goto_b

    :cond_12
    const/4 v1, 0x0

    :goto_b
    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v21

    or-int v1, v1, v21

    move/from16 p9, v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    move/from16 v21, v4

    const/4 v4, 0x0

    if-nez p9, :cond_13

    if-ne v1, v2, :cond_14

    :cond_13
    new-instance v1, Lcom/zkmnext/gamespace/internal/pj2;

    const/4 v5, 0x1

    invoke-direct {v1, v7, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/pj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    shr-int/lit8 v5, v17, 0x3

    const/16 v23, 0x6

    and-int/lit8 v5, v5, 0x6

    invoke-static {v1, v0, v3}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz v3, :cond_15

    const v1, -0x69007daf

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v7, v3}, Lcom/zkmnext/gamespace/internal/fq5;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    goto :goto_c

    :cond_15
    const/4 v1, 0x0

    const v4, -0x69007a9b

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v4, 0x7f10016b

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_c
    const/16 v1, 0x20

    if-ne v12, v1, :cond_16

    const/4 v1, 0x1

    goto :goto_d

    :cond_16
    const/4 v1, 0x0

    :goto_d
    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    const/4 v12, 0x3

    if-nez v1, :cond_17

    if-eq v4, v2, :cond_17

    const/4 v1, 0x0

    goto :goto_e

    :cond_17
    new-instance v4, Lcom/zkmnext/gamespace/internal/pj2;

    const/4 v1, 0x0

    invoke-direct {v4, v7, v3, v1, v12}, Lcom/zkmnext/gamespace/internal/pj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_e
    check-cast v4, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v1, v3, v4, v0}, Lcom/zkmnext/gamespace/internal/bw3;->J(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v48

    const v1, -0x69003faa

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->x()Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object v1

    if-eqz v3, :cond_18

    move/from16 v26, v12

    new-instance v12, Lcom/zkmnext/gamespace/internal/nk5;

    const/16 v25, 0xc

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/wn5;->h()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v4

    move/from16 v46, v5

    const-string v5, "Atmosphere"

    invoke-direct {v12, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_18
    move/from16 v46, v5

    move/from16 v26, v12

    :goto_f
    new-instance v3, Lcom/zkmnext/gamespace/internal/nk5;

    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/iu3;->G()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v5

    const-string v12, "Adjust operation"

    invoke-direct {v3, v4, v5, v12}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/nk5;

    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/bv4;->w()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v5

    const v12, 0x7f10016f

    invoke-static {v12, v0}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v3, v4, v5, v12}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/nk5;

    const/16 v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/tw3;->L()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v5

    const-string v12, "Thermal"

    invoke-direct {v3, v4, v5, v12}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/nk5;

    const/16 v4, 0xf

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vy2;->D()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v5

    const-string v12, "Charging"

    invoke-direct {v3, v4, v5, v12}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_1a

    new-instance v12, Lcom/zkmnext/gamespace/internal/nk5;

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, Lcom/zkmnext/gamespace/internal/ng1;->c:Lcom/zkmnext/gamespace/internal/qu2;

    if-eqz v3, :cond_19

    move/from16 v37, v6

    move-object/from16 v38, v7

    goto/16 :goto_10

    :cond_19
    new-instance v27, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v35, 0x0

    const/16 v37, 0x60

    const-string v28, "Rounded.ImportExport"

    const/high16 v29, 0x41c00000    # 24.0f

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const-wide/16 v33, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v27 .. v37}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v3, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    move/from16 v37, v6

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v5, v6}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v5, 0x40bb851f    # 5.86f

    const v6, 0x40c47ae1    # 6.14f

    move-object/from16 v30, v3

    const v3, 0x410a6666    # 8.65f

    move-object/from16 v38, v7

    const v7, 0x40566666    # 3.35f

    invoke-static {v3, v7, v5, v6}, Lcom/zkmnext/gamespace/internal/ds;->k(FFFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v39

    const v44, 0x3eb33333    # 0.35f

    const v45, 0x3f59999a    # 0.85f

    const v40, -0x415c28f6    # -0.32f

    const v41, 0x3e9eb852    # 0.31f

    const v42, -0x42333333    # -0.1f

    const v43, 0x3f59999a    # 0.85f

    invoke-virtual/range {v39 .. v45}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    move-object/from16 v3, v39

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v44, 0x3f800000    # 1.0f

    const/high16 v45, 0x3f800000    # 1.0f

    const/16 v40, 0x0

    const v41, 0x3f0ccccd    # 0.55f

    const v42, 0x3ee66666    # 0.45f

    const/high16 v43, 0x3f800000    # 1.0f

    invoke-virtual/range {v39 .. v45}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, -0x4119999a    # -0.45f

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v3, v7, v5, v7, v6}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v5, 0x40dfae14    # 6.99f

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const v5, 0x3fe51eb8    # 1.79f

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v44, 0x3eb33333    # 0.35f

    const v45, -0x40a66666    # -0.85f

    const v40, 0x3ee66666    # 0.45f

    const/16 v41, 0x0

    const v42, 0x3f2b851f    # 0.67f

    const v43, -0x40f5c28f    # -0.54f

    invoke-virtual/range {v39 .. v45}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, 0x4115999a    # 9.35f

    const v7, 0x40566666    # 3.35f

    invoke-virtual {v3, v5, v7}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v44, -0x40cccccd    # -0.7f

    const/16 v45, 0x0

    const v40, -0x41bd70a4    # -0.19f

    const v41, -0x41bd70a4    # -0.19f

    const v42, -0x40fd70a4    # -0.51f

    const v43, -0x41bd70a4    # -0.19f

    invoke-virtual/range {v39 .. v45}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v5, 0x4188147b    # 17.01f

    const/high16 v7, 0x41800000    # 16.0f

    invoke-virtual {v3, v7, v5}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v5, 0x41300000    # 11.0f

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v44, -0x40800000    # -1.0f

    const/high16 v45, -0x40800000    # -1.0f

    const/16 v40, 0x0

    const v41, -0x40f33333    # -0.55f

    const v42, -0x4119999a    # -0.45f

    const/high16 v43, -0x40800000    # -1.0f

    invoke-virtual/range {v39 .. v45}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, 0x3ee66666    # 0.45f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v3, v6, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v5, 0x40c051ec    # 6.01f

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v5, -0x401ae148    # -1.79f

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v44, -0x414ccccd    # -0.35f

    const v45, 0x3f59999a    # 0.85f

    const v40, -0x4119999a    # -0.45f

    const/16 v41, 0x0

    const v42, -0x40d47ae1    # -0.67f

    const v43, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v39 .. v45}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, 0x4031eb85    # 2.78f

    const v6, 0x40328f5c    # 2.79f

    invoke-virtual {v3, v6, v5}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v44, 0x3f35c28f    # 0.71f

    const/16 v45, 0x0

    const v40, 0x3e4ccccd    # 0.2f

    const v41, 0x3e428f5c    # 0.19f

    const v42, 0x3f028f5c    # 0.51f

    const v43, 0x3e428f5c    # 0.19f

    invoke-virtual/range {v39 .. v45}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, -0x3fce147b    # -2.78f

    invoke-virtual {v3, v6, v5}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v44, -0x414ccccd    # -0.35f

    const v45, -0x40a66666    # -0.85f

    const v40, 0x3ea3d70a    # 0.32f

    const v41, -0x416147ae    # -0.31f

    const v42, 0x3db851ec    # 0.09f

    const v43, -0x40a66666    # -0.85f

    invoke-virtual/range {v39 .. v45}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v36, 0x3800

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    const/16 v33, 0x0

    const/16 v34, 0x2

    const/high16 v35, 0x3f800000    # 1.0f

    move-object/from16 v28, v3

    invoke-static/range {v27 .. v36}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    sput-object v3, Lcom/zkmnext/gamespace/internal/ng1;->c:Lcom/zkmnext/gamespace/internal/qu2;

    :goto_10
    const-string v5, "Game profile"

    invoke-direct {v12, v4, v3, v5}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1a
    move/from16 v37, v6

    move-object/from16 v38, v7

    :goto_11
    new-instance v3, Lcom/zkmnext/gamespace/internal/nk5;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rg1;->Q()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v5

    const v6, 0x7f10016c

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/nk5;

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/em5;->e()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v5

    const v6, 0x7f100172

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_1b

    new-instance v3, Lcom/zkmnext/gamespace/internal/nk5;

    const/16 v4, 0xd

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/cw3;->C()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v5

    const-string v6, "Texture quality"

    invoke-direct {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    :cond_1b
    new-instance v3, Lcom/zkmnext/gamespace/internal/nk5;

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm5;->l()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v5

    const v6, 0x7f100163

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    if-eqz v37, :cond_1c

    const v3, 0x408dd008

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/nk5;

    const/16 v4, 0xa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/g10;->j0()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v5

    const v6, 0x7f100293

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    goto :goto_12

    :cond_1c
    const/4 v3, 0x0

    const v4, -0x2ed28c30

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_12
    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/nk5;

    const/4 v4, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/wn5;->i()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v5

    const v6, 0x7f100170

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/nk5;

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/rn5;->b:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v5, :cond_1d

    new-instance v27, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v35, 0x0

    const/16 v37, 0x60

    const/16 v36, 0x0

    const/high16 v29, 0x41c00000    # 24.0f

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const-wide/16 v33, 0x0

    const-string v28, "Rounded.Widgets"

    invoke-direct/range {v27 .. v37}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v5, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v5, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const/high16 v7, 0x41600000    # 14.0f

    const/high16 v12, 0x41500000    # 13.0f

    invoke-virtual {v6, v12, v7}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v33, 0x3f800000    # 1.0f

    const/high16 v34, 0x3f800000    # 1.0f

    const/16 v29, 0x0

    const v30, 0x3f0ccccd    # 0.55f

    const v31, 0x3ee66666    # 0.45f

    const/high16 v32, 0x3f800000    # 1.0f

    move-object/from16 v28, v6

    invoke-virtual/range {v28 .. v34}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v34, -0x40800000    # -1.0f

    const v29, 0x3f0ccccd    # 0.55f

    const/16 v30, 0x0

    const/high16 v31, 0x3f800000    # 1.0f

    const v32, -0x4119999a    # -0.45f

    invoke-virtual/range {v28 .. v34}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v7, -0x3f400000    # -6.0f

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v33, -0x40800000    # -1.0f

    const/16 v29, 0x0

    const v30, -0x40f33333    # -0.55f

    const v31, -0x4119999a    # -0.45f

    const/high16 v32, -0x40800000    # -1.0f

    invoke-virtual/range {v28 .. v34}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v34, 0x3f800000    # 1.0f

    const v29, -0x40f33333    # -0.55f

    const/16 v30, 0x0

    const/high16 v31, -0x40800000    # -1.0f

    const v32, 0x3ee66666    # 0.45f

    invoke-virtual/range {v28 .. v34}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v7, 0x41a80000    # 21.0f

    const/high16 v12, 0x40800000    # 4.0f

    move-object/from16 v16, v5

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v6, v12, v7, v5}, Lcom/zkmnext/gamespace/internal/ds;->u(Lcom/zkmnext/gamespace/internal/p44;FFF)V

    const/high16 v33, 0x3f800000    # 1.0f

    const/high16 v34, -0x40800000    # -1.0f

    const v29, 0x3f0ccccd    # 0.55f

    const/high16 v31, 0x3f800000    # 1.0f

    const v32, -0x4119999a    # -0.45f

    invoke-virtual/range {v28 .. v34}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v5, -0x3f400000    # -6.0f

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v33, -0x40800000    # -1.0f

    const/16 v29, 0x0

    const v30, -0x40f33333    # -0.55f

    const v31, -0x4119999a    # -0.45f

    const/high16 v32, -0x40800000    # -1.0f

    invoke-virtual/range {v28 .. v34}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v12, 0x41500000    # 13.0f

    invoke-virtual {v6, v5, v12}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v34, 0x3f800000    # 1.0f

    const v29, -0x40f33333    # -0.55f

    const/16 v30, 0x0

    const/high16 v31, -0x40800000    # -1.0f

    const v32, 0x3ee66666    # 0.45f

    invoke-virtual/range {v28 .. v34}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v33, 0x3f800000    # 1.0f

    const/16 v29, 0x0

    const v30, 0x3f0ccccd    # 0.55f

    const v31, 0x3ee66666    # 0.45f

    const/high16 v32, 0x3f800000    # 1.0f

    invoke-virtual/range {v28 .. v34}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v7, 0x40800000    # 4.0f

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v6, v5, v7, v12}, Lcom/zkmnext/gamespace/internal/yt5;->b(Lcom/zkmnext/gamespace/internal/p44;FFF)V

    invoke-virtual/range {v28 .. v34}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v34, -0x40800000    # -1.0f

    const v29, 0x3f0ccccd    # 0.55f

    const/16 v30, 0x0

    const/high16 v31, 0x3f800000    # 1.0f

    const v32, -0x4119999a    # -0.45f

    invoke-virtual/range {v28 .. v34}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v7, 0x41300000    # 11.0f

    invoke-virtual {v6, v7, v5}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v33, -0x40800000    # -1.0f

    const/16 v29, 0x0

    const v30, -0x40f33333    # -0.55f

    const v31, -0x4119999a    # -0.45f

    const/high16 v32, -0x40800000    # -1.0f

    invoke-virtual/range {v28 .. v34}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual {v6, v7, v5}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v34, 0x3f800000    # 1.0f

    const v29, -0x40f33333    # -0.55f

    const/16 v30, 0x0

    const/high16 v31, -0x40800000    # -1.0f

    const v32, 0x3ee66666    # 0.45f

    invoke-virtual/range {v28 .. v34}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, 0x413b3333    # 11.7f

    const v7, 0x40d47ae1    # 6.64f

    const v12, 0x4019999a    # 2.4f

    const v8, 0x417f3333    # 15.95f

    invoke-static {v6, v8, v12, v5, v7}, Lcom/zkmnext/gamespace/internal/gg1;->u(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const/16 v33, 0x0

    const v34, 0x3fb47ae1    # 1.41f

    const v29, -0x413851ec    # -0.39f

    const v30, 0x3ec7ae14    # 0.39f

    const v31, -0x413851ec    # -0.39f

    const v32, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v28 .. v34}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v5, 0x40880000    # 4.25f

    invoke-virtual {v6, v5, v5}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v33, 0x3fb47ae1    # 1.41f

    const/16 v34, 0x0

    const v29, 0x3ec7ae14    # 0.39f

    const v31, 0x3f828f5c    # 1.02f

    const v32, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v28 .. v34}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v5, -0x3f780000    # -4.25f

    const/high16 v7, 0x40880000    # 4.25f

    invoke-virtual {v6, v7, v5}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/16 v33, 0x0

    const v34, -0x404b851f    # -1.41f

    const v30, -0x413851ec    # -0.39f

    const v31, 0x3ec7ae14    # 0.39f

    const v32, -0x407d70a4    # -1.02f

    invoke-virtual/range {v28 .. v34}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, 0x418af5c3    # 17.37f

    const v7, 0x4019999a    # 2.4f

    invoke-virtual {v6, v5, v7}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v33, -0x404a3d71    # -1.42f

    const/16 v34, 0x0

    const v29, -0x413851ec    # -0.39f

    const v31, -0x407c28f6    # -1.03f

    const v32, -0x413851ec    # -0.39f

    invoke-virtual/range {v28 .. v34}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v36, 0x3800

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    const/16 v33, 0x0

    const/16 v34, 0x2

    const/high16 v35, 0x3f800000    # 1.0f

    move-object/from16 v28, v5

    move-object/from16 v30, v16

    invoke-static/range {v27 .. v36}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v5

    sput-object v5, Lcom/zkmnext/gamespace/internal/rn5;->b:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_1d
    const v6, 0x7f10016a

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/nk5;

    const/4 v4, 0x7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/uk5;->c()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v5

    const-string v6, "Tune"

    invoke-direct {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/nk5;

    const/16 v4, 0xb

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rg1;->Q()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v5

    const-string v6, "Engine"

    invoke-direct {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/nk5;

    const/16 v4, 0x8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vf1;->z()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v5

    const-string v6, "Music & Search"

    invoke-direct {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    if-eqz v21, :cond_1e

    const v3, 0x408e184b

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/nk5;

    const/16 v4, 0x9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/g10;->j0()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v5

    const v6, 0x7f100235

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    goto :goto_13

    :cond_1e
    const/4 v3, 0x0

    const v4, -0x2ec9c0d0

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_13
    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->u(Lcom/zkmnext/gamespace/internal/pb3;)Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object v1

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v5

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_1f

    sget-object v8, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_14

    :cond_1f
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_14
    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v0, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v0, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/jh2;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v5

    const-string v6, "cp:"

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_20

    if-ne v7, v2, :cond_21

    :cond_20
    new-instance v7, Lcom/zkmnext/gamespace/internal/ew0;

    const/16 v6, 0x1c

    invoke-direct {v7, v1, v9, v6}, Lcom/zkmnext/gamespace/internal/ew0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_21
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    new-instance v6, Lcom/zkmnext/gamespace/internal/lp2;

    const/4 v8, 0x0

    invoke-direct {v6, v5, v7, v8}, Lcom/zkmnext/gamespace/internal/lp2;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;)V

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v47

    new-instance v0, Lcom/zkmnext/gamespace/internal/nj2;

    move-object/from16 v8, p2

    move-object/from16 v12, p3

    move-object/from16 v4, p6

    move-object/from16 v16, v15

    move/from16 v5, v22

    move-object/from16 v3, v24

    move-object/from16 v7, v38

    move-object/from16 v6, v48

    move-object/from16 v48, v2

    move v15, v10

    move-object v10, v9

    move-object v9, v1

    move-wide/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lcom/zkmnext/gamespace/internal/nj2;-><init>(JLjava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/pb3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/fr3;)V

    move v11, v5

    move v9, v15

    move-object/from16 v15, v16

    const v1, -0x23229c3b

    move-object/from16 v4, p10

    const/4 v6, 0x1

    invoke-static {v1, v6, v0, v4}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/16 v1, 0x38

    move-object/from16 v2, v47

    invoke-static {v2, v0, v4, v1}, Lcom/zkmnext/gamespace/internal/wp0;->b(Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz p2, :cond_23

    const v0, -0x3689b6c6

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v1, v48

    if-ne v3, v1, :cond_22

    new-instance v3, Lcom/zkmnext/gamespace/internal/ga2;

    const/16 v1, 0x17

    invoke-direct {v3, v15, v1}, Lcom/zkmnext/gamespace/internal/ga2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    move/from16 v5, v46

    or-int/lit16 v5, v5, 0x180

    shl-int/lit8 v17, v17, 0x3

    and-int/lit8 v17, v17, 0x30

    or-int v5, v5, v17

    move-wide/from16 v1, p0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/hw3;->A(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v3, 0x0

    goto :goto_15

    :cond_23
    const/4 v3, 0x0

    const v0, 0x6553a4fd

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_15
    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_16

    :cond_24
    move-object v4, v0

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v49, v7

    :goto_16
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v13

    if-eqz v13, :cond_25

    new-instance v0, Lcom/zkmnext/gamespace/internal/oj2;

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v12, p12

    move v10, v9

    move v8, v11

    move/from16 v9, v49

    move/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/oj2;-><init>(JLjava/lang/String;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;ZIZII)V

    iput-object v0, v13, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_25
    return-void
.end method

.method public static final s(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 14

    const v1, -0x724b6baa

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz p0, :cond_0

    move v1, v11

    goto :goto_0

    :cond_0
    move v1, v10

    :goto_0
    invoke-virtual {p1, p0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v6, v2, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    invoke-virtual {p1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/op;->a()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v12, 0x6

    if-eqz v0, :cond_3

    const v0, -0xd1f179c

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    new-instance v0, Lcom/zkmnext/gamespace/internal/d23;

    invoke-direct {v0, v6, v1}, Lcom/zkmnext/gamespace/internal/d23;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v12, v0, p1}, Lcom/zkmnext/gamespace/internal/c43;->c(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_1

    :cond_3
    const v0, 0x693cd0cc

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_1
    invoke-virtual {p1, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd1;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    const v0, 0x693da3dd

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v2, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v4, 0x40800000    # 4.0f

    invoke-direct {v1, v4, v11, v2}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v1, v2, p1, v12}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v5, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, p1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_4

    sget-object v5, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {p1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, p1, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, p1, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, p1, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, p1, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x6

    const-string v0, "Language"

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/dd1;->k(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/a43;

    invoke-direct {v0, v7, v6, v10}, Lcom/zkmnext/gamespace/internal/a43;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v1, 0x1e7f0ba2

    invoke-static {v1, v11, v0, p1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v6

    const/16 v8, 0x6000

    const/16 v9, 0xf

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v7, p1

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/dd1;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/s24;JJLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const-string v0, "Download a community language, switch between saved languages or import a language file. English is always available."

    invoke-static {v0, v13, p1, v12}, Lcom/zkmnext/gamespace/internal/dd1;->e(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {p1, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {p1, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lcom/zkmnext/gamespace/internal/ob2;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/ob2;-><init>(B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    goto :goto_4

    :cond_5
    const v0, 0x69464e6c

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p1, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/a43;

    invoke-direct {v0, v7, v6, v11}, Lcom/zkmnext/gamespace/internal/a43;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v2, -0x47b995b5

    invoke-static {v2, v11, v0, p1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v13, v0, p1, v2, v11}, Lcom/zkmnext/gamespace/internal/wn5;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Lcom/zkmnext/gamespace/internal/ob2;

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/internal/ob2;-><init>(B)V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_7
    :goto_4
    return-void
.end method

.method public static final t(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/q83;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/uh1;ZLcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 19

    move-object/from16 v12, p9

    move/from16 v0, p10

    const v1, 0x3335543

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_0

    move-object/from16 v2, p0

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    shl-int/2addr v3, v1

    or-int v1, v0, v3

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/lit8 v3, v0, 0x30

    if-nez v3, :cond_3

    and-int/lit8 v3, p11, 0x2

    if-nez v3, :cond_1

    move-object/from16 v3, p1

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    move-object/from16 v3, p1

    :cond_2
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    goto :goto_2

    :cond_3
    move-object/from16 v3, p1

    :goto_2
    and-int/lit8 v4, p11, 0x4

    if-eqz v4, :cond_4

    or-int/lit16 v1, v1, 0x180

    goto :goto_3

    :cond_4
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x80

    shl-int/2addr v7, v6

    or-int/2addr v1, v7

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v5, p2

    :goto_4
    or-int/lit16 v1, v1, 0xc00

    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_8

    and-int/lit8 v6, p11, 0x10

    if-nez v6, :cond_6

    move-object/from16 v6, p3

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x4000

    goto :goto_5

    :cond_6
    move-object/from16 v6, p3

    :cond_7
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v1, v7

    goto :goto_6

    :cond_8
    move-object/from16 v6, p3

    :goto_6
    and-int/lit8 v7, p11, 0x20

    const/high16 v8, 0x30000

    if-eqz v7, :cond_9

    or-int/2addr v1, v8

    goto :goto_7

    :cond_9
    and-int/2addr v8, v0

    if-nez v8, :cond_a

    move-object/from16 v8, p4

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v10, 0x10000

    shl-int/2addr v10, v9

    or-int/2addr v1, v10

    goto :goto_8

    :cond_a
    :goto_7
    move-object/from16 v8, p4

    :goto_8
    const/high16 v9, 0x180000

    and-int/2addr v9, v0

    if-nez v9, :cond_d

    and-int/lit8 v9, p11, 0x40

    if-nez v9, :cond_b

    move-object/from16 v9, p5

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x100000

    goto :goto_9

    :cond_b
    move-object/from16 v9, p5

    :cond_c
    const/high16 v10, 0x80000

    :goto_9
    or-int/2addr v1, v10

    goto :goto_a

    :cond_d
    move-object/from16 v9, p5

    :goto_a
    const/high16 v10, 0xc00000

    or-int/2addr v10, v1

    const/high16 v11, 0x6000000

    and-int/2addr v11, v0

    if-nez v11, :cond_e

    const/high16 v10, 0x2c00000

    or-int/2addr v10, v1

    :cond_e
    const/high16 v1, 0x30000000

    and-int/2addr v1, v0

    move-object/from16 v11, p8

    if-nez v1, :cond_f

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v13, 0x10000000

    shl-int/2addr v13, v1

    or-int/2addr v10, v13

    :cond_f
    const v1, 0x12092093

    and-int/2addr v1, v10

    const v13, 0x12092092

    const/4 v14, 0x0

    const/16 v18, 0x1

    if-eq v1, v13, :cond_10

    move/from16 v1, v18

    goto :goto_b

    :cond_10
    move v1, v14

    :goto_b
    and-int/lit8 v13, v10, 0x1

    invoke-virtual {v12, v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v1, v0, 0x1

    const v13, -0xe000001

    const v16, -0x380001

    const v17, -0xe001

    if-eqz v1, :cond_14

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    and-int/lit8 v1, p11, 0x2

    if-eqz v1, :cond_11

    and-int/lit8 v10, v10, -0x71

    :cond_11
    and-int/lit8 v1, p11, 0x10

    if-eqz v1, :cond_12

    and-int v10, v10, v17

    :cond_12
    and-int/lit8 v1, p11, 0x40

    if-eqz v1, :cond_13

    and-int v10, v10, v16

    :cond_13
    and-int/2addr v10, v13

    move/from16 v18, p6

    move-object v1, v3

    move-object v2, v5

    move-object v7, v8

    move-object v5, v9

    move-object v8, v6

    move-object/from16 v6, p7

    goto :goto_11

    :cond_14
    and-int/lit8 v1, p11, 0x2

    if-eqz v1, :cond_15

    const/4 v1, 0x3

    invoke-static {v14, v1, v12}, Lcom/zkmnext/gamespace/internal/s83;->a(IILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/q83;

    move-result-object v1

    and-int/lit8 v10, v10, -0x71

    goto :goto_c

    :cond_15
    move-object v1, v3

    :goto_c
    if-eqz v4, :cond_16

    new-instance v2, Lcom/zkmnext/gamespace/internal/s24;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v3, v3}, Lcom/zkmnext/gamespace/internal/s24;-><init>(FFFF)V

    goto :goto_d

    :cond_16
    move-object v2, v5

    :goto_d
    and-int/lit8 v3, p11, 0x10

    if-eqz v3, :cond_17

    sget-object v8, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    and-int v10, v10, v17

    goto :goto_e

    :cond_17
    move-object v8, v6

    :goto_e
    if-eqz v7, :cond_18

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    goto :goto_f

    :cond_18
    move-object/from16 v7, p4

    :goto_f
    and-int/lit8 v3, p11, 0x40

    if-eqz v3, :cond_1b

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/o35;->a(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/d5;

    move-result-object v3

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_19

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v5, v4, :cond_1a

    :cond_19
    new-instance v5, Lcom/zkmnext/gamespace/internal/ku0;

    invoke-direct {v5, v3}, Lcom/zkmnext/gamespace/internal/ku0;-><init>(Lcom/zkmnext/gamespace/internal/d5;)V

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v5, Lcom/zkmnext/gamespace/internal/ku0;

    and-int v10, v10, v16

    goto :goto_10

    :cond_1b
    move-object v5, v9

    :goto_10
    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/y04;->b(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/le;

    move-result-object v6

    and-int/2addr v10, v13

    :goto_11
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    and-int/lit8 v3, v10, 0xe

    or-int/lit16 v3, v3, 0x6000

    and-int/lit8 v9, v10, 0x70

    or-int/2addr v3, v9

    and-int/lit16 v9, v10, 0x380

    or-int/2addr v3, v9

    and-int/lit16 v9, v10, 0x1c00

    or-int/2addr v3, v9

    shr-int/lit8 v9, v10, 0x3

    const/high16 v13, 0x70000

    and-int/2addr v13, v9

    or-int/2addr v3, v13

    const/high16 v13, 0x380000

    and-int/2addr v9, v13

    or-int/2addr v3, v9

    shl-int/lit8 v9, v10, 0xc

    const/high16 v13, 0x70000000

    and-int/2addr v13, v9

    or-int/2addr v13, v3

    shr-int/lit8 v3, v10, 0xc

    and-int/lit8 v14, v3, 0xe

    shr-int/lit8 v10, v10, 0x12

    and-int/lit16 v10, v10, 0x1c00

    or-int/2addr v14, v10

    const/16 v15, 0x1900

    const/4 v3, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object v4, v5

    move/from16 v5, v18

    invoke-static/range {v0 .. v15}, Lcom/zkmnext/gamespace/internal/vg1;->f(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/q83;Lcom/zkmnext/gamespace/internal/s24;ZLcom/zkmnext/gamespace/internal/uh1;ZLcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object v10, v6

    move-object v6, v2

    goto :goto_12

    :cond_1c
    invoke-virtual/range {p9 .. p9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v7, p4

    move-object/from16 v10, p7

    move-object v1, v3

    move-object v8, v6

    move-object v4, v9

    move-object v6, v5

    move/from16 v5, p6

    :goto_12
    invoke-virtual/range {p9 .. p9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v13

    if-eqz v13, :cond_1d

    new-instance v0, Lcom/zkmnext/gamespace/internal/y30;

    const/4 v12, 0x2

    move-object v2, v8

    move-object v8, v7

    move-object v7, v2

    move-object/from16 v2, p0

    move-object/from16 v11, p8

    move/from16 v3, p10

    move-object v9, v4

    move/from16 v4, p11

    invoke-direct/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/y30;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/um3;IIZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ut1;B)V

    iput-object v0, v13, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_1d
    return-void
.end method

.method public static final u(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/q83;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/uh1;ZLcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 19

    move-object/from16 v12, p9

    move/from16 v0, p10

    const v1, -0x705086e1

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, v0, 0x6

    move-object/from16 v2, p0

    if-nez v1, :cond_0

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    shl-int/2addr v3, v1

    or-int v1, v0, v3

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/lit8 v3, p11, 0x2

    if-nez v3, :cond_1

    move-object/from16 v3, p1

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    move-object/from16 v3, p1

    :cond_2
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_3

    move-object/from16 v6, p2

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x80

    shl-int/2addr v5, v4

    or-int/2addr v1, v5

    :cond_3
    or-int/lit16 v1, v1, 0xc00

    and-int/lit16 v4, v0, 0x6000

    if-nez v4, :cond_6

    and-int/lit8 v4, p11, 0x10

    if-nez v4, :cond_4

    move-object/from16 v4, p3

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x4000

    goto :goto_2

    :cond_4
    move-object/from16 v4, p3

    :cond_5
    const/16 v5, 0x2000

    :goto_2
    or-int/2addr v1, v5

    goto :goto_3

    :cond_6
    move-object/from16 v4, p3

    :goto_3
    and-int/lit8 v5, p11, 0x20

    const/high16 v7, 0x30000

    if-eqz v5, :cond_7

    or-int/2addr v1, v7

    goto :goto_4

    :cond_7
    and-int v8, v0, v7

    if-nez v8, :cond_8

    move-object/from16 v8, p4

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v10, 0x10000

    shl-int/2addr v10, v9

    or-int/2addr v1, v10

    goto :goto_5

    :cond_8
    :goto_4
    move-object/from16 v8, p4

    :goto_5
    and-int/lit8 v9, p11, 0x40

    if-nez v9, :cond_9

    move-object/from16 v9, p5

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x100000

    goto :goto_6

    :cond_9
    move-object/from16 v9, p5

    :cond_a
    const/high16 v10, 0x80000

    :goto_6
    or-int/2addr v1, v10

    const/high16 v10, 0x2c00000

    or-int/2addr v1, v10

    move-object/from16 v11, p8

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v13, 0x10000000

    shl-int/2addr v13, v10

    or-int/2addr v1, v13

    const v10, 0x10092093

    and-int/2addr v10, v1

    const v13, 0x10092092

    const/4 v14, 0x0

    const/16 v18, 0x1

    if-eq v10, v13, :cond_b

    move/from16 v10, v18

    goto :goto_7

    :cond_b
    move v10, v14

    :goto_7
    and-int/lit8 v13, v1, 0x1

    invoke-virtual {v12, v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v10, v0, 0x1

    const v13, 0x30db6db7    # 1.596553E-9f

    const v16, 0x32c36db7

    const v17, 0x32db0db7

    if-eqz v10, :cond_f

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v10

    if-nez v10, :cond_f

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    and-int/lit8 v5, p11, 0x2

    if-eqz v5, :cond_c

    and-int/lit8 v1, v1, -0x71

    :cond_c
    and-int/lit8 v5, p11, 0x10

    if-eqz v5, :cond_d

    and-int v1, v1, v17

    :cond_d
    and-int/lit8 v5, p11, 0x40

    if-eqz v5, :cond_e

    and-int v1, v1, v16

    :cond_e
    and-int/2addr v1, v13

    move/from16 v18, p6

    move-object/from16 v6, p7

    move-object v10, v4

    move-object v4, v9

    goto :goto_a

    :cond_f
    and-int/lit8 v10, p11, 0x2

    if-eqz v10, :cond_10

    const/4 v3, 0x3

    invoke-static {v14, v3, v12}, Lcom/zkmnext/gamespace/internal/s83;->a(IILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/q83;

    move-result-object v3

    and-int/lit8 v1, v1, -0x71

    :cond_10
    and-int/lit8 v10, p11, 0x10

    if-eqz v10, :cond_11

    sget-object v10, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    and-int v1, v1, v17

    goto :goto_8

    :cond_11
    move-object v10, v4

    :goto_8
    if-eqz v5, :cond_12

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    :cond_12
    and-int/lit8 v4, p11, 0x40

    if-eqz v4, :cond_15

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/o35;->a(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/d5;

    move-result-object v4

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_13

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v9, v5, :cond_14

    :cond_13
    new-instance v9, Lcom/zkmnext/gamespace/internal/ku0;

    invoke-direct {v9, v4}, Lcom/zkmnext/gamespace/internal/ku0;-><init>(Lcom/zkmnext/gamespace/internal/d5;)V

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    move-object v4, v9

    check-cast v4, Lcom/zkmnext/gamespace/internal/ku0;

    and-int v1, v1, v16

    goto :goto_9

    :cond_15
    move-object v4, v9

    :goto_9
    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/y04;->b(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/le;

    move-result-object v6

    and-int/2addr v1, v13

    :goto_a
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    and-int/lit8 v9, v1, 0x6

    or-int/lit16 v9, v9, 0x6000

    and-int/lit8 v13, v1, 0x30

    or-int/2addr v9, v13

    and-int/lit16 v13, v1, 0x180

    or-int/2addr v9, v13

    or-int/lit16 v9, v9, 0xc00

    shr-int/lit8 v13, v1, 0x3

    and-int/2addr v13, v7

    or-int/2addr v13, v9

    const/high16 v7, 0x180000

    or-int/2addr v13, v7

    shr-int/lit8 v7, v1, 0xc

    and-int/lit8 v7, v7, 0x30

    shr-int/lit8 v9, v1, 0x6

    and-int/lit16 v9, v9, 0x180

    or-int/2addr v7, v9

    shr-int/lit8 v1, v1, 0x12

    and-int/lit16 v14, v1, 0xc00

    or-int/2addr v14, v7

    const/16 v15, 0x700

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v0, v2

    move/from16 v5, v18

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v15}, Lcom/zkmnext/gamespace/internal/vg1;->f(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/q83;Lcom/zkmnext/gamespace/internal/s24;ZLcom/zkmnext/gamespace/internal/uh1;ZLcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_b

    :cond_16
    invoke-virtual/range {p9 .. p9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v5, p6

    move-object/from16 v6, p7

    move-object v1, v3

    move-object v10, v4

    move-object v4, v9

    move-object v9, v8

    :goto_b
    invoke-virtual/range {p9 .. p9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v13

    if-eqz v13, :cond_17

    new-instance v0, Lcom/zkmnext/gamespace/internal/y30;

    const/4 v12, 0x1

    move-object/from16 v2, p0

    move-object/from16 v11, p8

    move/from16 v3, p10

    move-object v8, v9

    move-object v7, v10

    move-object v9, v4

    move-object v10, v6

    move-object/from16 v6, p2

    move/from16 v4, p11

    invoke-direct/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/y30;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/um3;IIZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ut1;B)V

    iput-object v0, v13, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_17
    return-void
.end method

.method public static final v(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 40

    move-object/from16 v6, p2

    move-object/from16 v12, p7

    move/from16 v0, p8

    const v1, -0x436699d9

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p0

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    shl-int/2addr v2, v1

    or-int v1, v0, v2

    move-object/from16 v5, p1

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x10

    shl-int/2addr v3, v2

    or-int/2addr v1, v3

    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_0

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x80

    shl-int/2addr v3, v2

    or-int/2addr v1, v3

    :cond_0
    and-int/lit8 v2, p9, 0x8

    if-eqz v2, :cond_1

    or-int/lit16 v1, v1, 0xc00

    move-object/from16 v3, p3

    goto :goto_0

    :cond_1
    move-object/from16 v3, p3

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x400

    shl-int/2addr v8, v7

    or-int/2addr v1, v8

    :goto_0
    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_2

    or-int/lit16 v1, v1, 0x6000

    goto :goto_1

    :cond_2
    and-int/lit16 v8, v0, 0x6000

    if-nez v8, :cond_3

    move/from16 v8, p4

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v9

    const/16 v10, 0x2000

    shl-int/2addr v10, v9

    or-int/2addr v1, v10

    goto :goto_2

    :cond_3
    :goto_1
    move/from16 v8, p4

    :goto_2
    and-int/lit8 v9, p9, 0x20

    const/high16 v10, 0x30000

    if-eqz v9, :cond_4

    or-int/2addr v1, v10

    goto :goto_3

    :cond_4
    and-int v11, v0, v10

    if-nez v11, :cond_5

    move-object/from16 v11, p5

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v14, 0x10000

    shl-int/2addr v14, v13

    or-int/2addr v1, v14

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v11, p5

    :goto_4
    move-object/from16 v13, p6

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v15, 0x80000

    shl-int/2addr v15, v14

    or-int v32, v1, v15

    const v1, 0x92493

    and-int v1, v32, v1

    const v14, 0x92492

    if-eq v1, v14, :cond_6

    const/4 v1, 0x1

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    :goto_5
    and-int/lit8 v14, v32, 0x1

    invoke-virtual {v12, v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-eqz v2, :cond_7

    move-object v2, v1

    goto :goto_6

    :cond_7
    move-object v2, v3

    :goto_6
    if-eqz v7, :cond_8

    const/16 v33, 0x0

    goto :goto_7

    :cond_8
    move/from16 v33, v8

    :goto_7
    if-eqz v9, :cond_9

    const/4 v3, 0x0

    goto :goto_8

    :cond_9
    move-object v3, v11

    :goto_8
    const/high16 v7, 0x40a00000    # 5.0f

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v8

    if-eqz v33, :cond_a

    sget-wide v16, Lcom/zkmnext/gamespace/internal/t92;->d:J

    goto :goto_9

    :cond_a
    sget-wide v16, Lcom/zkmnext/gamespace/internal/t92;->a:J

    :goto_9
    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v2, v9}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    shr-int/lit8 v18, v32, 0x3

    and-int v10, v18, v10

    or-int/lit16 v10, v10, 0x180

    const/16 v14, 0xc

    move v15, v9

    const v9, 0x3f8147ae    # 1.01f

    move v13, v10

    const/4 v10, 0x0

    move-object/from16 v11, p6

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/f92;->t(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hm4;FLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/high16 v8, 0x41200000    # 10.0f

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v7, v8, v9}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v10, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v11, 0x30

    invoke-static {v10, v8, v12, v11}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v8

    iget-wide v10, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v12, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v13, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v14, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v13, :cond_b

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_a
    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v12, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v12, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v12, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v12, v10}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v12, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v7, 0x41900000    # 18.0f

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    and-int/lit8 v9, v32, 0x6

    or-int/lit16 v9, v9, 0x1b0

    move-object/from16 v38, v14

    const/4 v14, 0x0

    move-object/from16 v35, v8

    const/4 v8, 0x0

    move-object/from16 v36, v7

    move-object v7, v4

    move-object v4, v13

    move v13, v9

    move-object/from16 v9, v36

    move-object/from16 v37, v10

    move-object/from16 v36, v11

    move-wide/from16 v10, v16

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-wide v9, v10

    const/high16 v7, 0x41400000    # 12.0f

    const/4 v8, 0x1

    invoke-static {v1, v7, v12, v15, v8}, Lcom/zkmnext/gamespace/internal/tz3;->j(Lcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;FZ)Lcom/zkmnext/gamespace/internal/s53;

    move-result-object v7

    new-instance v11, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v13, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v14, 0x3

    invoke-direct {v13, v14}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    invoke-direct {v11, v15, v8, v13}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v14, 0x6

    invoke-static {v11, v13, v12, v14}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v11

    move-wide/from16 p3, v9

    iget-wide v8, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v12, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_c

    move-object/from16 v10, v38

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_b

    :cond_c
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_b
    invoke-static {v4, v12, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v4, v35

    invoke-static {v4, v12, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v4, v36

    move-object/from16 v9, v37

    invoke-static {v8, v12, v4, v12, v9}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v6, v12, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-wide/high16 v6, 0x4029000000000000L    # 12.5

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v6

    and-int/lit8 v4, v18, 0x6

    or-int/lit16 v4, v4, 0x6000

    const/16 v30, 0x6180

    const v31, 0x3afea

    const/4 v8, 0x0

    const/4 v13, 0x0

    move/from16 v35, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v36, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-wide/from16 v9, p3

    move/from16 v29, v4

    move-object/from16 v28, v12

    move-wide v11, v6

    move-object v7, v5

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v12, v28

    if-eqz p2, :cond_d

    const v5, -0x7e859d9d

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object v10, v2

    move-object v11, v3

    sget-wide v2, Lcom/zkmnext/gamespace/internal/t92;->b:J

    const-wide/high16 v8, 0x4023000000000000L    # 9.5

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v4

    const/16 v6, 0xc

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v13

    shr-int/lit8 v6, v32, 0x6

    and-int/lit8 v6, v6, 0x6

    or-int/lit16 v6, v6, 0x6000

    const/16 v23, 0x61b0

    const v24, 0x3a7ea

    move-object/from16 v16, v1

    const/4 v1, 0x0

    move/from16 v22, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v18, v10

    const-wide/16 v9, 0x0

    move-object/from16 v21, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x2

    move-object/from16 v27, v16

    const/16 v16, 0x0

    const/16 v17, 0x2

    move-object/from16 v25, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v0, p2

    move-object/from16 v39, v21

    move-object/from16 v21, p7

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v12, v21

    const/4 v10, 0x0

    goto :goto_c

    :cond_d
    move-object/from16 v27, v1

    move-object/from16 v25, v2

    move-object/from16 v39, v3

    move/from16 v10, v36

    const v0, -0x7e83f1ab

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_c
    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v8, 0x1

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v7, v39

    if-eqz v7, :cond_e

    const v0, 0x547648f3

    move-object/from16 v1, v27

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v12, v0, v1, v2, v12}, Lcom/zkmnext/gamespace/internal/ds;->q(Lcom/zkmnext/gamespace/internal/ac2;ILcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    shr-int/lit8 v0, v32, 0xf

    and-int/lit8 v0, v0, 0x6

    invoke-static {v0, v7, v12, v10}, Lcom/zkmnext/gamespace/internal/gg1;->t(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_d

    :cond_e
    const v0, 0x5476ee1f

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_d
    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_e

    :cond_f
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v25, v3

    move/from16 v33, v8

    move-object v7, v11

    :goto_e
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v11

    if-eqz v11, :cond_10

    new-instance v0, Lcom/zkmnext/gamespace/internal/oc1;

    const/4 v10, 0x1

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v1, p6

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v2, v25

    move/from16 v3, v33

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/oc1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/nt1;IIB)V

    iput-object v0, v11, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_10
    return-void
.end method

.method public static final w(Ljava/lang/String;JFFFLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 58

    move-object/from16 v5, p0

    move-wide/from16 v6, p1

    move/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v4, p9

    move/from16 v0, p10

    const v1, 0x2003db73

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, v0, 0x6

    const/16 v37, 0x2

    if-nez v1, :cond_0

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    shl-int v36, v37, v1

    or-int v36, v0, v36

    goto :goto_0

    :cond_0
    move/from16 v36, v0

    :goto_0
    and-int/lit8 v1, v0, 0x30

    if-nez v1, :cond_1

    invoke-virtual {v4, v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    const/16 v3, 0x10

    shl-int/2addr v3, v1

    or-int v36, v36, v3

    :cond_1
    and-int/lit16 v1, v0, 0x180

    if-nez v1, :cond_2

    move/from16 v12, p3

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v1

    const/16 v3, 0x80

    shl-int/2addr v3, v1

    or-int v36, v36, v3

    :cond_2
    and-int/lit16 v1, v0, 0xc00

    if-nez v1, :cond_3

    move/from16 v15, p4

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v1

    const/16 v3, 0x400

    shl-int/2addr v3, v1

    or-int v36, v36, v3

    :cond_3
    and-int/lit16 v1, v0, 0x6000

    if-nez v1, :cond_4

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v1

    const/16 v3, 0x2000

    shl-int/2addr v3, v1

    or-int v36, v36, v3

    :cond_4
    const/high16 v1, 0x30000

    and-int/2addr v1, v0

    if-nez v1, :cond_5

    invoke-virtual {v4, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v3, 0x10000

    shl-int/2addr v3, v1

    or-int v36, v36, v3

    :cond_5
    const/high16 v1, 0x180000

    and-int/2addr v1, v0

    if-nez v1, :cond_6

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v3, 0x80000

    shl-int/2addr v3, v1

    or-int v36, v36, v3

    :cond_6
    const/high16 v1, 0xc00000

    and-int/2addr v1, v0

    if-nez v1, :cond_7

    move-object/from16 v1, p8

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v11, 0x400000

    shl-int/2addr v11, v3

    or-int v36, v36, v11

    :cond_7
    const v3, 0x492493

    and-int v3, v36, v3

    const v11, 0x492492

    if-eq v3, v11, :cond_8

    const/4 v3, 0x1

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v11, v36, 0x1

    invoke-virtual {v4, v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_34

    sget-object v3, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    and-int/lit8 v11, v36, 0xe

    const/4 v1, 0x4

    if-ne v11, v1, :cond_9

    const/16 v16, 0x1

    goto :goto_2

    :cond_9
    const/16 v16, 0x0

    :goto_2
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v13, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v16, :cond_a

    if-ne v2, v13, :cond_b

    :cond_a
    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/m22;->o(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    if-ne v11, v1, :cond_c

    const/16 v16, 0x1

    goto :goto_3

    :cond_c
    const/16 v16, 0x0

    :goto_3
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v16, :cond_d

    if-ne v14, v13, :cond_e

    :cond_d
    sget-object v14, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-virtual {v14, v3, v5}, Lcom/zkmnext/gamespace/internal/m22;->Q(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/f12;

    move-result-object v14

    invoke-static {v14}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v14

    invoke-virtual {v4, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_f

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v30, v14

    const/4 v14, 0x0

    if-ne v12, v13, :cond_10

    new-instance v12, Lcom/zkmnext/gamespace/internal/k82;

    const/16 v15, 0xc

    invoke-direct {v12, v1, v14, v15}, Lcom/zkmnext/gamespace/internal/k82;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v12, v4, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/ho;->b:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    const/4 v15, 0x4

    if-ne v11, v15, :cond_11

    const/4 v12, 0x1

    goto :goto_4

    :cond_11
    const/4 v12, 0x0

    :goto_4
    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_12

    if-ne v0, v13, :cond_13

    :cond_12
    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/ho;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v39

    const/4 v15, 0x4

    if-ne v11, v15, :cond_14

    const/4 v12, 0x1

    goto :goto_5

    :cond_14
    const/4 v12, 0x0

    :goto_5
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_15

    if-ne v15, v13, :cond_16

    :cond_15
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v15

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    shr-int/lit8 v12, v36, 0xc

    and-int/lit8 v12, v12, 0x70

    const/4 v0, 0x0

    const/4 v14, 0x1

    invoke-static {v12, v14, v9, v4, v0}, Lcom/zkmnext/gamespace/internal/vy2;->h(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    const/16 v20, 0x0

    if-ne v0, v13, :cond_17

    invoke-static/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/s16;->a(F)Lcom/zkmnext/gamespace/internal/ii;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v21

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    const/16 v14, 0xd

    if-nez v21, :cond_18

    if-eq v12, v13, :cond_18

    move-object/from16 v40, v1

    goto :goto_6

    :cond_18
    new-instance v12, Lcom/zkmnext/gamespace/internal/k82;

    move-object/from16 v40, v1

    const/4 v1, 0x0

    invoke-direct {v12, v0, v1, v14}, Lcom/zkmnext/gamespace/internal/k82;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_6
    check-cast v12, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v12, v4, v1}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_19

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/gf0;->h(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/hm1;

    move-result-object v12

    :cond_19
    check-cast v12, Lcom/zkmnext/gamespace/internal/hm1;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    const/16 v10, 0xe

    if-ne v14, v13, :cond_1a

    new-instance v14, Lcom/zkmnext/gamespace/internal/k82;

    move/from16 v43, v11

    const/4 v11, 0x0

    invoke-direct {v14, v12, v11, v10}, Lcom/zkmnext/gamespace/internal/k82;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v4, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_1a
    move/from16 v43, v11

    :goto_7
    check-cast v14, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v14, v4, v1}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v19

    sget-object v10, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v10, v14}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    const/high16 v24, 0x70000

    and-int v14, v36, v24

    move-object/from16 v41, v2

    const/high16 v2, 0x20000

    if-ne v14, v2, :cond_1b

    const/16 v24, 0x1

    goto :goto_8

    :cond_1b
    const/16 v24, 0x0

    :goto_8
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v24, :cond_1c

    if-eq v2, v13, :cond_1c

    move-object/from16 v45, v12

    goto :goto_9

    :cond_1c
    new-instance v2, Lcom/zkmnext/gamespace/internal/ia;

    move-object/from16 v45, v12

    const/16 v12, 0x8

    invoke-direct {v2, v9, v12}, Lcom/zkmnext/gamespace/internal/ia;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_9
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v11, v1, v2}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v11, 0x20000

    if-ne v14, v11, :cond_1d

    const/4 v12, 0x1

    goto :goto_a

    :cond_1d
    const/4 v12, 0x0

    :goto_a
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_1e

    if-ne v11, v13, :cond_1f

    :cond_1e
    new-instance v11, Lcom/zkmnext/gamespace/internal/z42;

    const/4 v12, 0x1

    invoke-direct {v11, v9, v12}, Lcom/zkmnext/gamespace/internal/z42;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v4, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v11}, Lcom/zkmnext/gamespace/internal/ot0;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v12, 0x0

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v11

    move-object/from16 v54, v13

    iget-wide v12, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v27, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move/from16 v47, v14

    sget-object v14, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v9, :cond_20

    invoke-virtual {v4, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_b

    :cond_20
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_b
    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v4, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v4, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v4, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v4, v12}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v49, v13

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v4, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    move-object/from16 v48, v11

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->r:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v2, v10, v11}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    move-object/from16 v57, v14

    const/4 v14, 0x0

    const/16 v16, 0x6

    move-object/from16 v51, v13

    const/4 v13, 0x0

    move-object/from16 v55, v3

    move-object/from16 v50, v12

    move-object/from16 v42, v15

    move-object/from16 v44, v30

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v21, 0xd

    const/high16 v53, 0x20000

    move/from16 v12, p3

    move/from16 v15, p4

    invoke-static/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    const/high16 v12, 0x439e0000    # 316.0f

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    invoke-static {v11, v3, v8, v2}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_21

    move-object/from16 v11, v54

    if-ne v12, v11, :cond_22

    goto :goto_c

    :cond_21
    move-object/from16 v11, v54

    :goto_c
    new-instance v12, Lcom/zkmnext/gamespace/internal/xd0;

    const/16 v13, 0xa

    invoke-direct {v12, v0, v13}, Lcom/zkmnext/gamespace/internal/xd0;-><init>(Lcom/zkmnext/gamespace/internal/ii;B)V

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_22
    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v3, v12}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v3, v19

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const-wide v12, 0xff3c414dL

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    const v14, 0x3d8f5c29    # 0.07f

    invoke-static {v12, v13, v6, v7, v14}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v12

    const v14, 0x3f75c28f    # 0.96f

    invoke-static {v14, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v12, 0xff262a33L

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    const v15, 0x3f7851ec    # 0.97f

    invoke-static {v15, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    new-instance v15, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v15, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v14, v15}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v12

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v12, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/32 v17, 0x7f800000

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v19}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-static {v0, v12, v14, v13}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-wide v13, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v15, 0x3dcccccd    # 0.1f

    invoke-static {v15, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v0, v15, v13, v14, v3}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_23

    sget-object v3, Lcom/zkmnext/gamespace/internal/ja;->p:Lcom/zkmnext/gamespace/internal/ja;

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_23
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/16 v1, 0xb4

    const/4 v3, 0x0

    const/4 v12, 0x6

    const/4 v14, 0x0

    invoke-static {v1, v3, v14, v12}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v1

    const/4 v13, 0x2

    invoke-static {v0, v1, v13}, Lcom/zkmnext/gamespace/internal/ot0;->l(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v15, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v15, v12, v4, v3}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v13

    iget-wide v2, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_24

    move-object/from16 v14, v57

    invoke-virtual {v4, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_d

    :cond_24
    move-object/from16 v14, v57

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_d
    invoke-static {v9, v4, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v13, v48

    invoke-static {v13, v4, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v3, v49

    move-object/from16 v1, v50

    invoke-static {v2, v4, v3, v4, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v2, v51

    invoke-static {v2, v4, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v10, v0, v8, v0, v8}, Lcom/zkmnext/gamespace/internal/ib5;->Z(Lcom/zkmnext/gamespace/internal/um3;FFFF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v15, v12, v4, v8}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v12

    iget-wide v6, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_25

    invoke-virtual {v4, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_e

    :cond_25
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_e
    invoke-static {v9, v4, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v4, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v4, v3, v4, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v2, v4, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object v7, v11

    move-object/from16 v2, v55

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/fq5;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-wide v13, Lcom/zkmnext/gamespace/internal/t92;->a:J

    invoke-static/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v15

    sget-object v18, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v34, 0x6180

    const v35, 0x3afaa

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v33, 0x186000

    move-object/from16 v32, v4

    const/16 v37, 0x2

    invoke-static/range {v11 .. v35}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const v0, 0x7f10009c

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v11

    sget-wide v13, Lcom/zkmnext/gamespace/internal/t92;->b:J

    const-wide/high16 v0, 0x4023000000000000L    # 9.5

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v15

    const/16 v34, 0x6000

    const v35, 0x3bfea

    const/16 v18, 0x0

    const/16 v26, 0x0

    const/16 v33, 0x6000

    invoke-static/range {v11 .. v35}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v6, v32

    const/4 v12, 0x1

    invoke-virtual {v6, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v0, 0x0

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/e82;->b(ILcom/zkmnext/gamespace/internal/ac2;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/zv3;->v()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v11

    const v1, 0x7f10012d

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v13

    const v1, 0x7f10012e

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v1, v45

    invoke-static {v10, v1}, Lcom/zkmnext/gamespace/internal/vi3;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hm1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const-string v3, "lo_custom"

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/sg1;->b0(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v18

    new-instance v1, Lcom/zkmnext/gamespace/internal/w72;

    move-wide/from16 v3, p1

    move-object/from16 v15, v41

    invoke-direct {v1, v3, v4, v15, v12}, Lcom/zkmnext/gamespace/internal/w72;-><init>(JLcom/zkmnext/gamespace/internal/fr3;B)V

    const v0, -0x579e20ca

    invoke-static {v0, v12, v1, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v16

    invoke-virtual {v6, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move/from16 v1, v43

    const/4 v12, 0x4

    if-ne v1, v12, :cond_26

    const/16 v19, 0x1

    goto :goto_f

    :cond_26
    const/16 v19, 0x0

    :goto_f
    or-int v0, v0, v19

    move-object/from16 v12, v44

    invoke-virtual {v6, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v19, v0, v19

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v19, :cond_27

    if-eq v0, v7, :cond_27

    move/from16 v22, v1

    move-wide v9, v3

    move-object/from16 v41, v15

    const/16 v17, 0x1

    const/16 v38, 0x4

    const/16 v56, 0x0

    goto :goto_10

    :cond_27
    new-instance v0, Lcom/zkmnext/gamespace/internal/j6;

    move/from16 v22, v1

    const/16 v1, 0x8

    move-wide v9, v3

    move-object v4, v12

    move-object v3, v15

    const/16 v17, 0x1

    const/16 v38, 0x4

    const/16 v56, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/j6;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    move-object/from16 v41, v3

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_10
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v12, v13

    move-object v13, v14

    move-object/from16 v14, v18

    const/high16 v19, 0x30000

    const/16 v20, 0x10

    const/4 v15, 0x0

    move-object/from16 v18, v6

    move/from16 v4, v17

    move/from16 v1, v22

    move/from16 v3, v38

    move/from16 v6, v56

    move-object/from16 v17, v0

    move/from16 v0, v39

    invoke-static/range {v11 .. v20}, Lcom/zkmnext/gamespace/internal/ng1;->v(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v11, v18

    invoke-interface/range {v41 .. v41}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    and-int/lit8 v13, v36, 0x70

    invoke-static {v13, v9, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/ng1;->z(IJLcom/zkmnext/gamespace/internal/ac2;Z)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rr1;->W()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v12

    const-string v13, "Custom background cover per app"

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "Use this game\'s cover. Set media in Astro-Boost Center \u2192 Wallpaper."

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lcom/zkmnext/gamespace/internal/kw0;

    invoke-direct {v15, v9, v10, v0, v3}, Lcom/zkmnext/gamespace/internal/kw0;-><init>(JZB)V

    const v8, 0x4477c1ad

    invoke-static {v8, v4, v15, v11}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v16

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-ne v1, v3, :cond_28

    move v1, v4

    goto :goto_11

    :cond_28
    move v1, v6

    :goto_11
    or-int/2addr v8, v1

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    or-int/2addr v8, v1

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_29

    if-ne v1, v7, :cond_2a

    :cond_29
    new-instance v1, Lcom/zkmnext/gamespace/internal/q92;

    invoke-direct {v1, v2, v5, v0, v6}, Lcom/zkmnext/gamespace/internal/q92;-><init>(Landroid/content/Context;Ljava/lang/String;ZB)V

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2a
    move-object/from16 v17, v1

    check-cast v17, Lcom/zkmnext/gamespace/internal/xs1;

    const/high16 v19, 0x30000

    const/16 v20, 0x18

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, p9

    invoke-static/range {v11 .. v20}, Lcom/zkmnext/gamespace/internal/ng1;->v(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v11, v18

    invoke-interface/range {v42 .. v42}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v8, v42

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2b

    if-ne v2, v7, :cond_2c

    :cond_2b
    new-instance v2, Lcom/zkmnext/gamespace/internal/n52;

    const/16 v1, 0x1a

    invoke-direct {v2, v8, v1}, Lcom/zkmnext/gamespace/internal/n52;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    move v14, v6

    move v6, v0

    and-int/lit8 v0, v36, 0x7e

    move-object v1, v11

    move v11, v4

    move-object v4, v1

    move v12, v3

    move/from16 v13, v37

    move-object v3, v2

    move-wide v1, v9

    move-object/from16 v9, v40

    move/from16 v10, v53

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hw3;->s(IJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    move/from16 v22, v0

    move-object v6, v4

    invoke-interface/range {v41 .. v41}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    const v0, 0x3f4ccccd    # 0.8f

    const/high16 v1, 0x43960000    # 300.0f

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v12}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v0

    const/16 v1, 0xe

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/z51;->d(Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/j;I)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v0

    const/16 v3, 0xf0

    const/4 v12, 0x6

    invoke-static {v3, v14, v2, v12}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v3

    invoke-static {v3, v13}, Lcom/zkmnext/gamespace/internal/z51;->e(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/e61;->a(Lcom/zkmnext/gamespace/internal/e61;)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v16

    const/16 v0, 0xc8

    invoke-static {v0, v14, v2, v12}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v0

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/z51;->l(Lcom/zkmnext/gamespace/internal/gm5;Lcom/zkmnext/gamespace/internal/j;I)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v0

    const/16 v1, 0x8c

    invoke-static {v1, v14, v2, v12}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v1

    invoke-static {v1, v13}, Lcom/zkmnext/gamespace/internal/z51;->f(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/j71;->a(Lcom/zkmnext/gamespace/internal/j71;)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v12

    new-instance v0, Lcom/zkmnext/gamespace/internal/w2;

    const/4 v1, 0x5

    move-wide/from16 v2, p1

    move-object/from16 v5, p6

    move-object/from16 v4, p8

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/w2;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v0

    move-object v0, v5

    const v2, 0x6f92b947

    invoke-static {v2, v11, v1, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v17

    const v19, 0x186c06

    const/16 v20, 0x12

    move/from16 v46, v11

    sget-object v11, Lcom/zkmnext/gamespace/internal/ic0;->a:Lcom/zkmnext/gamespace/internal/ic0;

    const/4 v13, 0x0

    move v1, v14

    move-object/from16 v14, v16

    const/16 v16, 0x0

    move/from16 v18, v15

    move-object v15, v12

    move/from16 v12, v18

    move-object/from16 v18, v6

    move/from16 v6, v46

    invoke-static/range {v11 .. v20}, Lcom/zkmnext/gamespace/internal/ib5;->b(Lcom/zkmnext/gamespace/internal/ic0;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v4, v18

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/e82;->b(ILcom/zkmnext/gamespace/internal/ac2;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e10;->L()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v11

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2d

    const v2, -0x52149a84

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v2, 0x7f10008e

    goto :goto_12

    :cond_2d
    const v2, -0x5214942f

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v2, 0x7f100110

    :goto_12
    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v2, 0x380000

    and-int v2, v36, v2

    const/high16 v3, 0x100000

    if-ne v2, v3, :cond_2e

    move v13, v6

    goto :goto_13

    :cond_2e
    move v13, v1

    :goto_13
    move/from16 v2, v47

    if-ne v2, v10, :cond_2f

    move v2, v6

    goto :goto_14

    :cond_2f
    move v2, v1

    :goto_14
    or-int/2addr v13, v2

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_30

    if-eq v2, v7, :cond_30

    move-object/from16 v10, p7

    goto :goto_15

    :cond_30
    new-instance v2, Lcom/zkmnext/gamespace/internal/t72;

    move-object/from16 v10, p7

    invoke-direct {v2, v10, v0, v9, v6}, Lcom/zkmnext/gamespace/internal/t72;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_15
    move-object/from16 v17, v2

    check-cast v17, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v19, 0x6180

    const/16 v20, 0x28

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object/from16 v18, v4

    invoke-static/range {v11 .. v20}, Lcom/zkmnext/gamespace/internal/ng1;->v(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_33

    const v2, -0x42049d72

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_31

    if-ne v3, v7, :cond_32

    :cond_31
    new-instance v3, Lcom/zkmnext/gamespace/internal/n52;

    const/16 v2, 0x1b

    invoke-direct {v3, v8, v2}, Lcom/zkmnext/gamespace/internal/n52;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_32
    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v0, p0

    move v8, v1

    move/from16 v5, v22

    move-wide/from16 v1, p1

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/hw3;->A(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_16

    :cond_33
    move v8, v1

    const v0, 0x171b629

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_16
    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_17

    :cond_34
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_17
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v11

    if-eqz v11, :cond_35

    new-instance v0, Lcom/zkmnext/gamespace/internal/o92;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object v8, v10

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/o92;-><init>(Ljava/lang/String;JFFFLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;I)V

    iput-object v0, v11, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_35
    return-void
.end method

.method public static final x(JLcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 25

    move-object/from16 v0, p5

    const v1, 0x51bb0bbf

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, p6, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_0

    move-wide/from16 v4, p0

    invoke-virtual {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    shl-int v1, v2, v1

    or-int v1, p6, v1

    goto :goto_0

    :cond_0
    move/from16 v1, p6

    :goto_0
    and-int/lit8 v3, p7, 0x2

    if-eqz v3, :cond_1

    or-int/lit8 v1, v1, 0x30

    move-object/from16 v6, p2

    goto :goto_1

    :cond_1
    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x10

    shl-int/2addr v8, v7

    or-int/2addr v1, v8

    :goto_1
    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_2

    or-int/lit16 v1, v1, 0x180

    move/from16 v8, p3

    goto :goto_2

    :cond_2
    move/from16 v8, p3

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v9

    const/16 v10, 0x80

    shl-int/2addr v10, v9

    or-int/2addr v1, v10

    :goto_2
    and-int/lit16 v9, v1, 0x93

    const/16 v10, 0x92

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v9, v10, :cond_3

    move v9, v11

    goto :goto_3

    :cond_3
    move v9, v12

    :goto_3
    and-int/lit8 v10, v1, 0x1

    invoke-virtual {v0, v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_15

    if-eqz v3, :cond_4

    const/4 v6, 0x0

    :cond_4
    if-eqz v7, :cond_5

    move/from16 v18, v12

    goto :goto_4

    :cond_5
    move/from16 v18, v8

    :goto_4
    sget-object v3, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/Context;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v3, v7, :cond_6

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/qv3;->G(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/oh3;

    move-result-object v13

    sget-object v8, Lcom/zkmnext/gamespace/internal/uh3;->a:Lcom/zkmnext/gamespace/internal/uh3;

    sget-object v8, Lcom/zkmnext/gamespace/internal/uh3;->b:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v8

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v8

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_7

    if-ne v9, v7, :cond_8

    :cond_7
    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/uh3;->n(Landroid/content/Context;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_a

    if-nez v18, :cond_9

    move v2, v12

    :cond_9
    invoke-static {v2}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v7, :cond_b

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v15

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_c

    const-string v2, ""

    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v24, v2

    check-cast v24, Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v2, Lcom/zkmnext/gamespace/internal/t4;

    invoke-direct {v2, v11}, Lcom/zkmnext/gamespace/internal/t4;-><init>(B)V

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_d

    if-ne v11, v7, :cond_e

    :cond_d
    new-instance v11, Lcom/zkmnext/gamespace/internal/n2;

    const/16 v20, 0x7

    move-object/from16 v22, v3

    move-object/from16 v19, v11

    move-object/from16 v21, v14

    move-object/from16 v23, v15

    invoke-direct/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/n2;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v11, v0}, Lcom/zkmnext/gamespace/internal/hx5;->Y(Lcom/zkmnext/gamespace/internal/vi3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ag3;

    move-result-object v2

    if-eqz v6, :cond_f

    const v3, -0x30d87a29    # -2.8105664E9f

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit8 v1, v1, 0x30

    const/4 v3, 0x1

    invoke-static {v1, v3, v6, v0, v12}, Lcom/zkmnext/gamespace/internal/vy2;->h(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_5

    :cond_f
    const v1, 0x15c98f23

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_5
    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/l06;->b(Lcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_10

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_11

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_12

    new-instance v10, Lcom/zkmnext/gamespace/internal/f7;

    const/16 v11, 0x13

    move-object/from16 v12, p4

    invoke-direct {v10, v12, v5, v11}, Lcom/zkmnext/gamespace/internal/f7;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_13

    if-ne v3, v7, :cond_14

    :cond_13
    new-instance v3, Lcom/zkmnext/gamespace/internal/z2;

    const/16 v7, 0x14

    invoke-direct {v3, v2, v7}, Lcom/zkmnext/gamespace/internal/z2;-><init>(Lcom/zkmnext/gamespace/internal/ag3;B)V

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    move-object v11, v3

    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v2, Lcom/zkmnext/gamespace/internal/zk4;->b:Lcom/zkmnext/gamespace/internal/a21;

    sget-object v3, Lcom/zkmnext/gamespace/internal/zk4;->a:Ljava/util/List;

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/dm2;

    const/16 v17, 0x1

    move-object v7, v1

    move-object v8, v5

    move-object v12, v6

    move-object/from16 v16, v24

    const/4 v1, 0x1

    move-wide/from16 v5, p0

    invoke-direct/range {v3 .. v17}, Lcom/zkmnext/gamespace/internal/dm2;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v4, -0x68be101

    invoke-static {v4, v1, v3, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    const/16 v3, 0x38

    invoke-static {v2, v1, v0, v3}, Lcom/zkmnext/gamespace/internal/wp0;->b(Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_6

    :cond_15
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v12, v6

    move/from16 v18, v8

    :goto_6
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v3, Lcom/zkmnext/gamespace/internal/qh3;

    move-wide/from16 v4, p0

    move-object/from16 v8, p4

    move/from16 v9, p6

    move/from16 v10, p7

    move-object v6, v12

    move/from16 v7, v18

    invoke-direct/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/qh3;-><init>(JLcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/xs1;II)V

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_16
    return-void
.end method

.method public static final y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/wu0;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/a04;Lcom/zkmnext/gamespace/internal/ah;ZLcom/zkmnext/gamespace/internal/le;ILcom/zkmnext/gamespace/internal/u21;Lcom/zkmnext/gamespace/internal/uu0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/k15;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-object/from16 v0, p4

    move/from16 v14, p5

    move/from16 v8, p7

    move-object/from16 v6, p8

    move-object/from16 v15, p9

    move-object/from16 v2, p10

    move-object/from16 v10, p11

    move-object/from16 v9, p12

    move-object/from16 v12, p13

    move-object/from16 v4, p15

    move/from16 v7, p16

    move/from16 v11, p17

    const v13, -0x22247a99

    invoke-virtual {v4, v13}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v16, v7, 0x6

    const/16 v39, 0x2

    if-nez v16, :cond_0

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    shl-int v16, v39, v16

    or-int v16, v7, v16

    goto :goto_0

    :cond_0
    move/from16 v16, v7

    :goto_0
    and-int/lit8 v17, v7, 0x30

    const/16 v18, 0x10

    if-nez v17, :cond_1

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    shl-int v17, v18, v17

    or-int v16, v16, v17

    :cond_1
    and-int/lit16 v13, v7, 0x180

    const/16 v19, 0x80

    if-nez v13, :cond_2

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v13

    shl-int v13, v19, v13

    or-int v16, v16, v13

    :cond_2
    and-int/lit16 v13, v7, 0xc00

    const/16 v20, 0x400

    const/4 v1, 0x0

    if-nez v13, :cond_3

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v13

    shl-int v13, v20, v13

    or-int v16, v16, v13

    :cond_3
    and-int/lit16 v13, v7, 0x6000

    const/16 v21, 0x2000

    if-nez v13, :cond_4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-virtual {v4, v13}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v13

    shl-int v13, v21, v13

    or-int v16, v16, v13

    :cond_4
    const/high16 v30, 0x30000

    and-int v22, v7, v30

    const/high16 v23, 0x10000

    if-nez v22, :cond_5

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v22

    shl-int v22, v23, v22

    or-int v16, v16, v22

    :cond_5
    const/high16 v22, 0x180000

    and-int v24, v7, v22

    const/high16 v25, 0x80000

    if-nez v24, :cond_6

    invoke-virtual {v4, v14}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v24

    shl-int v24, v25, v24

    or-int v16, v16, v24

    :cond_6
    const/high16 v24, 0xc00000

    and-int v26, v7, v24

    if-nez v26, :cond_7

    move-object/from16 v1, p6

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v27

    const/high16 v28, 0x400000

    shl-int v28, v28, v27

    or-int v16, v16, v28

    :cond_7
    const/high16 v27, 0x6000000

    and-int v28, v7, v27

    if-nez v28, :cond_8

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v28

    const/high16 v29, 0x2000000

    shl-int v29, v29, v28

    or-int v16, v16, v29

    :cond_8
    const/high16 v28, 0x30000000

    and-int v29, v7, v28

    const/4 v13, 0x0

    if-nez v29, :cond_9

    invoke-virtual {v4, v13}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v29

    const/high16 v31, 0x10000000

    shl-int v31, v31, v29

    or-int v16, v16, v31

    :cond_9
    and-int/lit8 v29, v11, 0x6

    if-nez v29, :cond_a

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v29

    shl-int v29, v39, v29

    or-int v13, v11, v29

    goto :goto_1

    :cond_a
    move v13, v11

    :goto_1
    and-int/lit8 v29, v11, 0x30

    if-nez v29, :cond_b

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v29

    shl-int v18, v18, v29

    or-int v13, v13, v18

    :cond_b
    and-int/lit16 v1, v11, 0x180

    if-nez v1, :cond_c

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    shl-int v19, v19, v1

    or-int v13, v13, v19

    :cond_c
    and-int/lit16 v1, v11, 0xc00

    if-nez v1, :cond_d

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    shl-int v20, v20, v1

    or-int v13, v13, v20

    :cond_d
    and-int/lit16 v1, v11, 0x6000

    if-nez v1, :cond_e

    invoke-virtual {v4, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    shl-int v21, v21, v1

    or-int v13, v13, v21

    :cond_e
    and-int v1, v11, v30

    if-nez v1, :cond_f

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    shl-int v23, v23, v1

    or-int v13, v13, v23

    :cond_f
    and-int v1, v11, v22

    if-nez v1, :cond_10

    move-object/from16 v1, p14

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v18

    shl-int v25, v25, v18

    or-int v13, v13, v25

    :cond_10
    const v18, 0x12492493

    and-int v1, v16, v18

    const v7, 0x12492492

    if-ne v1, v7, :cond_11

    const v1, 0x92493

    and-int/2addr v1, v13

    const v7, 0x92492

    if-ne v1, v7, :cond_11

    const/4 v1, 0x0

    goto :goto_2

    :cond_11
    const/4 v1, 0x1

    :goto_2
    and-int/lit8 v7, v16, 0x1

    invoke-virtual {v4, v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_55

    if-gez v8, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "beyondViewportPageCount should be greater than or equal to 0, you selected "

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/fw2;->a(Ljava/lang/String;)V

    :cond_12
    and-int/lit8 v1, v16, 0x70

    const/16 v7, 0x20

    if-ne v1, v7, :cond_13

    const/16 v18, 0x1

    goto :goto_3

    :cond_13
    const/16 v18, 0x0

    :goto_3
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v15, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v18, :cond_14

    if-ne v7, v15, :cond_15

    :cond_14
    new-instance v7, Lcom/zkmnext/gamespace/internal/hf1;

    const/4 v11, 0x1

    invoke-direct {v7, v3, v11}, Lcom/zkmnext/gamespace/internal/hf1;-><init>(Lcom/zkmnext/gamespace/internal/wu0;B)V

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    shr-int/lit8 v18, v16, 0x3

    and-int/lit8 v21, v18, 0xe

    shr-int/lit8 v25, v13, 0xf

    and-int/lit8 v23, v25, 0x70

    or-int v23, v21, v23

    and-int/lit16 v11, v13, 0x380

    or-int v23, v23, v11

    invoke-static/range {p14 .. p15}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v11

    move/from16 v29, v13

    invoke-static {v2, v4}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v13

    and-int/lit8 v32, v23, 0xe

    xor-int/lit8 v2, v32, 0x6

    const/4 v14, 0x4

    if-le v2, v14, :cond_16

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    :cond_16
    and-int/lit8 v2, v23, 0x6

    if-ne v2, v14, :cond_18

    :cond_17
    const/4 v2, 0x1

    goto :goto_4

    :cond_18
    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v4, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v23

    or-int v2, v2, v23

    invoke-virtual {v4, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v23

    or-int v2, v2, v23

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v23

    or-int v2, v2, v23

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_19

    if-eq v14, v15, :cond_19

    const/4 v0, 0x1

    goto :goto_5

    :cond_19
    sget-object v2, Lcom/zkmnext/gamespace/internal/i74;->l:Lcom/zkmnext/gamespace/internal/i74;

    new-instance v14, Lcom/zkmnext/gamespace/internal/i7;

    const/4 v0, 0x1

    invoke-direct {v14, v7, v11, v13, v0}, Lcom/zkmnext/gamespace/internal/i7;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/g25;->a:Lcom/zkmnext/gamespace/internal/r50;

    new-instance v7, Lcom/zkmnext/gamespace/internal/jw0;

    invoke-direct {v7, v14, v2}, Lcom/zkmnext/gamespace/internal/jw0;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/f25;)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/n02;

    const/16 v13, 0x19

    invoke-direct {v11, v7, v3, v13}, Lcom/zkmnext/gamespace/internal/n02;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/jw0;

    invoke-direct {v7, v11, v2}, Lcom/zkmnext/gamespace/internal/jw0;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/f25;)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/a63;

    const/16 v37, 0x0

    const/16 v38, 0x1

    const-class v34, Lcom/zkmnext/gamespace/internal/r45;

    const-string v35, "value"

    const-string v36, "getValue()Ljava/lang/Object;"

    move-object/from16 v33, v7

    move-object/from16 v32, v14

    invoke-direct/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/a63;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v4, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_5
    move-object/from16 v38, v14

    check-cast v38, Lcom/zkmnext/gamespace/internal/w03;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v15, :cond_1a

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v13

    invoke-virtual {v4, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v13, Lcom/zkmnext/gamespace/internal/do0;

    const/16 v2, 0x20

    if-ne v1, v2, :cond_1b

    move v7, v0

    goto :goto_6

    :cond_1b
    const/4 v7, 0x0

    :goto_6
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_1c

    if-ne v11, v15, :cond_1d

    :cond_1c
    new-instance v11, Lcom/zkmnext/gamespace/internal/hf1;

    move/from16 v7, v39

    invoke-direct {v11, v3, v7}, Lcom/zkmnext/gamespace/internal/hf1;-><init>(Lcom/zkmnext/gamespace/internal/wu0;B)V

    invoke-virtual {v4, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    const v7, 0xfff0

    and-int v7, v16, v7

    shr-int/lit8 v14, v16, 0x9

    const/high16 v17, 0x70000

    and-int v20, v14, v17

    or-int v7, v7, v20

    const/high16 v20, 0x380000

    and-int v14, v14, v20

    or-int/2addr v7, v14

    shl-int/lit8 v14, v29, 0x15

    const/high16 v32, 0x1c00000

    and-int v14, v14, v32

    or-int/2addr v7, v14

    shl-int/lit8 v14, v29, 0xf

    const/high16 v29, 0xe000000

    and-int v33, v14, v29

    or-int v7, v7, v33

    const/high16 v33, 0x70000000

    and-int v14, v14, v33

    or-int/2addr v7, v14

    and-int/lit8 v14, v25, 0xe

    and-int/lit8 v34, v7, 0x70

    xor-int/lit8 v0, v34, 0x30

    const/16 v2, 0x20

    if-le v0, v2, :cond_1e

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    and-int/lit8 v0, v7, 0x30

    if-ne v0, v2, :cond_20

    :cond_1f
    const/16 v36, 0x1

    goto :goto_7

    :cond_20
    const/16 v36, 0x0

    :goto_7
    and-int/lit16 v2, v7, 0x380

    xor-int/lit16 v2, v2, 0x180

    const/16 v0, 0x100

    if-le v2, v0, :cond_21

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    :cond_21
    and-int/lit16 v2, v7, 0x180

    if-ne v2, v0, :cond_23

    :cond_22
    const/4 v0, 0x1

    goto :goto_8

    :cond_23
    const/4 v0, 0x0

    :goto_8
    or-int v36, v36, v0

    and-int/lit16 v2, v7, 0x1c00

    xor-int/lit16 v2, v2, 0xc00

    const/16 v0, 0x800

    if-le v2, v0, :cond_24

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v37

    if-nez v37, :cond_25

    :cond_24
    and-int/lit16 v2, v7, 0xc00

    if-ne v2, v0, :cond_26

    :cond_25
    const/4 v0, 0x1

    goto :goto_9

    :cond_26
    const/4 v0, 0x0

    :goto_9
    or-int v36, v36, v0

    const v2, 0xe000

    and-int/2addr v2, v7

    xor-int/lit16 v2, v2, 0x6000

    const/16 v0, 0x4000

    if-le v2, v0, :cond_27

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v2

    if-nez v2, :cond_28

    :cond_27
    and-int/lit16 v2, v7, 0x6000

    if-ne v2, v0, :cond_29

    :cond_28
    const/4 v0, 0x1

    goto :goto_a

    :cond_29
    const/4 v0, 0x0

    :goto_a
    or-int v0, v36, v0

    and-int v29, v7, v29

    xor-int v2, v29, v27

    move/from16 v29, v0

    const/high16 v0, 0x4000000

    if-le v2, v0, :cond_2a

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    :cond_2a
    and-int v2, v7, v27

    if-ne v2, v0, :cond_2c

    :cond_2b
    const/4 v0, 0x1

    goto :goto_b

    :cond_2c
    const/4 v0, 0x0

    :goto_b
    or-int v0, v29, v0

    and-int v33, v7, v33

    xor-int v2, v33, v28

    move/from16 v27, v0

    const/high16 v0, 0x20000000

    if-le v2, v0, :cond_2d

    invoke-virtual {v4, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e

    :cond_2d
    and-int v2, v7, v28

    if-ne v2, v0, :cond_2f

    :cond_2e
    const/4 v0, 0x1

    goto :goto_c

    :cond_2f
    const/4 v0, 0x0

    :goto_c
    or-int v0, v27, v0

    and-int v20, v7, v20

    xor-int v2, v20, v22

    move/from16 v20, v0

    const/high16 v0, 0x100000

    if-le v2, v0, :cond_30

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v2

    if-nez v2, :cond_31

    :cond_30
    and-int v2, v7, v22

    if-ne v2, v0, :cond_32

    :cond_31
    const/4 v0, 0x1

    goto :goto_d

    :cond_32
    const/4 v0, 0x0

    :goto_d
    or-int v20, v20, v0

    and-int v32, v7, v32

    xor-int v2, v32, v24

    const/high16 v0, 0x800000

    if-le v2, v0, :cond_33

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    :cond_33
    and-int v2, v7, v24

    if-ne v2, v0, :cond_35

    :cond_34
    const/4 v0, 0x1

    goto :goto_e

    :cond_35
    const/4 v0, 0x0

    :goto_e
    or-int v0, v20, v0

    xor-int/lit8 v14, v14, 0x6

    const/4 v2, 0x4

    if-le v14, v2, :cond_36

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_37

    :cond_36
    and-int/lit8 v14, v25, 0x6

    if-ne v14, v2, :cond_38

    :cond_37
    const/4 v2, 0x1

    goto :goto_f

    :cond_38
    const/4 v2, 0x0

    :goto_f
    or-int/2addr v0, v2

    invoke-virtual {v4, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    and-int v2, v7, v17

    xor-int v2, v2, v30

    const/high16 v14, 0x20000

    if-le v2, v14, :cond_39

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v2

    if-nez v2, :cond_3a

    :cond_39
    and-int v7, v7, v30

    if-ne v7, v14, :cond_3b

    :cond_3a
    const/4 v2, 0x1

    goto :goto_10

    :cond_3b
    const/4 v2, 0x0

    :goto_10
    or-int/2addr v0, v2

    invoke-virtual {v4, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3c

    if-eq v2, v15, :cond_3c

    move-object v0, v4

    move v11, v8

    move-object/from16 v10, v38

    const/16 v14, 0x20

    move-object/from16 v4, p3

    goto :goto_11

    :cond_3c
    new-instance v2, Lcom/zkmnext/gamespace/internal/k83;

    move-object v0, v11

    move v11, v8

    move-object v8, v0

    move-object v0, v4

    move-object/from16 v7, v38

    const/16 v14, 0x20

    move-object/from16 v4, p3

    invoke-direct/range {v2 .. v13}, Lcom/zkmnext/gamespace/internal/k83;-><init>(Lcom/zkmnext/gamespace/internal/wu0;Lcom/zkmnext/gamespace/internal/a04;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/u21;Lcom/zkmnext/gamespace/internal/w03;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/j;ILcom/zkmnext/gamespace/internal/k15;Lcom/zkmnext/gamespace/internal/do0;)V

    move-object v10, v7

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_11
    move-object v12, v2

    check-cast v12, Lcom/zkmnext/gamespace/internal/k73;

    sget-object v2, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    if-ne v4, v2, :cond_3d

    const/4 v5, 0x1

    goto :goto_12

    :cond_3d
    const/4 v5, 0x0

    :goto_12
    xor-int/lit8 v6, v21, 0x6

    const/4 v7, 0x4

    if-le v6, v7, :cond_3e

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3f

    :cond_3e
    and-int/lit8 v6, v18, 0x6

    if-ne v6, v7, :cond_40

    :cond_3f
    const/4 v6, 0x1

    goto :goto_13

    :cond_40
    const/4 v6, 0x0

    :goto_13
    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_41

    if-ne v7, v15, :cond_42

    :cond_41
    new-instance v7, Lcom/zkmnext/gamespace/internal/z73;

    invoke-direct {v7, v3, v5}, Lcom/zkmnext/gamespace/internal/z73;-><init>(Lcom/zkmnext/gamespace/internal/wu0;Z)V

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_42
    check-cast v7, Lcom/zkmnext/gamespace/internal/x73;

    if-ne v1, v14, :cond_43

    const/4 v5, 0x1

    goto :goto_14

    :cond_43
    const/4 v5, 0x0

    :goto_14
    and-int v6, v16, v17

    const/high16 v8, 0x20000

    if-ne v6, v8, :cond_44

    const/4 v6, 0x1

    goto :goto_15

    :cond_44
    const/4 v6, 0x0

    :goto_15
    or-int/2addr v5, v6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_45

    if-eq v6, v15, :cond_45

    const/16 v8, 0x19

    goto :goto_16

    :cond_45
    new-instance v6, Lcom/zkmnext/gamespace/internal/ej4;

    move-object/from16 v5, p4

    const/16 v8, 0x19

    invoke-direct {v6, v5, v3, v8}, Lcom/zkmnext/gamespace/internal/ej4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_16
    check-cast v6, Lcom/zkmnext/gamespace/internal/ej4;

    if-eqz v6, :cond_46

    iget-byte v9, v6, Lcom/zkmnext/gamespace/internal/ej4;->i:B

    invoke-static {v9, v8}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_46
    sget-object v8, Lcom/zkmnext/gamespace/internal/y20;->a:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/w20;

    sget-object v9, Lcom/zkmnext/gamespace/internal/pj0;->n:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/q43;

    if-ne v1, v14, :cond_47

    const/4 v1, 0x1

    goto :goto_17

    :cond_47
    const/4 v1, 0x0

    :goto_17
    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v1, v1, v17

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v14

    or-int/2addr v1, v14

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_48

    if-ne v14, v15, :cond_49

    :cond_48
    new-instance v14, Lcom/zkmnext/gamespace/internal/t24;

    invoke-direct {v14, v3, v8, v9}, Lcom/zkmnext/gamespace/internal/t24;-><init>(Lcom/zkmnext/gamespace/internal/wu0;Lcom/zkmnext/gamespace/internal/w20;Lcom/zkmnext/gamespace/internal/q43;)V

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_49
    move-object v9, v14

    check-cast v9, Lcom/zkmnext/gamespace/internal/t24;

    sget-object v14, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-eqz p5, :cond_52

    const v8, -0x32e2f41d    # -1.6467512E8f

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    shr-int/lit8 v16, v16, 0x15

    and-int/lit8 v16, v16, 0x70

    or-int v21, v21, v16

    and-int/lit8 v8, v21, 0xe

    xor-int/lit8 v8, v8, 0x6

    const/4 v1, 0x4

    if-le v8, v1, :cond_4a

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4b

    :cond_4a
    and-int/lit8 v8, v21, 0x6

    if-ne v8, v1, :cond_4c

    :cond_4b
    const/16 v17, 0x1

    goto :goto_18

    :cond_4c
    const/16 v17, 0x0

    :goto_18
    and-int/lit8 v8, v21, 0x70

    xor-int/lit8 v8, v8, 0x30

    const/16 v1, 0x20

    if-le v8, v1, :cond_4d

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v8

    if-nez v8, :cond_4e

    :cond_4d
    and-int/lit8 v8, v21, 0x30

    if-ne v8, v1, :cond_4f

    :cond_4e
    const/4 v1, 0x1

    goto :goto_19

    :cond_4f
    const/4 v1, 0x0

    :goto_19
    or-int v1, v17, v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_50

    if-eq v8, v15, :cond_50

    const/4 v1, 0x3

    goto :goto_1a

    :cond_50
    new-instance v8, Lcom/zkmnext/gamespace/internal/yk0;

    const/4 v1, 0x3

    invoke-direct {v8, v1, v11, v3}, Lcom/zkmnext/gamespace/internal/yk0;-><init>(BILjava/lang/Object;)V

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1a
    check-cast v8, Lcom/zkmnext/gamespace/internal/yk0;

    if-eqz v8, :cond_51

    iget-byte v15, v8, Lcom/zkmnext/gamespace/internal/yk0;->a:B

    invoke-static {v15, v1}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_51
    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/f34;->u:Lcom/zkmnext/gamespace/internal/q20;

    invoke-static {v8, v1, v4}, Lcom/zkmnext/gamespace/internal/hx5;->N(Lcom/zkmnext/gamespace/internal/b73;Lcom/zkmnext/gamespace/internal/q20;Lcom/zkmnext/gamespace/internal/a04;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1b

    :cond_52
    const/4 v8, 0x0

    const v1, -0x32dc6545

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v1, v14

    :goto_1b
    iget-object v8, v3, Lcom/zkmnext/gamespace/internal/f34;->x:Lcom/zkmnext/gamespace/internal/p63;

    move-object/from16 v15, p0

    invoke-interface {v15, v8}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/f34;->v:Lcom/zkmnext/gamespace/internal/zv;

    invoke-interface {v8, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move/from16 v8, p5

    invoke-static {v0, v10, v7, v4, v8}, Lcom/zkmnext/gamespace/internal/ot0;->H(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/w03;Lcom/zkmnext/gamespace/internal/x73;Lcom/zkmnext/gamespace/internal/a04;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    if-ne v4, v2, :cond_53

    const/4 v2, 0x1

    goto :goto_1c

    :cond_53
    const/4 v2, 0x0

    :goto_1c
    if-eqz v8, :cond_54

    new-instance v7, Lcom/zkmnext/gamespace/internal/wp;

    const/4 v4, 0x7

    invoke-direct {v7, v4, v3, v13, v2}, Lcom/zkmnext/gamespace/internal/wp;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v2, 0x0

    invoke-static {v14, v2, v7}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    goto :goto_1d

    :cond_54
    invoke-interface {v0, v14}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    :goto_1d
    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    iget-object v8, v3, Lcom/zkmnext/gamespace/internal/f34;->p:Lcom/zkmnext/gamespace/internal/jq3;

    move-object/from16 v4, p3

    move-object/from16 v5, p6

    move-object v7, v6

    move/from16 v6, p5

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/ib5;->f0(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/cr4;Lcom/zkmnext/gamespace/internal/a04;Lcom/zkmnext/gamespace/internal/le;ZLcom/zkmnext/gamespace/internal/uh1;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/w20;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object v1, v3

    new-instance v2, Lcom/zkmnext/gamespace/internal/ke;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/ke;-><init>(Ljava/lang/Object;B)V

    invoke-static {v14, v1, v2}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/4 v2, 0x0

    move-object/from16 v8, p9

    invoke-static {v0, v8, v2}, Lcom/zkmnext/gamespace/internal/wy2;->T(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt3;Lcom/zkmnext/gamespace/internal/ot3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/f34;->s:Lcom/zkmnext/gamespace/internal/u73;

    const/4 v7, 0x0

    move-object/from16 v6, p15

    move-object v2, v10

    move-object v5, v12

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/kg1;->A(Lcom/zkmnext/gamespace/internal/w03;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/u73;Lcom/zkmnext/gamespace/internal/k73;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1e

    :cond_55
    move-object/from16 v15, p0

    move-object v1, v3

    move v11, v8

    move-object/from16 v8, p9

    invoke-virtual/range {p15 .. p15}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1e
    invoke-virtual/range {p15 .. p15}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v2

    if-eqz v2, :cond_56

    new-instance v0, Lcom/zkmnext/gamespace/internal/o73;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v39, v2

    move-object v10, v8

    move v8, v11

    move-object/from16 v11, p10

    move-object v2, v1

    move-object v1, v15

    move-object/from16 v15, p14

    invoke-direct/range {v0 .. v17}, Lcom/zkmnext/gamespace/internal/o73;-><init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/wu0;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/a04;Lcom/zkmnext/gamespace/internal/ah;ZLcom/zkmnext/gamespace/internal/le;ILcom/zkmnext/gamespace/internal/u21;Lcom/zkmnext/gamespace/internal/uu0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/k15;Lcom/zkmnext/gamespace/internal/lh0;II)V

    move-object/from16 v2, v39

    iput-object v0, v2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_56
    return-void
.end method

.method public static final z(IJLcom/zkmnext/gamespace/internal/ac2;Z)V
    .locals 26

    move-object/from16 v3, p3

    const v0, -0x79c58323

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_0

    invoke-virtual/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v1, p0, v1

    goto :goto_0

    :cond_0
    move/from16 v1, p0

    :goto_0
    and-int/lit8 v0, p0, 0x30

    move-wide/from16 v6, p1

    if-nez v0, :cond_1

    invoke-virtual {v3, v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/16 v2, 0x10

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    :cond_1
    and-int/lit8 v0, v1, 0x13

    const/16 v2, 0x12

    const/4 v8, 0x0

    const/16 v16, 0x1

    if-eq v0, v2, :cond_2

    move/from16 v0, v16

    goto :goto_1

    :cond_2
    move v0, v8

    :goto_1
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p4, :cond_3

    move-wide v0, v6

    goto :goto_2

    :cond_3
    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v2, 0x3f0ccccd    # 0.55f

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    :goto_2
    const/16 v2, 0xf0

    const/4 v10, 0x0

    const/4 v4, 0x6

    invoke-static {v2, v8, v10, v4}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    const/16 v4, 0x1b0

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ny4;->a(JLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v0

    const/high16 v1, 0x40c00000    # 6.0f

    if-eqz p4, :cond_4

    const/high16 v2, 0x41000000    # 8.0f

    goto :goto_3

    :cond_4
    move v2, v1

    :goto_3
    const/high16 v4, 0x44020000    # 520.0f

    const/4 v5, 0x4

    const v11, 0x3ee66666    # 0.45f

    invoke-static {v11, v4, v10, v5}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v4

    const/16 v5, 0x1b0

    invoke-static {v2, v4, v3, v5}, Lcom/zkmnext/gamespace/internal/ji;->a(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v2

    const/high16 v14, 0x40800000    # 4.0f

    const/4 v15, 0x6

    sget-object v10, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v11, 0x42200000    # 40.0f

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/16 v5, 0x32

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/jm4;->a(I)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v11, v5, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const v5, 0x3e0f5c29    # 0.14f

    invoke-static {v5, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    sget-object v5, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v4, v11, v12, v5}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v11, 0x41100000    # 9.0f

    const/high16 v12, 0x40400000    # 3.0f

    invoke-static {v4, v11, v12}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v12, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v13, 0x30

    invoke-static {v12, v11, v3, v13}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v11

    iget-wide v12, v3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v14, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_5

    sget-object v14, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v3, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v3, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v3, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v3, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v3, v11}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v3, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/bz0;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    invoke-static {v10, v2}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v4, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-static {v2, v11, v12, v5}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v3, v8}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {v10, v1}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    if-eqz p4, :cond_6

    const-string v0, "Using this game\'s own control panel"

    goto :goto_5

    :cond_6
    const-string v0, "Using the default control panel"

    :goto_5
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-wide v2, Lcom/zkmnext/gamespace/internal/t92;->a:J

    const-wide/high16 v4, 0x4023000000000000L    # 9.5

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v4

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v23, 0x6180

    const v24, 0x3afaa

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0x186000

    move-object/from16 v21, p3

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v3, v21

    const/4 v11, 0x1

    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, Lcom/zkmnext/gamespace/internal/o21;

    const/4 v3, 0x1

    move/from16 v4, p0

    move-wide/from16 v5, p1

    move/from16 v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/o21;-><init>(BIJZ)V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8
    return-void
.end method
