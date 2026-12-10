.class public final Lcom/zkmnext/gamespace/internal/ug2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lcom/zkmnext/gamespace/internal/ho1;

.field public static final h:I


# instance fields
.field public final a:Ljava/lang/ThreadLocal;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Lcom/zkmnext/gamespace/internal/il0;

.field public final d:Lcom/zkmnext/gamespace/internal/b03;

.field public final e:Ljava/util/List;

.field public final f:Lcom/zkmnext/gamespace/internal/ho1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/ho1;->d:Lcom/zkmnext/gamespace/internal/ho1;

    sput-object v0, Lcom/zkmnext/gamespace/internal/ug2;->g:Lcom/zkmnext/gamespace/internal/ho1;

    const/4 v0, 0x2

    sput v0, Lcom/zkmnext/gamespace/internal/ug2;->h:I

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/x61;Ljava/util/HashMap;Lcom/zkmnext/gamespace/internal/ho1;Ljava/util/ArrayList;ILjava/util/ArrayList;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ug2;->a:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ug2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/zkmnext/gamespace/internal/il0;

    invoke-direct {v0, p2, p6}, Lcom/zkmnext/gamespace/internal/il0;-><init>(Ljava/util/HashMap;Ljava/util/ArrayList;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ug2;->c:Lcom/zkmnext/gamespace/internal/il0;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ug2;->f:Lcom/zkmnext/gamespace/internal/ho1;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    sget-object p3, Lcom/zkmnext/gamespace/internal/on5;->A:Lcom/zkmnext/gamespace/internal/en5;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/zkmnext/gamespace/internal/ow3;

    const/4 v1, 0x3

    invoke-direct {p3, v1}, Lcom/zkmnext/gamespace/internal/ow3;-><init>(I)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object p3, Lcom/zkmnext/gamespace/internal/on5;->p:Lcom/zkmnext/gamespace/internal/en5;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p3, Lcom/zkmnext/gamespace/internal/on5;->g:Lcom/zkmnext/gamespace/internal/gn5;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p3, Lcom/zkmnext/gamespace/internal/on5;->d:Lcom/zkmnext/gamespace/internal/gn5;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p3, Lcom/zkmnext/gamespace/internal/on5;->e:Lcom/zkmnext/gamespace/internal/gn5;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p3, Lcom/zkmnext/gamespace/internal/on5;->f:Lcom/zkmnext/gamespace/internal/gn5;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p3, Lcom/zkmnext/gamespace/internal/on5;->k:Lcom/zkmnext/gamespace/internal/mm5;

    new-instance p4, Lcom/zkmnext/gamespace/internal/gn5;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v2, Ljava/lang/Long;

    invoke-direct {p4, v1, v2, p3}, Lcom/zkmnext/gamespace/internal/gn5;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/zkmnext/gamespace/internal/jm5;)V

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p4, Lcom/zkmnext/gamespace/internal/rg2;

    const/4 v1, 0x0

    invoke-direct {p4, v1}, Lcom/zkmnext/gamespace/internal/rg2;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/gn5;

    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const-class v4, Ljava/lang/Double;

    invoke-direct {v2, v3, v4, p4}, Lcom/zkmnext/gamespace/internal/gn5;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/zkmnext/gamespace/internal/jm5;)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p4, Lcom/zkmnext/gamespace/internal/rg2;

    const/4 v2, 0x1

    invoke-direct {p4, v2}, Lcom/zkmnext/gamespace/internal/rg2;-><init>(B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/gn5;

    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-class v5, Ljava/lang/Float;

    invoke-direct {v3, v4, v5, p4}, Lcom/zkmnext/gamespace/internal/gn5;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/zkmnext/gamespace/internal/jm5;)V

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p4, 0x2

    if-ne p5, p4, :cond_0

    sget-object p4, Lcom/zkmnext/gamespace/internal/jw3;->o:Lcom/zkmnext/gamespace/internal/iw3;

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/zkmnext/gamespace/internal/jw3;

    invoke-direct {v3, p5}, Lcom/zkmnext/gamespace/internal/jw3;-><init>(I)V

    new-instance p4, Lcom/zkmnext/gamespace/internal/iw3;

    invoke-direct {p4, v3, v1}, Lcom/zkmnext/gamespace/internal/iw3;-><init>(Lcom/zkmnext/gamespace/internal/jm5;B)V

    :goto_0
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lcom/zkmnext/gamespace/internal/on5;->h:Lcom/zkmnext/gamespace/internal/en5;

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lcom/zkmnext/gamespace/internal/on5;->i:Lcom/zkmnext/gamespace/internal/en5;

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p4, Lcom/zkmnext/gamespace/internal/sg2;

    invoke-direct {p4, p3, v1}, Lcom/zkmnext/gamespace/internal/sg2;-><init>(Lcom/zkmnext/gamespace/internal/jm5;B)V

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/jm5;->g()Lcom/zkmnext/gamespace/internal/sg2;

    move-result-object p4

    new-instance p5, Lcom/zkmnext/gamespace/internal/en5;

    const-class v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p5, v3, p4, v1}, Lcom/zkmnext/gamespace/internal/en5;-><init>(Ljava/lang/Class;Lcom/zkmnext/gamespace/internal/jm5;B)V

    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p4, Lcom/zkmnext/gamespace/internal/sg2;

    invoke-direct {p4, p3, v2}, Lcom/zkmnext/gamespace/internal/sg2;-><init>(Lcom/zkmnext/gamespace/internal/jm5;B)V

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/jm5;->g()Lcom/zkmnext/gamespace/internal/sg2;

    move-result-object p3

    new-instance p4, Lcom/zkmnext/gamespace/internal/en5;

    const-class p5, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-direct {p4, p5, p3, v1}, Lcom/zkmnext/gamespace/internal/en5;-><init>(Ljava/lang/Class;Lcom/zkmnext/gamespace/internal/jm5;B)V

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p3, Lcom/zkmnext/gamespace/internal/on5;->j:Lcom/zkmnext/gamespace/internal/en5;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p3, Lcom/zkmnext/gamespace/internal/on5;->l:Lcom/zkmnext/gamespace/internal/gn5;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p3, Lcom/zkmnext/gamespace/internal/on5;->q:Lcom/zkmnext/gamespace/internal/en5;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p3, Lcom/zkmnext/gamespace/internal/on5;->r:Lcom/zkmnext/gamespace/internal/en5;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p3, Lcom/zkmnext/gamespace/internal/on5;->m:Lcom/zkmnext/gamespace/internal/rm5;

    new-instance p4, Lcom/zkmnext/gamespace/internal/en5;

    const-class p5, Ljava/math/BigDecimal;

    invoke-direct {p4, p5, p3, v1}, Lcom/zkmnext/gamespace/internal/en5;-><init>(Ljava/lang/Class;Lcom/zkmnext/gamespace/internal/jm5;B)V

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p3, Lcom/zkmnext/gamespace/internal/on5;->n:Lcom/zkmnext/gamespace/internal/sm5;

    new-instance p4, Lcom/zkmnext/gamespace/internal/en5;

    const-class p5, Ljava/math/BigInteger;

    invoke-direct {p4, p5, p3, v1}, Lcom/zkmnext/gamespace/internal/en5;-><init>(Ljava/lang/Class;Lcom/zkmnext/gamespace/internal/jm5;B)V

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p3, Lcom/zkmnext/gamespace/internal/on5;->o:Lcom/zkmnext/gamespace/internal/tm5;

    new-instance p4, Lcom/zkmnext/gamespace/internal/en5;

    const-class p5, Lcom/zkmnext/gamespace/internal/u53;

    invoke-direct {p4, p5, p3, v1}, Lcom/zkmnext/gamespace/internal/en5;-><init>(Ljava/lang/Class;Lcom/zkmnext/gamespace/internal/jm5;B)V

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p3, Lcom/zkmnext/gamespace/internal/on5;->s:Lcom/zkmnext/gamespace/internal/en5;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p3, Lcom/zkmnext/gamespace/internal/on5;->t:Lcom/zkmnext/gamespace/internal/en5;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p3, Lcom/zkmnext/gamespace/internal/on5;->v:Lcom/zkmnext/gamespace/internal/en5;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p3, Lcom/zkmnext/gamespace/internal/on5;->w:Lcom/zkmnext/gamespace/internal/en5;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p3, Lcom/zkmnext/gamespace/internal/on5;->y:Lcom/zkmnext/gamespace/internal/en5;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p3, Lcom/zkmnext/gamespace/internal/on5;->u:Lcom/zkmnext/gamespace/internal/en5;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p3, Lcom/zkmnext/gamespace/internal/on5;->b:Lcom/zkmnext/gamespace/internal/en5;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p3, Lcom/zkmnext/gamespace/internal/bu0;->p:Lcom/zkmnext/gamespace/internal/yt0;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p3, Lcom/zkmnext/gamespace/internal/on5;->x:Lcom/zkmnext/gamespace/internal/iw3;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean p3, Lcom/zkmnext/gamespace/internal/y35;->a:Z

    if-eqz p3, :cond_1

    sget-object p3, Lcom/zkmnext/gamespace/internal/y35;->c:Lcom/zkmnext/gamespace/internal/u35$a;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p3, Lcom/zkmnext/gamespace/internal/y35;->b:Lcom/zkmnext/gamespace/internal/t35$a;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p3, Lcom/zkmnext/gamespace/internal/y35;->d:Lcom/zkmnext/gamespace/internal/v35;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object p3, Lcom/zkmnext/gamespace/internal/mt;->p:Lcom/zkmnext/gamespace/internal/lt;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p3, Lcom/zkmnext/gamespace/internal/on5;->a:Lcom/zkmnext/gamespace/internal/en5;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/zkmnext/gamespace/internal/kb0;

    invoke-direct {p3, v0, v1}, Lcom/zkmnext/gamespace/internal/kb0;-><init>(Lcom/zkmnext/gamespace/internal/il0;B)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/zkmnext/gamespace/internal/kb0;

    invoke-direct {p3, v0, v2}, Lcom/zkmnext/gamespace/internal/kb0;-><init>(Lcom/zkmnext/gamespace/internal/il0;B)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/zkmnext/gamespace/internal/b03;

    invoke-direct {p3, v0}, Lcom/zkmnext/gamespace/internal/b03;-><init>(Lcom/zkmnext/gamespace/internal/il0;)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ug2;->d:Lcom/zkmnext/gamespace/internal/b03;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lcom/zkmnext/gamespace/internal/on5;->B:Lcom/zkmnext/gamespace/internal/i61;

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p4, Lcom/zkmnext/gamespace/internal/th4;

    invoke-direct {p4, v0, p1, p3, p6}, Lcom/zkmnext/gamespace/internal/th4;-><init>(Lcom/zkmnext/gamespace/internal/il0;Lcom/zkmnext/gamespace/internal/x61;Lcom/zkmnext/gamespace/internal/b03;Ljava/util/ArrayList;)V

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ug2;->e:Ljava/util/List;

    return-void
