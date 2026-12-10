.class public final synthetic Lcom/zkmnext/gamespace/internal/t90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic l:Z

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/rf5;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/mv4;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/b90;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/n44;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/dw5;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/p90;

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/s24;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/b90;Lcom/zkmnext/gamespace/internal/n44;Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/p90;Lcom/zkmnext/gamespace/internal/s24;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/t90;->i:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/t90;->j:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/t90;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/t90;->l:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/t90;->m:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/t90;->n:Lcom/zkmnext/gamespace/internal/rf5;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/t90;->o:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/t90;->p:Lcom/zkmnext/gamespace/internal/mv4;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/t90;->q:Lcom/zkmnext/gamespace/internal/b90;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/t90;->r:Lcom/zkmnext/gamespace/internal/n44;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/t90;->s:Lcom/zkmnext/gamespace/internal/dw5;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/t90;->t:Lcom/zkmnext/gamespace/internal/p90;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/t90;->u:Lcom/zkmnext/gamespace/internal/s24;

    iput p14, p0, Lcom/zkmnext/gamespace/internal/t90;->v:I

    iput p15, p0, Lcom/zkmnext/gamespace/internal/t90;->w:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/t90;->v:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v14

    iget v1, v0, Lcom/zkmnext/gamespace/internal/t90;->w:I

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v15

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/t90;->i:Z

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/t90;->j:Lcom/zkmnext/gamespace/internal/um3;

    move v4, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/t90;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/t90;->l:Z

    move v6, v4

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/t90;->m:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/t90;->n:Lcom/zkmnext/gamespace/internal/rf5;

    move v8, v6

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/t90;->o:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/t90;->p:Lcom/zkmnext/gamespace/internal/mv4;

    move v10, v8

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/t90;->q:Lcom/zkmnext/gamespace/internal/b90;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/t90;->r:Lcom/zkmnext/gamespace/internal/n44;

    move v12, v10

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/t90;->s:Lcom/zkmnext/gamespace/internal/dw5;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/t90;->t:Lcom/zkmnext/gamespace/internal/p90;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/t90;->u:Lcom/zkmnext/gamespace/internal/s24;

    move/from16 v16, v12

    move-object v12, v0

    move/from16 v0, v16

    invoke-static/range {v0 .. v15}, Lcom/zkmnext/gamespace/internal/w90;->c(ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/b90;Lcom/zkmnext/gamespace/internal/n44;Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/p90;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
