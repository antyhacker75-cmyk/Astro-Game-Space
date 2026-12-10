.class public final Lcom/zkmnext/gamespace/internal/a14;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final i:Ljava/io/InputStream;

.field public j:Z

.field public k:[B

.field public l:I

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/b14;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/b14;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a14;->m:Lcom/zkmnext/gamespace/internal/b14;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/b14;->a:Ljava/lang/Process;

    invoke-virtual {p1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a14;->i:Ljava/io/InputStream;

    const/4 p1, 0x0

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a14;->k:[B

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/a14;->j:Z

    if-nez v0, :cond_5

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :goto_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v1

    const/16 v2, 0x100

    const/16 v3, 0xa

    if-ge v1, v2, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/a14;->i:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    const-string v1, "^ZKM_EVENT_OWNER:([0-9]+):([0-9]+)$"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    move-object v4, v5

    goto :goto_1

    :cond_1
    new-instance v4, Lcom/zkmnext/gamespace/internal/fi3;

    invoke-direct {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/fi3;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    :goto_1
    const/4 v1, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/di3;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/c65;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v5

    :goto_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x2

    check-cast v4, Lcom/zkmnext/gamespace/internal/di3;

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/c65;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v6, 0x1

    cmp-long v3, v3, v6

    if-lez v3, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v6, 0x0

    cmp-long v3, v3, v6

    if-lez v3, :cond_4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a14;->m:Lcom/zkmnext/gamespace/internal/b14;

    new-instance v6, Lcom/zkmnext/gamespace/internal/hw0;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const/4 v11, 0x4

    invoke-direct/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/hw0;-><init>(JJB)V

    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/b14;->c:Lcom/zkmnext/gamespace/internal/hw0;

    goto :goto_3

    :cond_4
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/a14;->k:[B

    :goto_3
    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/a14;->j:Z

    :cond_5
    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a14;->i:Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public final read()I
    .locals 3

    .line 44
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/a14;->a()V

    .line 45
    iget v0, p0, Lcom/zkmnext/gamespace/internal/a14;->l:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/a14;->k:[B

    array-length v2, v1

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/zkmnext/gamespace/internal/a14;->l:I

    aget-byte p0, v1, v0

    and-int/lit16 p0, p0, 0xff

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a14;->i:Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final read([BII)I
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/a14;->a()V

    iget v0, p0, Lcom/zkmnext/gamespace/internal/a14;->l:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/a14;->k:[B

    array-length v1, v1

    if-lt v0, v1, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a14;->i:Ljava/io/InputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    goto :goto_0

    :cond_1
    sub-int/2addr v1, v0

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a14;->k:[B

    iget v1, p0, Lcom/zkmnext/gamespace/internal/a14;->l:I

    add-int v2, v1, v3

    invoke-static {p2, v1, v2, v0, p1}, Lcom/zkmnext/gamespace/internal/nt;->k0(III[B[B)V

    iget p1, p0, Lcom/zkmnext/gamespace/internal/a14;->l:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/zkmnext/gamespace/internal/a14;->l:I

    :goto_0
    return v3
.end method
