.class public final synthetic Lcom/zkmnext/gamespace/internal/ez;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:B


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/it1;IZIILjava/util/Map;II)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ez;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ez;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ez;->k:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ez;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ez;->m:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/ez;->n:Z

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/ez;->o:Z

    iput p7, p0, Lcom/zkmnext/gamespace/internal/ez;->p:I

    iput-boolean p8, p0, Lcom/zkmnext/gamespace/internal/ez;->q:Z

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/ez;->r:Ljava/lang/Object;

    iput p10, p0, Lcom/zkmnext/gamespace/internal/ez;->s:I

    iput p11, p0, Lcom/zkmnext/gamespace/internal/ez;->t:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;IILcom/zkmnext/gamespace/internal/lh0;II)V
    .locals 1

    .line 29
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ez;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ez;->k:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ez;->j:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ez;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ez;->m:Ljava/lang/Object;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/ez;->p:I

    iput p6, p0, Lcom/zkmnext/gamespace/internal/ez;->s:I

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ez;->r:Ljava/lang/Object;

    iput p8, p0, Lcom/zkmnext/gamespace/internal/ez;->t:I

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/ez;->u:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/ez;->i:B

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v3, v0, Lcom/zkmnext/gamespace/internal/ez;->t:I

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/ez;->r:Ljava/lang/Object;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ez;->m:Ljava/lang/Object;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ez;->l:Ljava/lang/Object;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ez;->j:Ljava/lang/Object;

    if-eqz v1, :cond_0

    move-object v5, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/xs;

    check-cast v6, Lcom/zkmnext/gamespace/internal/zs;

    check-cast v7, Lcom/zkmnext/gamespace/internal/j;

    check-cast v10, Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ez;->k:Lcom/zkmnext/gamespace/internal/um3;

    iget v8, v0, Lcom/zkmnext/gamespace/internal/ez;->p:I

    iget v9, v0, Lcom/zkmnext/gamespace/internal/ez;->s:I

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/ez;->u:B

    move v13, v0

    invoke-static/range {v4 .. v13}, Lcom/zkmnext/gamespace/internal/sg1;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    check-cast v4, Lcom/zkmnext/gamespace/internal/pk;

    check-cast v6, Lcom/zkmnext/gamespace/internal/rf5;

    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    move-object v12, v10

    check-cast v12, Ljava/util/Map;

    move-object/from16 v13, p1

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/ez;->s:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v14

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v15

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ez;->k:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v8, v0, Lcom/zkmnext/gamespace/internal/ez;->n:Z

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/ez;->o:Z

    iget v10, v0, Lcom/zkmnext/gamespace/internal/ez;->p:I

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/ez;->q:Z

    invoke-static/range {v4 .. v15}, Lcom/zkmnext/gamespace/internal/ib5;->h(Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/it1;IZIILjava/util/Map;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v2
.end method
