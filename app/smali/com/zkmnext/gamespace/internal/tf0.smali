.class public final synthetic Lcom/zkmnext/gamespace/internal/tf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(BLjava/lang/String;Z)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/tf0;->i:B

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/tf0;->j:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/tf0;->k:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/tf0;->k:Z

    const/16 v2, 0x10

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-byte v6, v0, Lcom/zkmnext/gamespace/internal/tf0;->i:B

    if-eqz v6, :cond_b

    const/4 v7, 0x2

    if-eq v6, v5, :cond_7

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/tf0;->j:Ljava/lang/String;

    if-eq v6, v7, :cond_2

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l20;

    move-object/from16 v14, p2

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v6, 0x11

    if-eq v1, v2, :cond_0

    move v4, v5

    :cond_0
    and-int/2addr v6, v5

    invoke-virtual {v14, v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v15, 0x0

    const/16 v16, 0xc

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/tf0;->k:Z

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v8 .. v16}, Lcom/zkmnext/gamespace/internal/tw3;->a(Ljava/lang/String;ZJJLcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v3

    :cond_1
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v3

    :cond_2
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qm4;

    move-object/from16 v6, p2

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v7, 0x11

    if-eq v0, v2, :cond_3

    move v4, v5

    :cond_3
    and-int/2addr v7, v5

    invoke-virtual {v6, v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_4

    sget-wide v10, Lcom/zkmnext/gamespace/internal/c43;->b:J

    goto :goto_0

    :cond_4
    sget-wide v10, Lcom/zkmnext/gamespace/internal/c43;->c:J

    :goto_0
    if-eqz v1, :cond_5

    sget-object v15, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    goto :goto_1

    :cond_5
    sget-object v15, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    :goto_1
    const/16 v31, 0x0

    const v32, 0x3ffba

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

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

    const/16 v30, 0x0

    move-object/from16 v29, v6

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    return-object v3

    :cond_6
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v3

    :cond_7
    move-object/from16 v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/um3;

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v6, 0x6

    if-nez v8, :cond_8

    invoke-virtual {v2, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    shl-int/2addr v7, v8

    or-int/2addr v6, v7

    :cond_8
    and-int/lit8 v7, v6, 0x13

    const/16 v8, 0x12

    if-eq v7, v8, :cond_9

    move v4, v5

    :cond_9
    and-int/lit8 v5, v6, 0x1

    invoke-virtual {v2, v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    shl-int/lit8 v6, v6, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int/lit16 v6, v6, 0x6000

    const/16 v20, 0xe4

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/tf0;->j:Ljava/lang/String;

    const/4 v10, 0x0

    sget-object v12, Lcom/zkmnext/gamespace/internal/cm0;->e:Lcom/zkmnext/gamespace/internal/r60;

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v18, v2

    move/from16 v19, v6

    invoke-static/range {v8 .. v20}, Lcom/zkmnext/gamespace/internal/iu3;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Boolean;Lcom/zkmnext/gamespace/internal/dm0;Lcom/zkmnext/gamespace/internal/it1;JJLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_3

    :cond_b
    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/qm4;

    move-object/from16 v7, p2

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v8, 0x11

    if-eq v6, v2, :cond_c

    move v4, v5

    :cond_c
    and-int/2addr v8, v5

    invoke-virtual {v7, v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v1, :cond_d

    const-string v1, "  \u25b4"

    goto :goto_2

    :cond_d
    const-string v1, "  \u25be"

    :goto_2
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tf0;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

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

    move-object/from16 v28, v7

    move-object v7, v0

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_3

    :cond_e
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    return-object v3
.end method
