.class public final synthetic Lcom/zkmnext/gamespace/internal/g42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Z

.field public final synthetic m:F

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Z

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Z

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:I

.field public final synthetic v:B

.field public final synthetic w:S

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ip;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/dm0;FLcom/zkmnext/gamespace/internal/vb0;IZI)V
    .locals 1

    .line 35
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/g42;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/g42;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/g42;->j:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/g42;->n:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/g42;->o:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/g42;->q:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/g42;->s:Ljava/lang/Object;

    iput p7, p0, Lcom/zkmnext/gamespace/internal/g42;->m:F

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/g42;->t:Ljava/lang/Object;

    iput p9, p0, Lcom/zkmnext/gamespace/internal/g42;->u:I

    iput-boolean p10, p0, Lcom/zkmnext/gamespace/internal/g42;->l:Z

    iput p11, p0, Lcom/zkmnext/gamespace/internal/g42;->x:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZFLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;III)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/g42;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/g42;->j:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/g42;->k:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/g42;->l:Z

    iput p4, p0, Lcom/zkmnext/gamespace/internal/g42;->m:F

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/g42;->n:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/g42;->o:Ljava/lang/Object;

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/g42;->p:Z

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/g42;->q:Ljava/lang/Object;

    iput-boolean p9, p0, Lcom/zkmnext/gamespace/internal/g42;->r:Z

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/g42;->s:Ljava/lang/Object;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/g42;->t:Ljava/lang/Object;

    iput p12, p0, Lcom/zkmnext/gamespace/internal/g42;->u:I

    iput-byte p13, p0, Lcom/zkmnext/gamespace/internal/g42;->v:B

    iput-short p14, p0, Lcom/zkmnext/gamespace/internal/g42;->w:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/g42;->i:B

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/g42;->t:Ljava/lang/Object;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/g42;->s:Ljava/lang/Object;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/g42;->q:Ljava/lang/Object;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/g42;->o:Ljava/lang/Object;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/g42;->k:Ljava/lang/Object;

    if-eqz v1, :cond_0

    check-cast v5, Lcom/zkmnext/gamespace/internal/ip;

    move-object v8, v10

    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    move-object v10, v4

    check-cast v10, Lcom/zkmnext/gamespace/internal/dm0;

    move-object v12, v3

    check-cast v12, Lcom/zkmnext/gamespace/internal/vb0;

    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/g42;->x:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v16

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/g42;->j:Ljava/lang/String;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/g42;->n:Lcom/zkmnext/gamespace/internal/um3;

    iget v11, v0, Lcom/zkmnext/gamespace/internal/g42;->m:F

    iget v13, v0, Lcom/zkmnext/gamespace/internal/g42;->u:I

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/g42;->l:Z

    move v14, v0

    invoke-static/range {v5 .. v16}, Lcom/zkmnext/gamespace/internal/wy2;->a(Lcom/zkmnext/gamespace/internal/ip;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/dm0;FLcom/zkmnext/gamespace/internal/vb0;IZLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    check-cast v10, Lcom/zkmnext/gamespace/internal/um3;

    move-object v12, v9

    check-cast v12, Lcom/zkmnext/gamespace/internal/qu2;

    move-object v14, v4

    check-cast v14, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v15, v3

    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v16, p1

    check-cast v16, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/g42;->u:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v17

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/g42;->v:B

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v18

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/g42;->j:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/g42;->l:Z

    iget v8, v0, Lcom/zkmnext/gamespace/internal/g42;->m:F

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/g42;->n:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/g42;->p:Z

    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/g42;->r:Z

    iget-short v0, v0, Lcom/zkmnext/gamespace/internal/g42;->w:S

    move/from16 v19, v0

    invoke-static/range {v5 .. v19}, Lcom/zkmnext/gamespace/internal/l42;->e(Ljava/lang/String;Ljava/lang/String;ZFLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;III)V

    :goto_0
    return-object v2
.end method
