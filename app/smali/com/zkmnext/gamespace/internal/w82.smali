.class public final synthetic Lcom/zkmnext/gamespace/internal/w82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/w82;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/w82;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/w82;->k:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/w82;->l:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/w82;->m:Ljava/lang/Object;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/w82;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lcom/zkmnext/gamespace/internal/w82;->n:I

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/w82;->m:Ljava/lang/Object;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/w82;->j:Ljava/lang/Object;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/w82;->l:Ljava/lang/Object;

    const/4 v3, 0x1

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/w82;->i:B

    if-eqz v4, :cond_5

    if-eq v4, v3, :cond_4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3

    const/4 v5, 0x3

    if-eq v4, v5, :cond_2

    const/4 v5, 0x4

    if-eq v4, v5, :cond_1

    const/4 v5, 0x5

    if-eq v4, v5, :cond_0

    move-object v4, v7

    check-cast v4, Ljava/lang/String;

    move-object v7, v6

    check-cast v7, Lcom/zkmnext/gamespace/internal/um3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v0, v3

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/w82;->k:J

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/vb4;->k(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v1

    :cond_0
    check-cast v6, Ljava/util/List;

    check-cast v7, Ljava/util/List;

    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v0, v3

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/w82;->k:J

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/e24;->b(JLjava/util/List;Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v1

    :cond_1
    move-object v2, v7

    check-cast v2, Lcom/zkmnext/gamespace/internal/fg2;

    move-object v5, v8

    check-cast v5, Lcom/zkmnext/gamespace/internal/oh3;

    move-object v7, v6

    check-cast v7, Lcom/zkmnext/gamespace/internal/um3;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x201

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/w82;->k:J

    iget v6, p0, Lcom/zkmnext/gamespace/internal/w82;->n:I

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/qv3;->c(Lcom/zkmnext/gamespace/internal/fg2;JLcom/zkmnext/gamespace/internal/oh3;ILcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_2
    move-object v4, v7

    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v7, v6

    check-cast v7, Lcom/zkmnext/gamespace/internal/r60;

    check-cast v8, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v0, v3

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/w82;->k:J

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/kg1;->D(Lcom/zkmnext/gamespace/internal/xs1;JLcom/zkmnext/gamespace/internal/r60;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_3
    move-object v4, v6

    check-cast v4, Landroid/content/Context;

    move-object v5, v7

    check-cast v5, Ljava/lang/String;

    move-object v6, v8

    check-cast v6, Ljava/util/List;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget v7, p0, Lcom/zkmnext/gamespace/internal/w82;->n:I

    iget-wide v8, p0, Lcom/zkmnext/gamespace/internal/w82;->k:J

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/kg1;->B(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;IJLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_4
    move-object v4, v7

    check-cast v4, Lcom/zkmnext/gamespace/internal/j34;

    move-object v5, v8

    check-cast v5, Ljava/lang/String;

    check-cast v6, Lcom/zkmnext/gamespace/internal/um3;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v0, v3

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/w82;->k:J

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/yt2;->b(Lcom/zkmnext/gamespace/internal/j34;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_5
    move-object v4, v6

    check-cast v4, Lcom/zkmnext/gamespace/internal/um3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v8, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v0, v3

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/w82;->k:J

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/f92;->l(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v1
.end method