.end method

.method public static a(D)V
    .locals 2

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " is not a valid double value as per JSON specification. To override this behavior, use GsonBuilder.serializeSpecialFloatingPointValues() method."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static e(Lcom/zkmnext/gamespace/internal/j03;)V
    .locals 7

    sget-object v0, Lcom/zkmnext/gamespace/internal/g03;->i:Lcom/zkmnext/gamespace/internal/g03;

    const-string v1, "AssertionError (GSON 2.13.2): "

    iget v2, p0, Lcom/zkmnext/gamespace/internal/j03;->p:I

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/j03;->q:Z

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/j03;->s:Z

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/zkmnext/gamespace/internal/j03;->q:Z

    const/4 v6, 0x0

    iput-boolean v6, p0, Lcom/zkmnext/gamespace/internal/j03;->s:Z

    const/4 v6, 0x2

    if-ne v2, v6, :cond_0

    iput v5, p0, Lcom/zkmnext/gamespace/internal/j03;->p:I

    :cond_0
    :try_start_0
    sget-object v5, Lcom/zkmnext/gamespace/internal/on5;->z:Lcom/zkmnext/gamespace/internal/e03;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/e03;->n(Lcom/zkmnext/gamespace/internal/j03;Lcom/zkmnext/gamespace/internal/d03;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/j03;->A(I)V

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/j03;->q:Z

    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/j03;->s:Z

    return-void

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v5, Ljava/lang/AssertionError;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v5

    :catch_1
    move-exception v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/f03;

    invoke-direct {v1, v0, v6}, Lcom/zkmnext/gamespace/internal/qg0;-><init>(Ljava/lang/Throwable;B)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/j03;->A(I)V

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/j03;->q:Z

    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/j03;->s:Z

    throw v0
.end method


# virtual methods
.method public final b(Lcom/zkmnext/gamespace/internal/qn5;)Lcom/zkmnext/gamespace/internal/jm5;
    .locals 9

    const-string v0, "type must not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ug2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/jm5;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-byte v3, v1, Lcom/zkmnext/gamespace/internal/jm5;->i:B

    invoke-static {v3, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    if-nez v1, :cond_8

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ug2;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-nez v4, :cond_1

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/jm5;

    if-eqz v1, :cond_2

    iget-byte v5, v1, Lcom/zkmnext/gamespace/internal/jm5;->i:B

    invoke-static {v5, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_2
    if-nez v1, :cond_8

    :goto_0
    :try_start_0
    new-instance v5, Lcom/zkmnext/gamespace/internal/tg2;

    invoke-direct {v5}, Lcom/zkmnext/gamespace/internal/tg2;-><init>()V

    invoke-interface {v4, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ug2;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    move-object v1, v7

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/km5;

    invoke-interface {v1, p0, p1}, Lcom/zkmnext/gamespace/internal/km5;->a(Lcom/zkmnext/gamespace/internal/ug2;Lcom/zkmnext/gamespace/internal/qn5;)Lcom/zkmnext/gamespace/internal/jm5;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object p0, v5, Lcom/zkmnext/gamespace/internal/tg2;->n:Lcom/zkmnext/gamespace/internal/jm5;

    if-nez p0, :cond_3

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/tg2;->n:Lcom/zkmnext/gamespace/internal/jm5;

    invoke-interface {v4, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Delegate is already set"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    goto :goto_1

    :cond_5
    :goto_2
    if-eqz v2, :cond_6

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->remove()V

    :cond_6
    if-eqz v1, :cond_7

    if-eqz v2, :cond_8

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    goto :goto_3

    :cond_7
    const-string p0, "GSON (2.13.2) cannot handle "

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/hm0;->x(Ljava/lang/String;Ljava/lang/Object;)V

    move-object v1, v7

    :cond_8
    :goto_3
    return-object v1

    :catchall_0
    move-exception p0

    if-eqz v2, :cond_9

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->remove()V

    :cond_9
    throw p0
.end method

.method public final c(Ljava/io/Writer;)Lcom/zkmnext/gamespace/internal/j03;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/j03;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/j03;-><init>(Ljava/io/Writer;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ug2;->f:Lcom/zkmnext/gamespace/internal/ho1;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/j03;->y(Lcom/zkmnext/gamespace/internal/ho1;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/zkmnext/gamespace/internal/j03;->q:Z

    const/4 p0, 0x2

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/j03;->A(I)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lcom/zkmnext/gamespace/internal/j03;->s:Z

    return-object v0
.end method

.method public final d(Ljava/util/Map;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_0
    new-instance v1, Lcom/zkmnext/gamespace/internal/s55;

    invoke-direct {v1, p1}, Lcom/zkmnext/gamespace/internal/s55;-><init>(Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ug2;->c(Ljava/io/Writer;)Lcom/zkmnext/gamespace/internal/j03;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ug2;->e(Lcom/zkmnext/gamespace/internal/j03;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/f03;

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/qg0;-><init>(Ljava/lang/Throwable;B)V

    throw p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_1
    new-instance v3, Lcom/zkmnext/gamespace/internal/s55;

    invoke-direct {v3, v2}, Lcom/zkmnext/gamespace/internal/s55;-><init>(Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/ug2;->c(Ljava/io/Writer;)Lcom/zkmnext/gamespace/internal/j03;

    move-result-object v3

    invoke-virtual {p0, p1, v1, v3}, Lcom/zkmnext/gamespace/internal/ug2;->f(Ljava/util/Map;Ljava/lang/Class;Lcom/zkmnext/gamespace/internal/j03;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :catch_1
    move-exception p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/f03;

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/qg0;-><init>(Ljava/lang/Throwable;B)V

    throw p1
.end method

.method public final f(Ljava/util/Map;Ljava/lang/Class;Lcom/zkmnext/gamespace/internal/j03;)V
    .locals 5

    const-string v0, "AssertionError (GSON 2.13.2): "

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/qn5;->get(Ljava/lang/reflect/Type;)Lcom/zkmnext/gamespace/internal/qn5;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/ug2;->b(Lcom/zkmnext/gamespace/internal/qn5;)Lcom/zkmnext/gamespace/internal/jm5;

    move-result-object p0

    iget p2, p3, Lcom/zkmnext/gamespace/internal/j03;->p:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne p2, v2, :cond_0

    iput v1, p3, Lcom/zkmnext/gamespace/internal/j03;->p:I

    :cond_0
    iget-boolean v3, p3, Lcom/zkmnext/gamespace/internal/j03;->q:Z

    iget-boolean v4, p3, Lcom/zkmnext/gamespace/internal/j03;->s:Z

    iput-boolean v1, p3, Lcom/zkmnext/gamespace/internal/j03;->q:Z

    const/4 v1, 0x0

    iput-boolean v1, p3, Lcom/zkmnext/gamespace/internal/j03;->s:Z

    :try_start_0
    invoke-virtual {p0, p3, p1}, Lcom/zkmnext/gamespace/internal/jm5;->l(Lcom/zkmnext/gamespace/internal/j03;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3, p2}, Lcom/zkmnext/gamespace/internal/j03;->A(I)V

    iput-boolean v3, p3, Lcom/zkmnext/gamespace/internal/j03;->q:Z

    iput-boolean v4, p3, Lcom/zkmnext/gamespace/internal/j03;->s:Z

    return-void

    :catch_0
    move-exception p0

    :try_start_1
    new-instance p1, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/f03;

    invoke-direct {p1, p0, v2}, Lcom/zkmnext/gamespace/internal/qg0;-><init>(Ljava/lang/Throwable;B)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    invoke-virtual {p3, p2}, Lcom/zkmnext/gamespace/internal/j03;->A(I)V

    iput-boolean v3, p3, Lcom/zkmnext/gamespace/internal/j03;->q:Z

    iput-boolean v4, p3, Lcom/zkmnext/gamespace/internal/j03;->s:Z

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{serializeNulls:false,factories:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ug2;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",instanceCreators:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ug2;->c:Lcom/zkmnext/gamespace/internal/il0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
