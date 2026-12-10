.class public final synthetic Lcom/zkmnext/gamespace/internal/yg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic A:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic B:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/zb0;

.field public final synthetic l:Z

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/op2;

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic r:J

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/np2;

.field public final synthetic t:J

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:J

.field public final synthetic w:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic x:J

.field public final synthetic y:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic z:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/internal/zb0;JLjava/lang/String;JLcom/zkmnext/gamespace/internal/z15;JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;ZLcom/zkmnext/gamespace/internal/op2;JJLandroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;JLcom/zkmnext/gamespace/internal/np2;B)V
    .locals 1

    move/from16 v0, p26

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/yg2;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/yg2;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/yg2;->k:Lcom/zkmnext/gamespace/internal/zb0;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/yg2;->t:J

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/yg2;->u:Ljava/lang/String;

    iput-wide p6, p0, Lcom/zkmnext/gamespace/internal/yg2;->v:J

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/yg2;->w:Lcom/zkmnext/gamespace/internal/z15;

    iput-wide p9, p0, Lcom/zkmnext/gamespace/internal/yg2;->x:J

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/yg2;->y:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/yg2;->z:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/yg2;->A:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/yg2;->B:Lcom/zkmnext/gamespace/internal/fr3;

    move/from16 p1, p15

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/yg2;->l:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yg2;->m:Lcom/zkmnext/gamespace/internal/op2;

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/yg2;->n:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/yg2;->o:J

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yg2;->p:Landroid/content/Context;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yg2;->q:Lcom/zkmnext/gamespace/internal/xs1;

    move-wide/from16 p1, p23

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/yg2;->r:J

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yg2;->s:Lcom/zkmnext/gamespace/internal/np2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    sget-object v34, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x2

    const/16 v33, 0x1

    const/4 v4, 0x0

    iget-byte v5, v0, Lcom/zkmnext/gamespace/internal/yg2;->i:B

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/yg2;->j:Z

    if-eqz v5, :cond_3

    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v8, v6, 0x3

    if-eq v8, v2, :cond_0

    move/from16 v2, v33

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/lit8 v6, v6, 0x1

    invoke-virtual {v5, v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v7, :cond_1

    const/high16 v2, 0x41c00000    # 24.0f

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2, v4, v4, v5}, Lcom/zkmnext/gamespace/internal/wb1;->b(FIILcom/zkmnext/gamespace/internal/ac2;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/nl0;->a:Lcom/zkmnext/gamespace/internal/a21;

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/yg2;->n:J

    invoke-static {v9, v10, v2}, Lcom/zkmnext/gamespace/internal/tz3;->o(JLcom/zkmnext/gamespace/internal/a21;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v2

    new-instance v6, Lcom/zkmnext/gamespace/internal/yg2;

    const/16 v32, 0x0

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/yg2;->k:Lcom/zkmnext/gamespace/internal/zb0;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/yg2;->u:Ljava/lang/String;

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/yg2;->v:J

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/yg2;->w:Lcom/zkmnext/gamespace/internal/z15;

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/yg2;->x:J

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/yg2;->y:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/yg2;->z:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/yg2;->A:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/yg2;->B:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v20, v1

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/yg2;->l:Z

    move/from16 v21, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/yg2;->m:Lcom/zkmnext/gamespace/internal/op2;

    move-wide/from16 v16, v3

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/yg2;->o:J

    move-wide/from16 v23, v3

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/yg2;->r:J

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/yg2;->p:Landroid/content/Context;

    move-object/from16 v27, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/yg2;->q:Lcom/zkmnext/gamespace/internal/xs1;

    move-wide/from16 v25, v3

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/yg2;->t:J

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/yg2;->s:Lcom/zkmnext/gamespace/internal/np2;

    move-wide/from16 v28, v16

    move-object/from16 v17, v15

    move-wide/from16 v15, v28

    move-object/from16 v31, v0

    move-object/from16 v28, v1

    move-wide/from16 v29, v3

    invoke-direct/range {v6 .. v32}, Lcom/zkmnext/gamespace/internal/yg2;-><init>(ZLcom/zkmnext/gamespace/internal/zb0;JLjava/lang/String;JLcom/zkmnext/gamespace/internal/z15;JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;ZLcom/zkmnext/gamespace/internal/op2;JJLandroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;JLcom/zkmnext/gamespace/internal/np2;B)V

    const v0, -0x3d5b03c5

    const/4 v1, 0x1

    invoke-static {v0, v1, v6, v5}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v2, v0, v5, v1}, Lcom/zkmnext/gamespace/internal/wp0;->b(Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v34

    :cond_2
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v34

    :cond_3
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x3

    if-eq v5, v2, :cond_4

    const/4 v4, 0x1

    :cond_4
    const/16 v33, 0x1

    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wy2;->Z(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v6, Lcom/zkmnext/gamespace/internal/ah2;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/yg2;->k:Lcom/zkmnext/gamespace/internal/zb0;

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/yg2;->l:Z

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/yg2;->m:Lcom/zkmnext/gamespace/internal/op2;

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/yg2;->n:J

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/yg2;->o:J

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/yg2;->p:Landroid/content/Context;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/yg2;->q:Lcom/zkmnext/gamespace/internal/xs1;

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/yg2;->r:J

    move-object/from16 p1, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/yg2;->s:Lcom/zkmnext/gamespace/internal/np2;

    move-object/from16 v19, v2

    move-object/from16 v16, v3

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/yg2;->t:J

    move-wide/from16 v20, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/yg2;->u:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/yg2;->v:J

    move-wide/from16 v23, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/yg2;->w:Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v25, v2

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/yg2;->x:J

    move-wide/from16 v26, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/yg2;->y:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/yg2;->z:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v28, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/yg2;->A:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/yg2;->B:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v31, v0

    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-wide/from16 v17, v4

    invoke-direct/range {v6 .. v31}, Lcom/zkmnext/gamespace/internal/ah2;-><init>(ZLcom/zkmnext/gamespace/internal/zb0;ZLcom/zkmnext/gamespace/internal/op2;JJLandroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;JLcom/zkmnext/gamespace/internal/np2;JLjava/lang/String;JLcom/zkmnext/gamespace/internal/z15;JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    const v0, -0x5f72f96f

    const/4 v2, 0x1

    invoke-static {v0, v2, v6, v1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v10

    const/16 v12, 0xc00

    const/4 v13, 0x6

    const/4 v9, 0x0

    move-object/from16 v8, p1

    move-object v11, v1

    invoke-static/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    return-object v34
.end method
