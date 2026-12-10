.class public final synthetic Lcom/zkmnext/gamespace/internal/iz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:F

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:F

.field public final synthetic p:J

.field public final synthetic q:Z

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Z

.field public final synthetic t:I

.field public final synthetic u:Z

.field public final synthetic v:S


# direct methods
.method public synthetic constructor <init>(JLcom/zkmnext/gamespace/internal/n34;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;ZZFFI)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/iz5;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/iz5;->p:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/iz5;->j:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/iz5;->q:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/iz5;->k:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/iz5;->l:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/iz5;->n:Ljava/lang/Object;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/iz5;->r:Ljava/lang/Object;

    iput-boolean p9, p0, Lcom/zkmnext/gamespace/internal/iz5;->s:Z

    iput-boolean p10, p0, Lcom/zkmnext/gamespace/internal/iz5;->u:Z

    iput p11, p0, Lcom/zkmnext/gamespace/internal/iz5;->m:F

    iput p12, p0, Lcom/zkmnext/gamespace/internal/iz5;->o:F

    iput-short p13, p0, Lcom/zkmnext/gamespace/internal/iz5;->v:S

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/ih3;FJZLcom/zkmnext/gamespace/internal/um3;ZI)V
    .locals 1

    .line 31
    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/iz5;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/iz5;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/iz5;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/iz5;->l:Ljava/lang/Object;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/iz5;->m:F

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/iz5;->n:Ljava/lang/Object;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/iz5;->o:F

    iput-wide p7, p0, Lcom/zkmnext/gamespace/internal/iz5;->p:J

    iput-boolean p9, p0, Lcom/zkmnext/gamespace/internal/iz5;->q:Z

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/iz5;->r:Ljava/lang/Object;

    iput-boolean p11, p0, Lcom/zkmnext/gamespace/internal/iz5;->s:Z

    iput p12, p0, Lcom/zkmnext/gamespace/internal/iz5;->t:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/iz5;->i:B

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/iz5;->r:Ljava/lang/Object;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/iz5;->n:Ljava/lang/Object;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/iz5;->l:Ljava/lang/Object;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/iz5;->k:Ljava/lang/Object;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/iz5;->j:Ljava/lang/Object;

    if-eqz v1, :cond_0

    move-object v6, v4

    check-cast v6, Lcom/zkmnext/gamespace/internal/n34;

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v16, p1

    check-cast v16, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short v1, v0, Lcom/zkmnext/gamespace/internal/iz5;->v:S

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v17

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/iz5;->p:J

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/iz5;->q:Z

    iget-boolean v12, v0, Lcom/zkmnext/gamespace/internal/iz5;->s:Z

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/iz5;->u:Z

    iget v3, v0, Lcom/zkmnext/gamespace/internal/iz5;->m:F

    iget v0, v0, Lcom/zkmnext/gamespace/internal/iz5;->o:F

    move v15, v0

    move v13, v1

    move v14, v3

    invoke-static/range {v4 .. v17}, Lcom/zkmnext/gamespace/internal/rg1;->h(JLcom/zkmnext/gamespace/internal/n34;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;ZZFFLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    check-cast v4, Ljava/lang/String;

    move-object v5, v8

    check-cast v5, Ljava/lang/String;

    move-object v6, v9

    check-cast v6, Ljava/lang/String;

    move-object v8, v10

    check-cast v8, Lcom/zkmnext/gamespace/internal/ih3;

    move-object v13, v11

    check-cast v13, Lcom/zkmnext/gamespace/internal/um3;

    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/iz5;->t:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v16

    iget v7, v0, Lcom/zkmnext/gamespace/internal/iz5;->m:F

    iget v9, v0, Lcom/zkmnext/gamespace/internal/iz5;->o:F

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/iz5;->p:J

    iget-boolean v12, v0, Lcom/zkmnext/gamespace/internal/iz5;->q:Z

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/iz5;->s:Z

    move v14, v0

    invoke-static/range {v4 .. v16}, Lcom/zkmnext/gamespace/internal/nz5;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/ih3;FJZLcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v2
.end method
