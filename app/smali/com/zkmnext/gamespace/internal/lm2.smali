.class public final synthetic Lcom/zkmnext/gamespace/internal/lm2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:J

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/qu2;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/ot1;

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/lh0;


# direct methods
.method public synthetic constructor <init>(FFFFJLcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ot1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/lm2;->i:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/lm2;->j:Lcom/zkmnext/gamespace/internal/ii;

    iput p1, p0, Lcom/zkmnext/gamespace/internal/lm2;->k:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/lm2;->l:F

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/lm2;->m:J

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/lm2;->n:Ljava/lang/String;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/lm2;->o:Ljava/lang/String;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/lm2;->p:Lcom/zkmnext/gamespace/internal/qu2;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/lm2;->q:Lcom/zkmnext/gamespace/internal/ii;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/lm2;->r:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/lm2;->s:F

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/lm2;->t:Lcom/zkmnext/gamespace/internal/ot1;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/lm2;->u:Lcom/zkmnext/gamespace/internal/lh0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    and-int/2addr v1, v6

    invoke-virtual {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/lm2;->i:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v5, v6, v1, v3, v5}, Lcom/zkmnext/gamespace/internal/vy2;->h(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/lm2;->j:Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v4, :cond_1

    if-ne v5, v8, :cond_2

    :cond_1
    new-instance v5, Lcom/zkmnext/gamespace/internal/xd0;

    const/16 v4, 0x14

    invoke-direct {v5, v15, v4}, Lcom/zkmnext/gamespace/internal/xd0;-><init>(Lcom/zkmnext/gamespace/internal/ii;B)V

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/vy2;->x(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3

    if-ne v5, v8, :cond_4

    :cond_3
    new-instance v5, Lcom/zkmnext/gamespace/internal/ia;

    const/16 v4, 0xd

    invoke-direct {v5, v1, v4}, Lcom/zkmnext/gamespace/internal/ia;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v2, v7, v5}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wy2;->K(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-object/from16 v18, v1

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    new-instance v8, Lcom/zkmnext/gamespace/internal/nm2;

    iget v9, v0, Lcom/zkmnext/gamespace/internal/lm2;->k:F

    iget v10, v0, Lcom/zkmnext/gamespace/internal/lm2;->l:F

    iget v11, v0, Lcom/zkmnext/gamespace/internal/lm2;->r:F

    iget v12, v0, Lcom/zkmnext/gamespace/internal/lm2;->s:F

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/lm2;->m:J

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/lm2;->q:Lcom/zkmnext/gamespace/internal/ii;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/lm2;->u:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/lm2;->t:Lcom/zkmnext/gamespace/internal/ot1;

    move-object/from16 p2, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/lm2;->p:Lcom/zkmnext/gamespace/internal/qu2;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/lm2;->n:Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/lm2;->o:Ljava/lang/String;

    move-object/from16 v22, v0

    move-object/from16 v21, v1

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v19, v6

    invoke-direct/range {v8 .. v22}, Lcom/zkmnext/gamespace/internal/nm2;-><init>(FFFFJLcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ot1;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x45f9c13d

    const/4 v1, 0x1

    invoke-static {v0, v1, v8, v3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/16 v4, 0xc30

    const/4 v5, 0x4

    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    return-object v7
.end method
