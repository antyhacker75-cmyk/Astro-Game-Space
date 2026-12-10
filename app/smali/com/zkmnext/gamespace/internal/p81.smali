.class public final synthetic Lcom/zkmnext/gamespace/internal/p81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:S

.field public final synthetic o:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;IIB)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/p81;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/p81;->j:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/p81;->k:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/p81;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/p81;->m:Ljava/lang/Object;

    iput-short p5, p0, Lcom/zkmnext/gamespace/internal/p81;->n:S

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/p81;->o:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/p81;->j:Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-short v2, p0, Lcom/zkmnext/gamespace/internal/p81;->n:S

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/p81;->m:Ljava/lang/Object;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/p81;->l:Ljava/lang/Object;

    const/4 v5, 0x1

    iget-byte v6, p0, Lcom/zkmnext/gamespace/internal/p81;->i:B

    if-eqz v6, :cond_1

    if-eq v6, v5, :cond_0

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    check-cast v8, Lcom/zkmnext/gamespace/internal/za3;

    move-object v9, v10

    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v5

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget v7, p0, Lcom/zkmnext/gamespace/internal/p81;->k:I

    iget-byte v12, p0, Lcom/zkmnext/gamespace/internal/p81;->o:B

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/e52;->t(Ljava/util/List;ILcom/zkmnext/gamespace/internal/za3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    move-object v9, v8

    check-cast v9, Ljava/lang/Integer;

    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v5

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget v7, p0, Lcom/zkmnext/gamespace/internal/p81;->k:I

    iget-byte v8, p0, Lcom/zkmnext/gamespace/internal/p81;->o:B

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/y00;->r(Ljava/lang/String;IILjava/lang/Integer;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    move-object v6, v0

    check-cast v6, Ljava/io/File;

    check-cast v8, Lcom/zkmnext/gamespace/internal/um3;

    move-object v9, v10

    check-cast v9, Lcom/zkmnext/gamespace/internal/gk3;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v5

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget v7, p0, Lcom/zkmnext/gamespace/internal/p81;->k:I

    iget-byte v12, p0, Lcom/zkmnext/gamespace/internal/p81;->o:B

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/u81;->e(Ljava/io/File;ILcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/gk3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v1
.end method
