.class public final synthetic Lcom/zkmnext/gamespace/internal/wz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wz4;->i:Ljava/util/ArrayList;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/wz4;->j:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/wz4;->k:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/wz4;->l:I

    iput p5, p0, Lcom/zkmnext/gamespace/internal/wz4;->m:I

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wz4;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_3

    check-cast v5, Lcom/zkmnext/gamespace/internal/t64;

    iget v7, p0, Lcom/zkmnext/gamespace/internal/wz4;->k:I

    mul-int v8, v7, v3

    iget v9, p0, Lcom/zkmnext/gamespace/internal/wz4;->l:I

    add-int/lit8 v9, v9, -0x1

    div-int/2addr v8, v9

    iget v10, p0, Lcom/zkmnext/gamespace/internal/wz4;->j:I

    add-int/2addr v8, v10

    if-eqz v3, :cond_1

    if-ne v3, v9, :cond_0

    add-int/2addr v10, v7

    iget v3, v5, Lcom/zkmnext/gamespace/internal/t64;->i:I

    sub-int/2addr v10, v3

    goto :goto_1

    :cond_0
    iget v3, v5, Lcom/zkmnext/gamespace/internal/t64;->i:I

    div-int/lit8 v3, v3, 0x2

    sub-int v10, v8, v3

    :cond_1
    :goto_1
    iget v3, v5, Lcom/zkmnext/gamespace/internal/t64;->i:I

    iget v7, p0, Lcom/zkmnext/gamespace/internal/wz4;->m:I

    sub-int/2addr v7, v3

    if-gez v7, :cond_2

    move v7, v2

    :cond_2
    invoke-static {v10, v2, v7}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v3

    const/4 v7, 0x0

    invoke-virtual {p1, v5, v3, v2, v7}, Lcom/zkmnext/gamespace/internal/s64;->i(Lcom/zkmnext/gamespace/internal/t64;IIF)V

    move v3, v6

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    const/4 p0, 0x0

    throw p0

    :cond_4
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
