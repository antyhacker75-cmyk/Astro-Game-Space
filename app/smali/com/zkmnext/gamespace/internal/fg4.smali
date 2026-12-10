.class public final synthetic Lcom/zkmnext/gamespace/internal/fg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic s:Z

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic u:F

.field public final synthetic v:Lcom/zkmnext/gamespace/internal/lh0;


# direct methods
.method public synthetic constructor <init>(IZZZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/xs1;FLcom/zkmnext/gamespace/internal/lh0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/fg4;->i:I

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/fg4;->j:Z

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/fg4;->k:Z

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/fg4;->l:Z

    iput p5, p0, Lcom/zkmnext/gamespace/internal/fg4;->m:I

    iput p6, p0, Lcom/zkmnext/gamespace/internal/fg4;->n:I

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/fg4;->o:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/fg4;->p:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/fg4;->q:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/fg4;->r:Lcom/zkmnext/gamespace/internal/xs1;

    iput-boolean p11, p0, Lcom/zkmnext/gamespace/internal/fg4;->s:Z

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/fg4;->t:Lcom/zkmnext/gamespace/internal/xs1;

    iput p13, p0, Lcom/zkmnext/gamespace/internal/fg4;->u:F

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/fg4;->v:Lcom/zkmnext/gamespace/internal/lh0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v15

    iget v2, v0, Lcom/zkmnext/gamespace/internal/fg4;->i:I

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/fg4;->j:Z

    move v4, v2

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/fg4;->k:Z

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/fg4;->l:Z

    move v6, v4

    iget v4, v0, Lcom/zkmnext/gamespace/internal/fg4;->m:I

    iget v5, v0, Lcom/zkmnext/gamespace/internal/fg4;->n:I

    move v8, v6

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/fg4;->o:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/fg4;->p:Lcom/zkmnext/gamespace/internal/it1;

    move v10, v8

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/fg4;->q:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/fg4;->r:Lcom/zkmnext/gamespace/internal/xs1;

    move v12, v10

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/fg4;->s:Z

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/fg4;->t:Lcom/zkmnext/gamespace/internal/xs1;

    move v13, v12

    iget v12, v0, Lcom/zkmnext/gamespace/internal/fg4;->u:F

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fg4;->v:Lcom/zkmnext/gamespace/internal/lh0;

    move/from16 v16, v13

    move-object v13, v0

    move/from16 v0, v16

    invoke-static/range {v0 .. v15}, Lcom/zkmnext/gamespace/internal/lg4;->r(IZZZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/xs1;FLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
