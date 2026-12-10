.class public final Lcom/zkmnext/gamespace/internal/n53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/hj3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/zkmnext/gamespace/internal/hj3;

.field public final synthetic c:Lcom/zkmnext/gamespace/internal/r53;

.field public final synthetic d:I

.field public final synthetic e:Lcom/zkmnext/gamespace/internal/hj3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/hj3;ILcom/zkmnext/gamespace/internal/hj3;Lcom/zkmnext/gamespace/internal/r53;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/n53;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/n53;->b:Lcom/zkmnext/gamespace/internal/hj3;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/n53;->d:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/n53;->e:Lcom/zkmnext/gamespace/internal/hj3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/n53;->c:Lcom/zkmnext/gamespace/internal/r53;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/n53;->a:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/n53;->b:Lcom/zkmnext/gamespace/internal/hj3;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/hj3;->a()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/hj3;->a()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final b()I
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/n53;->a:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/n53;->b:Lcom/zkmnext/gamespace/internal/hj3;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/hj3;->b()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/hj3;->b()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final c()Ljava/util/Map;
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/n53;->a:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/n53;->b:Lcom/zkmnext/gamespace/internal/hj3;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/hj3;->c()Ljava/util/Map;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/hj3;->c()Ljava/util/Map;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final d()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n53;->e:Lcom/zkmnext/gamespace/internal/hj3;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/n53;->d:I

    iget-byte v3, v0, Lcom/zkmnext/gamespace/internal/n53;->a:B

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/n53;->c:Lcom/zkmnext/gamespace/internal/r53;

    if-eqz v3, :cond_0

    iput v2, v0, Lcom/zkmnext/gamespace/internal/r53;->l:I

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/hj3;->d()V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/r53;->i:Lcom/zkmnext/gamespace/internal/e53;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/e53;->p:Lcom/zkmnext/gamespace/internal/e53;

    if-nez v1, :cond_7

    iget v1, v0, Lcom/zkmnext/gamespace/internal/r53;->l:I

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/r53;->d(I)V

    goto :goto_2

    :cond_0
    iput v2, v0, Lcom/zkmnext/gamespace/internal/r53;->m:I

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/hj3;->d()V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/r53;->u:Lcom/zkmnext/gamespace/internal/ir3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/r53;->t:Lcom/zkmnext/gamespace/internal/ar3;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/ar3;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_6

    const/4 v6, 0x0

    :goto_0
    aget-wide v7, v3, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_5

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v16, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v9, :cond_4

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_3

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    iget-object v13, v2, Lcom/zkmnext/gamespace/internal/ar3;->b:[Ljava/lang/Object;

    aget-object v13, v13, v12

    iget-object v14, v2, Lcom/zkmnext/gamespace/internal/ar3;->c:[Ljava/lang/Object;

    aget-object v14, v14, v12

    check-cast v14, Lcom/zkmnext/gamespace/internal/x75;

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/ir3;->i(Ljava/lang/Object;)I

    move-result v15

    if-ltz v15, :cond_1

    iget v5, v0, Lcom/zkmnext/gamespace/internal/r53;->m:I

    if-lt v15, v5, :cond_3

    sget-object v5, Lcom/zkmnext/gamespace/internal/vi3;->F:Ljava/lang/Object;

    iget-object v10, v1, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    aget-object v17, v10, v15

    aput-object v5, v10, v15

    :cond_1
    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/r53;->r:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ar3;->b(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/x75;->a()V

    :cond_2
    invoke-virtual {v2, v12}, Lcom/zkmnext/gamespace/internal/ar3;->m(I)Ljava/lang/Object;

    :cond_3
    shr-long v7, v7, v16

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    move/from16 v5, v16

    if-ne v9, v5, :cond_6

    :cond_5
    if-eq v6, v4, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    iget v1, v0, Lcom/zkmnext/gamespace/internal/r53;->l:I

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/r53;->d(I)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final e()Lcom/zkmnext/gamespace/internal/mt1;
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/n53;->a:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/n53;->b:Lcom/zkmnext/gamespace/internal/hj3;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/hj3;->e()Lcom/zkmnext/gamespace/internal/mt1;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/hj3;->e()Lcom/zkmnext/gamespace/internal/mt1;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final f()Lcom/zkmnext/gamespace/internal/it1;
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/n53;->a:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/n53;->b:Lcom/zkmnext/gamespace/internal/hj3;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/hj3;->f()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/hj3;->f()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final g()Lcom/zkmnext/gamespace/internal/it1;
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/n53;->a:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/n53;->b:Lcom/zkmnext/gamespace/internal/hj3;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/hj3;->g()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/hj3;->g()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object p0

    :goto_0
    return-object p0
.end method
