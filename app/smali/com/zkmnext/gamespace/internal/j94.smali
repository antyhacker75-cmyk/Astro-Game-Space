.class public final Lcom/zkmnext/gamespace/internal/j94;
.super Lcom/zkmnext/gamespace/internal/ic2;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/zkmnext/gamespace/internal/j94;

.field private static volatile PARSER:Lcom/zkmnext/gamespace/internal/k44; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zkmnext/gamespace/internal/k44;"
        }
    .end annotation
.end field

.field public static final STRINGS_FIELD_NUMBER:I = 0x1


# instance fields
.field private strings_:Lcom/zkmnext/gamespace/internal/my2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zkmnext/gamespace/internal/my2;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/j94;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/j94;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/j94;->DEFAULT_INSTANCE:Lcom/zkmnext/gamespace/internal/j94;

    const-class v1, Lcom/zkmnext/gamespace/internal/j94;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/ic2;->i(Ljava/lang/Class;Lcom/zkmnext/gamespace/internal/ic2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/ic2;-><init>()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uc4;->m:Lcom/zkmnext/gamespace/internal/uc4;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/j94;->strings_:Lcom/zkmnext/gamespace/internal/my2;

    return-void
.end method

.method public static m()Lcom/zkmnext/gamespace/internal/j94;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/j94;->DEFAULT_INSTANCE:Lcom/zkmnext/gamespace/internal/j94;

    return-object v0
.end method

.method public static o()Lcom/zkmnext/gamespace/internal/g94;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/j94;->DEFAULT_INSTANCE:Lcom/zkmnext/gamespace/internal/j94;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/j94;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/g94;

    if-eqz v0, :cond_0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/g94;->k:B

    const/4 v2, 0x1

    invoke-static {v1, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result p0

    const/4 p1, 0x1

    if-eqz p0, :cond_6

    const/4 v0, 0x2

    if-eq p0, v0, :cond_5

    const/4 v0, 0x3

    if-eq p0, v0, :cond_4

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/4 p1, 0x5

    if-eq p0, p1, :cond_2

    const/4 p1, 0x6

    if-ne p0, p1, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/j94;->PARSER:Lcom/zkmnext/gamespace/internal/k44;

    if-nez p0, :cond_7

    const-class p1, Lcom/zkmnext/gamespace/internal/j94;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/j94;->PARSER:Lcom/zkmnext/gamespace/internal/k44;

    if-nez p0, :cond_0

    new-instance p0, Lcom/zkmnext/gamespace/internal/hc2;

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/hc2;-><init>()V

    sput-object p0, Lcom/zkmnext/gamespace/internal/j94;->PARSER:Lcom/zkmnext/gamespace/internal/k44;

    :cond_0
    monitor-exit p1

    goto :goto_1

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/j94;->DEFAULT_INSTANCE:Lcom/zkmnext/gamespace/internal/j94;

    goto :goto_1

    :cond_3
    new-instance p0, Lcom/zkmnext/gamespace/internal/g94;

    sget-object v0, Lcom/zkmnext/gamespace/internal/j94;->DEFAULT_INSTANCE:Lcom/zkmnext/gamespace/internal/j94;

    invoke-direct {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/g94;-><init>(Lcom/zkmnext/gamespace/internal/ic2;B)V

    goto :goto_1

    :cond_4
    new-instance p0, Lcom/zkmnext/gamespace/internal/j94;

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/j94;-><init>()V

    goto :goto_1

    :cond_5
    const-string p0, "strings_"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a"

    sget-object v1, Lcom/zkmnext/gamespace/internal/j94;->DEFAULT_INSTANCE:Lcom/zkmnext/gamespace/internal/j94;

    new-instance p0, Lcom/zkmnext/gamespace/internal/v32;

    invoke-direct {p0, v1, v0, p1}, Lcom/zkmnext/gamespace/internal/v32;-><init>(Lcom/zkmnext/gamespace/internal/ic2;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    :cond_7
    :goto_1
    return-object p0
.end method

.method public final l(Ljava/lang/Iterable;)V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/j94;->strings_:Lcom/zkmnext/gamespace/internal/my2;

    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/uc4;

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/uc4;->i:Z

    if-nez v1, :cond_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/uc4;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/uc4;->k:I

    shl-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/uc4;->d(I)Lcom/zkmnext/gamespace/internal/uc4;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/j94;->strings_:Lcom/zkmnext/gamespace/internal/my2;

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/ny2;->a:[B

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/z83;

    if-nez p0, :cond_9

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/y94;

    if-eqz p0, :cond_1

    check-cast p1, Ljava/util/Collection;

    check-cast v0, Lcom/zkmnext/gamespace/internal/uc4;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/uc4;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_1
    instance-of p0, p1, Ljava/util/Collection;

    if-eqz p0, :cond_5

    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    instance-of v1, v0, Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Ljava/util/ArrayList;

    move-object v2, v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/uc4;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/uc4;->k:I

    add-int/2addr v2, p0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->ensureCapacity(I)V

    goto :goto_1

    :cond_2
    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/uc4;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/uc4;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/uc4;->k:I

    add-int/2addr v2, p0

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/uc4;->j:[Ljava/lang/Object;

    array-length p0, p0

    if-le v2, p0, :cond_5

    const/16 v3, 0xa

    if-nez p0, :cond_3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result p0

    new-array p0, p0, [Ljava/lang/Object;

    iput-object p0, v1, Lcom/zkmnext/gamespace/internal/uc4;->j:[Ljava/lang/Object;

    goto :goto_1

    :cond_3
    :goto_0
    if-ge p0, v2, :cond_4

    mul-int/lit8 p0, p0, 0x3

    div-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, v3}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_0

    :cond_4
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/uc4;->j:[Ljava/lang/Object;

    invoke-static {v2, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v1, Lcom/zkmnext/gamespace/internal/uc4;->j:[Ljava/lang/Object;

    :cond_5
    :goto_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/uc4;

    iget p0, v0, Lcom/zkmnext/gamespace/internal/uc4;->k:I

    instance-of v1, p1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    instance-of v1, p1, Ljava/util/RandomAccess;

    if-eqz v1, :cond_7

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v1, :cond_a

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/uc4;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/g94;->d(Lcom/zkmnext/gamespace/internal/uc4;I)V

    throw v2

    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/uc4;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/g94;->d(Lcom/zkmnext/gamespace/internal/uc4;I)V

    throw v2

    :cond_9
    check-cast p1, Lcom/zkmnext/gamespace/internal/z83;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/z83;->e()Ljava/util/List;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    :cond_a
    return-void
.end method

.method public final n()Lcom/zkmnext/gamespace/internal/my2;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j94;->strings_:Lcom/zkmnext/gamespace/internal/my2;

    return-object p0
.end method
