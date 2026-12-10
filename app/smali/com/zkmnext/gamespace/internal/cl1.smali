.class public final synthetic Lcom/zkmnext/gamespace/internal/cl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:[I

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:[Lcom/zkmnext/gamespace/internal/t64;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/dl1;

.field public final synthetic o:I

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/q43;

.field public final synthetic q:I

.field public final synthetic r:[I


# direct methods
.method public synthetic constructor <init>([IIII[Lcom/zkmnext/gamespace/internal/t64;Lcom/zkmnext/gamespace/internal/dl1;ILcom/zkmnext/gamespace/internal/q43;I[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cl1;->i:[I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/cl1;->j:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/cl1;->k:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/cl1;->l:I

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/cl1;->m:[Lcom/zkmnext/gamespace/internal/t64;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/cl1;->n:Lcom/zkmnext/gamespace/internal/dl1;

    iput p7, p0, Lcom/zkmnext/gamespace/internal/cl1;->o:I

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/cl1;->p:Lcom/zkmnext/gamespace/internal/q43;

    iput p9, p0, Lcom/zkmnext/gamespace/internal/cl1;->q:I

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/cl1;->r:[I

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cl1;->i:[I

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/cl1;->j:I

    aget v0, v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/zkmnext/gamespace/internal/cl1;->k:I

    move v2, v1

    :goto_1
    iget v3, p0, Lcom/zkmnext/gamespace/internal/cl1;->l:I

    if-ge v2, v3, :cond_4

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/cl1;->m:[Lcom/zkmnext/gamespace/internal/t64;

    aget-object v7, v3, v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/t64;->m()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/zkmnext/gamespace/internal/nm4;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/zkmnext/gamespace/internal/nm4;

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/nm4;->c:Lcom/zkmnext/gamespace/internal/wp0;

    if-nez v3, :cond_3

    :cond_2
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/cl1;->n:Lcom/zkmnext/gamespace/internal/dl1;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/dl1;->d:Lcom/zkmnext/gamespace/internal/wp0;

    :cond_3
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/t64;->s0()I

    move-result v5

    iget v4, p0, Lcom/zkmnext/gamespace/internal/cl1;->o:I

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/cl1;->p:Lcom/zkmnext/gamespace/internal/q43;

    iget v8, p0, Lcom/zkmnext/gamespace/internal/cl1;->q:I

    invoke-virtual/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/wp0;->y(IILcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/t64;I)I

    move-result v3

    add-int/2addr v3, v0

    sub-int v4, v2, v1

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/cl1;->r:[I

    aget v4, v5, v4

    invoke-static {p1, v7, v4, v3}, Lcom/zkmnext/gamespace/internal/s64;->j(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
