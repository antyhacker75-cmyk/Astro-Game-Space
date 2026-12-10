.class public final Lcom/zkmnext/gamespace/internal/jy5;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/y43;


# instance fields
.field public A:F

.field public final synthetic w:B

.field public x:I

.field public y:Z

.field public z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/jy5;->w:B

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/zkmnext/gamespace/internal/ij3;Lcom/zkmnext/gamespace/internal/cj3;J)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 9

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/jy5;->w:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    invoke-interface {p2, p3, p4}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object p2

    iget p3, p2, Lcom/zkmnext/gamespace/internal/t64;->i:I

    iget p4, p2, Lcom/zkmnext/gamespace/internal/t64;->j:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/s51;

    invoke-direct {v0, p2, p0, v2}, Lcom/zkmnext/gamespace/internal/s51;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p1, p3, p4, v1, v0}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    goto :goto_2

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/jy5;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->j(J)I

    move-result v0

    :goto_0
    iget v5, p0, Lcom/zkmnext/gamespace/internal/jy5;->x:I

    if-ne v5, v2, :cond_2

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->i(J)I

    move-result v3

    :cond_2
    iget v5, p0, Lcom/zkmnext/gamespace/internal/jy5;->x:I

    const v6, 0x7fffffff

    if-eq v5, v4, :cond_3

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/jy5;->y:Z

    if-eqz v4, :cond_3

    move v4, v6

    goto :goto_1

    :cond_3
    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v4

    :goto_1
    iget v5, p0, Lcom/zkmnext/gamespace/internal/jy5;->x:I

    if-eq v5, v2, :cond_4

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/jy5;->y:Z

    if-nez v2, :cond_5

    :cond_4
    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v6

    :cond_5
    invoke-static {v0, v4, v3, v6}, Lcom/zkmnext/gamespace/internal/bl0;->a(IIII)J

    move-result-wide v2

    invoke-interface {p2, v2, v3}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v7

    iget p2, v7, Lcom/zkmnext/gamespace/internal/t64;->i:I

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->j(J)I

    move-result v0

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v2

    invoke-static {p2, v0, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v4

    iget p2, v7, Lcom/zkmnext/gamespace/internal/t64;->j:I

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->i(J)I

    move-result v0

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result p3

    invoke-static {p2, v0, p3}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v5

    new-instance v2, Lcom/zkmnext/gamespace/internal/pm4;

    const/4 v3, 0x1

    move-object v6, p0

    move-object v8, p1

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/pm4;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v4, v5, v1, v2}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    :goto_2
    return-object p0
.end method
