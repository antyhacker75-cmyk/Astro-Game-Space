.class public final synthetic Lcom/zkmnext/gamespace/internal/bk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:I

.field public final synthetic l:J

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Z

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/bk2;->i:B

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/bk2;->j:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/bk2;->k:I

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/bk2;->l:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/bk2;->m:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/bk2;->n:Ljava/lang/Object;

    iput-boolean p9, p0, Lcom/zkmnext/gamespace/internal/bk2;->o:Z

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/bk2;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/bk2;->j:Ljava/lang/Object;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/bk2;->p:Ljava/lang/Object;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/bk2;->n:Ljava/lang/Object;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/bk2;->m:Ljava/lang/Object;

    iget-byte v3, v0, Lcom/zkmnext/gamespace/internal/bk2;->i:B

    if-eqz v3, :cond_2

    iget v4, v0, Lcom/zkmnext/gamespace/internal/bk2;->k:I

    const/4 v5, 0x1

    if-eq v3, v5, :cond_1

    const/4 v6, 0x2

    if-eq v3, v6, :cond_0

    move-object v6, v8

    check-cast v6, Lcom/zkmnext/gamespace/internal/rr2;

    check-cast v7, Lcom/zkmnext/gamespace/internal/yc2;

    move-object v12, v11

    check-cast v12, Lcom/zkmnext/gamespace/internal/um3;

    move-object v13, v9

    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v15

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/bk2;->l:J

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/bk2;->o:Z

    iget v11, v0, Lcom/zkmnext/gamespace/internal/bk2;->k:I

    invoke-static/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/nz5;->s(Lcom/zkmnext/gamespace/internal/rr2;Lcom/zkmnext/gamespace/internal/yc2;JZILcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v6, v8

    check-cast v6, Lcom/zkmnext/gamespace/internal/n05;

    check-cast v7, Lcom/zkmnext/gamespace/internal/jq3;

    move-object v8, v11

    check-cast v8, Lcom/zkmnext/gamespace/internal/um3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/i05;

    move-object/from16 v13, p1

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v4, v5

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v14

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/bk2;->o:Z

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/bk2;->l:J

    invoke-virtual/range {v6 .. v14}, Lcom/zkmnext/gamespace/internal/n05;->b(Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/i05;ZJLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    check-cast v8, Lcom/zkmnext/gamespace/internal/zo2;

    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v12, v9

    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v13, p1

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v4, v5

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v14

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/bk2;->l:J

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/bk2;->o:Z

    invoke-static/range {v6 .. v14}, Lcom/zkmnext/gamespace/internal/e24;->f(JLcom/zkmnext/gamespace/internal/zo2;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_2
    move-object v3, v8

    check-cast v3, Ljava/util/ArrayList;

    check-cast v7, Ljava/lang/String;

    move-object v8, v11

    check-cast v8, Ljava/lang/String;

    move-object v10, v9

    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6c01

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget v4, v0, Lcom/zkmnext/gamespace/internal/bk2;->k:I

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/bk2;->l:J

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/bk2;->o:Z

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/nk2;->m(Ljava/util/ArrayList;IJLjava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v2
.end method
