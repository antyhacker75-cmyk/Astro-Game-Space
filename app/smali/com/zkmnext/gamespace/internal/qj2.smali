.class public final synthetic Lcom/zkmnext/gamespace/internal/qj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:J

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Z

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/ut1;

.field public final synthetic p:I

.field public final synthetic q:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZJLjava/lang/Object;ZLcom/zkmnext/gamespace/internal/ut1;IIB)V
    .locals 0

    iput-byte p10, p0, Lcom/zkmnext/gamespace/internal/qj2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qj2;->j:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/qj2;->k:Z

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/qj2;->l:J

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/qj2;->m:Ljava/lang/Object;

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/qj2;->n:Z

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/qj2;->o:Lcom/zkmnext/gamespace/internal/ut1;

    iput p8, p0, Lcom/zkmnext/gamespace/internal/qj2;->p:I

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/qj2;->q:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/qj2;->p:I

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/qj2;->o:Lcom/zkmnext/gamespace/internal/ut1;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/qj2;->m:Ljava/lang/Object;

    const/4 v4, 0x1

    iget-byte v5, v0, Lcom/zkmnext/gamespace/internal/qj2;->i:B

    if-eqz v5, :cond_1

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/qj2;->j:Ljava/lang/String;

    if-eq v5, v4, :cond_0

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v13, p1

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v4

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v14

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/qj2;->k:Z

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/qj2;->l:J

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/qj2;->n:Z

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/qj2;->q:B

    move v15, v0

    invoke-static/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/yl5;->s(Ljava/lang/String;ZJLjava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    check-cast v9, Lcom/zkmnext/gamespace/internal/qu2;

    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v13, p1

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v4

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v14

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/qj2;->l:J

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/qj2;->k:Z

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/qj2;->n:Z

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/qj2;->q:B

    move v15, v0

    invoke-static/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/nk2;->a(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/qu2;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_1
    check-cast v9, Lcom/zkmnext/gamespace/internal/um3;

    move-object v11, v12

    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v12, p1

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v4

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v13

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/qj2;->j:Ljava/lang/String;

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/qj2;->k:Z

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/qj2;->l:J

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/qj2;->n:Z

    iget-byte v14, v0, Lcom/zkmnext/gamespace/internal/qj2;->q:B

    invoke-static/range {v5 .. v14}, Lcom/zkmnext/gamespace/internal/nk2;->i(Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v1
.end method
