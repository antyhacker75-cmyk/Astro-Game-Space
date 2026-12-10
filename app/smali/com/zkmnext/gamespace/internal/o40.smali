.class public abstract Lcom/zkmnext/gamespace/internal/o40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final j:Lcom/zkmnext/gamespace/internal/p40;

.field public static final k:Lcom/zkmnext/gamespace/internal/n40;


# instance fields
.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/p40;

    sget-object v1, Lcom/zkmnext/gamespace/internal/ny2;->a:[B

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/p40;-><init>([B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/o40;->j:Lcom/zkmnext/gamespace/internal/p40;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/gc;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/a74;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/a74;-><init>(B)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/i74;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/i74;-><init>(B)V

    :goto_0
    sput-object v0, Lcom/zkmnext/gamespace/internal/o40;->k:Lcom/zkmnext/gamespace/internal/n40;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/o40;->i:I

    return-void
.end method

.method public static a(III)I
    .locals 3

    sub-int v0, p1, p0

    or-int v1, p0, p1

    or-int/2addr v1, v0

    sub-int v2, p2, p1

    or-int/2addr v1, v2

    if-gez v1, :cond_2

    if-ltz p0, :cond_1

    if-ge p1, p0, :cond_0

    const-string p2, "Beginning index larger than ending index: "

    const-string v0, ", "

    invoke-static {p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/gf0;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm0;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "End index: "

    const-string v0, " >= "

    invoke-static {p1, p2, p0, v0}, Lcom/zkmnext/gamespace/internal/gf0;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm0;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "Beginning index: "

    const-string p2, " < 0"

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm0;->g(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    :cond_2
    return v0
.end method

.method public static b([BII)Lcom/zkmnext/gamespace/internal/p40;
    .locals 2

    if-nez p2, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/o40;->j:Lcom/zkmnext/gamespace/internal/p40;

    goto :goto_0

    :cond_0
    add-int v0, p1, p2

    array-length v1, p0

    invoke-static {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/o40;->a(III)I

    sget-object v0, Lcom/zkmnext/gamespace/internal/o40;->k:Lcom/zkmnext/gamespace/internal/n40;

    invoke-interface {v0, p0, p1, p2}, Lcom/zkmnext/gamespace/internal/n40;->e([BII)[B

    move-result-object p1

    new-instance p0, Lcom/zkmnext/gamespace/internal/p40;

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/p40;-><init>([B)V

    :goto_0
    return-object p0
.end method

.method public static h(III[B[B)Z
    .locals 2

    add-int v0, p0, p2

    array-length v1, p3

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/o40;->a(III)I

    add-int/2addr p2, p1

    array-length v1, p4

    invoke-static {p1, p2, v1}, Lcom/zkmnext/gamespace/internal/o40;->a(III)I

    :goto_0
    if-ge p0, v0, :cond_1

    aget-byte p2, p3, p0

    aget-byte v1, p4, p1

    if-eq p2, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    add-int/lit8 p0, p0, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public abstract c([BI)V
.end method

.method public abstract d(Lcom/zkmnext/gamespace/internal/o40;)Z
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_2

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/o40;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/o40;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o40;->size()I

    move-result v1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/o40;->size()I

    move-result v3

    if-ne v1, v3, :cond_0

    if-eqz v1, :cond_2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/o40;->i:I

    iget v1, p1, Lcom/zkmnext/gamespace/internal/o40;->i:I

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-eq v0, v1, :cond_1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/o40;->d(Lcom/zkmnext/gamespace/internal/o40;)Z

    move-result v0

    :cond_2
    :goto_0
    return v0
.end method

.method public abstract f(I)B
.end method

.method public abstract g(II)I
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/o40;->i:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o40;->size()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Lcom/zkmnext/gamespace/internal/o40;->g(II)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput v0, p0, Lcom/zkmnext/gamespace/internal/o40;->i:I

    :cond_1
    return v0
.end method

.method public abstract i(II)Lcom/zkmnext/gamespace/internal/o40;
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/l40;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/l40;-><init>(Lcom/zkmnext/gamespace/internal/o40;)V

    return-object v0
.end method

.method public final j()[B
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o40;->size()I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/ny2;->a:[B

    return-object p0

    :cond_0
    new-array v1, v0, [B

    invoke-virtual {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/o40;->c([BI)V

    return-object v1
.end method

.method public abstract k(Lcom/zkmnext/gamespace/internal/ph;)V
.end method

.method public abstract size()I
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o40;->size()I

    move-result v1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o40;->size()I

    move-result v2

    const/16 v3, 0x32

    if-gt v2, v3, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o40;->j()[B

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/cw3;->n([B)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/16 v3, 0x2f

    invoke-virtual {p0, v2, v3}, Lcom/zkmnext/gamespace/internal/o40;->i(II)Lcom/zkmnext/gamespace/internal/o40;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o40;->j()[B

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/cw3;->n([B)Ljava/lang/String;

    move-result-object p0

    const-string v2, "..."

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "<ByteString@"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " contents=\""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\">"

    invoke-static {v2, p0, v0}, Lcom/zkmnext/gamespace/internal/gf0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
