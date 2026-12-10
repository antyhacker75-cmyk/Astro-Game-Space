.class public final synthetic Lcom/zkmnext/gamespace/internal/qi2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/ej4;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/ej4;


# direct methods
.method public synthetic constructor <init>(JLcom/zkmnext/gamespace/internal/ej4;Lcom/zkmnext/gamespace/internal/ej4;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/qi2;->i:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/qi2;->j:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/qi2;->k:Lcom/zkmnext/gamespace/internal/ej4;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/qi2;->l:Lcom/zkmnext/gamespace/internal/ej4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/qi2;->i:B

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v3, 0x10

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/qi2;->l:Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/qi2;->k:Lcom/zkmnext/gamespace/internal/ej4;

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v11, p2

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v8, 0x11

    if-eq v1, v3, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/2addr v8, v7

    invoke-virtual {v11, v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f100166

    invoke-static {v1, v11}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v8

    new-instance v1, Lcom/zkmnext/gamespace/internal/tk2;

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/qi2;->j:J

    invoke-direct {v1, v6, v3, v4, v7}, Lcom/zkmnext/gamespace/internal/tk2;-><init>(Lcom/zkmnext/gamespace/internal/ej4;JB)V

    const v0, -0x71c0fd53

    invoke-static {v0, v7, v1, v11}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v10

    const/16 v12, 0x180

    const/4 v13, 0x2

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/tk2;

    const/4 v1, 0x2

    invoke-direct {v0, v5, v3, v4, v1}, Lcom/zkmnext/gamespace/internal/tk2;-><init>(Lcom/zkmnext/gamespace/internal/ej4;JB)V

    const v1, -0x31bc462a

    invoke-static {v1, v7, v0, v11}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v10

    const/4 v13, 0x3

    const/4 v8, 0x0

    invoke-static/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/nk2;->h(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v2

    :cond_1
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v2

    :cond_2
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v14, p2

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v8, 0x11

    if-eq v1, v3, :cond_3

    move v1, v7

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v8, v7

    invoke-virtual {v14, v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v15, 0x1b6

    const/16 v16, 0x10

    const-string v8, "net_change_protect"

    const-string v9, "Network Changing Protection"

    const-string v10, "Avoid switching to Wi-Fi to prevent interruptions when using mobile data"

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/qi2;->j:J

    move-wide v11, v12

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lcom/zkmnext/gamespace/internal/pf1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLcom/zkmnext/gamespace/internal/ac2;II)V

    move-wide v12, v11

    const-string v0, "When a game starts on mobile data while Wi-Fi is on but not connected, Wi-Fi is paused for the match and turned back on afterwards. Needs Root or Shizuku/Axeron."

    const/4 v1, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v1, v14, v3}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/wn5;->i()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v8

    const v0, 0x7f10020d

    invoke-static {v0, v14}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f10020e

    invoke-static {v0, v14}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    invoke-virtual {v14, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v16, :cond_4

    if-ne v3, v4, :cond_5

    :cond_4
    new-instance v3, Lcom/zkmnext/gamespace/internal/xh0;

    const/16 v1, 0xc

    invoke-direct {v3, v6, v1}, Lcom/zkmnext/gamespace/internal/xh0;-><init>(Lcom/zkmnext/gamespace/internal/ej4;B)V

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    const/high16 v17, 0x30000

    move-object/from16 v16, v14

    move-object v14, v15

    move-object v15, v3

    invoke-static/range {v8 .. v17}, Lcom/zkmnext/gamespace/internal/fn2;->s(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object/from16 v14, v16

    invoke-static {}, Lcom/zkmnext/gamespace/internal/wn5;->i()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v8

    const v1, 0x7f100210

    invoke-static {v1, v14}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f100211

    invoke-static {v1, v14}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_6

    if-ne v15, v4, :cond_7

    :cond_6
    new-instance v15, Lcom/zkmnext/gamespace/internal/xh0;

    const/16 v1, 0xd

    invoke-direct {v15, v5, v1}, Lcom/zkmnext/gamespace/internal/xh0;-><init>(Lcom/zkmnext/gamespace/internal/ej4;B)V

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v15, Lcom/zkmnext/gamespace/internal/it1;

    const/high16 v17, 0x30000

    move-object/from16 v16, v14

    move-object v14, v0

    invoke-static/range {v8 .. v17}, Lcom/zkmnext/gamespace/internal/fn2;->s(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object/from16 v14, v16

    sget-object v0, Lcom/zkmnext/gamespace/internal/x32;->a:Lcom/zkmnext/gamespace/internal/x32;

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0, v14}, Lcom/zkmnext/gamespace/internal/x32;->c(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v1, v14, v3}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v0, "Global defaults shared with Explore and Control Panel. A custom game profile overrides these defaults; choose Use global defaults in that profile to inherit again."

    const/4 v4, 0x6

    invoke-static {v0, v1, v14, v4}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const v0, 0x7f10020f

    invoke-static {v0, v14}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v14, v3}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {v3, v14}, Lcom/zkmnext/gamespace/internal/rg1;->i(ILcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    return-object v2
.end method
