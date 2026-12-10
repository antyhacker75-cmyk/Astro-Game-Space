.class public final synthetic Lcom/zkmnext/gamespace/internal/le1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/q83;

.field public final synthetic k:I

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic m:J

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/zkmnext/gamespace/internal/q83;ILcom/zkmnext/gamespace/internal/it1;JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/le1;->i:Ljava/util/List;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/le1;->j:Lcom/zkmnext/gamespace/internal/q83;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/le1;->k:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/le1;->l:Lcom/zkmnext/gamespace/internal/it1;

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/le1;->m:J

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/le1;->n:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/le1;->o:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/le1;->p:Lcom/zkmnext/gamespace/internal/xs1;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/g83;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/zkmnext/gamespace/internal/qe1;

    const/4 v8, 0x0

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/le1;->j:Lcom/zkmnext/gamespace/internal/q83;

    iget v4, v0, Lcom/zkmnext/gamespace/internal/le1;->k:I

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/le1;->l:Lcom/zkmnext/gamespace/internal/it1;

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/le1;->m:J

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/qe1;-><init>(Ljava/lang/Object;ILcom/zkmnext/gamespace/internal/it1;JB)V

    move-wide v15, v6

    new-instance v6, Lcom/zkmnext/gamespace/internal/lh0;

    const v7, -0x4daf1efd

    const/4 v8, 0x1

    invoke-direct {v6, v7, v8, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    const-string v2, "turbo-all"

    const/4 v7, 0x2

    invoke-static {v1, v2, v6, v7}, Lcom/zkmnext/gamespace/internal/g83;->d(Lcom/zkmnext/gamespace/internal/g83;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/nt1;I)V

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/le1;->i:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    new-instance v6, Lcom/zkmnext/gamespace/internal/ie1;

    invoke-direct {v6, v14, v8}, Lcom/zkmnext/gamespace/internal/ie1;-><init>(Ljava/util/List;B)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/re1;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/le1;->n:Lcom/zkmnext/gamespace/internal/it1;

    move-object v10, v3

    move v11, v4

    move-object v12, v5

    invoke-direct/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/re1;-><init>(Lcom/zkmnext/gamespace/internal/q83;ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Ljava/util/List;J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/lh0;

    const v5, 0x5901ad1a

    invoke-direct {v4, v5, v8, v9}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    const/4 v5, 0x4

    invoke-static {v1, v2, v6, v4, v5}, Lcom/zkmnext/gamespace/internal/g83;->f(Lcom/zkmnext/gamespace/internal/g83;ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;I)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/se1;

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/le1;->o:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-direct {v2, v14, v10, v5, v4}, Lcom/zkmnext/gamespace/internal/se1;-><init>(Ljava/util/List;Lcom/zkmnext/gamespace/internal/q83;Lcom/zkmnext/gamespace/internal/xs1;B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/lh0;

    const v5, -0x7bafa94

    invoke-direct {v4, v5, v8, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    const-string v2, "turbo-add"

    invoke-static {v1, v2, v4, v7}, Lcom/zkmnext/gamespace/internal/g83;->d(Lcom/zkmnext/gamespace/internal/g83;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/nt1;I)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/se1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/le1;->p:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-direct {v2, v14, v10, v0, v8}, Lcom/zkmnext/gamespace/internal/se1;-><init>(Ljava/util/List;Lcom/zkmnext/gamespace/internal/q83;Lcom/zkmnext/gamespace/internal/xs1;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v3, -0x3e8dad35

    invoke-direct {v0, v3, v8, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    const-string v2, "turbo-settings"

    invoke-static {v1, v2, v0, v7}, Lcom/zkmnext/gamespace/internal/g83;->d(Lcom/zkmnext/gamespace/internal/g83;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/nt1;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
