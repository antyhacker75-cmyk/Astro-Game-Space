.class public final synthetic Lcom/zkmnext/gamespace/internal/ff1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/wu0;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/q24;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/zkmnext/gamespace/internal/wu0;ZZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ff1;->i:Ljava/util/List;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ff1;->j:Lcom/zkmnext/gamespace/internal/wu0;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/ff1;->k:Z

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/ff1;->l:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ff1;->m:Lcom/zkmnext/gamespace/internal/q24;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ff1;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ff1;->o:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/ff1;->p:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/ff1;->q:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/ff1;->r:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/ff1;->s:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/ff1;->t:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/ff1;->u:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0xd80001

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v14

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ff1;->i:Ljava/util/List;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ff1;->j:Lcom/zkmnext/gamespace/internal/wu0;

    move-object v4, v2

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/ff1;->k:Z

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/ff1;->l:Z

    move-object v6, v4

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ff1;->m:Lcom/zkmnext/gamespace/internal/q24;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ff1;->n:Lcom/zkmnext/gamespace/internal/xs1;

    move-object v8, v6

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ff1;->o:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ff1;->p:Lcom/zkmnext/gamespace/internal/it1;

    move-object v10, v8

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ff1;->q:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/ff1;->r:Lcom/zkmnext/gamespace/internal/xs1;

    move-object v12, v10

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/ff1;->s:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/ff1;->t:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ff1;->u:Lcom/zkmnext/gamespace/internal/it1;

    move-object v15, v12

    move-object v12, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Lcom/zkmnext/gamespace/internal/jf1;->i(Ljava/util/List;Lcom/zkmnext/gamespace/internal/wu0;ZZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
