.class public final Lcom/zkmnext/gamespace/internal/vv3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Z

.field public final e:I

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:B

.field public final i:B


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/vv3;->a:B

    const/4 v0, -0x1

    .line 108
    sget-object v1, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    const/4 v2, 0x0

    invoke-direct {p0, v2, v1, v1, v0}, Lcom/zkmnext/gamespace/internal/vv3;-><init>(Lcom/zkmnext/gamespace/internal/ig1;Ljava/util/List;Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Landroid/app/PendingIntent;)V
    .locals 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/vv3;->a:B

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 114
    :cond_0
    invoke-static {p1}, Landroidx/core/graphics/drawable/IconCompat;->a(I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object p1

    .line 115
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    .line 117
    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/vv3;->d:Z

    .line 118
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vv3;->c:Ljava/lang/Object;

    if-eqz p1, :cond_2

    .line 119
    iget v2, p1, Landroidx/core/graphics/drawable/IconCompat;->a:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    .line 120
    iget-object v2, p1, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 121
    check-cast v2, Landroid/graphics/drawable/Icon;

    invoke-virtual {v2}, Landroid/graphics/drawable/Icon;->getType()I

    move-result v2

    :cond_1
    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    .line 122
    invoke-virtual {p1}, Landroidx/core/graphics/drawable/IconCompat;->b()I

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/vv3;->e:I

    .line 123
    :cond_2
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/wv3;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vv3;->f:Ljava/lang/Object;

    .line 124
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/vv3;->g:Ljava/lang/Object;

    .line 125
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/vv3;->b:Ljava/lang/Object;

    .line 126
    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/vv3;->d:Z

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ig1;Ljava/util/List;Ljava/util/List;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/vv3;->a:B

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vv3;->b:Ljava/lang/Object;

    .line 111
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/vv3;->f:Ljava/lang/Object;

    .line 112
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/vv3;->g:Ljava/lang/Object;

    .line 113
    iput p4, p0, Lcom/zkmnext/gamespace/internal/vv3;->e:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/vv3;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vv3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/vv3;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/vv3;->d:Z

    iput p4, p0, Lcom/zkmnext/gamespace/internal/vv3;->e:I

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/vv3;->g:Ljava/lang/Object;

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/vv3;->h:B

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "INT"

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const-string p2, "CHAR"

    invoke-static {p1, p2, p3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, "CLOB"

    invoke-static {p1, p2, p3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, "TEXT"

    invoke-static {p1, p2, p3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, "BLOB"

    invoke-static {p1, p2, p3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 v0, 0x5

    goto :goto_0

    :cond_1
    const-string p2, "REAL"

    invoke-static {p1, p2, p3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "FLOA"

    invoke-static {p1, p2, p3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "DOUB"

    invoke-static {p1, p2, p3}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    :cond_3
    :goto_0
    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/vv3;->i:B

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vv3;->c:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/pb3;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->x()Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/vv3;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/pb3;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/vv3;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ig1;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/vv3;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/pb3;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->u(Lcom/zkmnext/gamespace/internal/pb3;)Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/vv3;->c:Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    iget v0, p0, Lcom/zkmnext/gamespace/internal/vv3;->e:I

    const/4 v1, 0x0

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/vv3;->a:B

    const/4 v3, 0x1

    if-eq v2, v3, :cond_8

    const/4 v4, 0x2

    if-eq v2, v4, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    return v1

    :cond_0
    if-eq p0, p1, :cond_9

    instance-of v2, p1, Lcom/zkmnext/gamespace/internal/vv3;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/vv3;

    iget-byte v2, v2, Lcom/zkmnext/gamespace/internal/vv3;->a:B

    invoke-static {v2, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v2

    :cond_1
    if-eqz v2, :cond_a

    if-lez v0, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/vv3;

    iget-byte v2, p1, Lcom/zkmnext/gamespace/internal/vv3;->h:B

    iget v5, p1, Lcom/zkmnext/gamespace/internal/vv3;->e:I

    if-lez v5, :cond_3

    move v5, v3

    goto :goto_1

    :cond_3
    move v5, v1

    :goto_1
    if-ne v0, v5, :cond_a

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vv3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v5, p1, Lcom/zkmnext/gamespace/internal/vv3;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/vv3;->d:Z

    iget-boolean v5, p1, Lcom/zkmnext/gamespace/internal/vv3;->d:Z

    if-ne v0, v5, :cond_a

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vv3;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v5, p1, Lcom/zkmnext/gamespace/internal/vv3;->g:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-byte v6, p0, Lcom/zkmnext/gamespace/internal/vv3;->h:B

    if-ne v6, v3, :cond_4

    if-ne v2, v4, :cond_4

    if-eqz v0, :cond_4

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/iu3;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_a

    :cond_4
    if-ne v6, v4, :cond_5

    if-ne v2, v3, :cond_5

    if-eqz v5, :cond_5

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/iu3;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_5
    if-eqz v6, :cond_7

    if-ne v6, v2, :cond_7

    if-eqz v0, :cond_6

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/iu3;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_6
    if-nez v5, :cond_a

    :cond_7
    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/vv3;->i:B

    iget-byte p1, p1, Lcom/zkmnext/gamespace/internal/vv3;->i:B

    if-ne p0, p1, :cond_a

    goto :goto_2

    :cond_8
    if-eq p0, p1, :cond_9

    if-eqz p1, :cond_a

    const-class v2, Lcom/zkmnext/gamespace/internal/vv3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    if-ne v2, v4, :cond_a

    check-cast p1, Lcom/zkmnext/gamespace/internal/vv3;

    iget-byte v2, p1, Lcom/zkmnext/gamespace/internal/vv3;->a:B

    invoke-static {v2, v3}, Landroidx/appcompat/widget/b;->a(II)V

    iget v2, p1, Lcom/zkmnext/gamespace/internal/vv3;->e:I

    if-ne v0, v2, :cond_a

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vv3;->a()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/vv3;->a()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    :cond_9
    :goto_2
    move v1, v3

    :cond_a
    :goto_3
    return v1
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/vv3;->e:I

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/vv3;->a:B

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vv3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/vv3;->i:B

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/vv3;->d:Z

    if-eqz p0, :cond_1

    const/16 p0, 0x4cf

    goto :goto_0

    :cond_1
    const/16 p0, 0x4d5

    :goto_0
    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v1, v0

    goto :goto_1

    :cond_2
    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vv3;->a()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v1, p0

    :goto_1
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/vv3;->e:I

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/vv3;->a:B

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\n            |Column {\n            |   name = \'"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/vv3;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\',\n            |   type = \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/vv3;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\',\n            |   affinity = \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/vv3;->i:B

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\',\n            |   notNull = \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/vv3;->d:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "\',\n            |   primaryKeyPosition = \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\',\n            |   defaultValue = \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vv3;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    const-string p0, "undefined"

    :cond_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'\n            |}\n        "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/w55;->j0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/w55;->h0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "NavigationEventHistory(currentIndex="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mergedHistory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/vv3;->a()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
