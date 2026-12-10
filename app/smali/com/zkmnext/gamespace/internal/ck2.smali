.class public final synthetic Lcom/zkmnext/gamespace/internal/ck2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:J

.field public final synthetic m:Z

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/ut1;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:I

.field public final synthetic q:B

.field public final synthetic r:Z


# direct methods
.method public synthetic constructor <init>(FLcom/zkmnext/gamespace/internal/te5;JZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;II)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ck2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ck2;->j:F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ck2;->k:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/ck2;->l:J

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/ck2;->m:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ck2;->n:Lcom/zkmnext/gamespace/internal/ut1;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ck2;->o:Ljava/lang/Object;

    iput p8, p0, Lcom/zkmnext/gamespace/internal/ck2;->p:I

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/ck2;->q:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/qy5;Lcom/zkmnext/gamespace/internal/mt1;FJLcom/zkmnext/gamespace/internal/hm4;II)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ck2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ck2;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ck2;->n:Lcom/zkmnext/gamespace/internal/ut1;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ck2;->j:F

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/ck2;->l:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ck2;->o:Ljava/lang/Object;

    iput p7, p0, Lcom/zkmnext/gamespace/internal/ck2;->p:I

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/ck2;->q:B

    return-void
.end method

.method public synthetic constructor <init>(ZJFLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;I)V
    .locals 1

    .line 24
    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ck2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ck2;->m:Z

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/ck2;->l:J

    iput p4, p0, Lcom/zkmnext/gamespace/internal/ck2;->j:F

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ck2;->k:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ck2;->o:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ck2;->n:Lcom/zkmnext/gamespace/internal/ut1;

    iput p8, p0, Lcom/zkmnext/gamespace/internal/ck2;->p:I

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZJFI)V
    .locals 1

    .line 25
    const/4 v0, 0x3

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ck2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ck2;->m:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ck2;->o:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ck2;->k:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/ck2;->r:Z

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/ck2;->l:J

    iput p7, p0, Lcom/zkmnext/gamespace/internal/ck2;->j:F

    iput p8, p0, Lcom/zkmnext/gamespace/internal/ck2;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/ck2;->n:Lcom/zkmnext/gamespace/internal/ut1;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v3, v0, Lcom/zkmnext/gamespace/internal/ck2;->p:I

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/ck2;->k:Ljava/lang/Object;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ck2;->o:Ljava/lang/Object;

    const/4 v4, 0x1

    iget-byte v5, v0, Lcom/zkmnext/gamespace/internal/ck2;->i:B

    if-eqz v5, :cond_2

    if-eq v5, v4, :cond_1

    const/4 v6, 0x2

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/ck2;->m:Z

    if-eq v5, v6, :cond_0

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v9, Lcom/zkmnext/gamespace/internal/um3;

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v4

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v15

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/ck2;->r:Z

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/ck2;->l:J

    iget v13, v0, Lcom/zkmnext/gamespace/internal/ck2;->j:F

    invoke-static/range {v7 .. v15}, Lcom/zkmnext/gamespace/internal/bv4;->b(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZJFLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v11, v9

    check-cast v11, Lcom/zkmnext/gamespace/internal/um3;

    move-object v12, v8

    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v13, v10

    check-cast v13, Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v4

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v15

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/ck2;->l:J

    iget v10, v0, Lcom/zkmnext/gamespace/internal/ck2;->j:F

    invoke-static/range {v7 .. v15}, Lcom/zkmnext/gamespace/internal/zy5;->j(ZJFLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    move-object v5, v9

    check-cast v5, Lcom/zkmnext/gamespace/internal/qy5;

    move-object v6, v10

    check-cast v6, Lcom/zkmnext/gamespace/internal/mt1;

    move-object v10, v8

    check-cast v10, Lcom/zkmnext/gamespace/internal/hm4;

    move-object/from16 v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v4

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget v7, v0, Lcom/zkmnext/gamespace/internal/ck2;->j:F

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/ck2;->l:J

    iget-byte v13, v0, Lcom/zkmnext/gamespace/internal/ck2;->q:B

    invoke-static/range {v5 .. v13}, Lcom/zkmnext/gamespace/internal/l75;->N(Lcom/zkmnext/gamespace/internal/qy5;Lcom/zkmnext/gamespace/internal/mt1;FJLcom/zkmnext/gamespace/internal/hm4;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_2
    move-object v6, v9

    check-cast v6, Lcom/zkmnext/gamespace/internal/te5;

    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    move-object v11, v8

    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v12, p1

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v4

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v13

    iget v5, v0, Lcom/zkmnext/gamespace/internal/ck2;->j:F

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/ck2;->l:J

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/ck2;->m:Z

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/ck2;->q:B

    move v14, v0

    invoke-static/range {v5 .. v14}, Lcom/zkmnext/gamespace/internal/nk2;->o(FLcom/zkmnext/gamespace/internal/te5;JZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v2
.end method
