.class public final synthetic Lcom/zkmnext/gamespace/internal/x06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/oh3;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/gg2;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:Ljava/util/Map;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/mt1;

.field public final synthetic v:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic w:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/gg2;Ljava/lang/String;ZZFFLjava/util/Map;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/x06;->i:Lcom/zkmnext/gamespace/internal/oh3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/x06;->j:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/x06;->k:Ljava/lang/String;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/x06;->l:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/x06;->m:Lcom/zkmnext/gamespace/internal/gg2;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/x06;->n:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/x06;->o:Z

    iput-boolean p8, p0, Lcom/zkmnext/gamespace/internal/x06;->p:Z

    iput p9, p0, Lcom/zkmnext/gamespace/internal/x06;->q:F

    iput p10, p0, Lcom/zkmnext/gamespace/internal/x06;->r:F

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/x06;->s:Ljava/util/Map;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/x06;->t:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/x06;->u:Lcom/zkmnext/gamespace/internal/mt1;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/x06;->v:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p15, p0, Lcom/zkmnext/gamespace/internal/x06;->w:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0xc38c09

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v16

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/x06;->i:Lcom/zkmnext/gamespace/internal/oh3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/x06;->j:Ljava/lang/String;

    move-object v4, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/x06;->k:Ljava/lang/String;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/x06;->l:Lcom/zkmnext/gamespace/internal/um3;

    move-object v6, v4

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/x06;->m:Lcom/zkmnext/gamespace/internal/gg2;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/x06;->n:Ljava/lang/String;

    move-object v8, v6

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/x06;->o:Z

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/x06;->p:Z

    move-object v10, v8

    iget v8, v0, Lcom/zkmnext/gamespace/internal/x06;->q:F

    iget v9, v0, Lcom/zkmnext/gamespace/internal/x06;->r:F

    move-object v12, v10

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/x06;->s:Ljava/util/Map;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/x06;->t:Lcom/zkmnext/gamespace/internal/xs1;

    move-object v14, v12

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/x06;->u:Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/x06;->v:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x06;->w:Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v17, v14

    move-object v14, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v16}, Lcom/zkmnext/gamespace/internal/sk5;->e(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/gg2;Ljava/lang/String;ZZFFLjava/util/Map;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
