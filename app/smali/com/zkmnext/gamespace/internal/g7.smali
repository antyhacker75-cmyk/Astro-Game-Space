.class public final synthetic Lcom/zkmnext/gamespace/internal/g7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/na;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/mt1;

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic v:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/na;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/g7;->i:Lcom/zkmnext/gamespace/internal/na;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/g7;->j:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/g7;->k:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/g7;->l:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/g7;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/g7;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/g7;->o:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/g7;->p:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/g7;->q:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/g7;->r:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/g7;->s:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/g7;->t:Lcom/zkmnext/gamespace/internal/mt1;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/g7;->u:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/g7;->v:Lcom/zkmnext/gamespace/internal/xs1;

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

    const/16 v1, 0x1b1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v15

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/g7;->i:Lcom/zkmnext/gamespace/internal/na;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/g7;->j:Ljava/lang/String;

    move-object v4, v2

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/g7;->k:Z

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/g7;->l:Lcom/zkmnext/gamespace/internal/um3;

    move-object v6, v4

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/g7;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/g7;->n:Lcom/zkmnext/gamespace/internal/xs1;

    move-object v8, v6

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/g7;->o:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/g7;->p:Lcom/zkmnext/gamespace/internal/xs1;

    move-object v10, v8

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/g7;->q:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/g7;->r:Lcom/zkmnext/gamespace/internal/xs1;

    move-object v12, v10

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/g7;->s:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/g7;->t:Lcom/zkmnext/gamespace/internal/mt1;

    move-object v13, v12

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/g7;->u:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/g7;->v:Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v16, v13

    move-object v13, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v15}, Lcom/zkmnext/gamespace/internal/pn5;->a(Lcom/zkmnext/gamespace/internal/na;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
