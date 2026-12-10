.class public final synthetic Lcom/zkmnext/gamespace/internal/se2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:F

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BFLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/se2;->i:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/se2;->j:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/se2;->k:F

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/se2;->l:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/se2;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x1

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/se2;->j:Ljava/lang/Object;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/se2;->m:Ljava/lang/Object;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/se2;->l:Ljava/lang/Object;

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/se2;->i:B

    if-eqz v5, :cond_3

    const/16 v6, 0xc01

    if-eq v5, v0, :cond_2

    const/4 v0, 0x2

    if-eq v5, v0, :cond_1

    const/4 v0, 0x3

    if-eq v5, v0, :cond_0

    check-cast v4, Lcom/zkmnext/gamespace/internal/um3;

    move-object v6, v10

    check-cast v6, Lcom/zkmnext/gamespace/internal/sb0;

    check-cast v7, Ljava/lang/String;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x181

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget v5, p0, Lcom/zkmnext/gamespace/internal/se2;->k:F

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/tz5;->a(Lcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/sb0;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v1

    :cond_0
    check-cast v7, Lcom/zkmnext/gamespace/internal/um3;

    move-object v8, v4

    check-cast v8, Lcom/zkmnext/gamespace/internal/s24;

    check-cast v10, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget v9, p0, Lcom/zkmnext/gamespace/internal/se2;->k:F

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/sk5;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/s24;FLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    check-cast v7, Lcom/zkmnext/gamespace/internal/w95;

    check-cast v4, Lcom/zkmnext/gamespace/internal/x15;

    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e84;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    iget-wide p1, p1, Lcom/zkmnext/gamespace/internal/e84;->c:J

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/se2;->k:F

    sub-float/2addr p1, p0

    iget-wide v5, v7, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long/2addr v5, v0

    long-to-int p2, v5

    int-to-float p2, p2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    sub-float/2addr p2, p0

    div-float/2addr p1, p2

    const/4 p0, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/ev3;->t:Lcom/zkmnext/gamespace/internal/fn1;

    invoke-virtual {v4, p0}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast v7, Ljava/util/List;

    move-object v9, v4

    check-cast v9, Lcom/zkmnext/gamespace/internal/mt1;

    check-cast v10, Lcom/zkmnext/gamespace/internal/um3;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget v8, p0, Lcom/zkmnext/gamespace/internal/se2;->k:F

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/ev3;->g(Ljava/util/List;FLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_3
    move-object v5, v7

    check-cast v5, Ljava/lang/String;

    move-object v7, v4

    check-cast v7, Lcom/zkmnext/gamespace/internal/te5;

    move-object v8, v10

    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget v6, p0, Lcom/zkmnext/gamespace/internal/se2;->k:F

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/ve2;->e(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v1
.end method
