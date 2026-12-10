.class public final synthetic Lcom/zkmnext/gamespace/internal/q05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Z

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/jq3;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic s:I

.field public final synthetic t:B

.field public final synthetic u:Z


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/x05;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/i05;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;II)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/q05;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q05;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/q05;->k:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/q05;->l:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/q05;->m:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/q05;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/q05;->o:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/q05;->p:Lcom/zkmnext/gamespace/internal/jq3;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/q05;->q:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/q05;->r:Lcom/zkmnext/gamespace/internal/lh0;

    iput p10, p0, Lcom/zkmnext/gamespace/internal/q05;->s:I

    iput-byte p11, p0, Lcom/zkmnext/gamespace/internal/q05;->t:B

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/lh0;I)V
    .locals 1

    .line 29
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/q05;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/q05;->m:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/q05;->q:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/q05;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/q05;->r:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/q05;->j:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/q05;->k:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/q05;->l:Ljava/lang/Object;

    iput-boolean p8, p0, Lcom/zkmnext/gamespace/internal/q05;->u:Z

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/q05;->o:Ljava/lang/Object;

    iput p10, p0, Lcom/zkmnext/gamespace/internal/q05;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/q05;->i:B

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v3, v0, Lcom/zkmnext/gamespace/internal/q05;->s:I

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/q05;->o:Ljava/lang/Object;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/q05;->l:Ljava/lang/Object;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/q05;->j:Ljava/lang/Object;

    if-eqz v1, :cond_0

    move-object v8, v4

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v10, Ljava/lang/String;

    move-object v12, v9

    check-cast v12, Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v13, p1

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v14

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/q05;->m:Z

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/q05;->q:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/q05;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/q05;->r:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/q05;->k:Lcom/zkmnext/gamespace/internal/it1;

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/q05;->u:Z

    invoke-static/range {v4 .. v14}, Lcom/zkmnext/gamespace/internal/ls0;->h(ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    check-cast v4, Lcom/zkmnext/gamespace/internal/x05;

    move-object v6, v10

    check-cast v6, Lcom/zkmnext/gamespace/internal/um3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/i05;

    move-object/from16 v13, p1

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v14

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/q05;->k:Lcom/zkmnext/gamespace/internal/it1;

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/q05;->m:Z

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/q05;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/q05;->p:Lcom/zkmnext/gamespace/internal/jq3;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/q05;->q:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/q05;->r:Lcom/zkmnext/gamespace/internal/lh0;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/q05;->t:B

    move v15, v0

    invoke-static/range {v4 .. v15}, Lcom/zkmnext/gamespace/internal/w05;->b(Lcom/zkmnext/gamespace/internal/x05;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/i05;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v2
.end method
