.class public final Lcom/zkmnext/gamespace/internal/jw2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/io/Serializable;

.field public final c:Lcom/zkmnext/gamespace/internal/gq2;

.field public final d:Lcom/zkmnext/gamespace/internal/gq2;

.field public final e:Lcom/zkmnext/gamespace/internal/gq2;

.field public final f:Lcom/zkmnext/gamespace/internal/gq2;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/jw2;->a:B

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jw2;->b:Ljava/io/Serializable;

    .line 155
    new-instance p1, Lcom/zkmnext/gamespace/internal/gq2;

    const/4 v1, 0x0

    .line 156
    invoke-direct {p1, v1, v0}, Lcom/zkmnext/gamespace/internal/gq2;-><init>(Lcom/zkmnext/gamespace/internal/mt1;B)V

    .line 157
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jw2;->c:Lcom/zkmnext/gamespace/internal/gq2;

    .line 158
    new-instance p1, Lcom/zkmnext/gamespace/internal/gq2;

    const/4 v2, 0x0

    .line 159
    invoke-direct {p1, v1, v2}, Lcom/zkmnext/gamespace/internal/gq2;-><init>(Lcom/zkmnext/gamespace/internal/mt1;B)V

    .line 160
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jw2;->d:Lcom/zkmnext/gamespace/internal/gq2;

    .line 161
    new-instance p1, Lcom/zkmnext/gamespace/internal/gq2;

    .line 162
    invoke-direct {p1, v1, v0}, Lcom/zkmnext/gamespace/internal/gq2;-><init>(Lcom/zkmnext/gamespace/internal/mt1;B)V

    .line 163
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jw2;->e:Lcom/zkmnext/gamespace/internal/gq2;

    .line 164
    new-instance p1, Lcom/zkmnext/gamespace/internal/gq2;

    .line 165
    invoke-direct {p1, v1, v2}, Lcom/zkmnext/gamespace/internal/gq2;-><init>(Lcom/zkmnext/gamespace/internal/mt1;B)V

    .line 166
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jw2;->f:Lcom/zkmnext/gamespace/internal/gq2;

    return-void
.end method

.method public constructor <init>([Lcom/zkmnext/gamespace/internal/jw2;)V
    .locals 5

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/jw2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jw2;->b:Ljava/io/Serializable;

    array-length p1, p1

    new-array v1, p1, [Lcom/zkmnext/gamespace/internal/gq2;

    move v2, v0

    :goto_0
    if-ge v2, p1, :cond_0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/jw2;->b:Ljava/io/Serializable;

    check-cast v3, [Lcom/zkmnext/gamespace/internal/jw2;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/jw2;->b()Lcom/zkmnext/gamespace/internal/gq2;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/zkmnext/gamespace/internal/cs5;

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2}, Lcom/zkmnext/gamespace/internal/cs5;-><init>([Lcom/zkmnext/gamespace/internal/gq2;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/gq2;

    invoke-direct {v1, p1, v2}, Lcom/zkmnext/gamespace/internal/gq2;-><init>(Lcom/zkmnext/gamespace/internal/mt1;B)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/jw2;->c:Lcom/zkmnext/gamespace/internal/gq2;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/jw2;->b:Ljava/io/Serializable;

    check-cast p1, [Lcom/zkmnext/gamespace/internal/jw2;

    array-length p1, p1

    new-array v1, p1, [Lcom/zkmnext/gamespace/internal/gq2;

    move v3, v0

    :goto_1
    if-ge v3, p1, :cond_1

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/jw2;->b:Ljava/io/Serializable;

    check-cast v4, [Lcom/zkmnext/gamespace/internal/jw2;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/jw2;->d()Lcom/zkmnext/gamespace/internal/gq2;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/zkmnext/gamespace/internal/gq2;

    new-instance v3, Lcom/zkmnext/gamespace/internal/fq2;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/fq2;-><init>([Lcom/zkmnext/gamespace/internal/gq2;B)V

    invoke-direct {p1, v3, v0}, Lcom/zkmnext/gamespace/internal/gq2;-><init>(Lcom/zkmnext/gamespace/internal/mt1;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jw2;->d:Lcom/zkmnext/gamespace/internal/gq2;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/jw2;->b:Ljava/io/Serializable;

    check-cast p1, [Lcom/zkmnext/gamespace/internal/jw2;

    array-length p1, p1

    new-array v1, p1, [Lcom/zkmnext/gamespace/internal/gq2;

    move v3, v0

    :goto_2
    if-ge v3, p1, :cond_2

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/jw2;->b:Ljava/io/Serializable;

    check-cast v4, [Lcom/zkmnext/gamespace/internal/jw2;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/jw2;->c()Lcom/zkmnext/gamespace/internal/gq2;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    new-instance p1, Lcom/zkmnext/gamespace/internal/cs5;

    invoke-direct {p1, v1, v0}, Lcom/zkmnext/gamespace/internal/cs5;-><init>([Lcom/zkmnext/gamespace/internal/gq2;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/gq2;

    invoke-direct {v1, p1, v2}, Lcom/zkmnext/gamespace/internal/gq2;-><init>(Lcom/zkmnext/gamespace/internal/mt1;B)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/jw2;->e:Lcom/zkmnext/gamespace/internal/gq2;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/jw2;->b:Ljava/io/Serializable;

    check-cast p1, [Lcom/zkmnext/gamespace/internal/jw2;

    array-length p1, p1

    new-array v1, p1, [Lcom/zkmnext/gamespace/internal/gq2;

    move v2, v0

    :goto_3
    if-ge v2, p1, :cond_3

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/jw2;->b:Ljava/io/Serializable;

    check-cast v3, [Lcom/zkmnext/gamespace/internal/jw2;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/jw2;->a()Lcom/zkmnext/gamespace/internal/gq2;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    new-instance p1, Lcom/zkmnext/gamespace/internal/gq2;

    new-instance v2, Lcom/zkmnext/gamespace/internal/fq2;

    invoke-direct {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/fq2;-><init>([Lcom/zkmnext/gamespace/internal/gq2;B)V

    invoke-direct {p1, v2, v0}, Lcom/zkmnext/gamespace/internal/gq2;-><init>(Lcom/zkmnext/gamespace/internal/mt1;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jw2;->f:Lcom/zkmnext/gamespace/internal/gq2;

    return-void
.end method


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/gq2;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jw2;->f:Lcom/zkmnext/gamespace/internal/gq2;

    return-object p0
.end method

.method public final b()Lcom/zkmnext/gamespace/internal/gq2;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jw2;->c:Lcom/zkmnext/gamespace/internal/gq2;

    return-object p0
.end method

.method public final c()Lcom/zkmnext/gamespace/internal/gq2;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jw2;->e:Lcom/zkmnext/gamespace/internal/gq2;

    return-object p0
.end method

.method public final d()Lcom/zkmnext/gamespace/internal/gq2;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jw2;->d:Lcom/zkmnext/gamespace/internal/gq2;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/jw2;->a:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jw2;->b:Ljava/io/Serializable;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    const-string v0, "RectRulers("

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p0, [Lcom/zkmnext/gamespace/internal/jw2;

    const-string v0, "innermostOf("

    const/16 v1, 0x39

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Lcom/zkmnext/gamespace/internal/nt;->H0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/jn0;I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
