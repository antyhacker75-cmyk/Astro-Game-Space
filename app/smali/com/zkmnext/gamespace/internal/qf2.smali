.class public final synthetic Lcom/zkmnext/gamespace/internal/qf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F


# direct methods
.method public synthetic constructor <init>(FFFFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, Lcom/zkmnext/gamespace/internal/qf2;->i:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/qf2;->j:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/qf2;->k:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/qf2;->l:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/qf2;->m:F

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/v23;

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->p0:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/v23;->l:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_1

    check-cast v6, Lcom/zkmnext/gamespace/internal/lf3;

    iget v4, v0, Lcom/zkmnext/gamespace/internal/qf2;->i:I

    if-ne v3, v4, :cond_0

    iget v3, v6, Lcom/zkmnext/gamespace/internal/lf3;->a:F

    iget v4, v0, Lcom/zkmnext/gamespace/internal/qf2;->j:F

    iget v7, v0, Lcom/zkmnext/gamespace/internal/qf2;->k:F

    div-float/2addr v4, v7

    add-float/2addr v4, v3

    const v3, 0x3ca3d70a    # 0.02f

    const v7, 0x3f7ae148    # 0.98f

    invoke-static {v4, v3, v7}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v4

    iget v8, v6, Lcom/zkmnext/gamespace/internal/lf3;->b:F

    iget v9, v0, Lcom/zkmnext/gamespace/internal/qf2;->l:F

    iget v10, v0, Lcom/zkmnext/gamespace/internal/qf2;->m:F

    div-float/2addr v9, v10

    add-float/2addr v9, v8

    invoke-static {v9, v3, v7}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v8

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v9, 0x0

    move v7, v4

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/lf3;->a(Lcom/zkmnext/gamespace/internal/lf3;FFIII)Lcom/zkmnext/gamespace/internal/lf3;

    move-result-object v6

    :cond_0
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    const/4 v15, 0x0

    const/16 v16, 0x77ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v1 .. v16}, Lcom/zkmnext/gamespace/internal/v23;->a(Lcom/zkmnext/gamespace/internal/v23;Ljava/lang/String;FFFLcom/zkmnext/gamespace/internal/ve;Lcom/zkmnext/gamespace/internal/cb5;FFFILjava/util/List;ZLcom/zkmnext/gamespace/internal/ve;FI)Lcom/zkmnext/gamespace/internal/v23;

    move-result-object v0

    return-object v0
.end method
