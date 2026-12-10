.class public final synthetic Lcom/zkmnext/gamespace/internal/wb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/gk3;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Boolean;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/gk3;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/zkmnext/gamespace/internal/it1;B)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/wb4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wb4;->j:Lcom/zkmnext/gamespace/internal/gk3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/wb4;->k:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/wb4;->l:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/wb4;->m:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/wb4;->n:Lcom/zkmnext/gamespace/internal/it1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x0

    const/16 v3, 0x12

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-byte v6, v0, Lcom/zkmnext/gamespace/internal/wb4;->i:B

    if-eqz v6, :cond_7

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/wb4;->j:Lcom/zkmnext/gamespace/internal/gk3;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/wb4;->k:Ljava/lang/String;

    move-object/from16 v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/um3;

    if-eq v6, v5, :cond_3

    move-object/from16 v6, p2

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v11, v10, 0x6

    if-nez v11, :cond_0

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    shl-int/2addr v4, v11

    or-int/2addr v10, v4

    :cond_0
    and-int/lit8 v4, v10, 0x13

    if-eq v4, v3, :cond_1

    move v2, v5

    :cond_1
    and-int/lit8 v3, v10, 0x1

    invoke-virtual {v6, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v14, v7, Lcom/zkmnext/gamespace/internal/gk3;->m:J

    iget-wide v2, v7, Lcom/zkmnext/gamespace/internal/gk3;->n:J

    shl-int/lit8 v10, v10, 0x3

    and-int/lit8 v10, v10, 0x70

    or-int/lit16 v10, v10, 0x6000

    const/16 v20, 0x0

    move/from16 v19, v10

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/wb4;->l:Z

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/wb4;->m:Ljava/lang/Boolean;

    sget-object v12, Lcom/zkmnext/gamespace/internal/cm0;->e:Lcom/zkmnext/gamespace/internal/r60;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/wb4;->n:Lcom/zkmnext/gamespace/internal/it1;

    move-wide/from16 v16, v2

    move-object/from16 v18, v6

    invoke-static/range {v8 .. v20}, Lcom/zkmnext/gamespace/internal/iu3;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Boolean;Lcom/zkmnext/gamespace/internal/dm0;Lcom/zkmnext/gamespace/internal/it1;JJLcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v1

    :cond_2
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v1

    :cond_3
    move-object/from16 v6, p2

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v11, v10, 0x6

    if-nez v11, :cond_4

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    shl-int/2addr v4, v11

    or-int/2addr v10, v4

    :cond_4
    and-int/lit8 v4, v10, 0x13

    if-eq v4, v3, :cond_5

    move v2, v5

    :cond_5
    and-int/lit8 v3, v10, 0x1

    invoke-virtual {v6, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-wide v14, v7, Lcom/zkmnext/gamespace/internal/gk3;->m:J

    iget-wide v2, v7, Lcom/zkmnext/gamespace/internal/gk3;->n:J

    shl-int/lit8 v10, v10, 0x3

    and-int/lit8 v10, v10, 0x70

    or-int/lit16 v10, v10, 0x6000

    const/16 v20, 0x0

    move/from16 v19, v10

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/wb4;->l:Z

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/wb4;->m:Ljava/lang/Boolean;

    sget-object v12, Lcom/zkmnext/gamespace/internal/cm0;->e:Lcom/zkmnext/gamespace/internal/r60;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/wb4;->n:Lcom/zkmnext/gamespace/internal/it1;

    move-wide/from16 v16, v2

    move-object/from16 v18, v6

    invoke-static/range {v8 .. v20}, Lcom/zkmnext/gamespace/internal/iu3;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Boolean;Lcom/zkmnext/gamespace/internal/dm0;Lcom/zkmnext/gamespace/internal/it1;JJLcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v1

    :cond_6
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_0

    :cond_7
    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/n20;

    move-object/from16 v7, p2

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_8

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    shl-int/2addr v4, v9

    or-int/2addr v8, v4

    :cond_8
    and-int/lit8 v4, v8, 0x13

    if-eq v4, v3, :cond_9

    move v2, v5

    :cond_9
    and-int/2addr v8, v5

    invoke-virtual {v7, v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/wb4;->j:Lcom/zkmnext/gamespace/internal/gk3;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/gk3;->d()Lcom/zkmnext/gamespace/internal/zr1;

    move-result-object v2

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/gk3;->b()F

    move-result v3

    iget v4, v2, Lcom/zkmnext/gamespace/internal/zr1;->d:F

    mul-float/2addr v3, v4

    iget v2, v2, Lcom/zkmnext/gamespace/internal/zr1;->e:F

    div-float/2addr v3, v2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/n20;->c()F

    move-result v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v4, v2}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/n20;->b()F

    move-result v2

    mul-float/2addr v2, v3

    new-instance v6, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v6, v2}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/bz0;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_a

    move-object v4, v6

    :cond_a
    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    div-float v3, v4, v3

    invoke-static {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/zy4;->p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v8, Lcom/zkmnext/gamespace/internal/wb4;

    const/4 v14, 0x1

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/wb4;->k:Ljava/lang/String;

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/wb4;->l:Z

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/wb4;->m:Ljava/lang/Boolean;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/wb4;->n:Lcom/zkmnext/gamespace/internal/it1;

    invoke-direct/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/wb4;-><init>(Lcom/zkmnext/gamespace/internal/gk3;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/zkmnext/gamespace/internal/it1;B)V

    const v0, -0x3229f469

    invoke-static {v0, v5, v8, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/16 v3, 0x180

    invoke-static {v9, v2, v0, v7, v3}, Lcom/zkmnext/gamespace/internal/og1;->s(Lcom/zkmnext/gamespace/internal/gk3;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_b
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_0
    return-object v1
.end method
