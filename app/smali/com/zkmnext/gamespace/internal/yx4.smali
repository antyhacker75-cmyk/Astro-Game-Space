.class public final Lcom/zkmnext/gamespace/internal/yx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic d:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(BLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Z)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/yx4;->a:B

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/yx4;->d:Lcom/zkmnext/gamespace/internal/fr3;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/yx4;->b:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/yx4;->c:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(ZLcom/zkmnext/gamespace/internal/h84;J)F
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p0, :cond_0

    const-wide v1, 0xffffffffL

    and-long/2addr p2, v1

    long-to-int p0, p2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    check-cast p1, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide p1, p1, Lcom/zkmnext/gamespace/internal/w95;->G:J

    and-long/2addr p1, v1

    long-to-int p1, p1

    int-to-float p1, p1

    div-float/2addr p0, p1

    sub-float v3, v0, p0

    goto :goto_0

    :cond_0
    const/16 p0, 0x20

    shr-long/2addr p2, p0

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    check-cast p1, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v1, p1, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long/2addr v1, p0

    long-to-int p0, v1

    int-to-float p0, p0

    div-float/2addr v3, p0

    :goto_0
    const/4 p1, 0x0

    invoke-static {v3, p1, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final invoke(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/yx4;->d:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v3, v0, Lcom/zkmnext/gamespace/internal/yx4;->a:B

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz v3, :cond_1

    check-cast v8, Lcom/zkmnext/gamespace/internal/x15;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/yx4;->c:Lcom/zkmnext/gamespace/internal/fr3;

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/yx4;->b:Z

    if-eqz v6, :cond_0

    new-instance v5, Lcom/zkmnext/gamespace/internal/h75;

    const/4 v10, 0x0

    move-object/from16 v7, p1

    invoke-direct/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/h75;-><init>(ZLcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object v11, v5

    new-instance v12, Lcom/zkmnext/gamespace/internal/nq0;

    const/4 v0, 0x6

    invoke-direct {v12, v9, v8, v0}, Lcom/zkmnext/gamespace/internal/nq0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;B)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/dv3;

    const/4 v0, 0x2

    invoke-direct {v13, v8, v0}, Lcom/zkmnext/gamespace/internal/dv3;-><init>(Lcom/zkmnext/gamespace/internal/x15;B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/i75;

    invoke-direct/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/i75;-><init>(ZLcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object v14, v5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p1

    move-object/from16 v15, p2

    invoke-static/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/g10;->g0(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/zkmnext/gamespace/internal/h75;

    const/4 v10, 0x1

    move-object/from16 v7, p1

    invoke-direct/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/h75;-><init>(ZLcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object v0, v5

    new-instance v1, Lcom/zkmnext/gamespace/internal/nq0;

    const/4 v3, 0x7

    invoke-direct {v1, v9, v8, v3}, Lcom/zkmnext/gamespace/internal/nq0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/dv3;

    const/4 v5, 0x3

    invoke-direct {v3, v8, v5}, Lcom/zkmnext/gamespace/internal/dv3;-><init>(Lcom/zkmnext/gamespace/internal/x15;B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/i75;

    invoke-direct/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/i75;-><init>(ZLcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p2

    move-object v6, v0

    move-object v7, v1

    move-object v8, v3

    move-object v9, v5

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/g10;->e0(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_1
    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/yx4;->b:Z

    if-eqz v3, :cond_2

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/w95;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/w95;->b()F

    move-result v5

    const/high16 v6, 0x40d00000    # 6.5f

    mul-float/2addr v5, v6

    new-instance v6, Lcom/zkmnext/gamespace/internal/xx4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/yx4;->c:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v8, v5, v7}, Lcom/zkmnext/gamespace/internal/xx4;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;FLcom/zkmnext/gamespace/internal/rm0;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p2

    invoke-static {v3, v6, v15}, Lcom/zkmnext/gamespace/internal/vg1;->n(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    :goto_0
    move-object v4, v0

    :cond_2
    return-object v4
.end method
