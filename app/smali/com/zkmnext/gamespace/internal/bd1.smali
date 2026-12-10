.class public final synthetic Lcom/zkmnext/gamespace/internal/bd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:F

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIB)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/bd1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bd1;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/bd1;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/bd1;->l:Ljava/lang/Object;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/bd1;->m:F

    iput p5, p0, Lcom/zkmnext/gamespace/internal/bd1;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/bd1;->j:Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/bd1;->l:Ljava/lang/Object;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/bd1;->k:Ljava/lang/Object;

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/bd1;->i:B

    if-eqz v4, :cond_2

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1

    const/4 v6, 0x2

    iget v7, p0, Lcom/zkmnext/gamespace/internal/bd1;->n:I

    if-eq v4, v6, :cond_0

    check-cast v8, Ljava/lang/String;

    check-cast v9, Lcom/zkmnext/gamespace/internal/um3;

    check-cast v11, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v12, p1

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v7, v5

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v13

    iget v10, p0, Lcom/zkmnext/gamespace/internal/bd1;->m:F

    invoke-static/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/yz4;->z(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v1

    :cond_0
    check-cast v8, Lcom/zkmnext/gamespace/internal/tl4;

    check-cast v9, Ljava/lang/String;

    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v12, p1

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v7, v5

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v13

    iget v10, p0, Lcom/zkmnext/gamespace/internal/bd1;->m:F

    invoke-static/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/vi3;->g(Lcom/zkmnext/gamespace/internal/tl4;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    move-object v6, v8

    check-cast v6, Lcom/zkmnext/gamespace/internal/fv3;

    move-object v7, v9

    check-cast v7, Ljava/lang/String;

    move-object v10, v11

    check-cast v10, Lcom/zkmnext/gamespace/internal/um3;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget v8, p0, Lcom/zkmnext/gamespace/internal/bd1;->n:I

    iget v9, p0, Lcom/zkmnext/gamespace/internal/bd1;->m:F

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/ev3;->k(Lcom/zkmnext/gamespace/internal/fv3;Ljava/lang/String;IFLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_2
    move-object v0, v8

    check-cast v0, Lcom/zkmnext/gamespace/internal/h84;

    move-object v3, v9

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v9, v11

    check-cast v9, Lcom/zkmnext/gamespace/internal/te5;

    move-object v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/e84;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    sget-object v4, Lcom/zkmnext/gamespace/internal/dd1;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    iget-wide v4, v2, Lcom/zkmnext/gamespace/internal/e84;->c:J

    const/16 v2, 0x20

    shr-long/2addr v4, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    move-object v4, v0

    check-cast v4, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v6, v4, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long/2addr v6, v2

    long-to-int v8, v6

    check-cast v0, Lcom/zkmnext/gamespace/internal/w95;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/w95;->b()F

    move-result v6

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v6, v2

    iget v4, p0, Lcom/zkmnext/gamespace/internal/bd1;->m:F

    iget v7, p0, Lcom/zkmnext/gamespace/internal/bd1;->n:I

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/dd1;->o(FFFIILcom/zkmnext/gamespace/internal/te5;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v3, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method
