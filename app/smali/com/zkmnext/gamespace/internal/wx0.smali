.class public final Lcom/zkmnext/gamespace/internal/wx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final i:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "[a-z0-9_-]{1,120}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(JLcom/zkmnext/gamespace/internal/l03;Lcom/zkmnext/gamespace/internal/o44;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    const-string p1, "journal"

    invoke-virtual {p4, p1}, Lcom/zkmnext/gamespace/internal/o44;->d(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o44;

    const-string p1, "journal.tmp"

    invoke-virtual {p4, p1}, Lcom/zkmnext/gamespace/internal/o44;->d(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o44;

    const-string p1, "journal.bkp"

    invoke-virtual {p4, p1}, Lcom/zkmnext/gamespace/internal/o44;->d(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o44;

    const/high16 p1, 0x3f400000    # 0.75f

    new-instance p2, Ljava/util/LinkedHashMap;

    const/4 p4, 0x0

    const/4 v0, 0x1

    invoke-direct {p2, p4, p1, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qw3;->o()Lcom/zkmnext/gamespace/internal/w85;

    move-result-object p1

    sget-object p2, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p2, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/xn0;->Y(I)Lcom/zkmnext/gamespace/internal/xn0;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/wp0;->c0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/d10;->e(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/pm0;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wx0;->i:Ljava/lang/Object;

    new-instance p0, Lcom/zkmnext/gamespace/internal/vx0;

    invoke-direct {p0, p3}, Lcom/zkmnext/gamespace/internal/vx0;-><init>(Lcom/zkmnext/gamespace/internal/l03;)V

    return-void

    :cond_0
    const-string p0, "maxSize <= 0"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wx0;->i:Ljava/lang/Object;

    monitor-enter p0

    monitor-exit p0

    return-void
.end method
