.class public final synthetic Lcom/zkmnext/gamespace/internal/ef;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/hr3;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/sq4;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/mv4;

.field public final synthetic o:J

.field public final synthetic p:F

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/lh0;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hr3;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/sq4;Lcom/zkmnext/gamespace/internal/mv4;JFLcom/zkmnext/gamespace/internal/lh0;B)V
    .locals 0

    iput-byte p10, p0, Lcom/zkmnext/gamespace/internal/ef;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ef;->j:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ef;->k:Lcom/zkmnext/gamespace/internal/hr3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ef;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ef;->m:Lcom/zkmnext/gamespace/internal/sq4;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ef;->n:Lcom/zkmnext/gamespace/internal/mv4;

    iput-wide p6, p0, Lcom/zkmnext/gamespace/internal/ef;->o:J

    iput p8, p0, Lcom/zkmnext/gamespace/internal/ef;->p:F

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/ef;->q:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x1

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ef;->l:Ljava/lang/Object;

    iget-byte v4, v0, Lcom/zkmnext/gamespace/internal/ef;->i:B

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ef;->j:Lcom/zkmnext/gamespace/internal/um3;

    if-eqz v4, :cond_0

    move-object v7, v3

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v15

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ef;->k:Lcom/zkmnext/gamespace/internal/hr3;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ef;->m:Lcom/zkmnext/gamespace/internal/sq4;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/ef;->n:Lcom/zkmnext/gamespace/internal/mv4;

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/ef;->o:J

    iget v12, v0, Lcom/zkmnext/gamespace/internal/ef;->p:F

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/ef;->q:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/al3;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hr3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/sq4;Lcom/zkmnext/gamespace/internal/mv4;JFLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_0
    check-cast v3, Lcom/zkmnext/gamespace/internal/a11;

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v6, v4, 0x3

    const/4 v7, 0x2

    if-eq v6, v7, :cond_1

    move v6, v2

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    and-int/2addr v4, v2

    invoke-virtual {v14, v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v4, v2, :cond_3

    :cond_2
    new-instance v4, Lcom/zkmnext/gamespace/internal/g3;

    invoke-direct {v4, v3, v7}, Lcom/zkmnext/gamespace/internal/g3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v7, v4

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v15, 0x0

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ef;->k:Lcom/zkmnext/gamespace/internal/hr3;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ef;->m:Lcom/zkmnext/gamespace/internal/sq4;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/ef;->n:Lcom/zkmnext/gamespace/internal/mv4;

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/ef;->o:J

    iget v12, v0, Lcom/zkmnext/gamespace/internal/ef;->p:F

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/ef;->q:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-static/range {v5 .. v15}, Lcom/zkmnext/gamespace/internal/al3;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hr3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/sq4;Lcom/zkmnext/gamespace/internal/mv4;JFLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    return-object v1
.end method
