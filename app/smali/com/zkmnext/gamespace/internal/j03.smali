.class public final Lcom/zkmnext/gamespace/internal/j03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# static fields
.field public static final t:Ljava/util/regex/Pattern;

.field public static final u:[Ljava/lang/String;

.field public static final v:[Ljava/lang/String;


# instance fields
.field public final i:Ljava/io/Writer;

.field public j:[I

.field public k:I

.field public l:Lcom/zkmnext/gamespace/internal/ho1;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:I

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "-?(?:0|[1-9][0-9]*)(?:\\.[0-9]+)?(?:[eE][-+]?[0-9]+)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/j03;->t:Ljava/util/regex/Pattern;

    const/16 v0, 0x80

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/zkmnext/gamespace/internal/j03;->u:[Ljava/lang/String;

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/j03;->u:[Ljava/lang/String;

    const/16 v2, 0x1f

    if-gt v0, v2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "\\u%04x"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x22

    const-string v2, "\\\""

    aput-object v2, v1, v0

    const/16 v0, 0x5c

    const-string v2, "\\\\"

    aput-object v2, v1, v0

    const/16 v0, 0x9

    const-string v2, "\\t"

    aput-object v2, v1, v0

    const/16 v0, 0x8

    const-string v2, "\\b"

    aput-object v2, v1, v0

    const/16 v0, 0xa

    const-string v2, "\\n"

    aput-object v2, v1, v0

    const/16 v0, 0xd

    const-string v2, "\\r"

    aput-object v2, v1, v0

    const/16 v0, 0xc

    const-string v2, "\\f"

    aput-object v2, v1, v0

    invoke-virtual {v1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    sput-object v0, Lcom/zkmnext/gamespace/internal/j03;->v:[Ljava/lang/String;

    const/16 v1, 0x3c

    const-string v2, "\\u003c"

    aput-object v2, v0, v1

    const/16 v1, 0x3e

    const-string v2, "\\u003e"

    aput-object v2, v0, v1

    const/16 v1, 0x26

    const-string v2, "\\u0026"

    aput-object v2, v0, v1

    const/16 v1, 0x3d

    const-string v2, "\\u003d"

    aput-object v2, v0, v1

    const/16 v1, 0x27

    const-string v2, "\\u0027"

    aput-object v2, v0, v1

    return-void
.end method

.method public constructor <init>(Ljava/io/Writer;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/j03;->j:[I

    const/4 v1, 0x0

    iput v1, p0, Lcom/zkmnext/gamespace/internal/j03;->k:I

    array-length v2, v0

    if-nez v2, :cond_0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/j03;->j:[I

    :cond_0
    iget v1, p0, Lcom/zkmnext/gamespace/internal/j03;->k:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/zkmnext/gamespace/internal/j03;->k:I

    const/4 v2, 0x6

    aput v2, v0, v1

    const/4 v0, 0x2

    iput v0, p0, Lcom/zkmnext/gamespace/internal/j03;->p:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/j03;->s:Z

    const-string v0, "out == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j03;->i:Ljava/io/Writer;

    sget-object p1, Lcom/zkmnext/gamespace/internal/ho1;->d:Lcom/zkmnext/gamespace/internal/ho1;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/j03;->y(Lcom/zkmnext/gamespace/internal/ho1;)V

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 0

    if-eqz p1, :cond_0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/j03;->p:I

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public final B(Ljava/lang/String;)V
    .locals 7

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/j03;->q:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/j03;->v:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/j03;->u:[Ljava/lang/String;

    :goto_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j03;->i:Ljava/io/Writer;

    const/16 v1, 0x22

    invoke-virtual {p0, v1}, Ljava/io/Writer;->write(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v3, v2, :cond_6

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x80

    if-ge v5, v6, :cond_1

    aget-object v5, v0, v5

    if-nez v5, :cond_3

    goto :goto_3

    :cond_1
    const/16 v6, 0x2028

    if-ne v5, v6, :cond_2

    const-string v5, "\\u2028"

    goto :goto_2

    :cond_2
    const/16 v6, 0x2029

    if-ne v5, v6, :cond_5

    const-string v5, "\\u2029"

    :cond_3
    :goto_2
    if-ge v4, v3, :cond_4

    sub-int v6, v3, v4

    invoke-virtual {p0, p1, v4, v6}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    :cond_4
    invoke-virtual {p0, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    add-int/lit8 v4, v3, 0x1

    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    if-ge v4, v2, :cond_7

    sub-int/2addr v2, v4

    invoke-virtual {p0, p1, v4, v2}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    :cond_7
    invoke-virtual {p0, v1}, Ljava/io/Writer;->write(I)V

    return-void
.end method

.method public final H(D)V
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j03;->Q()V

    iget v0, p0, Lcom/zkmnext/gamespace/internal/j03;->p:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Numeric values must be finite, but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j03;->a()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j03;->i:Ljava/io/Writer;

    invoke-static {p1, p2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    return-void
.end method

.method public final I(J)V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j03;->Q()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j03;->a()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j03;->i:Ljava/io/Writer;

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void
.end method

.method public final L(Ljava/lang/Number;)V
    .locals 2

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j03;->v()Lcom/zkmnext/gamespace/internal/j03;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j03;->Q()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class v1, Ljava/lang/Integer;

    if-eq p1, v1, :cond_2

    const-class v1, Ljava/lang/Long;

    if-eq p1, v1, :cond_2

    const-class v1, Ljava/lang/Byte;

    if-eq p1, v1, :cond_2

    const-class v1, Ljava/lang/Short;

    if-eq p1, v1, :cond_2

    const-class v1, Ljava/math/BigDecimal;

    if-eq p1, v1, :cond_2

    const-class v1, Ljava/math/BigInteger;

    if-eq p1, v1, :cond_2

    const-class v1, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eq p1, v1, :cond_2

    const-class v1, Ljava/util/concurrent/atomic/AtomicLong;

    if-eq p1, v1, :cond_2

    const-string v1, "-Infinity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "Infinity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "NaN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-class v1, Ljava/lang/Float;

    if-eq p1, v1, :cond_2

    const-class v1, Ljava/lang/Double;

    if-eq p1, v1, :cond_2

    sget-object v1, Lcom/zkmnext/gamespace/internal/j03;->t:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_2

    const-string p0, "String created by "

    const-string v1, " is not a valid JSON number: "

    invoke-static {p0, p1, v1, v0}, Lcom/zkmnext/gamespace/internal/hm0;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/zkmnext/gamespace/internal/j03;->p:I

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const-string p0, "Numeric values must be finite, but was "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j03;->a()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j03;->i:Ljava/io/Writer;

    invoke-virtual {p0, v0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    :goto_0
    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j03;->v()Lcom/zkmnext/gamespace/internal/j03;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j03;->Q()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j03;->a()V

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/j03;->B(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final P(Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j03;->Q()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j03;->a()V

    if-eqz p1, :cond_0

    const-string p1, "true"

    goto :goto_0

    :cond_0
    const-string p1, "false"

    :goto_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j03;->i:Ljava/io/Writer;

    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void
.end method

.method public final Q()V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/j03;->r:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j03;->x()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/j03;->i:Ljava/io/Writer;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/j03;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j03;->s()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/j03;->j:[I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/j03;->k:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x4

    aput v2, v0, v1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/j03;->r:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/j03;->B(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/j03;->r:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string p0, "Nesting problem."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final a()V
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j03;->x()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/j03;->i:Ljava/io/Writer;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x6

    const/4 v3, 0x7

    if-eq v0, v1, :cond_1

    if-ne v0, v3, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/j03;->p:I

    if-eq v0, v2, :cond_1

    const-string p0, "JSON must have only one top-level value."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "Nesting problem."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/j03;->j:[I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/j03;->k:I

    sub-int/2addr p0, v2

    aput v3, v0, p0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/j03;->m:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/j03;->j:[I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/j03;->k:I

    sub-int/2addr p0, v2

    const/4 v1, 0x5

    aput v1, v0, p0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/j03;->n:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j03;->s()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/j03;->j:[I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/j03;->k:I

    sub-int/2addr v3, v2

    aput v1, v0, v3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j03;->s()V

    :goto_0
    return-void
.end method

.method public final b()V
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j03;->Q()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j03;->a()V

    iget v0, p0, Lcom/zkmnext/gamespace/internal/j03;->k:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/j03;->j:[I

    array-length v2, v1

    const/4 v3, 0x1

    if-ne v0, v2, :cond_0

    shl-int/2addr v0, v3

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/j03;->j:[I

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/j03;->k:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/zkmnext/gamespace/internal/j03;->k:I

    aput v3, v1, v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j03;->i:Ljava/io/Writer;

    const/16 v0, 0x5b

    invoke-virtual {p0, v0}, Ljava/io/Writer;->write(I)V

    return-void
.end method

.method public final c()V
    .locals 3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j03;->Q()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j03;->a()V

    iget v0, p0, Lcom/zkmnext/gamespace/internal/j03;->k:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/j03;->j:[I

    array-length v2, v1

    if-ne v0, v2, :cond_0

    shl-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/j03;->j:[I

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/j03;->k:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/zkmnext/gamespace/internal/j03;->k:I

    const/4 v2, 0x3

    aput v2, v1, v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j03;->i:Ljava/io/Writer;

    const/16 v0, 0x7b

    invoke-virtual {p0, v0}, Ljava/io/Writer;->write(I)V

    return-void
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/j03;->i:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    iget v0, p0, Lcom/zkmnext/gamespace/internal/j03;->k:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/j03;->j:[I

    sub-int/2addr v0, v1

    aget v0, v2, v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/j03;->k:I

    return-void

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Incomplete document"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(IIC)V
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j03;->x()I

    move-result v0

    if-eq v0, p2, :cond_0

    if-eq v0, p1, :cond_0

    const-string p0, "Nesting problem."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/j03;->r:Ljava/lang/String;

    if-nez p1, :cond_2

    iget p1, p0, Lcom/zkmnext/gamespace/internal/j03;->k:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/j03;->k:I

    if-ne v0, p2, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j03;->s()V

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j03;->i:Ljava/io/Writer;

    invoke-virtual {p0, p3}, Ljava/io/Writer;->write(I)V

    :goto_0
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j03;->r:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Dangling name: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final flush()V
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/j03;->k:I

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j03;->i:Ljava/io/Writer;

    invoke-virtual {p0}, Ljava/io/Writer;->flush()V

    goto :goto_0

    :cond_0
    const-string p0, "JsonWriter is closed."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final h()V
    .locals 3

    const/4 v0, 0x2

    const/16 v1, 0x5d

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/j03;->f(IIC)V

    return-void
.end method

.method public final i()V
    .locals 3

    const/4 v0, 0x5

    const/16 v1, 0x7d

    const/4 v2, 0x3

    invoke-virtual {p0, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/j03;->f(IIC)V

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 2

    const-string v0, "name == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/j03;->r:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j03;->x()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const-string p0, "Please begin an object before writing a name."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j03;->r:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string p0, "Already wrote a name, expecting a value."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final s()V
    .locals 4

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/j03;->o:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/j03;->l:Lcom/zkmnext/gamespace/internal/ho1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ho1;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/j03;->i:Ljava/io/Writer;

    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget v0, p0, Lcom/zkmnext/gamespace/internal/j03;->k:I

    const/4 v2, 0x1

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/j03;->l:Lcom/zkmnext/gamespace/internal/ho1;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ho1;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final v()Lcom/zkmnext/gamespace/internal/j03;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/j03;->r:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/j03;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j03;->Q()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/j03;->r:Ljava/lang/String;

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j03;->a()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/j03;->i:Ljava/io/Writer;

    const-string v1, "null"

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :goto_1
    return-object p0
.end method

.method public final x()I
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/j03;->k:I

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j03;->j:[I

    add-int/lit8 v0, v0, -0x1

    aget p0, p0, v0

    goto :goto_0

    :cond_0
    const-string p0, "JsonWriter is closed."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final y(Lcom/zkmnext/gamespace/internal/ho1;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j03;->l:Lcom/zkmnext/gamespace/internal/ho1;

    const-string v0, ","

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/j03;->n:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/ho1;->c:Z

    if-eqz v0, :cond_0

    const-string v0, ": "

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/j03;->m:Ljava/lang/String;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ho1;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, ", "

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j03;->n:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, ":"

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j03;->m:Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/j03;->l:Lcom/zkmnext/gamespace/internal/ho1;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ho1;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/j03;->l:Lcom/zkmnext/gamespace/internal/ho1;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ho1;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/j03;->o:Z

    return-void
.end method
