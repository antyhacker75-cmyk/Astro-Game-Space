.class public final Lcom/zkmnext/gamespace/internal/h03;
.super Lcom/zkmnext/gamespace/internal/d03;
.source "SourceFile"


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/h03;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/kb3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/kb3;-><init>(Z)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/h03;->j:Ljava/io/Serializable;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/Serializable;B)V
    .locals 0

    .line 15
    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/h03;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/h03;->j:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/h03;->i:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/h03;->j:Ljava/io/Serializable;

    return-void
.end method

.method public static d(Lcom/zkmnext/gamespace/internal/h03;)Z
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/h03;->j:Ljava/io/Serializable;

    instance-of v0, p0, Ljava/lang/Number;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Number;

    instance-of v0, p0, Ljava/math/BigInteger;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/Long;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/Short;

    if-nez v0, :cond_0

    instance-of p0, p0, Ljava/lang/Byte;

    if-eqz p0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method


# virtual methods
.method public final a()Ljava/math/BigInteger;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/h03;->j:Ljava/io/Serializable;

    instance-of v1, v0, Ljava/math/BigInteger;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/math/BigInteger;

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/h03;->d(Lcom/zkmnext/gamespace/internal/h03;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h03;->b()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h03;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hw3;->I(Ljava/lang/String;)V

    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, p0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public final b()Ljava/lang/Number;
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/h03;->j:Ljava/io/Serializable;

    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/lang/Number;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/u53;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/u53;-><init>(Ljava/lang/String;)V

    :goto_0
    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Primitive is neither a number nor a string"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/h03;->j:Ljava/io/Serializable;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h03;->b()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of p0, v0, Ljava/lang/Boolean;

    if-eqz p0, :cond_2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected value type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/h03;->i:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/h03;->j:Ljava/io/Serializable;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq p1, p0, :cond_9

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/h03;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/h03;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/h03;->i:B

    invoke-static {p0, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_0
    if-eqz p0, :cond_b

    check-cast p1, Lcom/zkmnext/gamespace/internal/h03;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/h03;->j:Ljava/io/Serializable;

    check-cast p0, Lcom/zkmnext/gamespace/internal/kb3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/kb3;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    goto/16 :goto_3

    :cond_1
    if-eq p0, p1, :cond_9

    if-eqz p1, :cond_b

    const-class v0, Lcom/zkmnext/gamespace/internal/h03;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    if-ne v0, v4, :cond_b

    check-cast p1, Lcom/zkmnext/gamespace/internal/h03;

    iget-byte v0, p1, Lcom/zkmnext/gamespace/internal/h03;->i:B

    invoke-static {v0, v2}, Landroidx/appcompat/widget/b;->a(II)V

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/h03;->j:Ljava/io/Serializable;

    if-nez v1, :cond_2

    if-nez v0, :cond_b

    goto/16 :goto_3

    :cond_2
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/h03;->d(Lcom/zkmnext/gamespace/internal/h03;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/h03;->d(Lcom/zkmnext/gamespace/internal/h03;)Z

    move-result v4

    if-eqz v4, :cond_4

    instance-of v1, v1, Ljava/math/BigInteger;

    if-nez v1, :cond_3

    instance-of v0, v0, Ljava/math/BigInteger;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h03;->b()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/h03;->b()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_b

    goto/16 :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h03;->a()Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/h03;->a()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_4

    :cond_4
    instance-of v4, v1, Ljava/lang/Number;

    if-eqz v4, :cond_a

    instance-of v5, v0, Ljava/lang/Number;

    if-eqz v5, :cond_a

    instance-of v5, v1, Ljava/math/BigDecimal;

    if-eqz v5, :cond_7

    instance-of v6, v0, Ljava/math/BigDecimal;

    if-eqz v6, :cond_7

    if-eqz v5, :cond_5

    check-cast v1, Ljava/math/BigDecimal;

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h03;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hw3;->e0(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v1

    :goto_0
    if-eqz v6, :cond_6

    check-cast v0, Ljava/math/BigDecimal;

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/h03;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hw3;->e0(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-nez p0, :cond_b

    goto :goto_3

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h03;->b()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h03;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    :goto_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/h03;->b()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    cmpl-double v4, v0, p0

    if-eqz v4, :cond_9

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-eqz p0, :cond_b

    :cond_9
    :goto_3
    move v2, v3

    goto :goto_4

    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :cond_b
    :goto_4
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/h03;->i:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/h03;->j:Ljava/io/Serializable;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/zkmnext/gamespace/internal/kb3;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_1

    :cond_0
    if-nez v1, :cond_1

    const/16 p0, 0x1f

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/h03;->d(Lcom/zkmnext/gamespace/internal/h03;)Z

    move-result v0

    const/16 v2, 0x20

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h03;->b()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/h03;->b()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    :goto_0
    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int p0, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_1
    return p0
.end method
