.class public final synthetic Lcom/zkmnext/gamespace/internal/oq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/hm1;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/vp;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/fj5;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic s:Ljava/util/Set;

.field public final synthetic t:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/vp;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fj5;Lcom/zkmnext/gamespace/internal/fr3;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/oq;->i:Lcom/zkmnext/gamespace/internal/hm1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/oq;->j:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/oq;->k:Lcom/zkmnext/gamespace/internal/vp;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/oq;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/oq;->m:Landroid/content/Context;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/oq;->n:Ljava/lang/String;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/oq;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/oq;->p:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/oq;->q:Lcom/zkmnext/gamespace/internal/fj5;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/oq;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/oq;->s:Ljava/util/Set;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/oq;->t:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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

    const/4 v15, 0x1

    const/4 v4, 0x0

    if-eq v1, v3, :cond_0

    move v1, v15

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    and-int/2addr v2, v15

    invoke-virtual {v12, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    move v1, v4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/pd;->H()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v4

    const v13, 0xc00036

    const/16 v14, 0x178

    const-string v2, "All templates"

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/oq;->i:Lcom/zkmnext/gamespace/internal/hm1;

    const/4 v10, 0x0

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/oq;->j:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v2 .. v14}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/oq;->k:Lcom/zkmnext/gamespace/internal/vp;

    iget-object v14, v13, Lcom/zkmnext/gamespace/internal/vp;->c:Lcom/zkmnext/gamespace/internal/dc5;

    iget-object v2, v13, Lcom/zkmnext/gamespace/internal/vp;->d:Ljava/util/List;

    iget-object v3, v14, Lcom/zkmnext/gamespace/internal/dc5;->j:Ljava/lang/String;

    invoke-static {v3, v12, v1}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/oq;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v3, :cond_1

    if-ne v11, v10, :cond_2

    :cond_1
    new-instance v11, Lcom/zkmnext/gamespace/internal/t2;

    const/16 v3, 0xb

    invoke-direct {v11, v6, v3}, Lcom/zkmnext/gamespace/internal/t2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/oq;->m:Landroid/content/Context;

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/oq;->n:Ljava/lang/String;

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/oq;->o:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v3

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_3

    if-ne v3, v10, :cond_4

    :cond_3
    new-instance v3, Lcom/zkmnext/gamespace/internal/is;

    const/4 v4, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/is;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lcom/zkmnext/gamespace/internal/q03;

    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v4, v11

    const v11, 0x180c06

    move-object/from16 v16, v10

    move-object v10, v12

    const/16 v12, 0xb0

    move-object/from16 v17, v2

    const-string v2, "Name"

    move-object/from16 v18, v5

    const-string v5, "Template name"

    move-object/from16 v19, v6

    const/4 v6, 0x0

    move-object/from16 v20, v7

    const/4 v7, 0x0

    move-object/from16 v21, v8

    const/16 v8, 0x3c

    move-object v0, v9

    move-object v9, v3

    move-object v3, v0

    move-object/from16 v15, v18

    move-object/from16 v1, v19

    move-object/from16 v0, v21

    move-object/from16 v18, v13

    move-object/from16 v13, v16

    invoke-static/range {v2 .. v12}, Lcom/zkmnext/gamespace/internal/e52;->f(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;ZIILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v7, v20

    invoke-virtual {v10, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_5

    if-ne v9, v13, :cond_6

    :cond_5
    new-instance v9, Lcom/zkmnext/gamespace/internal/t2;

    const/16 v3, 0xc

    invoke-direct {v9, v7, v3}, Lcom/zkmnext/gamespace/internal/t2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v10, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v3

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_7

    if-ne v3, v13, :cond_8

    :cond_7
    new-instance v3, Lcom/zkmnext/gamespace/internal/is;

    const/4 v4, 0x1

    move-object v8, v0

    move-object v6, v1

    move-object v5, v15

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/is;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lcom/zkmnext/gamespace/internal/q03;

    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    const v11, 0x180c06

    const/16 v12, 0xb0

    move-object v4, v9

    move-object v9, v3

    move-object v3, v2

    const-string v2, "Description"

    const-string v5, "None"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x12c

    invoke-static/range {v2 .. v12}, Lcom/zkmnext/gamespace/internal/e52;->f(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;ZIILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v8, v10

    sget-object v0, Lcom/zkmnext/gamespace/internal/dc5;->l:Lcom/zkmnext/gamespace/internal/dc5;

    if-ne v14, v0, :cond_9

    const-string v3, "These apps are protected while this is on"

    goto :goto_1

    :cond_9
    const-string v3, "These apps are closed at game start while this is on"

    :goto_1
    move-object/from16 v0, v18

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/vp;->e:Z

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_a

    if-ne v7, v13, :cond_b

    :cond_a
    new-instance v7, Lcom/zkmnext/gamespace/internal/iq;

    const/4 v1, 0x1

    invoke-direct {v7, v15, v0, v1}, Lcom/zkmnext/gamespace/internal/iq;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/vp;B)V

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v9, 0x6

    const/16 v10, 0x18

    const-string v2, "Active"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v10}, Lcom/zkmnext/gamespace/internal/e52;->w(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v12, v8

    new-instance v2, Lcom/zkmnext/gamespace/internal/t7;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/oq;->q:Lcom/zkmnext/gamespace/internal/fj5;

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/oq;->p:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/oq;->r:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v4, v0

    move-object v7, v15

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/t7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, -0x31421a56

    const/4 v4, 0x1

    invoke-static {v3, v4, v2, v12}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v2, v12, v3}, Lcom/zkmnext/gamespace/internal/e52;->c(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Apps ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v2, v12, v8}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x38d5c735

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v2, 0x6

    const/4 v3, 0x2

    const-wide/16 v4, 0x0

    const-string v7, "No apps yet. Choose Add apps."

    move-object v6, v12

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/e52;->l(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    const v2, 0x1e1d72fe

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_2
    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v2, -0x38d5bcd3

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/dc5;->m:Lcom/zkmnext/gamespace/internal/dc5;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/oq;->t:Ljava/util/Set;

    if-eqz v2, :cond_16

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_d

    if-ne v6, v13, :cond_e

    :cond_d
    invoke-static {v15, v2}, Lcom/zkmnext/gamespace/internal/ms;->D(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->x()Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object v6

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/oq;->s:Ljava/util/Set;

    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    const-string v7, "VPN"

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    :cond_f
    if-ne v14, v3, :cond_10

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-boolean v3, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    sget-object v3, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v3, "Whitelisted"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    :cond_10
    if-nez v5, :cond_11

    sget-boolean v3, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    sget-object v3, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v3, "Not installed"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->u(Lcom/zkmnext/gamespace/internal/pb3;)Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const-string v7, " \u00b7 "

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v5, :cond_12

    invoke-static {v15, v2}, Lcom/zkmnext/gamespace/internal/fq5;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_12
    move-object v4, v2

    :goto_4
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_13

    const/4 v5, 0x0

    goto :goto_5

    :cond_13
    move-object v5, v3

    :goto_5
    new-instance v3, Lcom/zkmnext/gamespace/internal/sq;

    const/4 v8, 0x0

    invoke-direct {v3, v2, v8}, Lcom/zkmnext/gamespace/internal/sq;-><init>(Ljava/lang/String;B)V

    const v6, 0x7495ef9f

    const/4 v7, 0x1

    invoke-static {v6, v7, v3, v12}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v10

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_14

    if-ne v11, v13, :cond_15

    :cond_14
    new-instance v11, Lcom/zkmnext/gamespace/internal/fq;

    const/4 v8, 0x1

    invoke-direct {v11, v15, v0, v2, v8}, Lcom/zkmnext/gamespace/internal/fq;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/vp;Ljava/lang/String;B)V

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v9, v13

    const/high16 v13, 0x6000000

    move-object/from16 v19, v14

    const/16 v14, 0xf4

    move-object v3, v2

    move-object v2, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v21, v9

    const/4 v9, 0x0

    move-object/from16 p1, v0

    move-object/from16 v0, v19

    invoke-static/range {v2 .. v14}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v14, v0

    move-object/from16 v13, v21

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_16
    move-object v0, v14

    const/4 v8, 0x0

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-ne v0, v3, :cond_18

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const v0, -0x38d54f9c

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-wide v4, Lcom/zkmnext/gamespace/internal/ec2;->h:J

    const/4 v2, 0x6

    const/4 v3, 0x0

    const-string v7, "Apps that are also whitelisted are never closed: the whitelist always wins."

    move-object v6, v12

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/e52;->l(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_7

    :cond_17
    goto :goto_6

    :cond_18
    const/4 v8, 0x0

    const v0, 0x1e2cc47e

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_7
    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    const v0, -0x38d53f04

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v2, 0x6

    const/4 v3, 0x2

    const-wide/16 v4, 0x0

    const-string v7, "Select an app to remove it from this template."

    move-object v6, v12

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/e52;->l(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_8

    :cond_19
    const v0, 0x1e2e30be

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_8
    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_9

    :cond_1a
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_9
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
