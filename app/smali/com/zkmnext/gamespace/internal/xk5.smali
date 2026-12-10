.class public final synthetic Lcom/zkmnext/gamespace/internal/xk5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/ut1;

.field public final synthetic n:S

.field public final synthetic o:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ut1;IIB)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/xk5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xk5;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xk5;->k:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/xk5;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/xk5;->m:Lcom/zkmnext/gamespace/internal/ut1;

    iput-short p5, p0, Lcom/zkmnext/gamespace/internal/xk5;->n:S

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/xk5;->o:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xk5;->j:Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-short v2, p0, Lcom/zkmnext/gamespace/internal/xk5;->n:S

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/xk5;->m:Lcom/zkmnext/gamespace/internal/ut1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/xk5;->l:Ljava/lang/Object;

    const/4 v5, 0x1

    iget-byte v6, p0, Lcom/zkmnext/gamespace/internal/xk5;->i:B

    if-eqz v6, :cond_1

    if-eq v6, v5, :cond_0

    move-object v6, v0

    check-cast v6, Lcom/zkmnext/gamespace/internal/qu2;

    check-cast v8, Lcom/zkmnext/gamespace/internal/hm1;

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v5

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/xk5;->k:Ljava/lang/String;

    iget-byte v12, p0, Lcom/zkmnext/gamespace/internal/xk5;->o:B

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/pa2;->o(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    move-object v6, v0

    check-cast v6, Ljava/util/List;

    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v5

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/xk5;->k:Ljava/lang/String;

    iget-byte v12, p0, Lcom/zkmnext/gamespace/internal/xk5;->o:B

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/hq5;->c(Ljava/util/List;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_1
    move-object v6, v0

    check-cast v6, Ljava/util/List;

    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v5

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/xk5;->k:Ljava/lang/String;

    iget-byte v12, p0, Lcom/zkmnext/gamespace/internal/xk5;->o:B

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/hq5;->c(Ljava/util/List;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v1
.end method
