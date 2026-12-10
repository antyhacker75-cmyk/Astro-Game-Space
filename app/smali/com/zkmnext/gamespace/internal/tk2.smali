.class public final synthetic Lcom/zkmnext/gamespace/internal/tk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ej4;

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ej4;JB)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/tk2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tk2;->j:Lcom/zkmnext/gamespace/internal/ej4;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/tk2;->k:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    const v1, 0x7f10028f

    const v2, 0x7f10028e

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/tk2;->j:Lcom/zkmnext/gamespace/internal/ej4;

    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-byte v9, v0, Lcom/zkmnext/gamespace/internal/tk2;->i:B

    if-eqz v9, :cond_c

    if-eq v9, v8, :cond_9

    const/4 v10, 0x2

    if-eq v9, v10, :cond_4

    move-object/from16 v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v10, p2

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v9, v11, 0x11

    if-eq v9, v6, :cond_0

    move v7, v8

    :cond_0
    and-int/2addr v11, v8

    invoke-virtual {v10, v11, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v2, v10}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v10}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_1

    if-ne v6, v3, :cond_2

    :cond_1
    new-instance v6, Lcom/zkmnext/gamespace/internal/xh0;

    const/16 v1, 0x16

    invoke-direct {v6, v4, v1}, Lcom/zkmnext/gamespace/internal/xh0;-><init>(Lcom/zkmnext/gamespace/internal/ej4;B)V

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v17, v6

    check-cast v17, Lcom/zkmnext/gamespace/internal/it1;

    const/high16 v19, 0x30000

    const/16 v20, 0x10

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/tk2;->k:J

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v10

    move-object v10, v2

    invoke-static/range {v10 .. v20}, Lcom/zkmnext/gamespace/internal/nk2;->n(Ljava/lang/String;Ljava/lang/String;ZJZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v5

    :cond_3
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v5

    :cond_4
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v9, 0x11

    if-eq v1, v6, :cond_5

    move v7, v8

    :cond_5
    and-int/2addr v9, v8

    invoke-virtual {v2, v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_6

    if-ne v6, v3, :cond_7

    :cond_6
    new-instance v6, Lcom/zkmnext/gamespace/internal/xh0;

    const/16 v1, 0x15

    invoke-direct {v6, v4, v1}, Lcom/zkmnext/gamespace/internal/xh0;-><init>(Lcom/zkmnext/gamespace/internal/ej4;B)V

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v16, v6

    check-cast v16, Lcom/zkmnext/gamespace/internal/it1;

    const v18, 0x30036

    const/16 v19, 0x10

    const-string v9, "Loudness Equalizer"

    const-string v10, "Smooth extreme volume spikes for balanced clarity in gunfights"

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/tk2;->k:J

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v9 .. v19}, Lcom/zkmnext/gamespace/internal/nk2;->n(Ljava/lang/String;Ljava/lang/String;ZJZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v5

    :cond_8
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v5

    :cond_9
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v15, p2

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    if-eq v1, v6, :cond_a

    move v7, v8

    :cond_a
    and-int/2addr v2, v8

    invoke-virtual {v15, v2, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, Lcom/zkmnext/gamespace/internal/bs;

    const/4 v2, 0x4

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/tk2;->k:J

    invoke-direct {v1, v2, v6, v7, v4}, Lcom/zkmnext/gamespace/internal/bs;-><init>(BJLjava/lang/Object;)V

    const v0, -0x8aff6

    invoke-static {v0, v8, v1, v15}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v14

    const v16, 0x36006

    const/16 v17, 0xe

    const-string v9, "Profile"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v17}, Lcom/zkmnext/gamespace/internal/nk2;->k(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;FZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_b
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_0

    :cond_c
    move-object/from16 v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v10, p2

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v9, v11, 0x11

    if-eq v9, v6, :cond_d

    move v7, v8

    :cond_d
    and-int/2addr v11, v8

    invoke-virtual {v10, v11, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-static {v2, v10}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v10}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_e

    if-ne v6, v3, :cond_f

    :cond_e
    new-instance v6, Lcom/zkmnext/gamespace/internal/wk2;

    invoke-direct {v6, v4, v8}, Lcom/zkmnext/gamespace/internal/wk2;-><init>(Lcom/zkmnext/gamespace/internal/ej4;B)V

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v17, v6

    check-cast v17, Lcom/zkmnext/gamespace/internal/it1;

    const/high16 v19, 0x30000

    const/16 v20, 0x10

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/tk2;->k:J

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v10

    move-object v10, v2

    invoke-static/range {v10 .. v20}, Lcom/zkmnext/gamespace/internal/nk2;->n(Ljava/lang/String;Ljava/lang/String;ZJZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_10
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_0
    return-object v5
.end method
