.class public final synthetic Lcom/zkmnext/gamespace/internal/ha1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(ZB)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ha1;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ha1;->j:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/ha1;->j:Z

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v4, 0x10

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/ha1;->i:B

    if-eqz v0, :cond_c

    if-eq v0, v6, :cond_7

    const/4 v7, 0x2

    if-eq v0, v7, :cond_3

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/x05;

    move-object/from16 v7, p2

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v8, 0x11

    if-eq v0, v4, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    and-int/2addr v8, v6

    invoke-virtual {v7, v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v4, 0x41980000    # 19.0f

    invoke-static {v1, v0, v4}, Lcom/zkmnext/gamespace/internal/zy4;->p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    if-eqz v2, :cond_1

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    goto :goto_1

    :cond_1
    sget-wide v1, Lcom/zkmnext/gamespace/internal/ng5;->k:J

    :goto_1
    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v4

    invoke-static {v0, v1, v2, v4}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v7, v5}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v3

    :cond_2
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v3

    :cond_3
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qm4;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v7, 0x11

    if-eq v0, v4, :cond_4

    move v5, v6

    :cond_4
    and-int/2addr v7, v6

    invoke-virtual {v1, v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_5

    const-string v0, "Apply"

    goto :goto_2

    :cond_5
    const-string v0, "Download & apply"

    :goto_2
    sget-boolean v2, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v30, 0x0

    const v31, 0x3fffe

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v1

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    return-object v3

    :cond_6
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v3

    :cond_7
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qm4;

    move-object/from16 v12, p2

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v7, 0x11

    if-eq v0, v4, :cond_8

    move v0, v6

    goto :goto_3

    :cond_8
    move v0, v5

    :goto_3
    and-int/2addr v7, v6

    invoke-virtual {v12, v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v2, :cond_9

    const v0, 0x7862e4c0

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rr1;->Z()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v7

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/16 v13, 0x1b0

    const/16 v14, 0x8

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0, v12, v5}, Lcom/zkmnext/gamespace/internal/ds;->t(Lcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_4

    :cond_9
    const v0, 0x78654c64

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    if-eqz v2, :cond_a

    const v0, 0x356eab43

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v0, 0x7f100149

    goto :goto_5

    :cond_a
    const v0, 0x356eb0ac    # 8.8919E-7f

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v0, 0x7f100233

    :goto_5
    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v30, 0x0

    const v31, 0x3fffe

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v28, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_7

    :cond_b
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_7

    :cond_c
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qm4;

    move-object/from16 v12, p2

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v7, 0x11

    if-eq v0, v4, :cond_d

    move v5, v6

    :cond_d
    and-int/2addr v7, v6

    invoke-virtual {v12, v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_e

    invoke-static {}, Lcom/zkmnext/gamespace/internal/q00;->y()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v7

    goto :goto_6

    :cond_e
    invoke-static {}, Lcom/zkmnext/gamespace/internal/s00;->B()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v7

    :goto_6
    sget-wide v10, Lcom/zkmnext/gamespace/internal/na1;->e:J

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/16 v13, 0xdb0

    const/4 v14, 0x0

    const/4 v8, 0x0

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_7

    :cond_f
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_7
    return-object v3
.end method
