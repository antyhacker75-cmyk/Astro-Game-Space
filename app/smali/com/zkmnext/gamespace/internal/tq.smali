.class public final synthetic Lcom/zkmnext/gamespace/internal/tq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;B)V
    .locals 0

    iput-byte p10, p0, Lcom/zkmnext/gamespace/internal/tq;->i:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/tq;->j:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/tq;->k:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/tq;->l:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/tq;->m:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/tq;->n:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/tq;->o:Ljava/lang/Object;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/tq;->p:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/tq;->q:Lcom/zkmnext/gamespace/internal/it1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/tq;->i:B

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/tq;->o:Ljava/lang/Object;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/tq;->n:Ljava/lang/Object;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/tq;->m:Ljava/lang/Object;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/tq;->l:Ljava/lang/Object;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/tq;->k:Ljava/lang/Object;

    if-eqz v1, :cond_0

    check-cast v7, Ljava/lang/String;

    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v14, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v16, p1

    check-cast v16, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0xc06181

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v17

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/tq;->j:J

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/tq;->q:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/tq;->p:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v7 .. v17}, Lcom/zkmnext/gamespace/internal/qb2;->a(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_0
    move-object v8, v7

    check-cast v8, Ljava/util/List;

    move-object v11, v12

    check-cast v11, Ljava/util/Set;

    move-object v12, v13

    check-cast v12, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object v13, v14

    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v4, v5, :cond_1

    move v4, v6

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    and-int/2addr v3, v6

    invoke-virtual {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v7, Lcom/zkmnext/gamespace/internal/q5;

    const/16 v17, 0x1

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/tq;->j:J

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/tq;->q:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tq;->p:Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v17}, Lcom/zkmnext/gamespace/internal/q5;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, 0x35e9f9e2

    invoke-static {v0, v6, v7, v1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const v3, 0x3f3851ec    # 0.72f

    const/16 v4, 0x36

    invoke-static {v3, v0, v1, v4}, Lcom/zkmnext/gamespace/internal/ms;->q(FLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    return-object v2
.end method
