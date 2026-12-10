.class public final synthetic Lcom/zkmnext/gamespace/internal/zl2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic m:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/um3;IB)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/zl2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zl2;->j:Ljava/lang/String;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/zl2;->k:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/zl2;->l:Lcom/zkmnext/gamespace/internal/um3;

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/zl2;->m:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/zl2;->m:B

    const/4 v2, 0x1

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/zl2;->i:B

    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_1

    const/4 v4, 0x2

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/zl2;->j:Ljava/lang/String;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v2

    if-eq v3, v4, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/zl2;->k:J

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/zl2;->l:Lcom/zkmnext/gamespace/internal/um3;

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/l75;->q(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/zl2;->k:J

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/zl2;->l:Lcom/zkmnext/gamespace/internal/um3;

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/yz4;->r(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/zl2;->j:Ljava/lang/String;

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/zl2;->k:J

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/zl2;->l:Lcom/zkmnext/gamespace/internal/um3;

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/rg1;->n(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_2
    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/zl2;->j:Ljava/lang/String;

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/zl2;->k:J

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/zl2;->l:Lcom/zkmnext/gamespace/internal/um3;

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/rg1;->n(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
