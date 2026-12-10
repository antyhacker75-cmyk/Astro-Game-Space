.class public final synthetic Lcom/zkmnext/gamespace/internal/yo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:F

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:J

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Z

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic r:I

.field public final synthetic s:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;JLjava/lang/Object;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;IIB)V
    .locals 0

    iput-byte p12, p0, Lcom/zkmnext/gamespace/internal/yo0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yo0;->j:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/yo0;->k:F

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/yo0;->l:Ljava/lang/Object;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/yo0;->m:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/yo0;->n:Ljava/lang/Object;

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/yo0;->o:Z

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/yo0;->p:Ljava/lang/Object;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/yo0;->q:Lcom/zkmnext/gamespace/internal/xs1;

    iput p10, p0, Lcom/zkmnext/gamespace/internal/yo0;->r:I

    iput-byte p11, p0, Lcom/zkmnext/gamespace/internal/yo0;->s:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/yo0;->r:I

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/yo0;->p:Ljava/lang/Object;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/yo0;->l:Ljava/lang/Object;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/yo0;->n:Ljava/lang/Object;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/yo0;->j:Ljava/lang/Object;

    const/4 v4, 0x1

    iget-byte v5, v0, Lcom/zkmnext/gamespace/internal/yo0;->i:B

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_0

    move-object v5, v8

    check-cast v5, Ljava/lang/String;

    check-cast v9, Lcom/zkmnext/gamespace/internal/oq2;

    move-object v10, v7

    check-cast v10, Lcom/zkmnext/gamespace/internal/um3;

    check-cast v11, Lcom/zkmnext/gamespace/internal/zo2;

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v4

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v15

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/yo0;->o:Z

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/yo0;->m:J

    iget v12, v0, Lcom/zkmnext/gamespace/internal/yo0;->k:F

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/yo0;->q:Lcom/zkmnext/gamespace/internal/xs1;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/yo0;->s:B

    move/from16 v16, v0

    move-object v13, v2

    invoke-static/range {v5 .. v16}, Lcom/zkmnext/gamespace/internal/co2;->k(Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/oq2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zo2;FLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    check-cast v8, Lcom/zkmnext/gamespace/internal/um3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/cg2;

    move-object v12, v7

    check-cast v12, Lcom/zkmnext/gamespace/internal/q24;

    move-object v13, v11

    check-cast v13, Lcom/zkmnext/gamespace/internal/nt1;

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v4

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v15

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/yo0;->q:Lcom/zkmnext/gamespace/internal/xs1;

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/yo0;->m:J

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/yo0;->o:Z

    iget v11, v0, Lcom/zkmnext/gamespace/internal/yo0;->k:F

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/yo0;->s:B

    move/from16 v16, v0

    invoke-static/range {v5 .. v16}, Lcom/zkmnext/gamespace/internal/og1;->f(Lcom/zkmnext/gamespace/internal/xs1;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/cg2;ZFLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_1
    move-object v5, v8

    check-cast v5, Ljava/lang/String;

    check-cast v7, Lcom/zkmnext/gamespace/internal/te5;

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    move-object v12, v11

    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v4

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v15

    iget v6, v0, Lcom/zkmnext/gamespace/internal/yo0;->k:F

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/yo0;->m:J

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/yo0;->o:Z

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/yo0;->q:Lcom/zkmnext/gamespace/internal/xs1;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/yo0;->s:B

    move/from16 v16, v0

    move-object v13, v2

    invoke-static/range {v5 .. v16}, Lcom/zkmnext/gamespace/internal/g10;->F(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/te5;JLjava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v1
.end method
