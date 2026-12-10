.class public final synthetic Lcom/zkmnext/gamespace/internal/ge1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:I

.field public final synthetic k:F

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/q83;

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic t:I

.field public final synthetic u:B


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IFLcom/zkmnext/gamespace/internal/q83;JJJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ge1;->i:Ljava/util/List;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ge1;->j:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ge1;->k:F

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ge1;->l:Lcom/zkmnext/gamespace/internal/q83;

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/ge1;->m:J

    iput-wide p7, p0, Lcom/zkmnext/gamespace/internal/ge1;->n:J

    iput-wide p9, p0, Lcom/zkmnext/gamespace/internal/ge1;->o:J

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/ge1;->p:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/ge1;->q:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/ge1;->r:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/ge1;->s:Lcom/zkmnext/gamespace/internal/xs1;

    iput p15, p0, Lcom/zkmnext/gamespace/internal/ge1;->t:I

    move/from16 p1, p16

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ge1;->u:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/ge1;->t:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v15

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/ge1;->u:B

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v16

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ge1;->i:Ljava/util/List;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/ge1;->j:I

    move-object v4, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/ge1;->k:F

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ge1;->l:Lcom/zkmnext/gamespace/internal/q83;

    move-object v8, v4

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/ge1;->m:J

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/ge1;->n:J

    move-object v11, v8

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/ge1;->o:J

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/ge1;->p:Lcom/zkmnext/gamespace/internal/it1;

    move-object v13, v11

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/ge1;->q:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/ge1;->r:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ge1;->s:Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v17, v13

    move-object v13, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v16}, Lcom/zkmnext/gamespace/internal/jf1;->o(Ljava/util/List;IFLcom/zkmnext/gamespace/internal/q83;JJJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
