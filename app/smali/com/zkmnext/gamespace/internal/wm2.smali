.class public final synthetic Lcom/zkmnext/gamespace/internal/wm2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:J

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic q:I

.field public final synthetic r:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;ZZLcom/zkmnext/gamespace/internal/xs1;IIB)V
    .locals 0

    iput-byte p11, p0, Lcom/zkmnext/gamespace/internal/wm2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wm2;->j:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/wm2;->k:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/wm2;->l:J

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/wm2;->m:Ljava/lang/Object;

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/wm2;->n:Z

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/wm2;->o:Z

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/wm2;->p:Lcom/zkmnext/gamespace/internal/xs1;

    iput p9, p0, Lcom/zkmnext/gamespace/internal/wm2;->q:I

    iput-byte p10, p0, Lcom/zkmnext/gamespace/internal/wm2;->r:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/wm2;->q:I

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/wm2;->m:Ljava/lang/Object;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/wm2;->k:Ljava/lang/Object;

    const/4 v4, 0x1

    iget-byte v5, v0, Lcom/zkmnext/gamespace/internal/wm2;->i:B

    if-eqz v5, :cond_2

    if-eq v5, v4, :cond_1

    const/4 v6, 0x2

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/wm2;->j:Ljava/lang/String;

    if-eq v5, v6, :cond_0

    check-cast v8, Ljava/lang/String;

    move-object v14, v9

    check-cast v14, Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v4

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v16

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/wm2;->n:Z

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/wm2;->l:J

    iget-boolean v12, v0, Lcom/zkmnext/gamespace/internal/wm2;->o:Z

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/wm2;->p:Lcom/zkmnext/gamespace/internal/xs1;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/wm2;->r:B

    move/from16 v17, v0

    invoke-static/range {v7 .. v17}, Lcom/zkmnext/gamespace/internal/s72;->e(Ljava/lang/String;Ljava/lang/String;ZJZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    check-cast v8, Lcom/zkmnext/gamespace/internal/qu2;

    move-object v11, v9

    check-cast v11, Lcom/zkmnext/gamespace/internal/um3;

    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v4

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v16

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/wm2;->l:J

    iget-boolean v12, v0, Lcom/zkmnext/gamespace/internal/wm2;->n:Z

    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/wm2;->o:Z

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/wm2;->p:Lcom/zkmnext/gamespace/internal/xs1;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/wm2;->r:B

    move/from16 v17, v0

    invoke-static/range {v7 .. v17}, Lcom/zkmnext/gamespace/internal/yz4;->d(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_1
    move-object v6, v8

    check-cast v6, Lcom/zkmnext/gamespace/internal/qu2;

    check-cast v9, Lcom/zkmnext/gamespace/internal/um3;

    move-object/from16 v13, p1

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v4

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v14

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/wm2;->j:Ljava/lang/String;

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/wm2;->l:J

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/wm2;->n:Z

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/wm2;->o:Z

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/wm2;->p:Lcom/zkmnext/gamespace/internal/xs1;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/wm2;->r:B

    move v15, v0

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/yz4;->d(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_2
    move-object v6, v8

    check-cast v6, Lcom/zkmnext/gamespace/internal/qu2;

    check-cast v9, Lcom/zkmnext/gamespace/internal/um3;

    move-object/from16 v13, p1

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v4

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v14

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/wm2;->j:Ljava/lang/String;

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/wm2;->l:J

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/wm2;->n:Z

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/wm2;->o:Z

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/wm2;->p:Lcom/zkmnext/gamespace/internal/xs1;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/wm2;->r:B

    move v15, v0

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/fn2;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v1
.end method
