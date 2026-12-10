.class public final synthetic Lcom/zkmnext/gamespace/internal/vk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ej4;

.field public final synthetic k:J

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/ej4;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ej4;JLcom/zkmnext/gamespace/internal/ej4;Ljava/lang/String;Landroid/content/Context;B)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/vk2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vk2;->j:Lcom/zkmnext/gamespace/internal/ej4;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/vk2;->k:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/vk2;->l:Lcom/zkmnext/gamespace/internal/ej4;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/vk2;->m:Ljava/lang/String;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/vk2;->n:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v2, 0x10

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-byte v5, v0, Lcom/zkmnext/gamespace/internal/vk2;->i:B

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/vk2;->j:Lcom/zkmnext/gamespace/internal/ej4;

    if-eqz v5, :cond_a

    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v15, p2

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v6, 0x11

    if-eq v5, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v6, v3

    invoke-virtual {v15, v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x7f10020d

    invoke-static {v2, v15}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v8

    const v2, 0x7f10020e

    invoke-static {v2, v15}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v7, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v15, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v2, :cond_1

    if-ne v5, v6, :cond_2

    :cond_1
    new-instance v5, Lcom/zkmnext/gamespace/internal/xh0;

    const/16 v2, 0x1d

    invoke-direct {v5, v7, v2}, Lcom/zkmnext/gamespace/internal/xh0;-><init>(Lcom/zkmnext/gamespace/internal/ej4;B)V

    invoke-virtual {v15, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v17, 0x0

    const/16 v18, 0x30

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/vk2;->k:J

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v15

    move-object v15, v5

    invoke-static/range {v8 .. v18}, Lcom/zkmnext/gamespace/internal/nk2;->n(Ljava/lang/String;Ljava/lang/String;ZJZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v15, v16

    const v2, 0x7f100210

    invoke-static {v2, v15}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v8

    const v2, 0x7f100211

    invoke-static {v2, v15}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/vk2;->l:Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/vk2;->m:Ljava/lang/String;

    if-eqz v5, :cond_3

    move v14, v3

    goto :goto_1

    :cond_3
    move v14, v4

    :goto_1
    invoke-virtual {v15, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_4

    if-ne v7, v6, :cond_5

    :cond_4
    new-instance v7, Lcom/zkmnext/gamespace/internal/wk2;

    invoke-direct {v7, v2, v4}, Lcom/zkmnext/gamespace/internal/wk2;-><init>(Lcom/zkmnext/gamespace/internal/ej4;B)V

    invoke-virtual {v15, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v17, 0x0

    const/16 v18, 0x10

    const/4 v13, 0x0

    move-object/from16 v16, v15

    move-object v15, v7

    invoke-static/range {v8 .. v18}, Lcom/zkmnext/gamespace/internal/nk2;->n(Ljava/lang/String;Ljava/lang/String;ZJZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v15, v16

    if-eqz v5, :cond_8

    const v2, 0x3c546df

    invoke-virtual {v15, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vk2;->n:Landroid/content/Context;

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_6

    if-ne v14, v6, :cond_7

    :cond_6
    new-instance v14, Lcom/zkmnext/gamespace/internal/sp;

    const/16 v2, 0x9

    invoke-direct {v14, v0, v5, v2}, Lcom/zkmnext/gamespace/internal/sp;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    invoke-virtual {v15, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v16, 0x6006

    const/16 v17, 0xc

    const-string v8, "Use global defaults"

    move-wide v9, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v17}, Lcom/zkmnext/gamespace/internal/nk2;->a(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/qu2;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_8
    const v0, 0x74e526ae    # 1.4524176E32f

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_2
    invoke-virtual {v15, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_9
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_3

    :cond_a
    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v14, p2

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v6, 0x11

    if-eq v5, v2, :cond_b

    move v4, v3

    :cond_b
    and-int/2addr v6, v3

    invoke-virtual {v14, v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x7f100170

    invoke-static {v2, v14}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lcom/zkmnext/gamespace/internal/vk2;

    const/4 v13, 0x1

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/vk2;->k:J

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/vk2;->l:Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/vk2;->m:Ljava/lang/String;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/vk2;->n:Landroid/content/Context;

    invoke-direct/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/vk2;-><init>(Lcom/zkmnext/gamespace/internal/ej4;JLcom/zkmnext/gamespace/internal/ej4;Ljava/lang/String;Landroid/content/Context;B)V

    move-object v0, v10

    move-object v4, v11

    const v5, 0x447747f4

    invoke-static {v5, v3, v6, v14}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v10

    const/16 v12, 0x180

    const/4 v13, 0x2

    const/4 v9, 0x0

    move-object v8, v2

    move-object v11, v14

    invoke-static/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/ab;

    const/16 v5, 0x18

    invoke-direct {v2, v4, v0, v5}, Lcom/zkmnext/gamespace/internal/ab;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, 0x1561b55d

    invoke-static {v0, v3, v2, v11}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v10

    const/4 v13, 0x3

    const/4 v8, 0x0

    invoke-static/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_3

    :cond_c
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    return-object v1
.end method
