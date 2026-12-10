.class public final Lcom/zkmnext/gamespace/internal/zi3;
.super Lcom/zkmnext/gamespace/internal/vf1;
.source "SourceFile"


# instance fields
.field public final synthetic m:B

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;B)V
    .locals 1

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/zi3;->m:B

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/vf1;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zi3;->n:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/vf1;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zi3;->n:Ljava/lang/String;

    :goto_0
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/zi3;->m:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/zi3;->n:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq p0, p1, :cond_4

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/zi3;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/zi3;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/zi3;->m:B

    invoke-static {p0, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_0
    if-eqz p0, :cond_3

    check-cast p1, Lcom/zkmnext/gamespace/internal/zi3;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/zi3;->n:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_1
    if-eq p0, p1, :cond_4

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/zi3;

    if-eqz p0, :cond_2

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/zi3;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/zi3;->m:B

    invoke-static {p0, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_2
    if-eqz p0, :cond_3

    check-cast p1, Lcom/zkmnext/gamespace/internal/zi3;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/zi3;->n:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    :goto_0
    move v2, v3

    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/zi3;->m:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zi3;->n:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/zi3;->m:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zi3;->n:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, "Quote(text="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v0, "Paragraph(text="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
