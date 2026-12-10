.class public final Lcom/zkmnext/gamespace/internal/yw0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Z

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/e53;)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/yw0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yw0;->b:Ljava/lang/Object;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ip;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/ip;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yw0;->c:Ljava/lang/Object;

    new-instance p1, Lcom/zkmnext/gamespace/internal/en;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/en;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yw0;->d:Ljava/lang/Object;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v0, 0x10

    new-array v1, v0, [Lcom/zkmnext/gamespace/internal/e53;

    invoke-direct {p1, v1}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yw0;->e:Ljava/lang/Object;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ir3;

    new-array v0, v0, [Lcom/zkmnext/gamespace/internal/dj3;

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yw0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/yw0;->a:B

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yw0;->b:Ljava/lang/Object;

    .line 49
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/yw0;->c:Ljava/lang/Object;

    .line 50
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/yw0;->d:Ljava/lang/Object;

    .line 51
    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/yw0;->h:Ljava/lang/Object;

    .line 52
    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/yw0;->i:Ljava/lang/Object;

    .line 53
    new-instance p1, Lcom/zkmnext/gamespace/internal/hh0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/hh0;-><init>(Lcom/zkmnext/gamespace/internal/yw0;B)V

    .line 54
    new-instance p2, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {p2, p1}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    .line 55
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/yw0;->e:Ljava/lang/Object;

    .line 56
    new-instance p1, Lcom/zkmnext/gamespace/internal/hh0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/hh0;-><init>(Lcom/zkmnext/gamespace/internal/yw0;B)V

    .line 57
    new-instance p2, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {p2, p1}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    .line 58
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/yw0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/zkmnext/gamespace/internal/lb4;Ljava/lang/String;Ljava/io/File;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/yw0;->a:B

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/yw0;->g:Z

    .line 61
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yw0;->b:Ljava/lang/Object;

    .line 62
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/yw0;->c:Ljava/lang/Object;

    .line 63
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/yw0;->f:Ljava/lang/Object;

    .line 64
    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/yw0;->e:Ljava/lang/Object;

    .line 65
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_0

    .line 66
    sget-object p1, Lcom/zkmnext/gamespace/internal/ib5;->C:[B

    goto :goto_0

    :cond_0
    const/16 p2, 0x1d

    if-eq p1, p2, :cond_1

    const/16 p2, 0x1e

    if-eq p1, p2, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 67
    :cond_1
    sget-object p1, Lcom/zkmnext/gamespace/internal/ib5;->D:[B

    .line 68
    :goto_0
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yw0;->d:Ljava/lang/Object;

    return-void
.end method

.method public static c(Lcom/zkmnext/gamespace/internal/e53;Lcom/zkmnext/gamespace/internal/al0;)Z
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/e53;->p:Lcom/zkmnext/gamespace/internal/e53;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move p1, v2

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, Lcom/zkmnext/gamespace/internal/al0;->a:J

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/de3;->T0(J)Z

    move-result p1

    goto :goto_1

    :cond_1
    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/de3;->v:Lcom/zkmnext/gamespace/internal/al0;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/al0;->a:J

    invoke-virtual {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/de3;->T0(J)Z

    move-result p1

    goto :goto_1

    :cond_3
    move p1, v2

    :goto_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/e53;->p:Lcom/zkmnext/gamespace/internal/e53;

    const/4 v3, 0x3

    if-nez v1, :cond_4

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/e53;->W(Lcom/zkmnext/gamespace/internal/e53;ZI)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->s()I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_5

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/e53;->U(Lcom/zkmnext/gamespace/internal/e53;ZI)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->s()I

    move-result p0

    const/4 v1, 0x2

    if-ne p0, v1, :cond_6

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/e53;->T(Z)V

    :cond_6
    :goto_2
    return p1
.end method

.method public static d(Lcom/zkmnext/gamespace/internal/e53;Lcom/zkmnext/gamespace/internal/al0;)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x3

    if-eqz p1, :cond_1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/e53;->X:I

    if-ne v2, v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->c()V

    :cond_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iget-wide v3, p1, Lcom/zkmnext/gamespace/internal/al0;->a:J

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/fj3;->T0(J)Z

    move-result p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iget-boolean v3, v2, Lcom/zkmnext/gamespace/internal/fj3;->r:Z

    if-eqz v3, :cond_2

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/t64;->l:J

    new-instance v4, Lcom/zkmnext/gamespace/internal/al0;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/al0;-><init>(J)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_4

    iget v2, p0, Lcom/zkmnext/gamespace/internal/e53;->X:I

    if-ne v2, v1, :cond_3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->c()V

    :cond_3
    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iget-wide v2, v4, Lcom/zkmnext/gamespace/internal/al0;->a:J

    invoke-virtual {p1, v2, v3}, Lcom/zkmnext/gamespace/internal/fj3;->T0(J)Z

    move-result p1

    goto :goto_1

    :cond_4
    move p1, v0

    :goto_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v2

    if-eqz p1, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->r()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_5

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/e53;->W(Lcom/zkmnext/gamespace/internal/e53;ZI)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->r()I

    move-result p0

    const/4 v1, 0x2

    if-ne p0, v1, :cond_6

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/e53;->V(Z)V

    :cond_6
    :goto_2
    return p1
.end method

.method public static i(Lcom/zkmnext/gamespace/internal/e53;)Z
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/i53;->e:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->s()I

    move-result p0

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ne p0, v1, :cond_1

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/de3;->A:Lcom/zkmnext/gamespace/internal/f53;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/f53;->e()Z

    move-result p0

    if-eq p0, v2, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return v2
.end method

.method public static j(Lcom/zkmnext/gamespace/internal/e53;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->q()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->r()I

    move-result v0

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fj3;->F:Lcom/zkmnext/gamespace/internal/f53;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/f53;->e()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/i53;->d:I

    goto :goto_1

    :cond_0
    move v0, v1

    :goto_1
    if-ne v0, v3, :cond_3

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->J()Z

    move-result v0

    if-eqz v0, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    goto :goto_0

    :cond_3
    :goto_2
    return v1
.end method

.method public static k(Lcom/zkmnext/gamespace/internal/e53;)Z
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->J()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/fj3;->B:Z

    if-nez v1, :cond_1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/yw0;->j(Lcom/zkmnext/gamespace/internal/e53;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e53;->K()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/yw0;->i(Lcom/zkmnext/gamespace/internal/e53;)Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fj3;->F:Lcom/zkmnext/gamespace/internal/f53;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/f53;->e()Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/de3;->A:Lcom/zkmnext/gamespace/internal/f53;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/f53;->e()Z

    move-result p0

    if-eq p0, v2, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return v2
.end method

.method public static o(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "compressed"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 15

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yw0;->e:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ir3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_b

    aget-object v4, v0, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/e53;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/du3;->c:Lcom/zkmnext/gamespace/internal/iw2;

    const/high16 v6, 0x400000

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/ju3;->g(I)Z

    move-result v7

    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/iw2;->k0:Lcom/zkmnext/gamespace/internal/wa5;

    if-nez v7, :cond_0

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    if-eqz v8, :cond_a

    :cond_0
    sget-object v9, Lcom/zkmnext/gamespace/internal/hu3;->d0:Lcom/zkmnext/gamespace/internal/ur3;

    invoke-virtual {v5, v7}, Lcom/zkmnext/gamespace/internal/hu3;->q1(Z)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_a

    iget v7, v5, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/2addr v7, v6

    if-eqz v7, :cond_a

    iget v7, v5, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v7, v6

    if-eqz v7, :cond_9

    const/4 v7, 0x0

    move-object v9, v5

    move-object v10, v7

    :goto_2
    if-eqz v9, :cond_9

    instance-of v11, v9, Lcom/zkmnext/gamespace/internal/n43;

    if-eqz v11, :cond_1

    check-cast v9, Lcom/zkmnext/gamespace/internal/n43;

    iget-object v11, v4, Lcom/zkmnext/gamespace/internal/du3;->c:Lcom/zkmnext/gamespace/internal/iw2;

    invoke-interface {v9, v11}, Lcom/zkmnext/gamespace/internal/n43;->Q0(Lcom/zkmnext/gamespace/internal/p43;)V

    goto :goto_5

    :cond_1
    iget v11, v9, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v11, v6

    if-eqz v11, :cond_7

    instance-of v11, v9, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v11, :cond_7

    move-object v11, v9

    check-cast v11, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    move v12, v2

    :goto_3
    const/4 v13, 0x1

    if-eqz v11, :cond_6

    iget v14, v11, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v14, v6

    if-eqz v14, :cond_5

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v13, :cond_2

    move-object v9, v11

    goto :goto_4

    :cond_2
    if-nez v10, :cond_3

    new-instance v10, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v13, 0x10

    new-array v13, v13, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v10, v13}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v9, :cond_4

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object v9, v7

    :cond_4
    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_3

    :cond_6
    if-eq v12, v13, :cond_8

    :cond_7
    :goto_5
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v9

    :cond_8
    goto :goto_2

    :cond_9
    if-eq v5, v8, :cond_a

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_1

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_b
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ir3;->g()V

    return-void
.end method

.method public final b(Z)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yw0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/en;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ir3;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yw0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e53;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/e53;->V:I

    if-lez p1, :cond_0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ir3;->g()V

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/e53;->U:Z

    :cond_0
    iget p0, v1, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    if-eqz p0, :cond_1

    const-string p0, "Compose:onPositionedCallbacks"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/en;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 8

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yw0;->f:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ir3;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_3

    aget-object v4, v1, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/dj3;

    if-eqz v4, :cond_0

    iget-byte v5, v4, Lcom/zkmnext/gamespace/internal/dj3;->a:B

    invoke-static {v5, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/dj3;->b:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/e53;->I()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-boolean v5, v4, Lcom/zkmnext/gamespace/internal/dj3;->c:Z

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/dj3;->b:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/e53;

    iget-boolean v4, v4, Lcom/zkmnext/gamespace/internal/dj3;->d:Z

    const/4 v7, 0x2

    if-nez v5, :cond_1

    invoke-static {v6, v4, v7}, Lcom/zkmnext/gamespace/internal/e53;->W(Lcom/zkmnext/gamespace/internal/e53;ZI)V

    goto :goto_1

    :cond_1
    invoke-static {v6, v4, v7}, Lcom/zkmnext/gamespace/internal/e53;->U(Lcom/zkmnext/gamespace/internal/e53;ZI)V

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ir3;->g()V

    :cond_4
    return-void
.end method

.method public final f(Lcom/zkmnext/gamespace/internal/e53;)V
    .locals 5

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->z()Lcom/zkmnext/gamespace/internal/ir3;

    move-result-object p1

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, v0, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e53;->K()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v2, Lcom/zkmnext/gamespace/internal/e53;->W:Z

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/yw0;->c:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ip;

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ip;->f(Lcom/zkmnext/gamespace/internal/e53;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e53;->L()V

    :cond_0
    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/yw0;->f(Lcom/zkmnext/gamespace/internal/e53;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final g(Lcom/zkmnext/gamespace/internal/e53;Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/yw0;->g:Z

    if-nez v0, :cond_0

    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->b(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/i53;->e:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->q()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    const-string v0, "node not yet measured"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/yw0;->h(Lcom/zkmnext/gamespace/internal/e53;Z)V

    return-void
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/e53;Z)V
    .locals 7

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->z()Lcom/zkmnext/gamespace/internal/ir3;

    move-result-object v0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_8

    aget-object v3, v1, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/e53;

    const/4 v4, 0x1

    if-nez p2, :cond_0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e53;->r()I

    move-result v5

    if-eq v5, v4, :cond_1

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/fj3;->F:Lcom/zkmnext/gamespace/internal/f53;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/f53;->e()Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e53;->s()I

    move-result v5

    if-eq v5, v4, :cond_1

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/i53;->q:Lcom/zkmnext/gamespace/internal/de3;

    if-eqz v5, :cond_7

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/de3;->A:Lcom/zkmnext/gamespace/internal/f53;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/f53;->e()Z

    move-result v5

    if-ne v5, v4, :cond_7

    :cond_1
    :goto_1
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/vf1;->C(Lcom/zkmnext/gamespace/internal/e53;)Z

    move-result v5

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    if-eqz v5, :cond_3

    if-nez p2, :cond_3

    iget-boolean v5, v6, Lcom/zkmnext/gamespace/internal/i53;->e:Z

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/yw0;->c:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ip;

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ip;->f(Lcom/zkmnext/gamespace/internal/e53;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0, v3, v4}, Lcom/zkmnext/gamespace/internal/yw0;->q(Lcom/zkmnext/gamespace/internal/e53;Z)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v3, v4}, Lcom/zkmnext/gamespace/internal/yw0;->g(Lcom/zkmnext/gamespace/internal/e53;Z)V

    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    iget-boolean v4, v6, Lcom/zkmnext/gamespace/internal/i53;->e:Z

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e53;->q()Z

    move-result v4

    :goto_3
    if-eqz v4, :cond_5

    invoke-virtual {p0, v3, p2}, Lcom/zkmnext/gamespace/internal/yw0;->q(Lcom/zkmnext/gamespace/internal/e53;Z)Z

    :cond_5
    if-eqz p2, :cond_6

    iget-boolean v4, v6, Lcom/zkmnext/gamespace/internal/i53;->e:Z

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e53;->q()Z

    move-result v4

    :goto_4
    if-nez v4, :cond_7

    invoke-virtual {p0, v3, p2}, Lcom/zkmnext/gamespace/internal/yw0;->h(Lcom/zkmnext/gamespace/internal/e53;Z)V

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    if-eqz p2, :cond_9

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/i53;->e:Z

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->q()Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_a

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/yw0;->q(Lcom/zkmnext/gamespace/internal/e53;Z)Z

    :cond_a
    return-void
.end method

.method public final l(Lcom/zkmnext/gamespace/internal/xs1;)Z
    .locals 11

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yw0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ip;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/d5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/yw0;->b:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e53;->I()Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "performMeasureAndLayout called with unattached root"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/cw2;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e53;->J()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "performMeasureAndLayout called with unplaced root"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/cw2;->a(Ljava/lang/String;)V

    :cond_1
    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/yw0;->g:Z

    if-eqz v3, :cond_2

    const-string v3, "performMeasureAndLayout called during measure layout"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/cw2;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/yw0;->h:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/al0;

    const/4 v4, 0x0

    if-eqz v3, :cond_e

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/yw0;->g:Z

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/yw0;->j:Z

    :try_start_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ip;->r()Z

    move-result v5

    if-eqz v5, :cond_c

    move v5, v4

    :goto_0
    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/d5;

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/r25;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/d5;

    iget-object v9, v8, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/r25;

    iget-object v10, v1, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/r25;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_4

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/r25;

    invoke-virtual {v6}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/d5;->u(Lcom/zkmnext/gamespace/internal/e53;)Z

    iget-object v6, v7, Lcom/zkmnext/gamespace/internal/e53;->p:Lcom/zkmnext/gamespace/internal/e53;

    if-eqz v6, :cond_3

    move v6, v3

    goto :goto_1

    :cond_3
    move v6, v4

    :goto_1
    move v8, v4

    goto :goto_3

    :cond_4
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v9}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/d5;->u(Lcom/zkmnext/gamespace/internal/e53;)Z

    iget-object v6, v7, Lcom/zkmnext/gamespace/internal/e53;->p:Lcom/zkmnext/gamespace/internal/e53;

    if-eqz v6, :cond_5

    move v6, v3

    goto :goto_2

    :cond_5
    move v6, v4

    :goto_2
    move v8, v3

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/d5;->u(Lcom/zkmnext/gamespace/internal/e53;)Z

    move v8, v3

    move v6, v4

    :goto_3
    if-eqz v8, :cond_7

    invoke-virtual {p0, v7, v6}, Lcom/zkmnext/gamespace/internal/yw0;->p(Lcom/zkmnext/gamespace/internal/e53;Z)Z

    move-result v6

    goto :goto_4

    :cond_7
    invoke-virtual {p0, v7, v6}, Lcom/zkmnext/gamespace/internal/yw0;->q(Lcom/zkmnext/gamespace/internal/e53;Z)Z

    move-result v6

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-boolean v8, v8, Lcom/zkmnext/gamespace/internal/i53;->f:Z

    if-eqz v8, :cond_8

    const/4 v8, 0x2

    invoke-virtual {v0, v8, v7}, Lcom/zkmnext/gamespace/internal/ip;->b(ILcom/zkmnext/gamespace/internal/e53;)V

    :cond_8
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/e53;->p()Z

    move-result v8

    if-eqz v8, :cond_9

    const/4 v8, 0x4

    invoke-virtual {v0, v8, v7}, Lcom/zkmnext/gamespace/internal/ip;->b(ILcom/zkmnext/gamespace/internal/e53;)V

    :cond_9
    :goto_4
    if-ne v7, v2, :cond_a

    if-eqz v6, :cond_a

    move v5, v3

    :cond_a
    goto :goto_0

    :cond_b
    if-eqz p1, :cond_d

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :cond_c
    move v5, v4

    :cond_d
    :goto_5
    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/yw0;->g:Z

    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/yw0;->j:Z

    goto :goto_6

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/yw0;->g:Z

    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/yw0;->j:Z

    throw p1

    :cond_e
    move v5, v4

    :goto_6
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yw0;->a()V

    return v5
.end method

.method public final m(Lcom/zkmnext/gamespace/internal/e53;J)V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yw0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e53;

    iget-boolean v1, p1, Lcom/zkmnext/gamespace/internal/e53;->W:Z

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    if-nez v1, :cond_b

    if-ne p1, v0, :cond_0

    const-string v1, "measureAndLayout called on root"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/cw2;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->I()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "performMeasureAndLayout called with unattached root"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/cw2;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->J()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "performMeasureAndLayout called with unplaced root"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->a(Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/yw0;->g:Z

    if-eqz v0, :cond_3

    const-string v0, "performMeasureAndLayout called during measure layout"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw2;->a(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yw0;->h:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/al0;

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/yw0;->g:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/yw0;->j:Z

    :try_start_0
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/yw0;->c:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ip;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v4, p1}, Lcom/zkmnext/gamespace/internal/d5;->u(Lcom/zkmnext/gamespace/internal/e53;)Z

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v4, p1}, Lcom/zkmnext/gamespace/internal/d5;->u(Lcom/zkmnext/gamespace/internal/e53;)Z

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v3, p1}, Lcom/zkmnext/gamespace/internal/d5;->u(Lcom/zkmnext/gamespace/internal/e53;)Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/al0;

    invoke-direct {v3, p2, p3}, Lcom/zkmnext/gamespace/internal/al0;-><init>(J)V

    invoke-static {p1, v3}, Lcom/zkmnext/gamespace/internal/yw0;->c(Lcom/zkmnext/gamespace/internal/e53;Lcom/zkmnext/gamespace/internal/al0;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-boolean v3, v2, Lcom/zkmnext/gamespace/internal/i53;->f:Z

    if-eqz v3, :cond_5

    :cond_4
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->K()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->L()V

    :cond_5
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/yw0;->f(Lcom/zkmnext/gamespace/internal/e53;)V

    iget v3, p1, Lcom/zkmnext/gamespace/internal/e53;->X:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_6

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->c()V

    :cond_6
    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    invoke-virtual {v2, p2, p3}, Lcom/zkmnext/gamespace/internal/fj3;->T0(J)Z

    move-result p2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p3

    if-eqz p2, :cond_8

    if-eqz p3, :cond_8

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->r()I

    move-result p2

    if-ne p2, v0, :cond_7

    invoke-static {p3, v1, v4}, Lcom/zkmnext/gamespace/internal/e53;->W(Lcom/zkmnext/gamespace/internal/e53;ZI)V

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->r()I

    move-result p2

    const/4 v2, 0x2

    if-ne p2, v2, :cond_8

    invoke-virtual {p3, v1}, Lcom/zkmnext/gamespace/internal/e53;->V(Z)V

    :cond_8
    :goto_0
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->p()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->J()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->S()V

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/yw0;->d:Ljava/lang/Object;

    check-cast p2, Lcom/zkmnext/gamespace/internal/en;

    iget p3, p1, Lcom/zkmnext/gamespace/internal/e53;->V:I

    if-lez p3, :cond_9

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    check-cast p2, Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    iput-boolean v0, p1, Lcom/zkmnext/gamespace/internal/e53;->U:Z

    :cond_9
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yw0;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/yw0;->g:Z

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/yw0;->j:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/yw0;->g:Z

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/yw0;->j:Z

    throw p1

    :cond_a
    :goto_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yw0;->a()V

    :cond_b
    return-void
.end method

.method public final n()V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yw0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e53;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/yw0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ip;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ip;->r()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->I()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "performMeasureAndLayout called with unattached root"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/cw2;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->J()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "performMeasureAndLayout called with unplaced root"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/cw2;->a(Ljava/lang/String;)V

    :cond_1
    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/yw0;->g:Z

    if-eqz v2, :cond_2

    const-string v2, "performMeasureAndLayout called during measure layout"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/cw2;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/yw0;->h:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/al0;

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/yw0;->g:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/yw0;->j:Z

    :try_start_0
    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/d5;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/r25;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/d5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/r25;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_0

    :cond_3
    move v1, v3

    :goto_0
    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/e53;->p:Lcom/zkmnext/gamespace/internal/e53;

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/yw0;->s(Lcom/zkmnext/gamespace/internal/e53;Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/yw0;->r(Lcom/zkmnext/gamespace/internal/e53;)V

    :cond_5
    :goto_1
    invoke-virtual {p0, v0, v3}, Lcom/zkmnext/gamespace/internal/yw0;->s(Lcom/zkmnext/gamespace/internal/e53;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/yw0;->g:Z

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/yw0;->j:Z

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/yw0;->g:Z

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/yw0;->j:Z

    throw v0

    :cond_6
    :goto_2
    return-void
.end method

.method public final p(Lcom/zkmnext/gamespace/internal/e53;Z)Z
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yw0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e53;

    iget-boolean v1, p1, Lcom/zkmnext/gamespace/internal/e53;->W:Z

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    const/4 v3, 0x0

    if-nez v1, :cond_9

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/yw0;->k(Lcom/zkmnext/gamespace/internal/e53;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/yw0;->h:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/al0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz p2, :cond_3

    iget-boolean p2, v2, Lcom/zkmnext/gamespace/internal/i53;->e:Z

    if-eqz p2, :cond_1

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/yw0;->c(Lcom/zkmnext/gamespace/internal/e53;Lcom/zkmnext/gamespace/internal/al0;)Z

    move-result p2

    goto :goto_1

    :cond_1
    move p2, v3

    :goto_1
    if-nez p2, :cond_2

    iget-boolean v0, v2, Lcom/zkmnext/gamespace/internal/i53;->f:Z

    if-eqz v0, :cond_8

    :cond_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->K()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->L()V

    goto :goto_5

    :cond_3
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->q()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/yw0;->d(Lcom/zkmnext/gamespace/internal/e53;Lcom/zkmnext/gamespace/internal/al0;)Z

    move-result p2

    goto :goto_2

    :cond_4
    move p2, v3

    :goto_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->p()Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, 0x1

    if-eq p1, v0, :cond_5

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->J()Z

    move-result v0

    if-ne v0, v1, :cond_8

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/fj3;->B:Z

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->S()V

    goto :goto_4

    :cond_5
    iget v0, p1, Lcom/zkmnext/gamespace/internal/e53;->X:I

    const/4 v4, 0x3

    if-ne v0, v4, :cond_6

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->d()V

    :cond_6
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/du3;->c:Lcom/zkmnext/gamespace/internal/iw2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/yd3;->x:Lcom/zkmnext/gamespace/internal/zd3;

    goto :goto_3

    :cond_7
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/h53;->a(Lcom/zkmnext/gamespace/internal/e53;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bd;->getPlacementScope()Lcom/zkmnext/gamespace/internal/s64;

    move-result-object v0

    :goto_3
    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    invoke-static {v0, v2, v3, v3}, Lcom/zkmnext/gamespace/internal/s64;->m(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    :goto_4
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yw0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/en;

    iget v2, p1, Lcom/zkmnext/gamespace/internal/e53;->V:I

    if-lez v2, :cond_8

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    iput-boolean v1, p1, Lcom/zkmnext/gamespace/internal/e53;->U:Z

    :cond_8
    :goto_5
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yw0;->e()V

    goto :goto_6

    :cond_9
    move p2, v3

    :goto_6
    return p2
.end method

.method public final q(Lcom/zkmnext/gamespace/internal/e53;Z)Z
    .locals 2

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/e53;->W:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/yw0;->k(Lcom/zkmnext/gamespace/internal/e53;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yw0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e53;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yw0;->h:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/al0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-boolean p2, p2, Lcom/zkmnext/gamespace/internal/i53;->e:Z

    if-eqz p2, :cond_2

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/yw0;->c(Lcom/zkmnext/gamespace/internal/e53;Lcom/zkmnext/gamespace/internal/al0;)Z

    move-result v1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->q()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/yw0;->d(Lcom/zkmnext/gamespace/internal/e53;Lcom/zkmnext/gamespace/internal/al0;)Z

    move-result v1

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yw0;->e()V

    :cond_3
    return v1
.end method

.method public final r(Lcom/zkmnext/gamespace/internal/e53;)V
    .locals 5

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->z()Lcom/zkmnext/gamespace/internal/ir3;

    move-result-object p1

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_3

    aget-object v2, v0, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e53;->r()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_0

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/fj3;->F:Lcom/zkmnext/gamespace/internal/f53;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/f53;->e()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vf1;->C(Lcom/zkmnext/gamespace/internal/e53;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v2, v4}, Lcom/zkmnext/gamespace/internal/yw0;->s(Lcom/zkmnext/gamespace/internal/e53;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/yw0;->r(Lcom/zkmnext/gamespace/internal/e53;)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final s(Lcom/zkmnext/gamespace/internal/e53;Z)V
    .locals 1

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/e53;->W:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yw0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e53;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yw0;->h:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/al0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/yw0;->c(Lcom/zkmnext/gamespace/internal/e53;Lcom/zkmnext/gamespace/internal/al0;)Z

    goto :goto_1

    :cond_1
    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/yw0;->d(Lcom/zkmnext/gamespace/internal/e53;Lcom/zkmnext/gamespace/internal/al0;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final t(Lcom/zkmnext/gamespace/internal/e53;Z)Z
    .locals 5

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/i53;->d:I

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 v3, 0x3

    if-eq v0, v3, :cond_5

    const/4 v4, 0x4

    if-ne v0, v4, :cond_4

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_6

    :cond_0
    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iput-boolean v2, p2, Lcom/zkmnext/gamespace/internal/fj3;->C:Z

    iget-boolean p2, p1, Lcom/zkmnext/gamespace/internal/e53;->W:Z

    if-nez p2, :cond_6

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->J()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/yw0;->j(Lcom/zkmnext/gamespace/internal/e53;)Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/e53;->q()Z

    move-result p2

    if-eq p2, v2, :cond_3

    :cond_2
    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/yw0;->c:Ljava/lang/Object;

    check-cast p2, Lcom/zkmnext/gamespace/internal/ip;

    invoke-virtual {p2, v3, p1}, Lcom/zkmnext/gamespace/internal/ip;->b(ILcom/zkmnext/gamespace/internal/e53;)V

    :cond_3
    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/yw0;->j:Z

    if-nez p0, :cond_6

    move v1, v2

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yw0;->f:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ir3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/dj3;

    invoke-direct {v0, p2, v1, p1, v1}, Lcom/zkmnext/gamespace/internal/dj3;-><init>(ZZLjava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_0
    return v1
.end method

.method public final u(ILjava/io/Serializable;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yw0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/zkmnext/gamespace/internal/xw0;

    invoke-direct {v1, p0, p1, p2}, Lcom/zkmnext/gamespace/internal/xw0;-><init>(Lcom/zkmnext/gamespace/internal/yw0;ILjava/io/Serializable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final v(J)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yw0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e53;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/yw0;->h:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/al0;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/al0;->a:J

    invoke-static {v1, v2, p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->b(JJ)Z

    move-result v1

    :goto_0
    if-nez v1, :cond_4

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/yw0;->g:Z

    if-eqz v1, :cond_1

    const-string v1, "updateRootConstraints called while measuring"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/cw2;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/al0;

    invoke-direct {v1, p1, p2}, Lcom/zkmnext/gamespace/internal/al0;-><init>(J)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/yw0;->h:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->I()Z

    move-result p1

    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    if-eqz p1, :cond_4

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/e53;->p:Lcom/zkmnext/gamespace/internal/e53;

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    iput-boolean v1, p2, Lcom/zkmnext/gamespace/internal/i53;->e:Z

    :cond_2
    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iput-boolean v1, p2, Lcom/zkmnext/gamespace/internal/fj3;->C:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yw0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ip;

    if-nez p1, :cond_3

    const/4 v1, 0x3

    :cond_3
    invoke-virtual {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/ip;->b(ILcom/zkmnext/gamespace/internal/e53;)V

    :cond_4
    return-void
.end method
