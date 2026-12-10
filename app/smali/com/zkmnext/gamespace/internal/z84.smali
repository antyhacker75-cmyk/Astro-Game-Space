.class public final synthetic Lcom/zkmnext/gamespace/internal/z84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/z84;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/z84;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/z84;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z84;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/h84;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z84;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/x15;

    check-cast p1, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v1, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    const/16 p1, 0x20

    shr-long/2addr v1, p1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    check-cast v0, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long/2addr v2, p1

    long-to-int p1, v2

    int-to-float p1, p1

    div-float/2addr v1, p1

    const/4 p1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, p1, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/z84;->i:B

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x40200000    # 2.5f

    const/16 v5, 0x8

    const/high16 v6, 0x40400000    # 3.0f

    const/4 v8, 0x4

    const/16 v9, 0x10

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v11, 0x2

    const/4 v15, 0x0

    const-wide v16, 0xffffffffL

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/16 v18, 0x20

    const/high16 v19, 0x40800000    # 4.0f

    const/4 v7, 0x1

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/z84;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/rj5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z84;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/rj5;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/rj5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/rj5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/rj5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/z84;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/z84;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z84;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    check-cast v1, Lcom/zkmnext/gamespace/internal/s64;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/t64;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/yx2;

    iget-wide v7, v5, Lcom/zkmnext/gamespace/internal/yx2;->a:J

    invoke-static {v1, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/s64;->k(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v2, :cond_2

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/t64;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/yx2;

    iget-wide v5, v3, Lcom/zkmnext/gamespace/internal/yx2;->a:J

    goto :goto_2

    :cond_1
    const-wide/16 v5, 0x0

    :goto_2
    invoke-static {v1, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/s64;->k(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;J)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_2
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/z84;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/r50;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z84;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ok;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/pk;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/gf5;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/gf5;->a:Lcom/zkmnext/gamespace/internal/ff5;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ff5;->a:Lcom/zkmnext/gamespace/internal/pk;

    goto :goto_3

    :cond_3
    move-object v4, v13

    :goto_3
    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/pk;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/gf5;

    if-eqz v2, :cond_6

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/r50;->m(Lcom/zkmnext/gamespace/internal/ok;Lcom/zkmnext/gamespace/internal/gf5;)Lcom/zkmnext/gamespace/internal/ok;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v4, v0, Lcom/zkmnext/gamespace/internal/ok;->c:I

    iget v0, v0, Lcom/zkmnext/gamespace/internal/ok;->b:I

    invoke-virtual {v2, v0, v4}, Lcom/zkmnext/gamespace/internal/gf5;->i(II)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v5

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/gf5;->b(I)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v6

    sub-int/2addr v4, v7

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/gf5;->b(I)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v2

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/rp3;->d(I)I

    move-result v0

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/rp3;->d(I)I

    move-result v3

    if-ne v0, v3, :cond_4

    iget v0, v2, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    iget v2, v6, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v15

    :cond_4
    iget v0, v6, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v2, v2, v18

    and-long v8, v8, v16

    or-long/2addr v2, v8

    const-wide v8, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v2, v8

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/pf;->d:Landroid/graphics/Matrix;

    if-nez v0, :cond_5

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/pf;->d:Landroid/graphics/Matrix;

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    :goto_4
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/pf;->d:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shr-long v8, v2, v18

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v2, v2, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v4, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/pf;->a:Landroid/graphics/Path;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/pf;->d:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto :goto_5

    :cond_6
    move-object v5, v13

    :goto_5
    if-eqz v5, :cond_7

    new-instance v13, Lcom/zkmnext/gamespace/internal/gj;

    invoke-direct {v13, v5, v11}, Lcom/zkmnext/gamespace/internal/gj;-><init>(Ljava/lang/Object;B)V

    :cond_7
    if-eqz v13, :cond_8

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/qj4;->C(Lcom/zkmnext/gamespace/internal/mv4;)V

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/qj4;->i(Z)V

    :cond_8
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_3
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/z84;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ok;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z84;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v1, Lcom/zkmnext/gamespace/internal/en;

    if-eqz v1, :cond_9

    iget-byte v3, v1, Lcom/zkmnext/gamespace/internal/en;->i:B

    invoke-static {v3, v9}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_9
    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/ok;->a:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/gb3;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/gb3;->b()Lcom/zkmnext/gamespace/internal/if5;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/if5;->a:Lcom/zkmnext/gamespace/internal/e35;

    goto :goto_6

    :cond_a
    move-object v4, v13

    :goto_6
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v5

    and-int/2addr v5, v7

    if-eqz v5, :cond_b

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/gb3;->b()Lcom/zkmnext/gamespace/internal/if5;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/if5;->b:Lcom/zkmnext/gamespace/internal/e35;

    goto :goto_7

    :cond_b
    move-object v5, v13

    :goto_7
    if-eqz v4, :cond_c

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/e35;->c(Lcom/zkmnext/gamespace/internal/e35;)Lcom/zkmnext/gamespace/internal/e35;

    move-result-object v5

    :cond_c
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v4

    and-int/2addr v4, v11

    if-eqz v4, :cond_d

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/gb3;->b()Lcom/zkmnext/gamespace/internal/if5;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/if5;->c:Lcom/zkmnext/gamespace/internal/e35;

    goto :goto_8

    :cond_d
    move-object v4, v13

    :goto_8
    if-eqz v5, :cond_e

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/e35;->c(Lcom/zkmnext/gamespace/internal/e35;)Lcom/zkmnext/gamespace/internal/e35;

    move-result-object v4

    :cond_e
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    and-int/2addr v0, v8

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/gb3;->b()Lcom/zkmnext/gamespace/internal/if5;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/if5;->d:Lcom/zkmnext/gamespace/internal/e35;

    :cond_f
    if-eqz v4, :cond_10

    invoke-virtual {v4, v13}, Lcom/zkmnext/gamespace/internal/e35;->c(Lcom/zkmnext/gamespace/internal/e35;)Lcom/zkmnext/gamespace/internal/e35;

    move-result-object v13

    :cond_10
    new-instance v0, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/pk;

    new-instance v4, Lcom/zkmnext/gamespace/internal/v05;

    invoke-direct {v4, v0, v2, v13, v11}, Lcom/zkmnext/gamespace/internal/v05;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/pk;->b(Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/pk;

    move-result-object v0

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_4
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/z84;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z84;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/me5;

    check-cast v1, Lcom/zkmnext/gamespace/internal/cd5;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/me5;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_11
    if-eqz v7, :cond_12

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/cd5;->close()V

    :cond_12
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_5
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/z84;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/z84;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/jq3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ky0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/gs4;

    invoke-direct {v0, v3, v2, v7}, Lcom/zkmnext/gamespace/internal/gs4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :pswitch_6
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/z84;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/qw3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z84;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/jd5;

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/jd5;->a:Lcom/zkmnext/gamespace/internal/a63;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/w03;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    move-object v0, v1

    move-object v1, v2

    move-wide v2, v3

    const/4 v4, 0x0

    const/16 v5, 0x3c

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/tw3;->z(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/qw3;JLcom/zkmnext/gamespace/internal/e65;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_7
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/z84;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/mv4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z84;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/jd5;

    check-cast v1, Lcom/zkmnext/gamespace/internal/s40;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/s40;->i:Lcom/zkmnext/gamespace/internal/n30;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/n30;->e()J

    move-result-wide v3

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/s40;->i:Lcom/zkmnext/gamespace/internal/n30;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/n30;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v5

    invoke-interface {v2, v3, v4, v5, v1}, Lcom/zkmnext/gamespace/internal/mv4;->a(JLcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/yv0;)Lcom/zkmnext/gamespace/internal/qw3;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/z84;

    const/16 v4, 0x16

    invoke-direct {v3, v2, v0, v4}, Lcom/zkmnext/gamespace/internal/z84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/s40;->a(Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/v4;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/z84;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ha5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z84;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xj0;

    check-cast v1, Lcom/zkmnext/gamespace/internal/tm4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ha5;->b:Lcom/zkmnext/gamespace/internal/fw0;

    invoke-virtual {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/v00;->v(Lcom/zkmnext/gamespace/internal/tm4;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_9
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/z84;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/wv2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z84;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v3, 0x40c90fdb

    mul-float/2addr v2, v3

    mul-float v2, v2, v19

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v3

    mul-float/2addr v3, v6

    mul-float/2addr v3, v2

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/qj4;->H(F)V

    const v3, 0x3c03126f    # 0.008f

    mul-float/2addr v2, v3

    add-float/2addr v2, v12

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_a
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/z84;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z84;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast v1, Lcom/zkmnext/gamespace/internal/p43;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/rr1;->P(Lcom/zkmnext/gamespace/internal/p43;)Lcom/zkmnext/gamespace/internal/p43;

    move-result-object v3

    invoke-interface {v3, v1, v7}, Lcom/zkmnext/gamespace/internal/p43;->H(Lcom/zkmnext/gamespace/internal/p43;Z)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_b
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/z84;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/t64;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z84;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/iy4;

    check-cast v1, Lcom/zkmnext/gamespace/internal/s64;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/iy4;->J:Lcom/zkmnext/gamespace/internal/ip4;

    const/4 v5, 0x4

    move-object v0, v1

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/s64;->s(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;IILcom/zkmnext/gamespace/internal/it1;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_c
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/z84;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ss4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z84;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    check-cast v1, Lcom/zkmnext/gamespace/internal/oc5;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/oc5;->a()V

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/oc5;->a:Lcom/zkmnext/gamespace/internal/sq3;

    sget-object v4, Lcom/zkmnext/gamespace/internal/yc5;->j:[Lcom/zkmnext/gamespace/internal/yc5;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ss4;->k()Z

    move-result v4

    new-instance v6, Lcom/zkmnext/gamespace/internal/bs4;

    const/4 v8, 0x7

    invoke-direct {v6, v2, v8}, Lcom/zkmnext/gamespace/internal/bs4;-><init>(Lcom/zkmnext/gamespace/internal/ss4;B)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    new-instance v9, Lcom/zkmnext/gamespace/internal/z84;

    const/16 v10, 0xf

    invoke-direct {v9, v6, v13, v10}, Lcom/zkmnext/gamespace/internal/z84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    if-eqz v4, :cond_13

    sget-object v18, Lcom/zkmnext/gamespace/internal/ot0;->o:Ljava/lang/Object;

    const v4, 0x1040001

    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v19

    new-instance v15, Lcom/zkmnext/gamespace/internal/xc5;

    const/16 v16, 0x0

    const v17, 0x1010312

    move-object/from16 v20, v9

    invoke-direct/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/xc5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    :cond_13
    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/ss4;->i:Lcom/zkmnext/gamespace/internal/at4;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ss4;->m()Lcom/zkmnext/gamespace/internal/p43;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/at4;->e(Lcom/zkmnext/gamespace/internal/p43;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_16

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v8, :cond_16

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/aq3;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/aq3;->e()Lcom/zkmnext/gamespace/internal/pk;

    move-result-object v12

    iget-object v13, v12, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_14

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/at4;->a()Lcom/zkmnext/gamespace/internal/mq3;

    move-result-object v13

    iget-wide v14, v11, Lcom/zkmnext/gamespace/internal/aq3;->a:J

    invoke-virtual {v13, v14, v15}, Lcom/zkmnext/gamespace/internal/mq3;->f(J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/zr4;

    if-eqz v11, :cond_15

    iget-object v13, v11, Lcom/zkmnext/gamespace/internal/zr4;->a:Lcom/zkmnext/gamespace/internal/ng4;

    iget v13, v13, Lcom/zkmnext/gamespace/internal/ng4;->c:I

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/zr4;->b:Lcom/zkmnext/gamespace/internal/ng4;

    iget v11, v11, Lcom/zkmnext/gamespace/internal/ng4;->c:I

    sub-int/2addr v13, v11

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v11

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-ne v11, v12, :cond_15

    :cond_14
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_15
    const/16 v16, 0x0

    goto :goto_a

    :cond_16
    move/from16 v16, v7

    :goto_a
    new-instance v4, Lcom/zkmnext/gamespace/internal/bs4;

    invoke-direct {v4, v2, v5}, Lcom/zkmnext/gamespace/internal/bs4;-><init>(Lcom/zkmnext/gamespace/internal/ss4;B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/bs4;

    const/16 v6, 0x9

    invoke-direct {v5, v2, v6}, Lcom/zkmnext/gamespace/internal/bs4;-><init>(Lcom/zkmnext/gamespace/internal/ss4;B)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/z84;

    invoke-direct {v2, v5, v4, v10}, Lcom/zkmnext/gamespace/internal/z84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    if-nez v16, :cond_17

    sget-object v18, Lcom/zkmnext/gamespace/internal/ot0;->q:Ljava/lang/Object;

    const v4, 0x104000d

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v19

    new-instance v15, Lcom/zkmnext/gamespace/internal/xc5;

    const/16 v16, 0x0

    const v17, 0x101037e

    move-object/from16 v20, v2

    invoke-direct/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/xc5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    :cond_17
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/oc5;->a()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_d
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/z84;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z84;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bs4;

    check-cast v1, Lcom/zkmnext/gamespace/internal/cd5;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/bs4;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_18
    if-eqz v7, :cond_19

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/cd5;->close()V

    :cond_19
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_e
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/z84;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ss4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z84;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v1, Lcom/zkmnext/gamespace/internal/zr4;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ss4;->o(Lcom/zkmnext/gamespace/internal/zr4;)V

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_f
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/z84;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z84;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ua0;

    check-cast v1, Lcom/zkmnext/gamespace/internal/pk;

    new-instance v3, Lcom/zkmnext/gamespace/internal/g74;

    const/16 v4, 0x17

    invoke-direct {v3, v1, v0, v13, v4}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v2, v13, v8, v3, v7}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_10
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/z84;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/er4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z84;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr4;

    check-cast v1, Lcom/zkmnext/gamespace/internal/pz0;

    if-eqz v1, :cond_1a

    iget-byte v3, v1, Lcom/zkmnext/gamespace/internal/pz0;->H:B

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_1a
    iget-boolean v3, v1, Lcom/zkmnext/gamespace/internal/pz0;->J:Z

    if-eqz v3, :cond_1b

    const/high16 v12, -0x40800000    # -1.0f

    :cond_1b
    iget-wide v3, v1, Lcom/zkmnext/gamespace/internal/pz0;->I:J

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fr4;->d:Lcom/zkmnext/gamespace/internal/a04;

    sget-object v1, Lcom/zkmnext/gamespace/internal/a04;->j:Lcom/zkmnext/gamespace/internal/a04;

    if-ne v0, v1, :cond_1c

    invoke-static {v3, v4, v15, v15, v7}, Lcom/zkmnext/gamespace/internal/kx3;->a(JFFI)J

    move-result-wide v0

    goto :goto_b

    :cond_1c
    invoke-static {v3, v4, v15, v15, v11}, Lcom/zkmnext/gamespace/internal/kx3;->a(JFFI)J

    move-result-wide v0

    :goto_b
    invoke-static {v12, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v0

    invoke-virtual {v2, v7, v0, v1}, Lcom/zkmnext/gamespace/internal/er4;->a(IJ)J

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_11
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/z84;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z84;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v1, Lcom/zkmnext/gamespace/internal/st4;

    sget-object v3, Lcom/zkmnext/gamespace/internal/qt4;->a:[Lcom/zkmnext/gamespace/internal/y03;

    sget-object v3, Lcom/zkmnext/gamespace/internal/pt4;->u:Lcom/zkmnext/gamespace/internal/rt4;

    sget-object v4, Lcom/zkmnext/gamespace/internal/qt4;->a:[Lcom/zkmnext/gamespace/internal/y03;

    const/16 v5, 0xb

    aget-object v4, v4, v5

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    if-eqz v2, :cond_1d

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/qt4;->d(Lcom/zkmnext/gamespace/internal/st4;Ljava/lang/String;)V

    :cond_1d
    new-instance v2, Lcom/zkmnext/gamespace/internal/xp4;

    invoke-direct {v2, v0, v11}, Lcom/zkmnext/gamespace/internal/xp4;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/et4;->b:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v3, Lcom/zkmnext/gamespace/internal/j1;

    invoke-direct {v3, v13, v2}, Lcom/zkmnext/gamespace/internal/j1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ut1;)V

    invoke-interface {v1, v0, v3}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_12
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/z84;->j:Ljava/lang/Object;

    move-object/from16 v20, v2

    check-cast v20, Ljava/util/List;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z84;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/wv2;

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    shr-long v2, v2, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v2

    mul-float/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    shl-long v22, v7, v18

    add-float/2addr v0, v2

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    and-long v2, v2, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long v7, v7, v18

    and-long v2, v2, v16

    or-long v24, v7, v2

    new-instance v19, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v21, 0x0

    const/16 v26, 0x2

    invoke-direct/range {v19 .. v26}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v21

    div-float v0, v21, v10

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long v2, v2, v18

    and-long v4, v4, v16

    or-long/2addr v2, v4

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    shr-long v4, v4, v18

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v0, v0, v21

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    and-long v4, v4, v16

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float v4, v4, v21

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long v7, v7, v18

    and-long v4, v4, v16

    or-long/2addr v7, v4

    invoke-interface {v1, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long v4, v4, v18

    and-long v9, v9, v16

    or-long v27, v4, v9

    new-instance v20, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v25, 0x0

    const/16 v26, 0x1e

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v30, v20

    const/16 v31, 0xd0

    const/16 v29, 0x0

    move-object/from16 v21, v1

    move-wide/from16 v23, v2

    move-wide/from16 v25, v7

    move-object/from16 v22, v19

    invoke-static/range {v21 .. v31}, Lcom/zkmnext/gamespace/internal/l01;->y(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJJFLcom/zkmnext/gamespace/internal/q00;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_13
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/z84;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/lo2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z84;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;

    check-cast v1, Lcom/zkmnext/gamespace/internal/kx3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/x64;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/x64;->a(I)V

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->G:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    if-nez v2, :cond_21

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "display"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Landroid/hardware/display/DisplayManager;

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-virtual {v4, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_1e
    iget v4, v2, Landroid/graphics/Point;->x:I

    int-to-float v4, v4

    const/high16 v5, 0x434c0000    # 204.0f

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->J()F

    move-result v6

    mul-float/2addr v6, v5

    sub-float/2addr v4, v6

    float-to-int v4, v4

    if-gez v4, :cond_1f

    const/4 v4, 0x0

    :cond_1f
    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    const/high16 v5, 0x434a0000    # 202.0f

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->J()F

    move-result v6

    mul-float/2addr v6, v5

    sub-float/2addr v2, v6

    float-to-int v2, v2

    if-gez v2, :cond_20

    const/4 v2, 0x0

    :cond_20
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v6

    iget v6, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    const/4 v7, 0x0

    invoke-static {v6, v7, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v4

    iput v4, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    iget v5, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-static {v5, v7, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v2

    iput v2, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->c()V

    :cond_21
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_14
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/z84;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/x23;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z84;->k:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    move-object/from16 v19, v1

    check-cast v19, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_c
    const/4 v1, 0x6

    if-ge v7, v1, :cond_22

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v1, 0x3d8f5c29    # 0.07f

    invoke-static {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v20

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v8

    shr-long v8, v8, v18

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    int-to-float v8, v7

    mul-float/2addr v6, v8

    const/high16 v9, 0x40c00000    # 6.0f

    div-float/2addr v6, v9

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    shl-long v22, v10, v18

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v10

    shr-long v10, v10, v18

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float/2addr v6, v8

    div-float/2addr v6, v9

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v10

    and-long v10, v10, v16

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    shl-long v13, v13, v18

    and-long v10, v10, v16

    or-long v24, v13, v10

    const/16 v30, 0x0

    const/16 v31, 0x1f8

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v19 .. v31}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    invoke-static {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v20

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    and-long v4, v4, v16

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v8

    div-float/2addr v1, v9

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    and-long v22, v4, v16

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    shr-long v4, v4, v18

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    and-long v4, v4, v16

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v4, v8

    div-float/2addr v4, v9

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    shl-long v5, v5, v18

    and-long v8, v8, v16

    or-long v24, v5, v8

    invoke-static/range {v19 .. v31}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_c

    :cond_22
    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/x23;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/v23;

    iget v4, v2, Lcom/zkmnext/gamespace/internal/v23;->c:F

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    shr-long v5, v5, v18

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v5, v4

    iget v4, v2, Lcom/zkmnext/gamespace/internal/v23;->d:F

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    and-long v6, v6, v16

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float/2addr v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v18

    and-long v6, v6, v16

    or-long v23, v4, v6

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/v23;->b:Lcom/zkmnext/gamespace/internal/w23;

    sget-object v5, Lcom/zkmnext/gamespace/internal/w23;->j:Lcom/zkmnext/gamespace/internal/w23;

    if-ne v4, v5, :cond_23

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    shr-long v4, v4, v18

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    and-long v5, v5, v16

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v22

    const v5, 0x3e051eb8    # 0.13f

    goto :goto_e

    :cond_23
    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    shr-long v4, v4, v18

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    and-long v5, v5, v16

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v22

    const v5, 0x3d851eb8    # 0.065f

    :goto_e
    mul-float v22, v22, v5

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v6, 0x3eb33333    # 0.35f

    invoke-static {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v20

    const/16 v27, 0x0

    const/16 v28, 0x78

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v19 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-object/from16 v4, v19

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v3, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v20

    new-instance v5, Lcom/zkmnext/gamespace/internal/e65;

    invoke-interface {v4, v12}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    const/4 v10, 0x0

    const/16 v11, 0x1e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v28, 0x68

    move-object/from16 v26, v5

    invoke-static/range {v19 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const v5, 0x3f333333    # 0.7f

    mul-float v22, v22, v5

    const/high16 v5, 0x41000000    # 8.0f

    invoke-interface {v4, v5}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    cmpg-float v6, v22, v5

    if-ltz v6, :cond_24

    move/from16 v5, v22

    :cond_24
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v5

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/kc;->c(Lcom/zkmnext/gamespace/internal/p50;)Landroid/graphics/Canvas;

    move-result-object v5

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/v23;->b()Ljava/lang/String;

    move-result-object v2

    shr-long v6, v23, v18

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v7, v23, v16

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v8

    const v9, 0x3eae147b    # 0.34f

    mul-float/2addr v8, v9

    add-float/2addr v8, v7

    invoke-virtual {v5, v2, v6, v8, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move-object/from16 v19, v4

    goto/16 :goto_d

    :cond_25
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_15
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/z84;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/kr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z84;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ru5;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ru5;

    new-instance v3, Lcom/zkmnext/gamespace/internal/v61;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4}, Lcom/zkmnext/gamespace/internal/v61;-><init>(Lcom/zkmnext/gamespace/internal/ru5;Lcom/zkmnext/gamespace/internal/ru5;B)V

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/kr3;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_16
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/z84;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/aq2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z84;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/wv2;

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v11

    shr-long v11, v11, v18

    long-to-int v4, v11

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v11

    and-long v11, v11, v16

    long-to-int v6, v11

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    new-array v8, v9, [F

    fill-array-data v8, :array_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v9

    const/4 v14, 0x0

    :goto_f
    if-ge v14, v5, :cond_27

    shl-int/lit8 v11, v14, 0x1

    aget v12, v8, v11

    mul-float/2addr v12, v4

    add-int/2addr v11, v7

    aget v11, v8, v11

    mul-float/2addr v11, v6

    if-nez v14, :cond_26

    invoke-virtual {v9, v12, v11}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    goto :goto_10

    :cond_26
    invoke-virtual {v9, v12, v11}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    :goto_10
    add-int/lit8 v14, v14, 0x1

    goto :goto_f

    :cond_27
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const v5, 0x400ccccd    # 2.2f

    invoke-interface {v1, v5}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    const/4 v8, 0x3

    :goto_11
    if-lez v8, :cond_28

    int-to-float v11, v8

    mul-float/2addr v11, v5

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v12

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v12, v11, v11}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    :try_start_0
    iget-wide v12, v2, Lcom/zkmnext/gamespace/internal/aq2;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v27, 0x0

    const/16 v28, 0x3c

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v21, v1

    move-object/from16 v22, v9

    move-wide/from16 v23, v12

    :try_start_1
    invoke-static/range {v21 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v9, v11

    invoke-virtual {v1, v9, v9}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    add-int/lit8 v8, v8, -0x1

    move-object/from16 v1, v21

    move-object/from16 v9, v22

    goto :goto_11

    :catchall_0
    move-exception v0

    goto :goto_12

    :catchall_1
    move-exception v0

    move-object/from16 v21, v1

    :goto_12
    invoke-interface/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v2, v11

    invoke-virtual {v1, v2, v2}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    throw v0

    :cond_28
    move-object/from16 v21, v1

    move-object/from16 v22, v9

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    iget-wide v11, v2, Lcom/zkmnext/gamespace/internal/aq2;->c:J

    const v1, 0x3f0ccccd    # 0.55f

    invoke-static {v8, v9, v11, v12, v1}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v11

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    iget-wide v11, v2, Lcom/zkmnext/gamespace/internal/aq2;->c:J

    const-wide v13, 0xff9fe9ffL

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v13

    invoke-static {v11, v12, v13, v14, v1}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v11

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v11, 0xffbdf4ffL

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v11

    const v13, 0x3e99999a    # 0.3f

    invoke-static {v11, v12, v8, v9, v13}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v8

    new-instance v11, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v11, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v5, v1, v11}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    shl-long v8, v8, v18

    and-long v11, v11, v16

    or-long v28, v8, v11

    new-instance v23, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v23 .. v30}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/16 v26, 0x0

    const/16 v27, 0x3c

    const/16 v24, 0x0

    invoke-static/range {v21 .. v27}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    move-object/from16 v1, v21

    move-object/from16 v5, v22

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v8

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v32

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v9

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_2
    iget-object v9, v8, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v9, v5, v7}, Lcom/zkmnext/gamespace/internal/d5;->k(Lcom/zkmnext/gamespace/internal/pf;I)V

    const v7, 0x3f1eb852    # 0.62f

    mul-float/2addr v7, v4

    mul-float/2addr v3, v6

    const v9, 0x3ed70a3d    # 0.42f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const v20, 0x3e3851ec    # 0.18f

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    filled-new-array {v9, v14, v13}, [Ljava/lang/Float;

    move-result-object v9

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_29

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v14

    mul-float/2addr v13, v6

    sub-float v15, v3, v13

    invoke-virtual {v14, v7, v15}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    add-float v15, v7, v13

    invoke-virtual {v14, v15, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    add-float v15, v3, v13

    invoke-virtual {v14, v7, v15}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    sub-float v13, v7, v13

    invoke-virtual {v14, v13, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v12, 0x3e6147ae    # 0.22f

    invoke-static {v12, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v23

    new-instance v34, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v15, 0x40000000    # 2.0f

    invoke-interface {v1, v15}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v35

    const/16 v39, 0x0

    const/16 v40, 0x1e

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v34 .. v40}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v27, 0x0

    const/16 v28, 0x34

    const/16 v25, 0x0

    move-object/from16 v21, v1

    move-object/from16 v22, v14

    move-object/from16 v26, v34

    invoke-static/range {v21 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    move-object/from16 v1, v21

    goto :goto_13

    :cond_29
    move-object/from16 v21, v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const v7, 0x3e23d70a    # 0.16f

    mul-float/2addr v7, v4

    add-float/2addr v7, v0

    invoke-virtual {v1, v7, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v3, 0x3da3d70a    # 0.08f

    mul-float/2addr v3, v4

    sub-float v3, v0, v3

    invoke-virtual {v1, v3, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v3, 0x3e75c28f    # 0.24f

    mul-float/2addr v3, v4

    sub-float/2addr v0, v3

    invoke-virtual {v1, v0, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v23

    const/16 v27, 0x0

    const/16 v28, 0x3c

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v21 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    const v0, 0x3ee66666    # 0.45f

    invoke-static {v0, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v1, v3}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    mul-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    and-long v27, v0, v16

    new-instance v22, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v24, 0x0

    const/16 v29, 0x0

    const-wide/16 v25, 0x0

    invoke-direct/range {v22 .. v29}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v0, v0, v18

    and-long v3, v3, v16

    or-long v25, v0, v3

    const/16 v30, 0x0

    const/16 v31, 0x7a

    const-wide/16 v23, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v21 .. v31}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    move-object/from16 v1, v21

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v23

    new-instance v25, Lcom/zkmnext/gamespace/internal/e65;

    move/from16 v0, v19

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v26

    const/16 v30, 0x0

    const/16 v31, 0x1e

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v25 .. v31}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v27, 0x0

    const/16 v28, 0x34

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    invoke-static/range {v21 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-wide/from16 v3, v32

    invoke-static {v8, v3, v4}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/aq2;->e:J

    new-instance v4, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v15, 0x40000000    # 2.0f

    invoke-interface {v1, v15}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    const/4 v9, 0x0

    const/16 v10, 0x16

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v27, 0x0

    const/16 v28, 0x34

    const/16 v25, 0x0

    move-object/from16 v21, v1

    move-wide/from16 v23, v2

    move-object/from16 v26, v4

    invoke-static/range {v21 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :catchall_2
    move-exception v0

    move-wide/from16 v3, v32

    invoke-static {v8, v3, v4}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :pswitch_17
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/z84;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/wv2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z84;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v15, 0x40000000    # 2.0f

    mul-float/2addr v2, v15

    const v3, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v3

    mul-float/2addr v3, v4

    mul-float/2addr v3, v2

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/qj4;->H(F)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v12, 0x3f733333    # 0.95f

    :cond_2a
    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_18
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/z84;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z84;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fy2;

    iget v3, v2, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->E:I

    iget-wide v4, v1, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    shr-long v8, v4, v18

    long-to-int v1, v8

    iput v1, v2, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->E:I

    and-long v4, v4, v16

    long-to-int v4, v4

    iput v4, v2, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->F:I

    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v5, "display"

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/hardware/display/DisplayManager;

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v4}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_2b
    if-lez v3, :cond_2c

    if-eq v3, v1, :cond_2c

    iget-boolean v0, v2, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->G:Z

    if-eqz v0, :cond_2c

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v6, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    sub-int/2addr v3, v1

    add-int/2addr v3, v6

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    :cond_2c
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->K()Lcom/zkmnext/gamespace/internal/kf4;

    move-result-object v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/kf4;->k:Lcom/zkmnext/gamespace/internal/kf4;

    if-ne v0, v3, :cond_2e

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget-boolean v3, v2, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->G:Z

    if-eqz v3, :cond_2d

    iget v3, v4, Landroid/graphics/Point;->x:I

    sub-int/2addr v3, v1

    goto :goto_14

    :cond_2d
    move v3, v14

    :goto_14
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    :cond_2e
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->I()V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->L()Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    div-int/2addr v1, v11

    add-int/2addr v1, v0

    iget v0, v4, Landroid/graphics/Point;->x:I

    div-int/2addr v0, v11

    if-le v1, v0, :cond_2f

    move v14, v7

    :cond_2f
    iput-boolean v14, v2, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->G:Z

    :cond_30
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_16

    :pswitch_19
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/z84;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/jj0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z84;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/br3;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/jj0;->y(Ljava/lang/Object;)V

    if-eqz v0, :cond_31

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/br3;->a(Ljava/lang/Object;)Z

    :cond_31
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_16

    :pswitch_1a
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/z84;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/pf4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z84;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/pf4;->c:Ljava/lang/Object;

    monitor-enter v3

    if-eqz v0, :cond_33

    if-eqz v1, :cond_34

    :try_start_3
    instance-of v4, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v4, :cond_32

    move-object v1, v13

    :cond_32
    if-eqz v1, :cond_34

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/g10;->R(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_15

    :cond_33
    move-object v0, v13

    :cond_34
    :goto_15
    iput-object v0, v2, Lcom/zkmnext/gamespace/internal/pf4;->e:Ljava/lang/Throwable;

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/pf4;->u:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v1, Lcom/zkmnext/gamespace/internal/of4;->i:Lcom/zkmnext/gamespace/internal/of4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v13, v1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v3

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_16

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_1b
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/z84;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/c94;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z84;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/a94;

    check-cast v1, Lcom/zkmnext/gamespace/internal/tm4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/c94;->b:Lcom/zkmnext/gamespace/internal/fw0;

    invoke-virtual {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/v00;->v(Lcom/zkmnext/gamespace/internal/tm4;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_16

    :pswitch_1c
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/z84;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/sw2;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/z84;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ni0;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/sw2;->i(Lcom/zkmnext/gamespace/internal/nw;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/sw;

    const/16 v1, 0x1c

    invoke-direct {v0, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/sw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :goto_16
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x3cf5c28f    # 0.03f
        0x3e19999a    # 0.15f
        0x3f3d70a4    # 0.74f
        0x3d4ccccd    # 0.05f
        0x3f47ae14    # 0.78f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f747ae1    # 0.955f
        0x3f570a3d    # 0.84f
        0x3f5c28f6    # 0.86f
        0x3f7c28f6    # 0.985f
        0x3d75c28f    # 0.06f
        0x3f800000    # 1.0f
        0x0
        0x3f666666    # 0.9f
    .end array-data
.end method
