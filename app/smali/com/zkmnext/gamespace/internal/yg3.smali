.class public final synthetic Lcom/zkmnext/gamespace/internal/yg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic A:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic j:F

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/oh3;

.field public final synthetic l:F

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/iu2;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:[Lcom/zkmnext/gamespace/internal/qz2;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic v:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic w:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic x:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic y:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic z:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;FLcom/zkmnext/gamespace/internal/oh3;FLcom/zkmnext/gamespace/internal/iu2;Lcom/zkmnext/gamespace/internal/fr3;[Lcom/zkmnext/gamespace/internal/qz2;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yg3;->i:Ljava/util/ArrayList;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/yg3;->j:F

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/yg3;->k:Lcom/zkmnext/gamespace/internal/oh3;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/yg3;->l:F

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/yg3;->m:Lcom/zkmnext/gamespace/internal/iu2;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/yg3;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/yg3;->o:[Lcom/zkmnext/gamespace/internal/qz2;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/yg3;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/yg3;->q:Landroid/content/Context;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/yg3;->r:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/yg3;->s:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/yg3;->t:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/yg3;->u:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/yg3;->v:Lcom/zkmnext/gamespace/internal/ii;

    iput-object p15, p0, Lcom/zkmnext/gamespace/internal/yg3;->w:Lcom/zkmnext/gamespace/internal/ii;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yg3;->x:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yg3;->y:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yg3;->z:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yg3;->A:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v4, Lcom/zkmnext/gamespace/internal/hh3;->a:Ljava/util/List;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/yg3;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v5, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/yg3;->o:[Lcom/zkmnext/gamespace/internal/qz2;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/yg3;->t:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/yg3;->s:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v8, v4, v9}, Lcom/zkmnext/gamespace/internal/hh3;->i([Lcom/zkmnext/gamespace/internal/qz2;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/yg3;->p:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/yg3;->k:Lcom/zkmnext/gamespace/internal/oh3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/yg3;->m:Lcom/zkmnext/gamespace/internal/iu2;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/yg3;->q:Landroid/content/Context;

    move-object/from16 v16, v9

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/yg3;->r:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/yg3;->u:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/yg3;->v:Lcom/zkmnext/gamespace/internal/ii;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/yg3;->w:Lcom/zkmnext/gamespace/internal/ii;

    move v15, v10

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/yg3;->x:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/yg3;->y:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v17, v12

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/yg3;->z:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v18, v13

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/yg3;->A:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v19, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz v15, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    move-object v1, v14

    const-string v14, "wake"

    const-string v15, "surprised"

    move-object/from16 v4, v17

    move-object/from16 v0, v18

    invoke-static/range {v4 .. v15}, Lcom/zkmnext/gamespace/internal/hh3;->g(Lcom/zkmnext/gamespace/internal/oh3;Lcom/zkmnext/gamespace/internal/iu2;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;[Lcom/zkmnext/gamespace/internal/qz2;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x3f99999a    # 1.2f

    invoke-static {v9, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/hh3;->b(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/ii;F)V

    return-object v19

    :cond_0
    move-object/from16 v20, v14

    new-instance v15, Lcom/zkmnext/gamespace/internal/yd;

    move-object/from16 v21, v17

    const/16 v4, 0x11

    invoke-direct {v15, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/yd;-><init>(JB)V

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/yg3;->i:Ljava/util/ArrayList;

    invoke-static {v4, v15}, Lcom/zkmnext/gamespace/internal/rb0;->d0(Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x4

    if-lt v2, v3, :cond_1

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    const-string v15, "angry"

    const-wide/16 v16, 0x898

    const-string v14, "touch_many"

    move-object/from16 v2, v18

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    invoke-static/range {v4 .. v17}, Lcom/zkmnext/gamespace/internal/hh3;->f(Lcom/zkmnext/gamespace/internal/oh3;Lcom/zkmnext/gamespace/internal/iu2;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;[Lcom/zkmnext/gamespace/internal/qz2;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;Ljava/lang/String;J)Z

    const v0, 0x3fa66666    # 1.3f

    invoke-static {v9, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/hh3;->b(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/ii;F)V

    return-object v19

    :cond_1
    move-object/from16 v2, v18

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    const/4 v15, 0x0

    cmpg-float v14, v14, v15

    iget v15, v0, Lcom/zkmnext/gamespace/internal/yg3;->j:F

    const/16 v16, 0x20

    move-object/from16 p1, v6

    move-object/from16 v18, v7

    iget-wide v6, v1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long v6, v6, v16

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    if-gez v14, :cond_2

    sub-float v6, v15, v6

    :cond_2
    div-float/2addr v6, v15

    iget v7, v4, Lcom/zkmnext/gamespace/internal/oh3;->e:I

    int-to-float v7, v7

    mul-float/2addr v6, v7

    float-to-int v6, v6

    move-object/from16 v20, v8

    iget-wide v7, v1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    const-wide v16, 0xffffffffL

    and-long v7, v7, v16

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget v0, v0, Lcom/zkmnext/gamespace/internal/yg3;->l:F

    div-float/2addr v1, v0

    iget v0, v4, Lcom/zkmnext/gamespace/internal/oh3;->f:I

    int-to-float v7, v0

    mul-float/2addr v1, v7

    float-to-int v1, v1

    invoke-virtual {v5, v6, v1, v0}, Lcom/zkmnext/gamespace/internal/iu2;->a(III)Ljava/lang/String;

    move-result-object v0

    const-string v1, "head"

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v14, "touch_head"

    const-string v15, "love"

    move-object/from16 v6, p1

    move-object/from16 v7, v18

    move-object/from16 v8, v20

    invoke-static/range {v4 .. v15}, Lcom/zkmnext/gamespace/internal/hh3;->g(Lcom/zkmnext/gamespace/internal/oh3;Lcom/zkmnext/gamespace/internal/iu2;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;[Lcom/zkmnext/gamespace/internal/qz2;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object/from16 v6, p1

    move-object/from16 v7, v18

    move-object/from16 v8, v20

    const-string v1, "feet"

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v14, "touch_feet"

    const-string v15, "giggle"

    invoke-static/range {v4 .. v15}, Lcom/zkmnext/gamespace/internal/hh3;->g(Lcom/zkmnext/gamespace/internal/oh3;Lcom/zkmnext/gamespace/internal/iu2;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;[Lcom/zkmnext/gamespace/internal/qz2;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v14, "touch_body"

    const-string v15, "surprised"

    invoke-static/range {v4 .. v15}, Lcom/zkmnext/gamespace/internal/hh3;->g(Lcom/zkmnext/gamespace/internal/oh3;Lcom/zkmnext/gamespace/internal/iu2;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;[Lcom/zkmnext/gamespace/internal/qz2;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v9, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/hh3;->b(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/ii;F)V

    return-object v19
.end method
