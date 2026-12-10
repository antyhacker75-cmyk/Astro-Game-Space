.class public final synthetic Lcom/zkmnext/gamespace/internal/jx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/mt1;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic p:Z

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic r:Z

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/it1;B)V
    .locals 0

    iput-byte p11, p0, Lcom/zkmnext/gamespace/internal/jx4;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/jx4;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/jx4;->k:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/jx4;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/jx4;->m:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/jx4;->n:Lcom/zkmnext/gamespace/internal/mt1;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/jx4;->o:Lcom/zkmnext/gamespace/internal/it1;

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/jx4;->p:Z

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/jx4;->q:Lcom/zkmnext/gamespace/internal/it1;

    iput-boolean p9, p0, Lcom/zkmnext/gamespace/internal/jx4;->r:Z

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/jx4;->s:Lcom/zkmnext/gamespace/internal/it1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x1

    iget-byte v3, v0, Lcom/zkmnext/gamespace/internal/jx4;->i:B

    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_1

    const/4 v4, 0x2

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/jx4;->j:Z

    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    if-eq v3, v4, :cond_0

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v16

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/jx4;->k:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/jx4;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/jx4;->m:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/jx4;->n:Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/jx4;->o:Lcom/zkmnext/gamespace/internal/it1;

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/jx4;->p:Z

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/jx4;->q:Lcom/zkmnext/gamespace/internal/it1;

    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/jx4;->r:Z

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/jx4;->s:Lcom/zkmnext/gamespace/internal/it1;

    invoke-static/range {v5 .. v16}, Lcom/zkmnext/gamespace/internal/tx4;->a(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v16

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/jx4;->k:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/jx4;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/jx4;->m:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/jx4;->n:Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/jx4;->o:Lcom/zkmnext/gamespace/internal/it1;

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/jx4;->p:Z

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/jx4;->q:Lcom/zkmnext/gamespace/internal/it1;

    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/jx4;->r:Z

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/jx4;->s:Lcom/zkmnext/gamespace/internal/it1;

    invoke-static/range {v5 .. v16}, Lcom/zkmnext/gamespace/internal/tx4;->a(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    move-object/from16 v13, p1

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v14

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/jx4;->j:Z

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/jx4;->k:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/jx4;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/jx4;->m:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/jx4;->n:Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/jx4;->o:Lcom/zkmnext/gamespace/internal/it1;

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/jx4;->p:Z

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/jx4;->q:Lcom/zkmnext/gamespace/internal/it1;

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/jx4;->r:Z

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/jx4;->s:Lcom/zkmnext/gamespace/internal/it1;

    invoke-static/range {v3 .. v14}, Lcom/zkmnext/gamespace/internal/tx4;->a(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_2
    move-object/from16 v13, p1

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v14

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/jx4;->j:Z

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/jx4;->k:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/jx4;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/jx4;->m:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/jx4;->n:Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/jx4;->o:Lcom/zkmnext/gamespace/internal/it1;

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/jx4;->p:Z

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/jx4;->q:Lcom/zkmnext/gamespace/internal/it1;

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/jx4;->r:Z

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/jx4;->s:Lcom/zkmnext/gamespace/internal/it1;

    invoke-static/range {v3 .. v14}, Lcom/zkmnext/gamespace/internal/tx4;->a(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v1
.end method
