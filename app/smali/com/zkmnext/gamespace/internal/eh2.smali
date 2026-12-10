.class public final synthetic Lcom/zkmnext/gamespace/internal/eh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:S

.field public final synthetic n:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IIB)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/eh2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/eh2;->j:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/eh2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/eh2;->l:Ljava/lang/Object;

    iput-short p4, p0, Lcom/zkmnext/gamespace/internal/eh2;->m:S

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/eh2;->n:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-short v1, p0, Lcom/zkmnext/gamespace/internal/eh2;->m:S

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/eh2;->l:Ljava/lang/Object;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/eh2;->k:Ljava/lang/Object;

    const/4 v4, 0x1

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/eh2;->i:B

    if-eqz v5, :cond_3

    if-eq v5, v4, :cond_2

    const/4 v6, 0x2

    if-eq v5, v6, :cond_1

    const/4 v6, 0x3

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/eh2;->j:Ljava/lang/String;

    if-eq v5, v6, :cond_0

    check-cast v8, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v4

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-byte v12, p0, Lcom/zkmnext/gamespace/internal/eh2;->n:B

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/zx4;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    check-cast v8, Lcom/zkmnext/gamespace/internal/mt1;

    check-cast v9, Lcom/zkmnext/gamespace/internal/mt1;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v4

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-byte v12, p0, Lcom/zkmnext/gamespace/internal/eh2;->n:B

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/zx4;->m(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_1
    move-object v6, v8

    check-cast v6, Ljava/lang/String;

    move-object v7, v9

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v4

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/eh2;->j:Ljava/lang/String;

    iget-byte v10, p0, Lcom/zkmnext/gamespace/internal/eh2;->n:B

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/zk4;->e(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_2
    move-object v6, v8

    check-cast v6, Lcom/zkmnext/gamespace/internal/um3;

    move-object v7, v9

    check-cast v7, Lcom/zkmnext/gamespace/internal/nt1;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v4

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/eh2;->j:Ljava/lang/String;

    iget-byte v10, p0, Lcom/zkmnext/gamespace/internal/eh2;->n:B

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_3
    move-object v6, v8

    check-cast v6, Lcom/zkmnext/gamespace/internal/um3;

    move-object v7, v9

    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v4

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/eh2;->j:Ljava/lang/String;

    iget-byte v10, p0, Lcom/zkmnext/gamespace/internal/eh2;->n:B

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/jh2;->a(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v0
.end method
