.class public final synthetic Lcom/zkmnext/gamespace/internal/ff;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:J

.field public final synthetic q:F

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/ut1;

.field public final synthetic s:I

.field public final synthetic t:S

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public synthetic constructor <init>(JLcom/zkmnext/gamespace/internal/i14;Ljava/util/List;Ljava/util/List;Lcom/zkmnext/gamespace/internal/zo2;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;I)V
    .locals 1

    .line 29
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ff;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/ff;->p:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ff;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ff;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ff;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ff;->o:Ljava/lang/Object;

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/ff;->j:Z

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/ff;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/ff;->r:Lcom/zkmnext/gamespace/internal/ut1;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/ff;->u:Lcom/zkmnext/gamespace/internal/it1;

    iput p11, p0, Lcom/zkmnext/gamespace/internal/ff;->s:I

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Lcom/zkmnext/gamespace/internal/p84;Lcom/zkmnext/gamespace/internal/mv4;JFLcom/zkmnext/gamespace/internal/lh0;II)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ff;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ff;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ff;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ff;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ff;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ff;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ff;->o:Ljava/lang/Object;

    iput-wide p7, p0, Lcom/zkmnext/gamespace/internal/ff;->p:J

    iput p9, p0, Lcom/zkmnext/gamespace/internal/ff;->q:F

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/ff;->r:Lcom/zkmnext/gamespace/internal/ut1;

    iput p11, p0, Lcom/zkmnext/gamespace/internal/ff;->s:I

    iput-short p12, p0, Lcom/zkmnext/gamespace/internal/ff;->t:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/ff;->i:B

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v3, v0, Lcom/zkmnext/gamespace/internal/ff;->s:I

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ff;->r:Lcom/zkmnext/gamespace/internal/ut1;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/ff;->o:Ljava/lang/Object;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/ff;->n:Ljava/lang/Object;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ff;->m:Ljava/lang/Object;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ff;->l:Ljava/lang/Object;

    if-eqz v1, :cond_0

    check-cast v7, Lcom/zkmnext/gamespace/internal/i14;

    check-cast v8, Ljava/util/List;

    check-cast v9, Ljava/util/List;

    check-cast v10, Lcom/zkmnext/gamespace/internal/zo2;

    move-object v13, v4

    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v16

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/ff;->p:J

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/ff;->j:Z

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/ff;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ff;->u:Lcom/zkmnext/gamespace/internal/it1;

    move-object v14, v0

    invoke-static/range {v5 .. v16}, Lcom/zkmnext/gamespace/internal/e24;->h(JLcom/zkmnext/gamespace/internal/i14;Ljava/util/List;Ljava/util/List;Lcom/zkmnext/gamespace/internal/zo2;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    check-cast v7, Lcom/zkmnext/gamespace/internal/um3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/sq4;

    check-cast v9, Lcom/zkmnext/gamespace/internal/p84;

    check-cast v10, Lcom/zkmnext/gamespace/internal/mv4;

    move-object v14, v4

    check-cast v14, Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v16

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/ff;->j:Z

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ff;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/ff;->p:J

    iget v1, v0, Lcom/zkmnext/gamespace/internal/ff;->q:F

    iget-short v0, v0, Lcom/zkmnext/gamespace/internal/ff;->t:S

    move/from16 v17, v0

    move v13, v1

    invoke-static/range {v5 .. v17}, Lcom/zkmnext/gamespace/internal/vi3;->b(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Lcom/zkmnext/gamespace/internal/p84;Lcom/zkmnext/gamespace/internal/mv4;JFLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v2
.end method
