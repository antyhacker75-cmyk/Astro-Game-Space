.class public final synthetic Lcom/zkmnext/gamespace/internal/ai;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:I

.field public final synthetic n:B


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ai;->i:B

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ai;->j:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ai;->k:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ai;->l:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ai;->m:I

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/ai;->n:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ai;->m:I

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ai;->k:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ai;->j:Ljava/lang/Object;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/ai;->l:Ljava/lang/Object;

    const/4 v5, 0x1

    iget-byte v6, p0, Lcom/zkmnext/gamespace/internal/ai;->i:B

    if-eqz v6, :cond_3

    if-eq v6, v5, :cond_2

    const/4 v7, 0x2

    if-eq v6, v7, :cond_1

    const/4 v7, 0x3

    if-eq v6, v7, :cond_0

    move-object v6, v8

    check-cast v6, Ljava/lang/String;

    move-object v7, v3

    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    move-object v8, v2

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v5

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-byte v11, p0, Lcom/zkmnext/gamespace/internal/ai;->n:B

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/jh2;->c(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    move-object v7, v2

    check-cast v7, Lcom/zkmnext/gamespace/internal/um3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v5

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-byte v11, p0, Lcom/zkmnext/gamespace/internal/ai;->n:B

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/dd1;->k(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_1
    move-object v6, v8

    check-cast v6, Lcom/zkmnext/gamespace/internal/qa1;

    move-object v7, v3

    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    move-object v8, v2

    check-cast v8, Lcom/zkmnext/gamespace/internal/um3;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v5

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-byte v11, p0, Lcom/zkmnext/gamespace/internal/ai;->n:B

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/wp0;->m(Lcom/zkmnext/gamespace/internal/qa1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_2
    move-object v6, v2

    check-cast v6, Lcom/zkmnext/gamespace/internal/um3;

    move-object v7, v3

    check-cast v7, Lcom/zkmnext/gamespace/internal/g00;

    check-cast v8, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v5

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-byte v11, p0, Lcom/zkmnext/gamespace/internal/ai;->n:B

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_3
    move-object v6, v3

    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    move-object v7, v2

    check-cast v7, Lcom/zkmnext/gamespace/internal/um3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v5

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-byte v11, p0, Lcom/zkmnext/gamespace/internal/ai;->n:B

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/hx5;->b(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v0
.end method
