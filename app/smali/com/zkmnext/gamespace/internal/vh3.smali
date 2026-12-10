.class public final synthetic Lcom/zkmnext/gamespace/internal/vh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/oh3;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:F

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/util/Map;

.field public final synthetic t:I

.field public final synthetic u:S


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;IIZFLcom/zkmnext/gamespace/internal/um3;ZZZLjava/lang/String;Ljava/util/Map;B)V
    .locals 0

    iput-byte p13, p0, Lcom/zkmnext/gamespace/internal/vh3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vh3;->j:Lcom/zkmnext/gamespace/internal/oh3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/vh3;->k:Ljava/lang/String;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/vh3;->t:I

    iput-short p4, p0, Lcom/zkmnext/gamespace/internal/vh3;->u:S

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/vh3;->l:Z

    iput p6, p0, Lcom/zkmnext/gamespace/internal/vh3;->m:F

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/vh3;->n:Lcom/zkmnext/gamespace/internal/um3;

    iput-boolean p8, p0, Lcom/zkmnext/gamespace/internal/vh3;->o:Z

    iput-boolean p9, p0, Lcom/zkmnext/gamespace/internal/vh3;->p:Z

    iput-boolean p10, p0, Lcom/zkmnext/gamespace/internal/vh3;->q:Z

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/vh3;->r:Ljava/lang/String;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/vh3;->s:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/vh3;->t:I

    iget-byte v3, v0, Lcom/zkmnext/gamespace/internal/vh3;->i:B

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/vh3;->j:Lcom/zkmnext/gamespace/internal/oh3;

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    if-eqz v3, :cond_0

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v15

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/vh3;->k:Ljava/lang/String;

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/vh3;->l:Z

    iget v7, v0, Lcom/zkmnext/gamespace/internal/vh3;->m:F

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/vh3;->n:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/vh3;->o:Z

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/vh3;->p:Z

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/vh3;->q:Z

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/vh3;->r:Ljava/lang/String;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/vh3;->s:Ljava/util/Map;

    iget-short v0, v0, Lcom/zkmnext/gamespace/internal/vh3;->u:S

    move/from16 v16, v0

    invoke-static/range {v4 .. v16}, Lcom/zkmnext/gamespace/internal/bi3;->c(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;ZFLcom/zkmnext/gamespace/internal/um3;ZZZLjava/lang/String;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v15

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/vh3;->k:Ljava/lang/String;

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/vh3;->l:Z

    iget v7, v0, Lcom/zkmnext/gamespace/internal/vh3;->m:F

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/vh3;->n:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/vh3;->o:Z

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/vh3;->p:Z

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/vh3;->q:Z

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/vh3;->r:Ljava/lang/String;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/vh3;->s:Ljava/util/Map;

    iget-short v0, v0, Lcom/zkmnext/gamespace/internal/vh3;->u:S

    move/from16 v16, v0

    invoke-static/range {v4 .. v16}, Lcom/zkmnext/gamespace/internal/bi3;->c(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;ZFLcom/zkmnext/gamespace/internal/um3;ZZZLjava/lang/String;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v1
.end method
