.class public final synthetic Lcom/zkmnext/gamespace/internal/k05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:I

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/j34;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/dm0;FLcom/zkmnext/gamespace/internal/wb0;II)V
    .locals 1

    .line 27
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/k05;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k05;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/k05;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/k05;->l:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/k05;->n:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/k05;->o:Ljava/lang/Object;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/k05;->q:F

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/k05;->p:Ljava/lang/Object;

    iput p8, p0, Lcom/zkmnext/gamespace/internal/k05;->s:I

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/k05;->t:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/n05;Lcom/zkmnext/gamespace/internal/x05;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/i05;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/nt1;FFI)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/k05;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k05;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/k05;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/k05;->l:Lcom/zkmnext/gamespace/internal/um3;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/k05;->m:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/k05;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/k05;->o:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/k05;->p:Ljava/lang/Object;

    iput p8, p0, Lcom/zkmnext/gamespace/internal/k05;->q:F

    iput p9, p0, Lcom/zkmnext/gamespace/internal/k05;->r:F

    iput p10, p0, Lcom/zkmnext/gamespace/internal/k05;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/k05;->s:I

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/k05;->p:Ljava/lang/Object;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/k05;->o:Ljava/lang/Object;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/k05;->n:Ljava/lang/Object;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/k05;->k:Ljava/lang/Object;

    iget-byte v5, v0, Lcom/zkmnext/gamespace/internal/k05;->i:B

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/k05;->j:Ljava/lang/Object;

    if-eqz v5, :cond_0

    move-object v5, v6

    check-cast v5, Lcom/zkmnext/gamespace/internal/j34;

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    move-object v8, v9

    check-cast v8, Lcom/zkmnext/gamespace/internal/g00;

    move-object v9, v10

    check-cast v9, Lcom/zkmnext/gamespace/internal/dm0;

    check-cast v11, Lcom/zkmnext/gamespace/internal/wb0;

    move-object/from16 v12, p1

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v13

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/k05;->l:Lcom/zkmnext/gamespace/internal/um3;

    iget v10, v0, Lcom/zkmnext/gamespace/internal/k05;->q:F

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/k05;->t:B

    move v14, v0

    invoke-static/range {v5 .. v14}, Lcom/zkmnext/gamespace/internal/ch1;->m(Lcom/zkmnext/gamespace/internal/j34;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/dm0;FLcom/zkmnext/gamespace/internal/wb0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    move-object v5, v6

    check-cast v5, Lcom/zkmnext/gamespace/internal/n05;

    move-object v6, v4

    check-cast v6, Lcom/zkmnext/gamespace/internal/x05;

    check-cast v9, Lcom/zkmnext/gamespace/internal/i05;

    check-cast v10, Lcom/zkmnext/gamespace/internal/mt1;

    check-cast v11, Lcom/zkmnext/gamespace/internal/nt1;

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v15

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/k05;->l:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v8, v0, Lcom/zkmnext/gamespace/internal/k05;->m:Z

    iget v12, v0, Lcom/zkmnext/gamespace/internal/k05;->q:F

    iget v13, v0, Lcom/zkmnext/gamespace/internal/k05;->r:F

    invoke-virtual/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/n05;->c(Lcom/zkmnext/gamespace/internal/x05;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/i05;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/nt1;FFLcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v1
.end method
