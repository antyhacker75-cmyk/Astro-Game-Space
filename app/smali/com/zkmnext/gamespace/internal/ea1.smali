.class public final synthetic Lcom/zkmnext/gamespace/internal/ea1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/gy5;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/y0;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/internal/gy5;Lcom/zkmnext/gamespace/internal/y0;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ea1;->i:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ea1;->j:Lcom/zkmnext/gamespace/internal/gy5;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ea1;->k:Lcom/zkmnext/gamespace/internal/y0;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ea1;->l:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/ea1;->m:Z

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v5, p2

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-wide v10, Lcom/zkmnext/gamespace/internal/na1;->j:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v17, 0x1

    const/4 v13, 0x0

    const/16 v14, 0x10

    if-eq v1, v14, :cond_0

    move/from16 v1, v17

    goto :goto_0

    :cond_0
    move v1, v13

    :goto_0
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v5, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hq5;->E()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v2

    sget-object v1, Lcom/zkmnext/gamespace/internal/gy5;->l:Lcom/zkmnext/gamespace/internal/gy5;

    iget-boolean v15, v0, Lcom/zkmnext/gamespace/internal/ea1;->i:Z

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/ea1;->j:Lcom/zkmnext/gamespace/internal/gy5;

    if-eqz v15, :cond_1

    if-eq v12, v1, :cond_1

    move-object/from16 v23, v5

    move-wide v5, v10

    goto :goto_1

    :cond_1
    move-object/from16 v23, v5

    sget-wide v5, Lcom/zkmnext/gamespace/internal/na1;->h:J

    :goto_1
    const/high16 v4, 0x41b00000    # 22.0f

    sget-object v7, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v7, v4}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/16 v8, 0x1b0

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-wide/from16 p1, v10

    move-object v11, v7

    move-object/from16 v7, v23

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v5, v7

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ea1;->k:Lcom/zkmnext/gamespace/internal/y0;

    sget-object v9, Lcom/zkmnext/gamespace/internal/gy5;->n:Lcom/zkmnext/gamespace/internal/gy5;

    if-ne v12, v9, :cond_2

    const-string v2, "Root"

    goto :goto_2

    :cond_2
    sget-object v2, Lcom/zkmnext/gamespace/internal/gy5;->m:Lcom/zkmnext/gamespace/internal/gy5;

    if-ne v12, v2, :cond_3

    iget-object v2, v8, Lcom/zkmnext/gamespace/internal/y0;->j:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const-string v2, "No method chosen"

    :goto_2
    sget-object v3, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5, v13}, Lcom/zkmnext/gamespace/internal/na1;->p(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v2, "Astro-Boost uses this access to detect games, run the in-game panel and apply performance tweaks."

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x0

    const/4 v3, 0x2

    move-object/from16 v23, v5

    const-wide/16 v4, 0x0

    move-object/from16 v6, v23

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/na1;->q(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    move-object v5, v6

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ea1;->l:Ljava/lang/String;

    if-nez v2, :cond_4

    const v2, 0x1d41729e

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_4
    const v3, 0x1d41729f

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    if-eqz v15, :cond_5

    if-eq v12, v1, :cond_5

    move/from16 v3, v17

    goto :goto_3

    :cond_5
    move v3, v13

    :goto_3
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v3, :cond_6

    invoke-static {}, Lcom/zkmnext/gamespace/internal/wp0;->U()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v6

    goto :goto_4

    :cond_6
    sget-wide p1, Lcom/zkmnext/gamespace/internal/na1;->k:J

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hq5;->F()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v6

    :goto_4
    const/4 v2, 0x0

    move-wide/from16 v3, p1

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/na1;->x(IJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;)V

    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_5
    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/ea1;->m:Z

    if-eqz v0, :cond_c

    if-eq v12, v1, :cond_c

    if-nez v15, :cond_c

    const v0, 0x1d46452c

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    if-ne v12, v9, :cond_7

    const-string v0, "How to give Root access"

    goto :goto_6

    :cond_7
    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/y0;->j:Ljava/lang/String;

    const-string v1, "How to connect "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v13}, Lcom/zkmnext/gamespace/internal/na1;->p(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    if-ne v12, v9, :cond_8

    const-string v0, "KernelSU / APatch: make sure Astro-Boost is not in the \"Umount modules\" or deny list."

    const-string v1, "Come back here. The check runs again by itself."

    const-string v2, "Open your root manager (Magisk, KernelSU or APatch)."

    const-string v3, "Find Astro-Boost in the Superuser list and allow it. If it is not listed, tap Check access here so the request appears, then allow it."

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :cond_8
    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/y0;->j:Ljava/lang/String;

    const-string v1, "Install "

    const-string v2, " if it is not installed yet, then open it."

    invoke-static {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " service. Without root, use Wireless debugging: Settings > Developer options > Wireless debugging > Pair device with pairing code, and pair it in "

    const-string v3, "."

    const-string v4, "Start the "

    invoke-static {v4, v0, v2, v0, v3}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "When "

    const-string v4, " shows it is running, come back and tap Check access."

    invoke-static {v3, v0, v4}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Allow Astro-Boost in the permission dialog. After a reboot the service has to be started again."

    filled-new-array {v1, v2, v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v29

    move v1, v13

    :goto_8
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v33

    add-int/lit8 v27, v1, 0x1

    if-ltz v1, :cond_a

    check-cast v33, Ljava/lang/String;

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    sget-object v3, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v4, 0x30

    invoke-static {v3, v2, v5, v4}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    iget-wide v3, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v5, v11}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_9

    sget-object v7, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v5, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_9
    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v5, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v5, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v5, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v23, v5

    sget-wide v4, Lcom/zkmnext/gamespace/internal/na1;->h:J

    const/16 v3, 0xc

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v6

    sget-object v9, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v11, v3}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/16 v25, 0x0

    const v26, 0x3ffa8

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v19, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move/from16 v22, v14

    const/4 v14, 0x0

    move/from16 v28, v17

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v31, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v30, v22

    const/16 v22, 0x0

    const v24, 0x1861b0

    move/from16 v0, v28

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-wide v4, Lcom/zkmnext/gamespace/internal/na1;->d:J

    const-wide/high16 v6, 0x4027000000000000L    # 11.5

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v6

    invoke-static/range {v30 .. v30}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v15

    const/16 v25, 0x30

    const v26, 0x3f7ea

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/16 v24, 0x6180

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v5, v23

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move/from16 v17, v0

    move/from16 v1, v27

    move/from16 v14, v30

    move-object/from16 v11, v31

    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_a
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    const/4 v0, 0x0

    throw v0

    :cond_b
    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_a

    :cond_c
    const v1, 0x1d5d5250

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_a

    :cond_d
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_a
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
