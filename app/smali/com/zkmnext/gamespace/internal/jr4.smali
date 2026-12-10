.class public final synthetic Lcom/zkmnext/gamespace/internal/jr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/nr4;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/nr4;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/jr4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jr4;->j:Lcom/zkmnext/gamespace/internal/nr4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/jr4;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jr4;->j:Lcom/zkmnext/gamespace/internal/nr4;

    check-cast p1, Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/nr4;->n:J

    sub-long v3, v1, v3

    iput-wide v1, p0, Lcom/zkmnext/gamespace/internal/nr4;->n:J

    long-to-double v1, v3

    iget p1, p0, Lcom/zkmnext/gamespace/internal/nr4;->r:F

    float-to-double v3, p1

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/vi3;->v0(D)J

    move-result-wide v1

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/nr4;->o:Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/sq3;->j()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/sq3;->a:[Ljava/lang/Object;

    iget v5, p1, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_0

    aget-object v8, v3, v7

    check-cast v8, Lcom/zkmnext/gamespace/internal/kr4;

    invoke-static {v8, v1, v2}, Lcom/zkmnext/gamespace/internal/nr4;->D(Lcom/zkmnext/gamespace/internal/kr4;J)V

    const/4 v9, 0x1

    iput-boolean v9, v8, Lcom/zkmnext/gamespace/internal/kr4;->c:Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/nr4;->f:Lcom/zkmnext/gamespace/internal/tj5;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/tj5;->p()V

    :cond_1
    iget v3, p1, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    iget-object v5, p1, Lcom/zkmnext/gamespace/internal/sq3;->a:[Ljava/lang/Object;

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v7

    iget v8, v7, Lcom/zkmnext/gamespace/internal/zx2;->i:I

    iget v7, v7, Lcom/zkmnext/gamespace/internal/zx2;->j:I

    if-gt v8, v7, :cond_3

    :goto_1
    sub-int v9, v8, v6

    aget-object v10, v5, v8

    aput-object v10, v5, v9

    aget-object v9, v5, v8

    check-cast v9, Lcom/zkmnext/gamespace/internal/kr4;

    iget-boolean v9, v9, Lcom/zkmnext/gamespace/internal/kr4;->c:Z

    if-eqz v9, :cond_2

    add-int/lit8 v6, v6, 0x1

    :cond_2
    if-eq v8, v7, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    sub-int v7, v3, v6

    invoke-static {v7, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/nt;->t0(IILjava/lang/Object;[Ljava/lang/Object;)V

    iget v3, p1, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    sub-int/2addr v3, v6

    iput v3, p1, Lcom/zkmnext/gamespace/internal/sq3;->b:I

    :cond_4
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/nr4;->p:Lcom/zkmnext/gamespace/internal/kr4;

    if-eqz p1, :cond_7

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/nr4;->g:J

    iput-wide v5, p1, Lcom/zkmnext/gamespace/internal/kr4;->g:J

    invoke-static {p1, v1, v2}, Lcom/zkmnext/gamespace/internal/nr4;->D(Lcom/zkmnext/gamespace/internal/kr4;J)V

    iget v1, p1, Lcom/zkmnext/gamespace/internal/kr4;->d:F

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/nr4;->H(F)V

    iget p1, p1, Lcom/zkmnext/gamespace/internal/kr4;->d:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v1

    if-nez p1, :cond_5

    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/nr4;->p:Lcom/zkmnext/gamespace/internal/kr4;

    :cond_5
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/nr4;->G()V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/zkmnext/gamespace/internal/nr4;->n:J

    :cond_7
    :goto_2
    return-object v0
.end method
