.class public final synthetic Lcom/zkmnext/gamespace/internal/r73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:I

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/ut1;

.field public final synthetic n:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/util/List;Lcom/zkmnext/gamespace/internal/ut1;IB)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/r73;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/r73;->j:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/r73;->k:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/r73;->l:Ljava/util/List;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/r73;->m:Lcom/zkmnext/gamespace/internal/ut1;

    iput-short p5, p0, Lcom/zkmnext/gamespace/internal/r73;->n:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-short v1, p0, Lcom/zkmnext/gamespace/internal/r73;->n:S

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/r73;->m:Lcom/zkmnext/gamespace/internal/ut1;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/r73;->i:B

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/r73;->j:Ljava/lang/Object;

    if-eqz v3, :cond_0

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v4

    iget v3, p0, Lcom/zkmnext/gamespace/internal/r73;->k:I

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/r73;->l:Ljava/util/List;

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/zk4;->c(IILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/r73;->l:Ljava/util/List;

    check-cast v6, Lcom/zkmnext/gamespace/internal/s73;

    move-object v7, v5

    check-cast v7, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget v5, p0, Lcom/zkmnext/gamespace/internal/r73;->k:I

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/og1;->o(Ljava/lang/Object;ILcom/zkmnext/gamespace/internal/s73;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
