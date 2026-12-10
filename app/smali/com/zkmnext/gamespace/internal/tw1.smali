.class public final synthetic Lcom/zkmnext/gamespace/internal/tw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(FB)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/tw1;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/tw1;->j:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lcom/zkmnext/gamespace/internal/tw1;->j:F

    const/4 v1, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/tw1;->i:B

    if-eqz p0, :cond_6

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/4 v4, 0x0

    if-eq p0, v1, :cond_2

    check-cast p1, Lcom/zkmnext/gamespace/internal/l20;

    move-object v10, p2

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 p0, p3

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p0, 0x11

    const/16 v5, 0x10

    if-eq p1, v5, :cond_0

    move v4, v1

    :cond_0
    and-int/2addr p0, v1

    invoke-virtual {v10, p0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/tw3;->K()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v5

    sget-wide p0, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v1, 0x3f6b851f    # 0.92f

    invoke-static {v1, p0, p1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    const/high16 p0, 0x41d00000    # 26.0f

    mul-float/2addr p0, v0

    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/16 v11, 0xc30

    const/4 v12, 0x0

    const/4 v6, 0x0

    invoke-static/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v2

    :cond_1
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v2

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/n20;

    move-object v8, p2

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 p0, p3

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, p0, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_3

    invoke-virtual {v8, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    shl-int v5, v6, v5

    or-int/2addr p0, v5

    :cond_3
    and-int/lit8 v5, p0, 0x13

    const/16 v7, 0x12

    if-eq v5, v7, :cond_4

    move v4, v1

    :cond_4
    and-int/2addr p0, v1

    invoke-virtual {v8, p0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_5

    const/high16 p0, 0x42c80000    # 100.0f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    sget-object p0, Lcom/zkmnext/gamespace/internal/u21;->o:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {p1, v3, p0}, Lcom/zkmnext/gamespace/internal/n20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/n20;->c()F

    move-result p1

    const/high16 v1, 0x42400000    # 48.0f

    sub-float/2addr p1, v1

    mul-float/2addr p1, v0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v6}, Lcom/zkmnext/gamespace/internal/hx5;->S(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/zk4;->a(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_5
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_0

    :cond_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/ij3;

    move-object p0, p2

    check-cast p0, Lcom/zkmnext/gamespace/internal/cj3;

    move-object/from16 v2, p3

    check-cast v2, Lcom/zkmnext/gamespace/internal/al0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/al0;->a:J

    invoke-interface {p0, v2, v3}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object p0

    sget-object v2, Lcom/zkmnext/gamespace/internal/nb;->a:Lcom/zkmnext/gamespace/internal/dq2;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/t64;->p0(Lcom/zkmnext/gamespace/internal/kb;)I

    move-result v2

    const/high16 v3, -0x80000000

    sget-object v4, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    if-ne v2, v3, :cond_7

    iget v0, p0, Lcom/zkmnext/gamespace/internal/t64;->i:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/t64;->j:I

    new-instance v2, Lcom/zkmnext/gamespace/internal/v;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/v;-><init>(Lcom/zkmnext/gamespace/internal/t64;B)V

    invoke-interface {p1, v0, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object v2

    goto :goto_0

    :cond_7
    const-wide v5, 0x100000000L

    invoke-static {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/aw3;->X(FJ)J

    move-result-wide v5

    invoke-interface {p1, v5, v6}, Lcom/zkmnext/gamespace/internal/yv0;->t0(J)F

    move-result v0

    const v3, 0x3f35c28f    # 0.71f

    mul-float/2addr v3, v0

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v3

    if-ge v3, v1, :cond_8

    move v3, v1

    :cond_8
    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/t64;->i:I

    shl-int/lit8 v5, v0, 0x1

    add-int/2addr v5, v3

    new-instance v6, Lcom/zkmnext/gamespace/internal/uw1;

    invoke-direct {v6, p0, v0, v3, v2}, Lcom/zkmnext/gamespace/internal/uw1;-><init>(Lcom/zkmnext/gamespace/internal/t64;III)V

    invoke-interface {p1, v1, v5, v4, v6}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object v2

    :goto_0
    return-object v2
.end method
