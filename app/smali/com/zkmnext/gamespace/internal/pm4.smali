.class public final synthetic Lcom/zkmnext/gamespace/internal/pm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/pm4;->i:B

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/pm4;->j:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/pm4;->k:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/pm4;->l:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/pm4;->m:I

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/pm4;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pm4;->n:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/pm4;->k:Ljava/lang/Object;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/pm4;->i:B

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/pm4;->j:Ljava/lang/Object;

    if-eqz v3, :cond_0

    check-cast v4, Lcom/zkmnext/gamespace/internal/jy5;

    check-cast v2, Lcom/zkmnext/gamespace/internal/t64;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ij3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    iget-object v3, v4, Lcom/zkmnext/gamespace/internal/jy5;->z:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/mt1;

    iget v4, v2, Lcom/zkmnext/gamespace/internal/t64;->i:I

    iget v5, p0, Lcom/zkmnext/gamespace/internal/pm4;->l:I

    sub-int/2addr v5, v4

    iget v4, v2, Lcom/zkmnext/gamespace/internal/t64;->j:I

    iget p0, p0, Lcom/zkmnext/gamespace/internal/pm4;->m:I

    sub-int/2addr p0, v4

    int-to-long v4, v5

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    int-to-long v6, p0

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    or-long/2addr v4, v6

    new-instance p0, Lcom/zkmnext/gamespace/internal/fy2;

    invoke-direct {p0, v4, v5}, Lcom/zkmnext/gamespace/internal/fy2;-><init>(J)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v1

    invoke-interface {v3, p0, v1}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/yx2;

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/yx2;->a:J

    invoke-static {p1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/s64;->k(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;J)V

    goto :goto_4

    :cond_0
    check-cast v4, [Lcom/zkmnext/gamespace/internal/t64;

    check-cast v2, Lcom/zkmnext/gamespace/internal/vh;

    check-cast v1, [I

    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    array-length v3, v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v5, v3, :cond_4

    aget-object v11, v4, v5

    add-int/lit8 v13, v6, 0x1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/t64;->m()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lcom/zkmnext/gamespace/internal/nm4;

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    check-cast v7, Lcom/zkmnext/gamespace/internal/nm4;

    goto :goto_1

    :cond_1
    move-object v7, v9

    :goto_1
    if-eqz v7, :cond_2

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/nm4;->c:Lcom/zkmnext/gamespace/internal/wp0;

    goto :goto_2

    :cond_2
    move-object v7, v9

    :goto_2
    iget v8, p0, Lcom/zkmnext/gamespace/internal/pm4;->l:I

    if-eqz v7, :cond_3

    iget v9, v11, Lcom/zkmnext/gamespace/internal/t64;->j:I

    sget-object v10, Lcom/zkmnext/gamespace/internal/q43;->i:Lcom/zkmnext/gamespace/internal/q43;

    iget v12, p0, Lcom/zkmnext/gamespace/internal/pm4;->m:I

    invoke-virtual/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/wp0;->y(IILcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/t64;I)I

    move-result v7

    goto :goto_3

    :cond_3
    iget-object v7, v2, Lcom/zkmnext/gamespace/internal/vh;->c:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/j;

    iget v9, v11, Lcom/zkmnext/gamespace/internal/t64;->j:I

    invoke-virtual {v7, v9, v8}, Lcom/zkmnext/gamespace/internal/j;->b(II)I

    move-result v7

    :goto_3
    aget v6, v1, v6

    invoke-static {p1, v11, v6, v7}, Lcom/zkmnext/gamespace/internal/s64;->j(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    add-int/lit8 v5, v5, 0x1

    move v6, v13

    goto :goto_0

    :cond_4
    :goto_4
    return-object v0
.end method
