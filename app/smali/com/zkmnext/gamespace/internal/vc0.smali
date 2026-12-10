.class public final synthetic Lcom/zkmnext/gamespace/internal/vc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:F

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FZLjava/lang/Object;B)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/vc0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vc0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/vc0;->k:Ljava/lang/Object;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/vc0;->l:F

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/vc0;->m:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/vc0;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/vc0;->k:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/vc0;->n:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/vc0;->j:Ljava/lang/Object;

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/vc0;->i:B

    if-eqz v4, :cond_2

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1

    const/4 v5, 0x2

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/vc0;->m:Z

    if-eq v4, v5, :cond_0

    move-object v8, v3

    check-cast v8, Lcom/zkmnext/gamespace/internal/zo2;

    move-object v9, v2

    check-cast v9, Lcom/zkmnext/gamespace/internal/um3;

    check-cast v10, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6037

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget v7, p0, Lcom/zkmnext/gamespace/internal/vc0;->l:F

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/co2;->g(ZFLcom/zkmnext/gamespace/internal/zo2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v0

    :cond_0
    check-cast v3, Lcom/zkmnext/gamespace/internal/te5;

    iget v4, v3, Lcom/zkmnext/gamespace/internal/te5;->j:F

    move-object v1, v10

    check-cast v1, Lcom/zkmnext/gamespace/internal/h84;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e84;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_3

    sget-object p2, Lcom/zkmnext/gamespace/internal/e52;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/it1;

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/e84;->c:J

    const/16 p1, 0x20

    shr-long/2addr v5, p1

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    check-cast v1, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long/2addr v5, p1

    long-to-int p1, v5

    int-to-float p1, p1

    div-float/2addr v2, p1

    const/4 p1, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, p1, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    iget v1, v3, Lcom/zkmnext/gamespace/internal/te5;->k:F

    invoke-static {v1, v4, p1, v4}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result p1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/vc0;->l:F

    invoke-static {v3, p0, p1}, Lcom/zkmnext/gamespace/internal/e52;->r(Lcom/zkmnext/gamespace/internal/te5;FF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v7, v3

    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    move-object v8, v2

    check-cast v8, Lcom/zkmnext/gamespace/internal/um3;

    check-cast v10, Lcom/zkmnext/gamespace/internal/te5;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget v6, p0, Lcom/zkmnext/gamespace/internal/vc0;->l:F

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/vc0;->m:Z

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/pk0;->j(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_2
    check-cast v3, Ljava/lang/String;

    move-object v4, v10

    check-cast v4, Ljava/lang/String;

    move-object v7, v2

    check-cast v7, Lcom/zkmnext/gamespace/internal/um3;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6c31

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget v5, p0, Lcom/zkmnext/gamespace/internal/vc0;->l:F

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/vc0;->m:Z

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/kd0;->a(Ljava/lang/String;Ljava/lang/String;FZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :cond_3
    :goto_0
    return-object v0
.end method
