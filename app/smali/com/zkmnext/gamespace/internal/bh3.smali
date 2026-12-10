.class public final synthetic Lcom/zkmnext/gamespace/internal/bh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/aj4;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/oh3;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/iu2;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic v:[Lcom/zkmnext/gamespace/internal/qz2;

.field public final synthetic w:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic x:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic y:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic z:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/aj4;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/ii;FFLandroid/content/Context;Lcom/zkmnext/gamespace/internal/oh3;Lcom/zkmnext/gamespace/internal/iu2;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/fr3;[Lcom/zkmnext/gamespace/internal/qz2;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bh3;->i:Lcom/zkmnext/gamespace/internal/aj4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/bh3;->j:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/bh3;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/bh3;->l:Lcom/zkmnext/gamespace/internal/ii;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/bh3;->m:Lcom/zkmnext/gamespace/internal/ii;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/bh3;->n:F

    iput p7, p0, Lcom/zkmnext/gamespace/internal/bh3;->o:F

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/bh3;->p:Landroid/content/Context;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/bh3;->q:Lcom/zkmnext/gamespace/internal/oh3;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/bh3;->r:Lcom/zkmnext/gamespace/internal/iu2;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/bh3;->s:Lcom/zkmnext/gamespace/internal/ii;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/bh3;->t:Lcom/zkmnext/gamespace/internal/ii;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/bh3;->u:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/bh3;->v:[Lcom/zkmnext/gamespace/internal/qz2;

    iput-object p15, p0, Lcom/zkmnext/gamespace/internal/bh3;->w:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bh3;->x:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bh3;->y:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bh3;->z:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/hh3;->a:Ljava/util/List;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/bh3;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v1, v1}, Lcom/zkmnext/gamespace/internal/wn5;->c(FF)J

    move-result-wide v1

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/bh3;->i:Lcom/zkmnext/gamespace/internal/aj4;

    invoke-virtual {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/aj4;->r(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/ur5;->b(J)F

    move-result v1

    float-to-double v4, v1

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/ur5;->c(J)F

    move-result v1

    float-to-double v6, v1

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v1, v4

    new-instance v4, Lcom/zkmnext/gamespace/internal/he3;

    const/16 v5, 0x16

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/bh3;->l:Lcom/zkmnext/gamespace/internal/ii;

    const/4 v11, 0x0

    invoke-direct {v4, v6, v11, v5}, Lcom/zkmnext/gamespace/internal/he3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/bh3;->j:Lcom/zkmnext/gamespace/internal/do0;

    const/4 v10, 0x0

    const/4 v12, 0x3

    invoke-static {v6, v11, v10, v4, v12}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    const v4, 0x45228000    # 2600.0f

    cmpl-float v4, v1, v4

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/bh3;->m:Lcom/zkmnext/gamespace/internal/ii;

    move v13, v4

    iget v4, v0, Lcom/zkmnext/gamespace/internal/bh3;->n:F

    iget v5, v0, Lcom/zkmnext/gamespace/internal/bh3;->o:F

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/bh3;->p:Landroid/content/Context;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/bh3;->q:Lcom/zkmnext/gamespace/internal/oh3;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/bh3;->r:Lcom/zkmnext/gamespace/internal/iu2;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/bh3;->s:Lcom/zkmnext/gamespace/internal/ii;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/bh3;->t:Lcom/zkmnext/gamespace/internal/ii;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/bh3;->u:Lcom/zkmnext/gamespace/internal/fr3;

    move/from16 v17, v13

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/bh3;->v:[Lcom/zkmnext/gamespace/internal/qz2;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/bh3;->w:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/bh3;->x:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/bh3;->y:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/bh3;->z:Lcom/zkmnext/gamespace/internal/fr3;

    if-lez v17, :cond_0

    move-object/from16 v17, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/eh3;

    const/16 v18, 0x0

    move-object/from16 v16, v1

    move-object/from16 v1, v20

    invoke-direct/range {v0 .. v18}, Lcom/zkmnext/gamespace/internal/eh3;-><init>(Lcom/zkmnext/gamespace/internal/ii;JFFLcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/oh3;Lcom/zkmnext/gamespace/internal/iu2;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/fr3;[Lcom/zkmnext/gamespace/internal/qz2;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;)V

    const/4 v10, 0x0

    const/4 v12, 0x3

    const/4 v15, 0x0

    invoke-static {v6, v15, v10, v0, v12}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_0
    move-object/from16 v17, v0

    move-object/from16 v16, v1

    move-object/from16 v1, v20

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v6, v10, v11, v0}, Lcom/zkmnext/gamespace/internal/hh3;->b(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/ii;F)V

    invoke-static {v7, v1, v4, v5}, Lcom/zkmnext/gamespace/internal/hh3;->e(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ii;FF)V

    const-string v18, "drop"

    const-string v19, "happy"

    move-object v10, v7

    move-object v11, v12

    move-object v12, v13

    move-object v13, v6

    invoke-static/range {v8 .. v19}, Lcom/zkmnext/gamespace/internal/hh3;->g(Lcom/zkmnext/gamespace/internal/oh3;Lcom/zkmnext/gamespace/internal/iu2;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;[Lcom/zkmnext/gamespace/internal/qz2;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
