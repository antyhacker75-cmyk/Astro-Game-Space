.class public final synthetic Lcom/zkmnext/gamespace/internal/p52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:I

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILandroid/content/Context;ILcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/p52;->i:Ljava/lang/String;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/p52;->j:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/p52;->k:Landroid/content/Context;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/p52;->l:I

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/p52;->m:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v12, p2

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/16 v17, 0x0

    const/4 v6, 0x1

    if-eq v1, v3, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    move/from16 v1, v17

    :goto_0
    and-int/2addr v2, v6

    invoke-virtual {v12, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/p52;->i:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    move-object v5, v1

    goto :goto_1

    :cond_1
    sget-boolean v2, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v2, "Not connected"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    const/16 v13, 0x36

    const/16 v14, 0x3f4

    const-string v2, "Controller"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v8, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v10, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v16, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 p1, v1

    move/from16 v1, v16

    invoke-static/range {v2 .. v14}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget v4, Lcom/zkmnext/gamespace/internal/ec2;->j:F

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v5, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v6, 0x30

    invoke-static {v5, v4, v12, v6}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v7, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v12, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_2

    sget-object v8, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v12, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v12, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v12, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v12, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v12, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v2, 0x42800000    # 64.0f

    iget v10, v0, Lcom/zkmnext/gamespace/internal/p52;->l:I

    invoke-static {v2, v10, v6, v12}, Lcom/zkmnext/gamespace/internal/e10;->u(FIILcom/zkmnext/gamespace/internal/ac2;)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v12, v2}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v2, "Astro-Boost only uses the face buttons, LB / RB, Start and the D-pad, so any pad works."

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-wide v4, Lcom/zkmnext/gamespace/internal/ec2;->d:J

    const/16 v6, 0xb

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v6

    const/16 v8, 0xf

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v15

    const/16 v25, 0x30

    const v26, 0x3f7ea

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v23, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v28, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6000

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v9, v23

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-eqz p1, :cond_3

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v3, "Letters like Xbox, or shapes like PlayStation."

    goto :goto_3

    :cond_3
    const-string v3, "Connect a controller to choose its pictures."

    :goto_3
    const-string v2, "A B X Y"

    const-string v4, "\u2715 \u25cb \u25a1 \u25b3"

    const-string v5, "Automatic"

    filled-new-array {v5, v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v2, 0x2

    iget v5, v0, Lcom/zkmnext/gamespace/internal/p52;->j:I

    const/4 v7, 0x0

    invoke-static {v5, v7, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v5

    if-eqz p1, :cond_4

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    move v7, v1

    :cond_4
    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/p52;->k:Landroid/content/Context;

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v6, p1

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v14, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v2, :cond_5

    if-ne v8, v14, :cond_6

    :cond_5
    new-instance v8, Lcom/zkmnext/gamespace/internal/qo;

    const/4 v2, 0x4

    invoke-direct {v8, v13, v6, v2}, Lcom/zkmnext/gamespace/internal/qo;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v10, 0x186

    const/16 v11, 0x10

    const-string v2, "Button pictures"

    const/4 v6, 0x0

    invoke-static/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/e52;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v8, v9

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p52;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_7

    if-ne v7, v14, :cond_8

    :cond_7
    new-instance v7, Lcom/zkmnext/gamespace/internal/so1;

    const/4 v2, 0x7

    invoke-direct {v7, v2, v13, v0}, Lcom/zkmnext/gamespace/internal/so1;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v9, 0x36

    const/16 v10, 0x18

    const-string v2, "Offer Gamepad mode when a controller connects"

    const-string v3, "Asked in Explore and Handheld."

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v10}, Lcom/zkmnext/gamespace/internal/e52;->w(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v12, v8

    const-string v0, "What each button does"

    const/4 v2, 0x6

    invoke-static {v0, v12, v2}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/gg1;->d(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "Select, play the chosen game"

    invoke-direct {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/gg1;->c(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "Back, close"

    invoke-direct {v3, v0, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/gg1;->h(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    const-string v5, "Menu of the chosen game"

    invoke-direct {v4, v0, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/gg1;->f(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    const-string v6, "Library on the home screen, help in Settings"

    invoke-direct {v5, v0, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/gg1;->e(I)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/gg1;->g(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, " "

    invoke-static {v0, v7, v6}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    const-string v7, "Games / Media tabs, categories in Settings"

    invoke-direct {v6, v0, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    const-string v0, "\u2261"

    const-string v8, "Settings"

    invoke-direct {v7, v0, v8}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    const-string v0, "D-pad"

    const-string v9, "Move"

    invoke-direct {v8, v0, v9}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v8}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v4, Lcom/zkmnext/gamespace/internal/c32;

    const/4 v5, 0x3

    invoke-direct {v4, v3, v5}, Lcom/zkmnext/gamespace/internal/c32;-><init>(Ljava/lang/String;B)V

    const v3, 0x31dcc847

    invoke-static {v3, v1, v4, v12}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v10

    const v13, 0x6000030

    const/16 v14, 0x2fc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v14}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_4

    :cond_9
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_a
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
