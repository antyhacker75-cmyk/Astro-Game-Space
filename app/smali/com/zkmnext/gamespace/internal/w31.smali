.class public final Lcom/zkmnext/gamespace/internal/w31;
.super Lcom/zkmnext/gamespace/internal/v00;
.source "SourceFile"


# instance fields
.field public final L:Landroid/widget/TextView;

.field public final M:Lcom/zkmnext/gamespace/internal/r31;

.field public N:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/w31;->L:Landroid/widget/TextView;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/w31;->N:Z

    new-instance v0, Lcom/zkmnext/gamespace/internal/r31;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/r31;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/w31;->M:Lcom/zkmnext/gamespace/internal/r31;

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/w31;->N()V

    :cond_0
    return-void
.end method

.method public final C(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/w31;->N:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/w31;->N()V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/w31;->L:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/w31;->u([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public final N()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/w31;->L:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v1

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/w31;->N:Z

    if-eqz p0, :cond_0

    instance-of p0, v1, Lcom/zkmnext/gamespace/internal/a41;

    if-nez p0, :cond_1

    instance-of p0, v1, Landroid/text/method/PasswordTransformationMethod;

    if-nez p0, :cond_1

    new-instance p0, Lcom/zkmnext/gamespace/internal/a41;

    invoke-direct {p0, v1}, Lcom/zkmnext/gamespace/internal/a41;-><init>(Landroid/text/method/TransformationMethod;)V

    move-object v1, p0

    goto :goto_0

    :cond_0
    instance-of p0, v1, Lcom/zkmnext/gamespace/internal/a41;

    if-eqz p0, :cond_1

    check-cast v1, Lcom/zkmnext/gamespace/internal/a41;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/a41;->i:Landroid/text/method/TransformationMethod;

    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    return-void
.end method

.method public final u([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 5

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/w31;->N:Z

    const/4 v1, 0x0

    if-nez v0, :cond_4

    new-instance p0, Landroid/util/SparseArray;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/util/SparseArray;-><init>(I)V

    move v0, v1

    :goto_0
    array-length v2, p1

    if-ge v0, v2, :cond_1

    aget-object v2, p1, v0

    instance-of v3, v2, Lcom/zkmnext/gamespace/internal/r31;

    if-eqz v3, :cond_0

    invoke-virtual {p0, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    sub-int v0, v2, v0

    new-array v0, v0, [Landroid/text/InputFilter;

    move v3, v1

    :goto_1
    if-ge v1, v2, :cond_3

    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v4

    if-gez v4, :cond_2

    aget-object v4, p1, v1

    aput-object v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    array-length v0, p1

    move v2, v1

    :goto_2
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/w31;->M:Lcom/zkmnext/gamespace/internal/r31;

    if-ge v2, v0, :cond_7

    aget-object v4, p1, v2

    if-ne v4, v3, :cond_6

    :cond_5
    return-object p1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    add-int/lit8 p0, v0, 0x1

    new-array p0, p0, [Landroid/text/InputFilter;

    invoke-static {p1, v1, p0, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v3, p0, v0

    return-object p0
.end method
