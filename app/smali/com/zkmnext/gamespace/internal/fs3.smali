.class public final Lcom/zkmnext/gamespace/internal/fs3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/gs3;

.field public final j:Landroid/os/Bundle;

.field public final k:Z

.field public final l:I

.field public final m:Z

.field public final n:I


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/gs3;Landroid/os/Bundle;ZIZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fs3;->i:Lcom/zkmnext/gamespace/internal/gs3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/fs3;->j:Landroid/os/Bundle;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/fs3;->k:Z

    iput p4, p0, Lcom/zkmnext/gamespace/internal/fs3;->l:I

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/fs3;->m:Z

    iput p6, p0, Lcom/zkmnext/gamespace/internal/fs3;->n:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/fs3;)I
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/fs3;->m:Z

    iget-boolean v1, p1, Lcom/zkmnext/gamespace/internal/fs3;->k:Z

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/fs3;->j:Landroid/os/Bundle;

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/fs3;->k:Z

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_0
    if-nez v1, :cond_7

    :cond_1
    iget v1, p0, Lcom/zkmnext/gamespace/internal/fs3;->l:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/fs3;->l:I

    sub-int/2addr v1, v3

    if-gtz v1, :cond_4

    if-ltz v1, :cond_7

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/fs3;->j:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/os/BaseBundle;->size()I

    move-result v2

    sub-int/2addr v1, v2

    if-gtz v1, :cond_4

    if-gez v1, :cond_3

    goto :goto_1

    :cond_2
    if-nez v2, :cond_7

    :cond_3
    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/fs3;->m:Z

    if-eqz v1, :cond_5

    if-nez v0, :cond_6

    :cond_4
    :goto_0
    move v4, v5

    goto :goto_1

    :cond_5
    if-nez v0, :cond_7

    :cond_6
    iget v4, p0, Lcom/zkmnext/gamespace/internal/fs3;->n:I

    iget p1, p1, Lcom/zkmnext/gamespace/internal/fs3;->n:I

    sub-int/2addr v4, p1

    :cond_7
    :goto_1
    return v4
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/fs3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/fs3;->a(Lcom/zkmnext/gamespace/internal/fs3;)I

    move-result p0

    return p0
.end method
