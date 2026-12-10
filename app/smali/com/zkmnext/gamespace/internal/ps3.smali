.class public final synthetic Lcom/zkmnext/gamespace/internal/ps3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ns3;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/js3;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/g00;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/jn0;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/jn0;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/jn0;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/jn0;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/br0;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/br0;

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ns3;Lcom/zkmnext/gamespace/internal/js3;IILcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/jn0;Lcom/zkmnext/gamespace/internal/jn0;Lcom/zkmnext/gamespace/internal/jn0;Lcom/zkmnext/gamespace/internal/jn0;Lcom/zkmnext/gamespace/internal/br0;Lcom/zkmnext/gamespace/internal/br0;B)V
    .locals 0

    iput-byte p13, p0, Lcom/zkmnext/gamespace/internal/ps3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ps3;->j:Lcom/zkmnext/gamespace/internal/ns3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ps3;->k:Lcom/zkmnext/gamespace/internal/js3;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ps3;->t:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/ps3;->u:I

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ps3;->l:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ps3;->m:Lcom/zkmnext/gamespace/internal/g00;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ps3;->n:Lcom/zkmnext/gamespace/internal/jn0;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/ps3;->o:Lcom/zkmnext/gamespace/internal/jn0;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/ps3;->p:Lcom/zkmnext/gamespace/internal/jn0;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/ps3;->q:Lcom/zkmnext/gamespace/internal/jn0;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/ps3;->r:Lcom/zkmnext/gamespace/internal/br0;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/ps3;->s:Lcom/zkmnext/gamespace/internal/br0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/ps3;->u:I

    iget v3, v0, Lcom/zkmnext/gamespace/internal/ps3;->t:I

    const/4 v4, 0x1

    iget-byte v5, v0, Lcom/zkmnext/gamespace/internal/ps3;->i:B

    if-eqz v5, :cond_1

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ps3;->j:Lcom/zkmnext/gamespace/internal/ns3;

    move-object/from16 v16, p1

    check-cast v16, Lcom/zkmnext/gamespace/internal/ac2;

    if-eq v5, v4, :cond_0

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v4

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v17

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v18

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ps3;->k:Lcom/zkmnext/gamespace/internal/js3;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ps3;->l:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/ps3;->m:Lcom/zkmnext/gamespace/internal/g00;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/ps3;->n:Lcom/zkmnext/gamespace/internal/jn0;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/ps3;->o:Lcom/zkmnext/gamespace/internal/jn0;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/ps3;->p:Lcom/zkmnext/gamespace/internal/jn0;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/ps3;->q:Lcom/zkmnext/gamespace/internal/jn0;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/ps3;->r:Lcom/zkmnext/gamespace/internal/br0;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/ps3;->s:Lcom/zkmnext/gamespace/internal/br0;

    invoke-static/range {v6 .. v18}, Lcom/zkmnext/gamespace/internal/ch1;->p(Lcom/zkmnext/gamespace/internal/ns3;Lcom/zkmnext/gamespace/internal/js3;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/jn0;Lcom/zkmnext/gamespace/internal/jn0;Lcom/zkmnext/gamespace/internal/jn0;Lcom/zkmnext/gamespace/internal/jn0;Lcom/zkmnext/gamespace/internal/br0;Lcom/zkmnext/gamespace/internal/br0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v4

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v17

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v18

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ps3;->k:Lcom/zkmnext/gamespace/internal/js3;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ps3;->l:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/ps3;->m:Lcom/zkmnext/gamespace/internal/g00;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/ps3;->n:Lcom/zkmnext/gamespace/internal/jn0;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/ps3;->o:Lcom/zkmnext/gamespace/internal/jn0;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/ps3;->p:Lcom/zkmnext/gamespace/internal/jn0;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/ps3;->q:Lcom/zkmnext/gamespace/internal/jn0;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/ps3;->r:Lcom/zkmnext/gamespace/internal/br0;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/ps3;->s:Lcom/zkmnext/gamespace/internal/br0;

    invoke-static/range {v6 .. v18}, Lcom/zkmnext/gamespace/internal/ch1;->p(Lcom/zkmnext/gamespace/internal/ns3;Lcom/zkmnext/gamespace/internal/js3;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/jn0;Lcom/zkmnext/gamespace/internal/jn0;Lcom/zkmnext/gamespace/internal/jn0;Lcom/zkmnext/gamespace/internal/jn0;Lcom/zkmnext/gamespace/internal/br0;Lcom/zkmnext/gamespace/internal/br0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_1
    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v4

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v16

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v17

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ps3;->j:Lcom/zkmnext/gamespace/internal/ns3;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ps3;->k:Lcom/zkmnext/gamespace/internal/js3;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ps3;->l:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ps3;->m:Lcom/zkmnext/gamespace/internal/g00;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/ps3;->n:Lcom/zkmnext/gamespace/internal/jn0;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/ps3;->o:Lcom/zkmnext/gamespace/internal/jn0;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/ps3;->p:Lcom/zkmnext/gamespace/internal/jn0;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/ps3;->q:Lcom/zkmnext/gamespace/internal/jn0;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/ps3;->r:Lcom/zkmnext/gamespace/internal/br0;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/ps3;->s:Lcom/zkmnext/gamespace/internal/br0;

    invoke-static/range {v5 .. v17}, Lcom/zkmnext/gamespace/internal/ch1;->p(Lcom/zkmnext/gamespace/internal/ns3;Lcom/zkmnext/gamespace/internal/js3;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/jn0;Lcom/zkmnext/gamespace/internal/jn0;Lcom/zkmnext/gamespace/internal/jn0;Lcom/zkmnext/gamespace/internal/jn0;Lcom/zkmnext/gamespace/internal/br0;Lcom/zkmnext/gamespace/internal/br0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v1
.end method
