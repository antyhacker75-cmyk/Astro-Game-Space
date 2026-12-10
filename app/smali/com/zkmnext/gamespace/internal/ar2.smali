.class public final synthetic Lcom/zkmnext/gamespace/internal/ar2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/s43;

.field public final synthetic k:J

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Z

.field public final synthetic o:J

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(FLcom/zkmnext/gamespace/internal/s43;JFFZJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ar2;->i:F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ar2;->j:Lcom/zkmnext/gamespace/internal/s43;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/ar2;->k:J

    iput p5, p0, Lcom/zkmnext/gamespace/internal/ar2;->l:F

    iput p6, p0, Lcom/zkmnext/gamespace/internal/ar2;->m:F

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/ar2;->n:Z

    iput-wide p8, p0, Lcom/zkmnext/gamespace/internal/ar2;->o:J

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/ar2;->p:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/ar2;->q:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/ar2;->r:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/ar2;->s:Lcom/zkmnext/gamespace/internal/xs1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v14

    iget v2, v0, Lcom/zkmnext/gamespace/internal/ar2;->i:F

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ar2;->j:Lcom/zkmnext/gamespace/internal/s43;

    move v5, v2

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/ar2;->k:J

    iget v4, v0, Lcom/zkmnext/gamespace/internal/ar2;->l:F

    move v7, v5

    iget v5, v0, Lcom/zkmnext/gamespace/internal/ar2;->m:F

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/ar2;->n:Z

    move v10, v7

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/ar2;->o:J

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/ar2;->p:Lcom/zkmnext/gamespace/internal/xs1;

    move v12, v10

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/ar2;->q:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/ar2;->r:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ar2;->s:Lcom/zkmnext/gamespace/internal/xs1;

    move v15, v12

    move-object v12, v0

    move v0, v15

    invoke-static/range {v0 .. v14}, Lcom/zkmnext/gamespace/internal/nr2;->n(FLcom/zkmnext/gamespace/internal/s43;JFFZJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
