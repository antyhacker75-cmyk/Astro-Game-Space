.class public final synthetic Lcom/zkmnext/gamespace/internal/li5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/t64;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/t64;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/t64;

.field public final synthetic n:J

.field public final synthetic o:I

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/mi5;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/t64;IILcom/zkmnext/gamespace/internal/t64;Lcom/zkmnext/gamespace/internal/t64;JILcom/zkmnext/gamespace/internal/mi5;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/li5;->i:Lcom/zkmnext/gamespace/internal/t64;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/li5;->j:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/li5;->k:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/li5;->l:Lcom/zkmnext/gamespace/internal/t64;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/li5;->m:Lcom/zkmnext/gamespace/internal/t64;

    iput-wide p6, p0, Lcom/zkmnext/gamespace/internal/li5;->n:J

    iput p8, p0, Lcom/zkmnext/gamespace/internal/li5;->o:I

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/li5;->p:Lcom/zkmnext/gamespace/internal/mi5;

    iput p10, p0, Lcom/zkmnext/gamespace/internal/li5;->q:I

    iput p11, p0, Lcom/zkmnext/gamespace/internal/li5;->r:I

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/li5;->i:Lcom/zkmnext/gamespace/internal/t64;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/t64;->j:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/li5;->k:I

    sub-int v1, v2, v1

    div-int/lit8 v1, v1, 0x2

    iget v3, p0, Lcom/zkmnext/gamespace/internal/li5;->j:I

    invoke-static {p1, v0, v3, v1}, Lcom/zkmnext/gamespace/internal/s64;->m(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    sget v1, Lcom/zkmnext/gamespace/internal/ul;->b:F

    invoke-interface {p1, v1}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v1

    iget v0, v0, Lcom/zkmnext/gamespace/internal/t64;->i:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/li5;->m:Lcom/zkmnext/gamespace/internal/t64;

    iget v4, v1, Lcom/zkmnext/gamespace/internal/t64;->i:I

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/li5;->p:Lcom/zkmnext/gamespace/internal/mi5;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/mi5;->c:Lcom/zkmnext/gamespace/internal/j;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/li5;->l:Lcom/zkmnext/gamespace/internal/t64;

    iget v8, v7, Lcom/zkmnext/gamespace/internal/t64;->i:I

    iget-wide v9, p0, Lcom/zkmnext/gamespace/internal/li5;->n:J

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v11

    sget-object v12, Lcom/zkmnext/gamespace/internal/q43;->i:Lcom/zkmnext/gamespace/internal/q43;

    invoke-virtual {v6, v8, v11, v12}, Lcom/zkmnext/gamespace/internal/j;->e(IILcom/zkmnext/gamespace/internal/q43;)I

    move-result v6

    if-ge v6, v0, :cond_0

    sub-int/2addr v0, v6

    goto :goto_0

    :cond_0
    iget v0, v7, Lcom/zkmnext/gamespace/internal/t64;->i:I

    add-int/2addr v0, v6

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v8

    sub-int/2addr v8, v4

    if-le v0, v8, :cond_1

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v0

    sub-int/2addr v0, v4

    iget v4, v7, Lcom/zkmnext/gamespace/internal/t64;->i:I

    add-int/2addr v4, v6

    sub-int/2addr v0, v4

    :goto_0
    add-int/2addr v0, v3

    add-int/2addr v6, v0

    :cond_1
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/mi5;->b:Lcom/zkmnext/gamespace/internal/zs;

    sget-object v3, Lcom/zkmnext/gamespace/internal/vi3;->k:Lcom/zkmnext/gamespace/internal/i74;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget v0, v7, Lcom/zkmnext/gamespace/internal/t64;->j:I

    sub-int v0, v2, v0

    div-int/lit8 v3, v0, 0x2

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/zkmnext/gamespace/internal/vi3;->j:Lcom/zkmnext/gamespace/internal/ws;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget v0, v5, Lcom/zkmnext/gamespace/internal/mi5;->d:I

    iget v4, v7, Lcom/zkmnext/gamespace/internal/t64;->j:I

    if-nez v0, :cond_3

    sub-int v3, v2, v4

    goto :goto_1

    :cond_3
    iget v5, p0, Lcom/zkmnext/gamespace/internal/li5;->q:I

    sub-int v5, v4, v5

    sub-int/2addr v0, v5

    add-int v5, v0, v4

    iget v8, p0, Lcom/zkmnext/gamespace/internal/li5;->r:I

    if-le v5, v8, :cond_4

    sub-int/2addr v5, v8

    sub-int/2addr v0, v5

    :cond_4
    sub-int v4, v2, v4

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int v3, v4, v0

    :cond_5
    :goto_1
    invoke-static {p1, v7, v6, v3}, Lcom/zkmnext/gamespace/internal/s64;->m(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v0

    iget v3, v1, Lcom/zkmnext/gamespace/internal/t64;->i:I

    sub-int/2addr v0, v3

    iget p0, p0, Lcom/zkmnext/gamespace/internal/li5;->o:I

    sub-int/2addr v0, p0

    iget p0, v1, Lcom/zkmnext/gamespace/internal/t64;->j:I

    sub-int/2addr v2, p0

    div-int/lit8 v2, v2, 0x2

    invoke-static {p1, v1, v0, v2}, Lcom/zkmnext/gamespace/internal/s64;->m(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
