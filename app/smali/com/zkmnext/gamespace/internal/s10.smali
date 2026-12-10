.class public final synthetic Lcom/zkmnext/gamespace/internal/s10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/s10;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/s10;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/s10;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/s10;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/s10;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/s10;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/s10;->o:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/s10;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/s10;->j:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/s10;->k:Ljava/lang/Object;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/s10;->p:Ljava/lang/Object;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/s10;->o:Ljava/lang/Object;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/s10;->n:Ljava/lang/Object;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/s10;->m:Ljava/lang/Object;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/s10;->l:Ljava/lang/Object;

    iget-byte v9, v0, Lcom/zkmnext/gamespace/internal/s10;->i:B

    if-eqz v9, :cond_5

    const/4 v10, 0x1

    if-eq v9, v10, :cond_0

    move-object v12, v3

    check-cast v12, Ljava/util/List;

    move-object v13, v8

    check-cast v13, Ljava/util/List;

    move-object v14, v7

    check-cast v14, Lcom/zkmnext/gamespace/internal/rr2;

    move-object/from16 v16, v6

    check-cast v16, Ljava/util/List;

    move-object/from16 v17, v5

    check-cast v17, Lcom/zkmnext/gamespace/internal/r45;

    move-object/from16 v18, v4

    check-cast v18, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/g83;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/zkmnext/gamespace/internal/kx4;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/kx4;-><init>(B)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/em2;

    const/16 v6, 0x10

    invoke-direct {v5, v12, v3, v6}, Lcom/zkmnext/gamespace/internal/em2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/kb4;

    const/4 v6, 0x4

    invoke-direct {v3, v12, v6}, Lcom/zkmnext/gamespace/internal/kb4;-><init>(Ljava/util/List;B)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/j75;

    iget-boolean v15, v0, Lcom/zkmnext/gamespace/internal/s10;->j:Z

    invoke-direct/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/j75;-><init>(Ljava/util/List;Ljava/util/List;Lcom/zkmnext/gamespace/internal/rr2;ZLjava/util/List;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/fr3;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v6, 0x2fd4df92

    invoke-direct {v0, v6, v10, v11}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v4, v5, v3, v0}, Lcom/zkmnext/gamespace/internal/g83;->e(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;)V

    return-object v2

    :cond_0
    check-cast v3, Lcom/zkmnext/gamespace/internal/gq3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/ji0;

    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v4, Lcom/zkmnext/gamespace/internal/r45;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/wi;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/pj5;->a()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/pj5;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/sr3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/sr3;->n:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/gq3;->e(Ljava/lang/Object;)I

    move-result v9

    if-ltz v9, :cond_1

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/gq3;->d:Ljava/lang/Object;

    check-cast v2, [F

    aget v4, v2, v9

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/gq3;->k(Ljava/lang/String;F)V

    :goto_0
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/pj5;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/sr3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/sr3;->n:Ljava/lang/String;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/pj5;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/sr3;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/sr3;->n:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v8, Lcom/zkmnext/gamespace/internal/ji0;->c:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/high16 v8, 0x3f800000    # 1.0f

    if-nez v2, :cond_2

    if-nez v1, :cond_2

    add-float/2addr v4, v8

    goto :goto_1

    :cond_2
    sub-float/2addr v4, v8

    :cond_3
    :goto_1
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/pj5;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sr3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/sr3;->n:Ljava/lang/String;

    invoke-virtual {v3, v1, v4}, Lcom/zkmnext/gamespace/internal/gq3;->k(Ljava/lang/String;F)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/em0;

    invoke-interface {v7, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/e61;

    invoke-interface {v6, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/j71;

    invoke-interface {v5, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/cz4;

    invoke-direct {v2, v1, v3, v4, v0}, Lcom/zkmnext/gamespace/internal/em0;-><init>(Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;FLcom/zkmnext/gamespace/internal/cz4;)V

    goto :goto_2

    :cond_4
    new-instance v2, Lcom/zkmnext/gamespace/internal/em0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/e61;->b:Lcom/zkmnext/gamespace/internal/e61;

    sget-object v3, Lcom/zkmnext/gamespace/internal/j71;->b:Lcom/zkmnext/gamespace/internal/j71;

    invoke-interface {v5, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/cz4;

    invoke-direct {v2, v1, v3, v4, v0}, Lcom/zkmnext/gamespace/internal/em0;-><init>(Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;FLcom/zkmnext/gamespace/internal/cz4;)V

    goto :goto_2

    :cond_5
    check-cast v3, Lcom/zkmnext/gamespace/internal/sw4;

    check-cast v8, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v4, Lcom/zkmnext/gamespace/internal/do0;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/st4;

    if-eqz v1, :cond_7

    new-instance v1, Lcom/zkmnext/gamespace/internal/r6;

    const/16 v9, 0x16

    invoke-direct {v1, v5, v9}, Lcom/zkmnext/gamespace/internal/r6;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/qt4;->a:[Lcom/zkmnext/gamespace/internal/y03;

    sget-object v5, Lcom/zkmnext/gamespace/internal/et4;->v:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v10, Lcom/zkmnext/gamespace/internal/j1;

    invoke-direct {v10, v8, v1}, Lcom/zkmnext/gamespace/internal/j1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ut1;)V

    invoke-interface {v0, v5, v10}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/sw4;->c()Lcom/zkmnext/gamespace/internal/tw4;

    move-result-object v1

    sget-object v5, Lcom/zkmnext/gamespace/internal/tw4;->k:Lcom/zkmnext/gamespace/internal/tw4;

    if-ne v1, v5, :cond_6

    new-instance v1, Lcom/zkmnext/gamespace/internal/r5;

    const/4 v5, 0x7

    invoke-direct {v1, v3, v4, v3, v5}, Lcom/zkmnext/gamespace/internal/r5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/et4;->t:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v4, Lcom/zkmnext/gamespace/internal/j1;

    invoke-direct {v4, v7, v1}, Lcom/zkmnext/gamespace/internal/j1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ut1;)V

    invoke-interface {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/sw4;->f:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ec;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ec;->c()Lcom/zkmnext/gamespace/internal/eu0;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/eu0;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Lcom/zkmnext/gamespace/internal/w6;

    invoke-direct {v1, v3, v4, v9}, Lcom/zkmnext/gamespace/internal/w6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/et4;->u:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v4, Lcom/zkmnext/gamespace/internal/j1;

    invoke-direct {v4, v6, v1}, Lcom/zkmnext/gamespace/internal/j1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ut1;)V

    invoke-interface {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    :cond_7
    :goto_2
    return-object v2
.end method
