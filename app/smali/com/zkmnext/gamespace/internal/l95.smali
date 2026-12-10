.class public final Lcom/zkmnext/gamespace/internal/l95;
.super Lcom/zkmnext/gamespace/internal/o95;
.source "SourceFile"


# instance fields
.field public l:[I

.field public m:[J

.field public n:[D

.field public o:[Ljava/lang/String;

.field public p:[[B

.field public q:Landroid/database/Cursor;


# direct methods
.method public static s(Landroid/database/Cursor;I)V
    .locals 0

    if-ltz p1, :cond_0

    invoke-interface {p0}, Landroid/database/Cursor;->getColumnCount()I

    move-result p0

    if-ge p1, p0, :cond_0

    return-void

    :cond_0
    const/16 p0, 0x19

    const-string p1, "column index out of range"

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/zv3;->D(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final E(IJ)V
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o95;->h()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/l95;->i(II)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/l95;->l:[I

    aput v0, v1, p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l95;->m:[J

    aput-wide p2, p0, p1

    return-void
.end method

.method public final T([BI)V
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o95;->h()V

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p2}, Lcom/zkmnext/gamespace/internal/l95;->i(II)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/l95;->l:[I

    aput v0, v1, p2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l95;->p:[[B

    aput-object p1, p0, p2

    return-void
.end method

.method public final a(ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o95;->h()V

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/l95;->i(II)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/l95;->l:[I

    aput v0, v1, p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l95;->o:[Ljava/lang/String;

    aput-object p2, p0, p1

    return-void
.end method

.method public final b(I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o95;->h()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/l95;->v()Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/l95;->s(Landroid/database/Cursor;I)V

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o95;->h()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/l95;->q:Landroid/database/Cursor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/l95;->q:Landroid/database/Cursor;

    return-void
.end method

.method public final close()V
    .locals 2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/o95;->k:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o95;->h()V

    const/4 v0, 0x0

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/l95;->l:[I

    new-array v1, v0, [J

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/l95;->m:[J

    new-array v1, v0, [D

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/l95;->n:[D

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/l95;->o:[Ljava/lang/String;

    new-array v0, v0, [[B

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/l95;->p:[[B

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/l95;->c()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/o95;->k:Z

    return-void
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o95;->h()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/l95;->o()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l95;->q:Landroid/database/Cursor;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0

    goto :goto_0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getBlob(I)[B
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o95;->h()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/l95;->v()Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/l95;->s(Landroid/database/Cursor;I)V

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getColumnCount()I
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o95;->h()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/l95;->o()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l95;->q:Landroid/database/Cursor;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/database/Cursor;->getColumnCount()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o95;->h()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/l95;->o()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l95;->q:Landroid/database/Cursor;

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/l95;->s(Landroid/database/Cursor;I)V

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getLong(I)J
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o95;->h()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/l95;->v()Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/l95;->s(Landroid/database/Cursor;I)V

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public final i(II)V
    .locals 3

    const/4 v0, 0x1

    add-int/2addr p2, v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/l95;->l:[I

    array-length v2, v1

    if-ge v2, p2, :cond_0

    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/l95;->l:[I

    :cond_0
    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/l95;->p:[[B

    array-length v0, p1

    if-ge v0, p2, :cond_4

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/l95;->p:[[B

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/l95;->o:[Ljava/lang/String;

    array-length v0, p1

    if-ge v0, p2, :cond_4

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/l95;->o:[Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/l95;->n:[D

    array-length v0, p1

    if-ge v0, p2, :cond_4

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/l95;->n:[D

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/l95;->m:[J

    array-length v0, p1

    if-ge v0, p2, :cond_4

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/l95;->m:[J

    :cond_4
    :goto_0
    return-void
.end method

.method public final isNull(I)Z
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o95;->h()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/l95;->v()Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/l95;->s(Landroid/database/Cursor;I)V

    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result p0

    return p0
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/l95;->q:Landroid/database/Cursor;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/aj4;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/aj4;-><init>(Ljava/lang/Object;B)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/o95;->i:Lcom/zkmnext/gamespace/internal/e95;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/e95;->k(Lcom/zkmnext/gamespace/internal/k95;)Landroid/database/Cursor;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/l95;->q:Landroid/database/Cursor;

    :cond_0
    return-void
.end method

.method public final p(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o95;->h()V

    const/4 v0, 0x5

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/l95;->i(II)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l95;->l:[I

    aput v0, p0, p1

    return-void
.end method

.method public final v()Landroid/database/Cursor;
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l95;->q:Landroid/database/Cursor;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x15

    const-string v0, "no row"

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/zv3;->D(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
