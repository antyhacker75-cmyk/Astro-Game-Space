.class public final synthetic Lcom/zkmnext/gamespace/internal/ra5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Integer;

.field public final synthetic p:Ljava/lang/Integer;

.field public final synthetic q:B


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Integer;ILcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/yc2;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ra5;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ra5;->m:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ra5;->n:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ra5;->o:Ljava/lang/Integer;

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/ra5;->q:B

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ra5;->j:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ra5;->k:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ra5;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/t64;Lcom/zkmnext/gamespace/internal/t64;Lcom/zkmnext/gamespace/internal/ij3;IILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ra5;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ra5;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ra5;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ra5;->l:Ljava/lang/Object;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/ra5;->m:I

    iput p5, p0, Lcom/zkmnext/gamespace/internal/ra5;->n:I

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ra5;->o:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ra5;->p:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ra5;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ra5;->l:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ra5;->k:Ljava/lang/Object;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ra5;->j:Ljava/lang/Object;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ra5;->o:Ljava/lang/Integer;

    iget v6, p0, Lcom/zkmnext/gamespace/internal/ra5;->n:I

    iget v7, p0, Lcom/zkmnext/gamespace/internal/ra5;->m:I

    if-eqz v0, :cond_3

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/yc2;

    check-cast v2, Landroid/content/Context;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/rr2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/rr2;->e0:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v5, :cond_2

    if-eqz v0, :cond_2

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ra5;->q:B

    if-eq p1, p0, :cond_2

    invoke-interface {v0, v5}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    if-nez v0, :cond_7

    const-string p0, "hz"

    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/nz5;->r(Lcom/zkmnext/gamespace/internal/yc2;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/qy5;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/l75;->u0(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/qy5;)V

    goto :goto_2

    :cond_3
    check-cast v4, Lcom/zkmnext/gamespace/internal/t64;

    check-cast v3, Lcom/zkmnext/gamespace/internal/t64;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ij3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    const/4 v0, 0x0

    if-eqz v4, :cond_6

    if-eqz v3, :cond_5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ra5;->p:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne v0, p0, :cond_4

    const/high16 v5, 0x41600000    # 14.0f

    goto :goto_1

    :cond_4
    const/high16 v5, 0x40c00000    # 6.0f

    :goto_1
    invoke-interface {v2, v5}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v5

    sget-boolean v8, Lcom/zkmnext/gamespace/internal/x94;->a:Z

    const/high16 v8, 0x40400000    # 3.0f

    invoke-interface {v2, v8}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v8

    add-int/2addr v8, v5

    iget v5, v3, Lcom/zkmnext/gamespace/internal/t64;->j:I

    const/16 v9, 0x14

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v9

    invoke-interface {v2, v9, v10}, Lcom/zkmnext/gamespace/internal/yv0;->M(J)I

    move-result v2

    add-int/2addr v2, v5

    sub-int/2addr v2, v0

    iget v0, v4, Lcom/zkmnext/gamespace/internal/t64;->i:I

    sub-int v0, v7, v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v6, p0

    sub-int/2addr v6, v8

    invoke-static {p1, v4, v0, v6}, Lcom/zkmnext/gamespace/internal/s64;->m(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    iget p0, v3, Lcom/zkmnext/gamespace/internal/t64;->i:I

    sub-int/2addr v7, p0

    div-int/lit8 v7, v7, 0x2

    sub-int/2addr v6, v2

    invoke-static {p1, v3, v7, v6}, Lcom/zkmnext/gamespace/internal/s64;->m(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    goto :goto_2

    :cond_5
    iget p0, v4, Lcom/zkmnext/gamespace/internal/t64;->j:I

    sub-int/2addr v6, p0

    div-int/lit8 v6, v6, 0x2

    invoke-static {p1, v4, v0, v6}, Lcom/zkmnext/gamespace/internal/s64;->m(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    goto :goto_2

    :cond_6
    if-eqz v3, :cond_7

    iget p0, v3, Lcom/zkmnext/gamespace/internal/t64;->j:I

    sub-int/2addr v6, p0

    div-int/lit8 v6, v6, 0x2

    invoke-static {p1, v3, v0, v6}, Lcom/zkmnext/gamespace/internal/s64;->m(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    :cond_7
    :goto_2
    return-object v1
.end method
