.class public final Lcom/zkmnext/gamespace/internal/c95;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/tm4;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/e95;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/e95;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/c95;->i:Lcom/zkmnext/gamespace/internal/e95;

    return-void
.end method


# virtual methods
.method public final bridge synthetic U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/c95;->a(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/c95;->i:Lcom/zkmnext/gamespace/internal/e95;

    const/4 v2, 0x3

    if-lt v1, v2, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0x1367f

    if-eq v2, v3, :cond_1

    const v3, 0x1403a

    if-eq v2, v3, :cond_0

    const v3, 0x14fc2

    if-ne v2, v3, :cond_3

    const-string v2, "WIT"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_0
    const-string v2, "SEL"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_1
    const-string v2, "PRA"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/l95;

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/o95;-><init>(Lcom/zkmnext/gamespace/internal/e95;Ljava/lang/String;)V

    new-array p0, v1, [I

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/l95;->l:[I

    new-array p0, v1, [J

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/l95;->m:[J

    new-array p0, v1, [D

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/l95;->n:[D

    new-array p0, v1, [Ljava/lang/String;

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/l95;->o:[Ljava/lang/String;

    new-array p0, v1, [[B

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/l95;->p:[[B

    goto :goto_1

    :cond_3
    :goto_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/m95;

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/m95;-><init>(Lcom/zkmnext/gamespace/internal/e95;Ljava/lang/String;)V

    :goto_1
    return-object v0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/c95;->i:Lcom/zkmnext/gamespace/internal/e95;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void
.end method
