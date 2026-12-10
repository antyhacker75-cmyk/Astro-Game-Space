.class public final synthetic Lcom/zkmnext/gamespace/internal/i83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/q83;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/s24;

.field public final synthetic l:Z

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/uh1;

.field public final synthetic n:Z

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/le;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/j;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/zs;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/j;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/xs;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:S


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/q83;Lcom/zkmnext/gamespace/internal/s24;ZLcom/zkmnext/gamespace/internal/uh1;ZLcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/it1;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i83;->i:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/i83;->j:Lcom/zkmnext/gamespace/internal/q83;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/i83;->k:Lcom/zkmnext/gamespace/internal/s24;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/i83;->l:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/i83;->m:Lcom/zkmnext/gamespace/internal/uh1;

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/i83;->n:Z

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/i83;->o:Lcom/zkmnext/gamespace/internal/le;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/i83;->p:Lcom/zkmnext/gamespace/internal/j;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/i83;->q:Lcom/zkmnext/gamespace/internal/zs;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/i83;->r:Lcom/zkmnext/gamespace/internal/j;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/i83;->s:Lcom/zkmnext/gamespace/internal/xs;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/i83;->t:Lcom/zkmnext/gamespace/internal/it1;

    iput p13, p0, Lcom/zkmnext/gamespace/internal/i83;->u:I

    iput p14, p0, Lcom/zkmnext/gamespace/internal/i83;->v:I

    iput-short p15, p0, Lcom/zkmnext/gamespace/internal/i83;->w:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/i83;->u:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v13

    iget v1, v0, Lcom/zkmnext/gamespace/internal/i83;->v:I

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v14

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/i83;->i:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/i83;->j:Lcom/zkmnext/gamespace/internal/q83;

    move-object v4, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/i83;->k:Lcom/zkmnext/gamespace/internal/s24;

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/i83;->l:Z

    move-object v6, v4

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/i83;->m:Lcom/zkmnext/gamespace/internal/uh1;

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/i83;->n:Z

    move-object v8, v6

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/i83;->o:Lcom/zkmnext/gamespace/internal/le;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/i83;->p:Lcom/zkmnext/gamespace/internal/j;

    move-object v10, v8

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/i83;->q:Lcom/zkmnext/gamespace/internal/zs;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/i83;->r:Lcom/zkmnext/gamespace/internal/j;

    move-object v15, v10

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/i83;->s:Lcom/zkmnext/gamespace/internal/xs;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/i83;->t:Lcom/zkmnext/gamespace/internal/it1;

    iget-short v0, v0, Lcom/zkmnext/gamespace/internal/i83;->w:S

    move-object/from16 v16, v15

    move v15, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v15}, Lcom/zkmnext/gamespace/internal/vg1;->f(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/q83;Lcom/zkmnext/gamespace/internal/s24;ZLcom/zkmnext/gamespace/internal/uh1;ZLcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;III)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
