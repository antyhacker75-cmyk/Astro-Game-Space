.class public final synthetic Lcom/zkmnext/gamespace/internal/xu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/rr2;

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/rr2;FB)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/xu3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xu3;->j:Lcom/zkmnext/gamespace/internal/rr2;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/xu3;->k:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/xu3;->i:B

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/4 v4, 0x2

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/xu3;->j:Lcom/zkmnext/gamespace/internal/rr2;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/xu3;->k:F

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v7

    :goto_0
    and-int/2addr v8, v6

    invoke-virtual {v1, v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, 0x41a2deed

    const/high16 v8, 0x41100000    # 9.0f

    invoke-static {v4, v0, v8, v1}, Lcom/zkmnext/gamespace/internal/ev3;->p(FFFLcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v8

    const v4, 0x41347d74

    const/high16 v10, 0x40d00000    # 6.5f

    invoke-static {v4, v0, v10, v1}, Lcom/zkmnext/gamespace/internal/ev3;->p(FFFLcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v13

    new-instance v4, Lcom/zkmnext/gamespace/internal/nk;

    invoke-direct {v4}, Lcom/zkmnext/gamespace/internal/nk;-><init>()V

    iget v0, v5, Lcom/zkmnext/gamespace/internal/rr2;->E:I

    const/16 v5, 0x64

    invoke-static {v0, v7, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/nk;->c(Ljava/lang/String;)V

    sget-object v18, Lcom/zkmnext/gamespace/internal/ev3;->t:Lcom/zkmnext/gamespace/internal/fn1;

    sget-object v15, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/te5;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    invoke-direct {v0, v5, v10, v7}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/e35;

    new-instance v5, Lcom/zkmnext/gamespace/internal/j;

    const v11, -0x420a3d71    # -0.12f

    invoke-direct {v5, v6, v11, v7}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    const/16 v28, 0x0

    const v29, 0xfcd9

    const-wide/16 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v23, v0

    move-object/from16 v22, v5

    invoke-direct/range {v10 .. v29}, Lcom/zkmnext/gamespace/internal/e35;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/wn1;Lcom/zkmnext/gamespace/internal/bn1;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/dd3;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/iv4;I)V

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/nk;->e(Lcom/zkmnext/gamespace/internal/e35;)I

    move-result v5

    :try_start_0
    const-string v0, "%"

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/nk;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/nk;->d(I)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/nk;->f()Lcom/zkmnext/gamespace/internal/pk;

    move-result-object v0

    sget-wide v10, Lcom/zkmnext/gamespace/internal/ev3;->e:J

    sget-object v4, Lcom/zkmnext/gamespace/internal/ev3;->u:Lcom/zkmnext/gamespace/internal/fn1;

    sget-object v5, Lcom/zkmnext/gamespace/internal/yn1;->s:Lcom/zkmnext/gamespace/internal/yn1;

    sget-object v6, Lcom/zkmnext/gamespace/internal/ev3;->w:Lcom/zkmnext/gamespace/internal/te5;

    invoke-static {v8, v9, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/ev3;->q(JLcom/zkmnext/gamespace/internal/fn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/te5;)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v26

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/16 v29, 0x6c00

    const v30, 0x39ff8

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x180

    move-object v8, v0

    move-object/from16 v27, v1

    invoke-static/range {v8 .. v30}, Lcom/zkmnext/gamespace/internal/df5;->c(Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/kc2;JJIZIILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/nk;->d(I)V

    throw v0

    :cond_1
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_2

    :cond_2
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v4, :cond_3

    move v7, v6

    :cond_3
    and-int/2addr v8, v6

    invoke-virtual {v1, v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    iget v4, v5, Lcom/zkmnext/gamespace/internal/rr2;->D:F

    const/high16 v5, 0x3f000000    # 0.5f

    cmpl-float v5, v4, v5

    if-ltz v5, :cond_4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_4
    const-string v8, "--"

    :goto_1
    const-wide v4, 0xfffaf9fdL

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    const v4, 0x41dce2ad

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v4, v0, v5, v1}, Lcom/zkmnext/gamespace/internal/ev3;->p(FFFLcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v4

    sget-object v0, Lcom/zkmnext/gamespace/internal/ev3;->u:Lcom/zkmnext/gamespace/internal/fn1;

    sget-object v6, Lcom/zkmnext/gamespace/internal/yn1;->s:Lcom/zkmnext/gamespace/internal/yn1;

    sget-object v7, Lcom/zkmnext/gamespace/internal/ev3;->v:Lcom/zkmnext/gamespace/internal/te5;

    invoke-static {v4, v5, v0, v6, v7}, Lcom/zkmnext/gamespace/internal/ev3;->q(JLcom/zkmnext/gamespace/internal/fn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/te5;)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v28

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/16 v31, 0x6c00

    const v32, 0x19ff8

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x180

    move-object/from16 v29, v1

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    return-object v2
.end method
