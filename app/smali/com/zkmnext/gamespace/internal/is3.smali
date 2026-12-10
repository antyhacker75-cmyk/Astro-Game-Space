.class public final Lcom/zkmnext/gamespace/internal/is3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:I

.field public e:Ljava/lang/Object;

.field public f:Lcom/zkmnext/gamespace/internal/ba5;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/is3;->a:Ljava/lang/Object;

    sget-object p1, Lcom/zkmnext/gamespace/internal/hu2;->d:Lcom/zkmnext/gamespace/internal/hu2;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/is3;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/is3;->f:Lcom/zkmnext/gamespace/internal/ba5;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/is3;->e:Ljava/lang/Object;

    new-instance p1, Lcom/zkmnext/gamespace/internal/at5;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/at5;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/is3;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/gs3;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/is3;->a:Ljava/lang/Object;

    .line 28
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/is3;->b:Ljava/lang/Object;

    .line 29
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/is3;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/df4;
    .locals 13

    new-instance v0, Lcom/zkmnext/gamespace/internal/i5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/is3;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/is3;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/hu2;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/is3;->c:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/at5;

    new-instance v6, Lcom/zkmnext/gamespace/internal/of1;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/at5;->b:Ljava/util/LinkedHashMap;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/p00;->L(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {v6, v3}, Lcom/zkmnext/gamespace/internal/of1;-><init>(Ljava/util/Map;)V

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/hu2;->a:Lcom/zkmnext/gamespace/internal/wg1;

    sget-object v5, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/hu2;->b:Lcom/zkmnext/gamespace/internal/bz4;

    new-instance v4, Lcom/zkmnext/gamespace/internal/hu2;

    invoke-direct {v4, v3, v1, v6}, Lcom/zkmnext/gamespace/internal/hu2;-><init>(Lcom/zkmnext/gamespace/internal/wg1;Lcom/zkmnext/gamespace/internal/bz4;Lcom/zkmnext/gamespace/internal/of1;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/ag2;

    const/16 v3, 0x14

    invoke-direct {v5, v3}, Lcom/zkmnext/gamespace/internal/ag2;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v1, v5}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/is3;->f:Lcom/zkmnext/gamespace/internal/ba5;

    if-nez v3, :cond_0

    new-instance v5, Lcom/zkmnext/gamespace/internal/um1;

    const/16 v3, 0xf

    invoke-direct {v5, p0, v3}, Lcom/zkmnext/gamespace/internal/um1;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v3, v5}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    :cond_0
    new-instance v5, Lcom/zkmnext/gamespace/internal/ag2;

    const/16 v6, 0x15

    invoke-direct {v5, v6}, Lcom/zkmnext/gamespace/internal/ag2;-><init>(B)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v6, v5}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/is3;->e:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/yw0;

    if-nez v5, :cond_1

    new-instance v5, Lcom/zkmnext/gamespace/internal/yw0;

    sget-object v8, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v7, v5

    invoke-direct/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/yw0;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_1
    const/4 v7, 0x6

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/i5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/df4;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/df4;-><init>(Lcom/zkmnext/gamespace/internal/i5;)V

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/fs3;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/is3;->f:Lcom/zkmnext/gamespace/internal/ba5;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/es3;

    if-eqz v0, :cond_0

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/gs3;->m:Z

    const-string v2, "android-app://androidx.navigation/"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/is3;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, v2}, Lcom/zkmnext/gamespace/internal/es3;->d(Landroid/net/Uri;Ljava/util/LinkedHashMap;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/es3;->b(Landroid/net/Uri;)I

    move-result v6

    new-instance v2, Lcom/zkmnext/gamespace/internal/fs3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/is3;->a:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/gs3;

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/es3;->l:Z

    const/4 v7, 0x0

    const/4 v8, -0x1

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/fs3;-><init>(Lcom/zkmnext/gamespace/internal/gs3;Landroid/os/Bundle;ZIZI)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    return-object v2
.end method
