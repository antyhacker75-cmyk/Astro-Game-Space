.class public final synthetic Lcom/zkmnext/gamespace/internal/s52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ot1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(JLcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/s52;->i:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/s52;->j:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/s52;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/s52;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-byte v5, v0, Lcom/zkmnext/gamespace/internal/s52;->i:B

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/s52;->j:J

    if-eqz v5, :cond_3

    check-cast v4, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/n20;

    move-object/from16 v5, p2

    check-cast v5, Lcom/zkmnext/gamespace/internal/bz0;

    move-object/from16 v11, p3

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v0, v5, 0x81

    const/16 v8, 0x80

    if-eq v0, v8, :cond_0

    move v2, v3

    :cond_0
    and-int/2addr v5, v3

    invoke-virtual {v11, v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v8

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v10, v2, :cond_1

    new-instance v10, Lcom/zkmnext/gamespace/internal/c6;

    const/16 v2, 0x17

    invoke-direct {v10, v4, v2}, Lcom/zkmnext/gamespace/internal/c6;-><init>(Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v12, 0xc00

    const/4 v13, 0x4

    const/4 v9, 0x0

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/e24;->j(JILjava/util/Set;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v1

    :cond_2
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v1

    :cond_3
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qm4;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p3

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v8, p4

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_4

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x2

    shl-int/2addr v10, v9

    or-int/2addr v8, v10

    :cond_4
    and-int/lit16 v9, v8, 0x83

    const/16 v10, 0x82

    if-eq v9, v10, :cond_5

    move v2, v3

    :cond_5
    and-int/2addr v8, v3

    invoke-virtual {v5, v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    const-string v2, "Preview"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-wide v10, Lcom/zkmnext/gamespace/internal/ec2;->d:J

    const/16 v2, 0xc

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v12

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-interface {v0, v2, v9, v3}, Lcom/zkmnext/gamespace/internal/qm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/16 v31, 0x0

    const v32, 0x3ffe8

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x6000

    move-object/from16 v29, v5

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v27, v29

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v0, "ZKMNEXT GAME SPACE"

    :cond_6
    const/16 v2, 0xe

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v10

    sget-object v13, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v29, 0x0

    const v30, 0x3ffaa

    move-wide v8, v6

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x186000

    move-object v6, v0

    invoke-static/range {v6 .. v30}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_0

    :cond_7
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_0
    return-object v1
.end method
