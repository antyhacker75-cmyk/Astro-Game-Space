.class public final synthetic Lcom/zkmnext/gamespace/internal/hc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic m:S

.field public final synthetic n:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;IIB)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/hc1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hc1;->j:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/hc1;->k:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/hc1;->l:Lcom/zkmnext/gamespace/internal/lh0;

    iput-short p4, p0, Lcom/zkmnext/gamespace/internal/hc1;->m:S

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/hc1;->n:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-short v1, p0, Lcom/zkmnext/gamespace/internal/hc1;->m:S

    const/4 v2, 0x1

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/hc1;->i:B

    if-eqz v3, :cond_1

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/hc1;->j:Ljava/lang/String;

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v2

    if-eq v3, v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/hc1;->k:Ljava/lang/String;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/hc1;->l:Lcom/zkmnext/gamespace/internal/lh0;

    iget-byte v9, p0, Lcom/zkmnext/gamespace/internal/hc1;->n:B

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/y00;->n(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/hc1;->k:Ljava/lang/String;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/hc1;->l:Lcom/zkmnext/gamespace/internal/lh0;

    iget-byte v9, p0, Lcom/zkmnext/gamespace/internal/hc1;->n:B

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/y00;->n(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_1
    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v7

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/hc1;->j:Ljava/lang/String;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/hc1;->k:Ljava/lang/String;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/hc1;->l:Lcom/zkmnext/gamespace/internal/lh0;

    iget-byte v8, p0, Lcom/zkmnext/gamespace/internal/hc1;->n:B

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/y00;->n(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v0
.end method
