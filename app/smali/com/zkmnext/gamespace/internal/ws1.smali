.class public final Lcom/zkmnext/gamespace/internal/ws1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public c:Z

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/td3;Lcom/zkmnext/gamespace/internal/en;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ws1;->a:B

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ws1;->b:Ljava/lang/Object;

    .line 26
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ws1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ws1;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ws1;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ws1;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 6

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ws1;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/en;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/f84;

    iget-wide v4, v4, Lcom/zkmnext/gamespace/internal/f84;->a:J

    invoke-static {v4, v5, p1, p2}, Lcom/zkmnext/gamespace/internal/bv4;->p(JJ)Z

    move-result v4

    if-nez v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    check-cast v3, Lcom/zkmnext/gamespace/internal/f84;

    if-eqz v3, :cond_2

    iget-boolean v1, v3, Lcom/zkmnext/gamespace/internal/f84;->h:Z

    :cond_2
    return v1
.end method
