.class public final synthetic Lcom/zkmnext/gamespace/internal/cz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/pk;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/util/Map;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/rf5;

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:I

.field public final synthetic r:Z

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/an1;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/js4;

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/it1;ZLjava/util/Map;Lcom/zkmnext/gamespace/internal/rf5;IZIILcom/zkmnext/gamespace/internal/an1;Lcom/zkmnext/gamespace/internal/js4;Lcom/zkmnext/gamespace/internal/it1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cz;->i:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/cz;->j:Lcom/zkmnext/gamespace/internal/pk;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/cz;->k:Lcom/zkmnext/gamespace/internal/it1;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/cz;->l:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/cz;->m:Ljava/util/Map;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/cz;->n:Lcom/zkmnext/gamespace/internal/rf5;

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/cz;->o:Z

    iput-boolean p8, p0, Lcom/zkmnext/gamespace/internal/cz;->p:Z

    iput p9, p0, Lcom/zkmnext/gamespace/internal/cz;->q:I

    iput-boolean p10, p0, Lcom/zkmnext/gamespace/internal/cz;->r:Z

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/cz;->s:Lcom/zkmnext/gamespace/internal/an1;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/cz;->t:Lcom/zkmnext/gamespace/internal/js4;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/cz;->u:Lcom/zkmnext/gamespace/internal/it1;

    iput p14, p0, Lcom/zkmnext/gamespace/internal/cz;->v:I

    iput p15, p0, Lcom/zkmnext/gamespace/internal/cz;->w:I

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

    iget v1, v0, Lcom/zkmnext/gamespace/internal/cz;->v:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v14

    iget v1, v0, Lcom/zkmnext/gamespace/internal/cz;->w:I

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v15

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/cz;->i:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/cz;->j:Lcom/zkmnext/gamespace/internal/pk;

    move-object v4, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/cz;->k:Lcom/zkmnext/gamespace/internal/it1;

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/cz;->l:Z

    move-object v6, v4

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/cz;->m:Ljava/util/Map;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/cz;->n:Lcom/zkmnext/gamespace/internal/rf5;

    move-object v8, v6

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/cz;->o:Z

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/cz;->p:Z

    move-object v10, v8

    iget v8, v0, Lcom/zkmnext/gamespace/internal/cz;->q:I

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/cz;->r:Z

    move-object v12, v10

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/cz;->s:Lcom/zkmnext/gamespace/internal/an1;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/cz;->t:Lcom/zkmnext/gamespace/internal/js4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/cz;->u:Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v16, v12

    move-object v12, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v15}, Lcom/zkmnext/gamespace/internal/ib5;->l(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/it1;ZLjava/util/Map;Lcom/zkmnext/gamespace/internal/rf5;IZIILcom/zkmnext/gamespace/internal/an1;Lcom/zkmnext/gamespace/internal/js4;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
