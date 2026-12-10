.class public final Lcom/zkmnext/gamespace/internal/at4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Lcom/zkmnext/gamespace/internal/a94;


# instance fields
.field public a:Z

.field public final b:Ljava/util/ArrayList;

.field public final c:Lcom/zkmnext/gamespace/internal/mq3;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public e:Lcom/zkmnext/gamespace/internal/es4;

.field public f:Lcom/zkmnext/gamespace/internal/nf;

.field public g:Lcom/zkmnext/gamespace/internal/qs4;

.field public h:Lcom/zkmnext/gamespace/internal/bs4;

.field public i:Lcom/zkmnext/gamespace/internal/es4;

.field public j:Lcom/zkmnext/gamespace/internal/es4;

.field public final k:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/ao4;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ao4;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/dp4;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/dp4;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/a94;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lcom/zkmnext/gamespace/internal/a94;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/at4;->l:Lcom/zkmnext/gamespace/internal/a94;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/at4;->b:Ljava/util/ArrayList;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ld3;->a:Lcom/zkmnext/gamespace/internal/mq3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/mq3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/mq3;-><init>(B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/at4;->c:Lcom/zkmnext/gamespace/internal/mq3;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/at4;->d:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object p1, Lcom/zkmnext/gamespace/internal/ld3;->a:Lcom/zkmnext/gamespace/internal/mq3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/at4;->k:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/mq3;
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/at4;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/mq3;

    if-eqz p0, :cond_0

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/mq3;->a:B

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    return-object p0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/p43;JJLcom/zkmnext/gamespace/internal/as4;Z)Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/at4;->g:Lcom/zkmnext/gamespace/internal/qs4;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qs4;->i:Lcom/zkmnext/gamespace/internal/ss4;

    invoke-virtual {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/ss4;->a(Lcom/zkmnext/gamespace/internal/p43;J)J

    move-result-wide p2

    invoke-virtual {p0, p1, p4, p5}, Lcom/zkmnext/gamespace/internal/ss4;->a(Lcom/zkmnext/gamespace/internal/p43;J)J

    move-result-wide p4

    invoke-virtual {p0, p7}, Lcom/zkmnext/gamespace/internal/ss4;->n(Z)V

    move-wide p1, p2

    move-wide p3, p4

    const/4 p5, 0x0

    invoke-virtual/range {p0 .. p6}, Lcom/zkmnext/gamespace/internal/ss4;->s(JJZLcom/zkmnext/gamespace/internal/as4;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/at4;->h:Lcom/zkmnext/gamespace/internal/bs4;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bs4;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/p43;JLcom/zkmnext/gamespace/internal/as4;Z)V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/at4;->f:Lcom/zkmnext/gamespace/internal/nf;

    if-eqz p0, :cond_0

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    new-instance v0, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v0, p2, p3}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-virtual {p0, p5, p1, v0, p4}, Lcom/zkmnext/gamespace/internal/nf;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final e(Lcom/zkmnext/gamespace/internal/p43;)Ljava/util/ArrayList;
    .locals 3

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/at4;->a:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/at4;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/us3;

    const/16 v2, 0xf

    invoke-direct {v0, p1, v2}, Lcom/zkmnext/gamespace/internal/us3;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/zf0;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v2}, Lcom/zkmnext/gamespace/internal/zf0;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, p1}, Lcom/zkmnext/gamespace/internal/qb0;->b0(Ljava/util/List;Ljava/util/Comparator;)V

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/at4;->a:Z

    :cond_0
    return-object v1
.end method
