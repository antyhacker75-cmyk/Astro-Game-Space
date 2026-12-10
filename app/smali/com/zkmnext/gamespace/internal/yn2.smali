.class public final synthetic Lcom/zkmnext/gamespace/internal/yn2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic k:J

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/zo2;


# direct methods
.method public synthetic constructor <init>(ILcom/zkmnext/gamespace/internal/it1;JZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zo2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/yn2;->i:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/yn2;->j:Lcom/zkmnext/gamespace/internal/it1;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/yn2;->k:J

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/yn2;->l:Z

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/yn2;->m:Z

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/yn2;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/yn2;->o:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/yn2;->p:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/yn2;->q:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/yn2;->r:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/yn2;->s:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/yn2;->t:Lcom/zkmnext/gamespace/internal/zo2;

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

    iget v2, v0, Lcom/zkmnext/gamespace/internal/yn2;->i:I

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/yn2;->j:Lcom/zkmnext/gamespace/internal/it1;

    move v5, v2

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/yn2;->k:J

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/yn2;->l:Z

    move v7, v5

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/yn2;->m:Z

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/yn2;->n:Lcom/zkmnext/gamespace/internal/xs1;

    move v9, v7

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/yn2;->o:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/yn2;->p:Lcom/zkmnext/gamespace/internal/xs1;

    move v11, v9

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/yn2;->q:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/yn2;->r:Lcom/zkmnext/gamespace/internal/xs1;

    move v12, v11

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/yn2;->s:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/yn2;->t:Lcom/zkmnext/gamespace/internal/zo2;

    move v15, v12

    move-object v12, v0

    move v0, v15

    invoke-static/range {v0 .. v14}, Lcom/zkmnext/gamespace/internal/co2;->e(ILcom/zkmnext/gamespace/internal/it1;JZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zo2;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
