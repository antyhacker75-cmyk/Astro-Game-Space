.class public final synthetic Lcom/zkmnext/gamespace/internal/ol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/rf5;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/rf5;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/j;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic p:F

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/s24;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/qa3;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/rh5;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/ip;

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;FLcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/qa3;Lcom/zkmnext/gamespace/internal/rh5;Lcom/zkmnext/gamespace/internal/ip;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ol;->i:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ol;->j:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ol;->k:Lcom/zkmnext/gamespace/internal/rf5;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ol;->l:Lcom/zkmnext/gamespace/internal/rf5;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ol;->m:Lcom/zkmnext/gamespace/internal/j;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ol;->n:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ol;->o:Lcom/zkmnext/gamespace/internal/lh0;

    iput p8, p0, Lcom/zkmnext/gamespace/internal/ol;->p:F

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/ol;->q:Lcom/zkmnext/gamespace/internal/s24;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/ol;->r:Lcom/zkmnext/gamespace/internal/qa3;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/ol;->s:Lcom/zkmnext/gamespace/internal/rh5;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/ol;->t:Lcom/zkmnext/gamespace/internal/ip;

    iput p13, p0, Lcom/zkmnext/gamespace/internal/ol;->u:I

    iput p14, p0, Lcom/zkmnext/gamespace/internal/ol;->v:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/ol;->u:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v13

    iget v1, v0, Lcom/zkmnext/gamespace/internal/ol;->v:I

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v14

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ol;->i:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ol;->j:Lcom/zkmnext/gamespace/internal/lh0;

    move-object v4, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ol;->k:Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ol;->l:Lcom/zkmnext/gamespace/internal/rf5;

    move-object v6, v4

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ol;->m:Lcom/zkmnext/gamespace/internal/j;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ol;->n:Lcom/zkmnext/gamespace/internal/lh0;

    move-object v8, v6

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ol;->o:Lcom/zkmnext/gamespace/internal/lh0;

    iget v7, v0, Lcom/zkmnext/gamespace/internal/ol;->p:F

    move-object v10, v8

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ol;->q:Lcom/zkmnext/gamespace/internal/s24;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/ol;->r:Lcom/zkmnext/gamespace/internal/qa3;

    move-object v11, v10

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/ol;->s:Lcom/zkmnext/gamespace/internal/rh5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ol;->t:Lcom/zkmnext/gamespace/internal/ip;

    move-object v15, v11

    move-object v11, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Lcom/zkmnext/gamespace/internal/ul;->c(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;FLcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/qa3;Lcom/zkmnext/gamespace/internal/rh5;Lcom/zkmnext/gamespace/internal/ip;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
