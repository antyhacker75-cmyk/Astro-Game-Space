.class public final synthetic Lcom/zkmnext/gamespace/internal/ud5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/p93;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/je5;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/qe5;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/nx3;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/bu3;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/hn0;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/p93;Lcom/zkmnext/gamespace/internal/je5;Lcom/zkmnext/gamespace/internal/qe5;ZZLcom/zkmnext/gamespace/internal/nx3;Lcom/zkmnext/gamespace/internal/bu3;Lcom/zkmnext/gamespace/internal/hn0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ud5;->i:Lcom/zkmnext/gamespace/internal/p93;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ud5;->j:Lcom/zkmnext/gamespace/internal/je5;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ud5;->k:Lcom/zkmnext/gamespace/internal/qe5;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/ud5;->l:Z

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/ud5;->m:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ud5;->n:Lcom/zkmnext/gamespace/internal/nx3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ud5;->o:Lcom/zkmnext/gamespace/internal/bu3;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/ud5;->p:Lcom/zkmnext/gamespace/internal/hn0;

    iput p9, p0, Lcom/zkmnext/gamespace/internal/ud5;->q:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/um3;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x32c59664

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    const/16 v3, 0x8

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v11, v4, :cond_0

    new-instance v11, Lcom/zkmnext/gamespace/internal/v4;

    invoke-direct {v11, v3}, Lcom/zkmnext/gamespace/internal/v4;-><init>(B)V

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Lcom/zkmnext/gamespace/internal/v4;

    if-eqz v11, :cond_1

    iget-byte v2, v11, Lcom/zkmnext/gamespace/internal/v4;->a:B

    invoke-static {v2, v3}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_1
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    const/4 v3, 0x0

    if-ne v14, v4, :cond_2

    new-instance v14, Lcom/zkmnext/gamespace/internal/mt0;

    invoke-direct {v14, v3}, Lcom/zkmnext/gamespace/internal/mt0;-><init>(B)V

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v14, Lcom/zkmnext/gamespace/internal/mt0;

    if-eqz v14, :cond_3

    iget-byte v2, v14, Lcom/zkmnext/gamespace/internal/mt0;->a:B

    invoke-static {v2, v3}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_3
    new-instance v5, Lcom/zkmnext/gamespace/internal/td5;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ud5;->i:Lcom/zkmnext/gamespace/internal/p93;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ud5;->j:Lcom/zkmnext/gamespace/internal/je5;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ud5;->k:Lcom/zkmnext/gamespace/internal/qe5;

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/ud5;->l:Z

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/ud5;->m:Z

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/ud5;->n:Lcom/zkmnext/gamespace/internal/nx3;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/ud5;->o:Lcom/zkmnext/gamespace/internal/bu3;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/ud5;->p:Lcom/zkmnext/gamespace/internal/hn0;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/ud5;->q:I

    move/from16 v16, v0

    invoke-direct/range {v5 .. v16}, Lcom/zkmnext/gamespace/internal/td5;-><init>(Lcom/zkmnext/gamespace/internal/p93;Lcom/zkmnext/gamespace/internal/je5;Lcom/zkmnext/gamespace/internal/qe5;ZZLcom/zkmnext/gamespace/internal/v4;Lcom/zkmnext/gamespace/internal/nx3;Lcom/zkmnext/gamespace/internal/bu3;Lcom/zkmnext/gamespace/internal/mt0;Lcom/zkmnext/gamespace/internal/hn0;I)V

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_4

    if-ne v15, v4, :cond_5

    :cond_4
    new-instance v15, Lcom/zkmnext/gamespace/internal/m;

    const/16 v21, 0x0

    const/16 v22, 0xe

    const/16 v16, 0x1

    const-class v18, Lcom/zkmnext/gamespace/internal/td5;

    const-string v19, "process"

    const-string v20, "process-ZmokQxo(Landroid/view/KeyEvent;)Z"

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v22}, Lcom/zkmnext/gamespace/internal/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v15, Lcom/zkmnext/gamespace/internal/q03;

    check-cast v15, Lcom/zkmnext/gamespace/internal/it1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v0, v15}, Lcom/zkmnext/gamespace/internal/ot0;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v0
.end method
