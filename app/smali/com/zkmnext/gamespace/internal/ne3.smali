.class public final synthetic Lcom/zkmnext/gamespace/internal/ne3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/util/Set;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Z

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/mt1;

.field public final synthetic v:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic w:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic x:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic y:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ne3;->i:Ljava/util/List;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ne3;->j:Ljava/util/Set;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ne3;->k:Ljava/lang/String;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ne3;->l:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/ne3;->m:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ne3;->n:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/ne3;->o:Z

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/ne3;->p:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/ne3;->q:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/ne3;->r:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/ne3;->s:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/ne3;->t:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/ne3;->u:Lcom/zkmnext/gamespace/internal/mt1;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/ne3;->v:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p15, p0, Lcom/zkmnext/gamespace/internal/ne3;->w:Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ne3;->x:Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ne3;->y:Lcom/zkmnext/gamespace/internal/xs1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x6000001

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v18

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ne3;->i:Ljava/util/List;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ne3;->j:Ljava/util/Set;

    move-object v4, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ne3;->k:Ljava/lang/String;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ne3;->l:Ljava/lang/String;

    move-object v6, v4

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/ne3;->m:Z

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ne3;->n:Ljava/lang/String;

    move-object v8, v6

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/ne3;->o:Z

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ne3;->p:Lcom/zkmnext/gamespace/internal/xs1;

    move-object v10, v8

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ne3;->q:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/ne3;->r:Lcom/zkmnext/gamespace/internal/xs1;

    move-object v12, v10

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/ne3;->s:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/ne3;->t:Lcom/zkmnext/gamespace/internal/it1;

    move-object v14, v12

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/ne3;->u:Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/ne3;->v:Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v16, v14

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/ne3;->w:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/ne3;->x:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ne3;->y:Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v19, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v18}, Lcom/zkmnext/gamespace/internal/se3;->h(Ljava/util/List;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
