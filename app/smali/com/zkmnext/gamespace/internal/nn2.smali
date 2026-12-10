.class public final synthetic Lcom/zkmnext/gamespace/internal/nn2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:I

.field public final synthetic l:J

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/um3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;B)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/nn2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nn2;->j:Ljava/util/List;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/nn2;->k:I

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/nn2;->l:J

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/nn2;->m:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/nn2;->n:Lcom/zkmnext/gamespace/internal/um3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x1

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/nn2;->i:B

    if-eqz v2, :cond_1

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/nn2;->j:Ljava/util/List;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v2, v1, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v4

    iget v3, p0, Lcom/zkmnext/gamespace/internal/nn2;->k:I

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/nn2;->l:J

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/nn2;->m:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/nn2;->n:Lcom/zkmnext/gamespace/internal/um3;

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/yz4;->E(IIJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v4

    iget v3, p0, Lcom/zkmnext/gamespace/internal/nn2;->k:I

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/nn2;->l:J

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/nn2;->m:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/nn2;->n:Lcom/zkmnext/gamespace/internal/um3;

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/co2;->h(IIJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    iget v2, p0, Lcom/zkmnext/gamespace/internal/nn2;->k:I

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/nn2;->l:J

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/nn2;->m:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/nn2;->n:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/nn2;->j:Ljava/util/List;

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/co2;->h(IIJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/util/List;)V

    :goto_0
    return-object v0
.end method
