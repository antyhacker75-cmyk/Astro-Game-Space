.class public final Lcom/zkmnext/gamespace/internal/o3;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Lcom/zkmnext/gamespace/internal/fr3;

.field public r:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/o3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/o3;->m:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/o3;->o:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/o3;->n:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/o3;->l:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/o3;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/o3;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/o3;->o:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/o3;->p:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/kg1;->u(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/o3;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v5, Lcom/zkmnext/gamespace/internal/jn2;

    const/16 v6, 0x14

    invoke-direct {v5, v0, v3, v6}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/o3;->p:Ljava/lang/Object;

    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    invoke-static {p1, v5, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v3, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v3, :cond_2

    :goto_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/n33;

    invoke-interface {v2, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/o3;->m:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o3;->n:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0, p1, p0}, Lcom/zkmnext/gamespace/internal/kg1;->v(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    const/4 p0, 0x0

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/kg1;->u(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_2
    :goto_1
    return-object v3
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/o3;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/o3;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/o3;->m:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    const-string v3, "Added "

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v6, :cond_0

    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/jn2;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/o3;->l:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    const/16 v8, 0x1c

    invoke-direct {v4, v7, v5, v8}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v6, p0, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    invoke-static {p1, v4, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v5, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v5, :cond_3

    :goto_0
    :try_start_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o3;->n:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    if-lez p1, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " local music tracks"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    const-string p0, "No new local music found. Existing tracks are kept."

    :goto_1
    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catch_0
    move-exception p0

    :try_start_3
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_4

    const-string p0, "Cannot scan local music. Check audio permission or use Add audio."

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_3
    :goto_3
    return-object v5

    :cond_4
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    throw p0
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v3, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/o3;->o:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/o3;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-boolean v4, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->E:Z

    invoke-interface {p1, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/o3;->l:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jf3;->b()V

    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/he3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/o3;->m:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/16 v5, 0xb

    invoke-direct {v1, v4, v2, v5}, Lcom/zkmnext/gamespace/internal/he3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    invoke-static {p1, v1, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    :cond_1
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/zkmnext/gamespace/internal/if3;->a:Lcom/zkmnext/gamespace/internal/if3;

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/if3;->c:Z

    if-eqz v0, :cond_2

    sget-object p0, Lcom/zkmnext/gamespace/internal/v13;->k:Lcom/zkmnext/gamespace/internal/v13;

    invoke-static {p0}, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->K(Lcom/zkmnext/gamespace/internal/v13;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/o3;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/se3;->a:Ljava/util/List;

    sget-object v1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->E:Z

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o3;->o:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_3
    :goto_1
    return-object v0
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v1, p1

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_1
    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/zj3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/o3;->k:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/o3;->l:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    invoke-direct {v4, v5, v6, v2, v3}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v3, v0, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    invoke-static {v1, v4, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq v1, v2, :cond_3

    :goto_0
    :try_start_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_2

    const/4 v1, 0x0

    cmpl-float v1, v9, v1

    if-lez v1, :cond_2

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/o3;->o:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/dk3;->c:Z

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/gk3;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-wide/16 v16, 0x0

    const/16 v18, 0x3f7f

    move-object v4, v1

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v0, v19

    :try_start_3
    invoke-static/range {v1 .. v18}, Lcom/zkmnext/gamespace/internal/gk3;->a(Lcom/zkmnext/gamespace/internal/gk3;IZZFFFFFIFFFJJI)Lcom/zkmnext/gamespace/internal/gk3;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v0, p0

    :try_start_4
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/o3;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :catch_0
    move-object/from16 v0, p0

    goto :goto_1

    :cond_2
    const-string v1, "Failed requirement."

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :goto_1
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/o3;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/dk3;->c:Z

    const-string v1, "Preview unavailable. You can Skip and use the original media."

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :goto_2
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_3
    return-object v2
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/o3;->k:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, Lcom/zkmnext/gamespace/internal/ii;

    iget-object v9, v5, Lcom/zkmnext/gamespace/internal/o3;->o:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/o3;->l:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/o3;->r:B

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v15, 0x0

    sget-object v4, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    packed-switch v0, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v14, 0x0

    return-object v14

    :pswitch_0
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/o3;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v14, v4

    goto/16 :goto_2

    :pswitch_3
    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v11, v0

    move-object v14, v4

    goto :goto_1

    :pswitch_4
    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    :try_start_2
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_3
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v2, "gen_open_anim"

    const/4 v3, 0x1

    invoke-virtual {v0, v10, v2, v3}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v7

    check-cast v2, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Ljava/lang/Float;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/i21;->a:Lcom/zkmnext/gamespace/internal/f50;

    const/16 v11, 0x26c

    invoke-static {v11, v15, v6, v12}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v6

    iput-boolean v0, v5, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    iput-byte v3, v5, Lcom/zkmnext/gamespace/internal/o3;->r:B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v3, 0x0

    move-object v11, v4

    const/4 v4, 0x0

    move/from16 v16, v0

    move-object v0, v2

    move-object v2, v6

    const/16 v6, 0xc

    move-object v14, v11

    move/from16 v11, v16

    :try_start_4
    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_1

    goto :goto_5

    :cond_0
    :goto_0
    move v11, v0

    move-object v14, v4

    :cond_1
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/o3;->m:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v10, v0, v11}, Lcom/zkmnext/gamespace/internal/jf1;->v(Landroid/content/Context;Ljava/lang/String;Z)V

    if-eqz v11, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->W:Lcom/zkmnext/gamespace/internal/u21;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/o3;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ja3;

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    iput-byte v12, v5, Lcom/zkmnext/gamespace/internal/o3;->r:B

    const-wide/16 v2, 0x1f40

    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/zkmnext/gamespace/internal/u21;->k(Lcom/zkmnext/gamespace/internal/ja3;JLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_4

    :goto_1
    move-object v0, v7

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v13}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x104

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v2, v15, v4, v3}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    const/4 v3, 0x3

    iput-byte v3, v5, Lcom/zkmnext/gamespace/internal/o3;->r:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_3

    goto :goto_5

    :cond_2
    iput-boolean v11, v5, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    const/4 v0, 0x4

    iput-byte v0, v5, Lcom/zkmnext/gamespace/internal/o3;->r:B

    const-wide/16 v0, 0x15e

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eq v0, v14, :cond_4

    :cond_3
    :goto_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/jf1;->e:Lcom/zkmnext/gamespace/internal/wb0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v13}, Ljava/lang/Float;-><init>(F)V

    const/4 v1, 0x5

    iput-byte v1, v5, Lcom/zkmnext/gamespace/internal/o3;->r:B

    invoke-virtual {v8, v5, v0}, Lcom/zkmnext/gamespace/internal/ii;->f(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_4

    :goto_3
    sget-object v14, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v14, v4

    :goto_4
    sget-object v1, Lcom/zkmnext/gamespace/internal/jf1;->e:Lcom/zkmnext/gamespace/internal/wb0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v13}, Ljava/lang/Float;-><init>(F)V

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/o3;->p:Ljava/lang/Object;

    const/4 v3, 0x6

    iput-byte v3, v5, Lcom/zkmnext/gamespace/internal/o3;->r:B

    invoke-virtual {v8, v5, v1}, Lcom/zkmnext/gamespace/internal/ii;->f(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_5

    :cond_4
    :goto_5
    return-object v14

    :cond_5
    :goto_6
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/o3;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/o3;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/o3;->o:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/o3;->r:B

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/o3;->p:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v7, v4

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iput-byte v6, p0, Lcom/zkmnext/gamespace/internal/o3;->r:B

    const-wide/16 v8, 0xb4

    invoke-static {v8, v9, p0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_3

    :goto_0
    sget-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;->J:Z

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/o3;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v6, Lcom/zkmnext/gamespace/internal/wy1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/o3;->k:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;

    const/16 v9, 0x9

    invoke-direct {v6, v8, v4, v9}, Lcom/zkmnext/gamespace/internal/wy1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/o3;->p:Ljava/lang/Object;

    iput-byte v5, p0, Lcom/zkmnext/gamespace/internal/o3;->r:B

    invoke-static {p1, v6, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_3

    :goto_1
    check-cast p1, Ljava/util/List;

    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;->J:Z

    invoke-interface {v3, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const-string p0, ""

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    :try_start_2
    const-string p0, "Allow media access to include existing screenshots, or import selected files."

    sget-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;->J:Z

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_3
    :goto_3
    return-object v7

    :catch_1
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    sget-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;->J:Z

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    throw p0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/vd1;->a:Ljava/util/List;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/o3;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/wd1;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/wd1;->a:Lcom/zkmnext/gamespace/internal/rd1;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/o3;->o:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/o3;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/rd1;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/o3;->m:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o3;->n:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/z15;

    sget-object v4, Lcom/zkmnext/gamespace/internal/rd1;->l:Lcom/zkmnext/gamespace/internal/rd1;

    if-ne v0, v4, :cond_0

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/wd1;->e:Ljava/lang/String;

    invoke-interface {v1, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2, v3, p0, v0}, Lcom/zkmnext/gamespace/internal/kg1;->r(Lcom/zkmnext/gamespace/internal/rd1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/rd1;)V

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/o3;->o:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz p1, :cond_4

    const-string v1, "Appearance"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/o3;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    const-string v3, "appearance"

    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x0

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "Music"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/zkmnext/gamespace/internal/rd1;->m:Lcom/zkmnext/gamespace/internal/rd1;

    goto :goto_1

    :sswitch_1
    const-string v1, "About"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/zkmnext/gamespace/internal/rd1;->o:Lcom/zkmnext/gamespace/internal/rd1;

    goto :goto_1

    :sswitch_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/zkmnext/gamespace/internal/rd1;->l:Lcom/zkmnext/gamespace/internal/rd1;

    goto :goto_1

    :sswitch_3
    const-string v1, "Changelog"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    :goto_0
    move-object p1, v3

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/zkmnext/gamespace/internal/rd1;->n:Lcom/zkmnext/gamespace/internal/rd1;

    :goto_1
    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/o3;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/rd1;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/o3;->m:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o3;->n:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/z15;

    invoke-static {v1, v2, p0, p1}, Lcom/zkmnext/gamespace/internal/kg1;->r(Lcom/zkmnext/gamespace/internal/rd1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/rd1;)V

    :cond_3
    sget-object p0, Lcom/zkmnext/gamespace/internal/v81;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/u45;->l(Ljava/lang/Object;)V

    :cond_4
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x31d02e8c -> :sswitch_3
        -0x1e16677c -> :sswitch_2
        0x3c2336d -> :sswitch_1
        0x473fe05 -> :sswitch_0
    .end sparse-switch
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/o3;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/o30;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/o3;->p:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/o3;->k:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    :try_start_1
    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/c02;

    const/16 v5, 0x12

    invoke-direct {v4, p1, v0, v3, v5}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/o3;->p:Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    invoke-static {v1, v4, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v3, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v3, :cond_4

    :goto_0
    :try_start_2
    check-cast p1, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v1, p1

    new-instance p1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p1, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/o3;->o:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/o3;->m:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    instance-of v3, p1, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v3, :cond_2

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    sget-boolean v4, Lcom/zkmnext/gamespace/internal/l42;->f:Z

    invoke-interface {v1, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/o30;->a:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o3;->n:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/l42;->f:Z

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_4
    :goto_2
    return-object v3
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/o3;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/o3;->o:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/o3;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/o3;->p:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-boolean p1, Lcom/zkmnext/gamespace/internal/l42;->f:Z

    invoke-interface {v1, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lcom/zkmnext/gamespace/internal/i74;->k:Lcom/zkmnext/gamespace/internal/i74;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/o3;->k:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/o3;->l:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/o3;->p:Ljava/lang/Object;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/o3;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    invoke-virtual {p1, v2, v5, p0}, Lcom/zkmnext/gamespace/internal/i74;->o(Landroid/content/Context;Landroid/net/Uri;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v2, :cond_2

    move-object v2, v0

    move-object v4, v2

    :goto_0
    :try_start_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o3;->m:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    sget-boolean v5, Lcom/zkmnext/gamespace/internal/l42;->f:Z

    invoke-interface {p0, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    move-object v4, v0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    sget-boolean p1, Lcom/zkmnext/gamespace/internal/l42;->f:Z

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    move-object v2, v4

    :goto_2
    invoke-interface {v2, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_2
    :goto_3
    return-object v2
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/o3;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/o3;->o:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/o3;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/o3;->p:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-boolean p1, Lcom/zkmnext/gamespace/internal/l42;->f:Z

    invoke-interface {v1, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lcom/zkmnext/gamespace/internal/i74;->k:Lcom/zkmnext/gamespace/internal/i74;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/o3;->k:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/o3;->l:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/o3;->p:Ljava/lang/Object;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/o3;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    invoke-virtual {p1, v2, v5, p0}, Lcom/zkmnext/gamespace/internal/i74;->o(Landroid/content/Context;Landroid/net/Uri;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v2, :cond_2

    move-object v2, v0

    move-object v4, v2

    :goto_0
    :try_start_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o3;->m:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    sget-boolean v5, Lcom/zkmnext/gamespace/internal/l42;->f:Z

    invoke-interface {p0, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    move-object v4, v0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    sget-boolean p1, Lcom/zkmnext/gamespace/internal/l42;->f:Z

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    move-object v2, v4

    :goto_2
    invoke-interface {v2, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_2
    :goto_3
    return-object v2
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/o3;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/o3;->o:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/o3;->p:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/ch1;->h(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/o3;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v5, Lcom/zkmnext/gamespace/internal/i42;

    const/16 v6, 0x13

    invoke-direct {v5, v0, v3, v6}, Lcom/zkmnext/gamespace/internal/i42;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/o3;->p:Ljava/lang/Object;

    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    invoke-static {p1, v5, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v3, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v3, :cond_2

    :goto_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/n33;

    invoke-interface {v2, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/o3;->m:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o3;->n:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0, p1, p0}, Lcom/zkmnext/gamespace/internal/ch1;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    const/4 p0, 0x0

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/ch1;->h(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_2
    :goto_1
    return-object v3
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p0

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/o3;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ii;

    iget-object v8, v6, Lcom/zkmnext/gamespace/internal/o3;->o:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/o3;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-byte v2, v6, Lcom/zkmnext/gamespace/internal/o3;->r:B

    const/4 v9, 0x6

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v14, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v14, v12

    return-object v14

    :pswitch_0
    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/o3;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :pswitch_3
    iget-boolean v15, v6, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_3

    :pswitch_4
    iget-boolean v15, v6, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    :try_start_2
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_3
    sget-object v2, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v3, "gen_open_anim"

    const/4 v4, 0x1

    invoke-virtual {v2, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v15, :cond_0

    new-instance v2, Ljava/lang/Float;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/i21;->a:Lcom/zkmnext/gamespace/internal/f50;

    const/16 v5, 0x26c

    invoke-static {v5, v13, v3, v10}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v3

    iput-boolean v15, v6, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    iput-byte v4, v6, Lcom/zkmnext/gamespace/internal/o3;->r:B

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xc

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v14, :cond_6

    :cond_0
    :goto_0
    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/o3;->m:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/zkmnext/gamespace/internal/f92;->f:Ljava/util/List;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v12

    goto :goto_1

    :cond_1
    const/high16 v4, 0x10000000

    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    if-eqz v15, :cond_2

    const/high16 v4, 0x10000

    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_2
    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Ljava/lang/Thread;

    new-instance v5, Lcom/zkmnext/gamespace/internal/zl5;

    invoke-direct {v5, v2, v0, v3, v13}, Lcom/zkmnext/gamespace/internal/zl5;-><init>(Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;B)V

    const-string v0, "zkm-launch"

    invoke-direct {v4, v5, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    goto :goto_2

    :cond_3
    const v2, 0x7f10008b

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v13}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    :goto_2
    if-eqz v15, :cond_4

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->W:Lcom/zkmnext/gamespace/internal/u21;

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/o3;->n:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ja3;

    iput-boolean v15, v6, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    iput-byte v10, v6, Lcom/zkmnext/gamespace/internal/o3;->r:B

    const-wide/16 v3, 0x1f40

    invoke-virtual {v0, v2, v3, v4, v6}, Lcom/zkmnext/gamespace/internal/u21;->k(Lcom/zkmnext/gamespace/internal/ja3;JLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_6

    :goto_3
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v11}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0x104

    invoke-static {v0, v13, v12, v9}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v3

    iput-boolean v15, v6, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    const/4 v0, 0x3

    iput-byte v0, v6, Lcom/zkmnext/gamespace/internal/o3;->r:B

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xc

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_5

    goto :goto_6

    :cond_4
    iput-boolean v15, v6, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    const/4 v0, 0x4

    iput-byte v0, v6, Lcom/zkmnext/gamespace/internal/o3;->r:B

    const-wide/16 v2, 0x15e

    invoke-static {v2, v3, v6}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eq v0, v14, :cond_6

    :cond_5
    :goto_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/f92;->f:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v11}, Ljava/lang/Float;-><init>(F)V

    const/4 v2, 0x5

    iput-byte v2, v6, Lcom/zkmnext/gamespace/internal/o3;->r:B

    invoke-virtual {v1, v6, v0}, Lcom/zkmnext/gamespace/internal/ii;->f(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_6

    :goto_5
    sget-object v14, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_6

    :catchall_0
    move-exception v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/f92;->f:Ljava/util/List;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v11}, Ljava/lang/Float;-><init>(F)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/o3;->p:Ljava/lang/Object;

    iput-byte v9, v6, Lcom/zkmnext/gamespace/internal/o3;->r:B

    invoke-virtual {v1, v6, v2}, Lcom/zkmnext/gamespace/internal/ii;->f(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_7

    :cond_6
    :goto_6
    return-object v14

    :cond_7
    :goto_7
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/o3;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/o3;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/p72;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/o3;->k:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/o3;->l:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/o30;

    const/16 v7, 0xb

    invoke-direct {v2, v5, v6, v3, v7}, Lcom/zkmnext/gamespace/internal/p72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v4, p0, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    invoke-static {p1, v2, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v2, :cond_3

    :goto_0
    :try_start_2
    sget-boolean p1, Lcom/zkmnext/gamespace/internal/pa2;->c:Z

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o3;->n:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_3
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_4

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "Cannot use this avatar."

    :cond_2
    sget-boolean p1, Lcom/zkmnext/gamespace/internal/pa2;->c:Z

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_3
    :goto_2
    return-object v2

    :cond_4
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p0

    sget-boolean p1, Lcom/zkmnext/gamespace/internal/pa2;->c:Z

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    throw p0
.end method

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/o3;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/o3;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/o3;->p:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/o3;->o:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    :try_start_1
    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/k82;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/o3;->k:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/16 v6, 0x10

    invoke-direct {v4, v5, v2, v6}, Lcom/zkmnext/gamespace/internal/k82;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/o3;->p:Ljava/lang/Object;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/o3;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    invoke-static {p1, v4, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v2, :cond_3

    move-object v2, v1

    :goto_0
    :try_start_2
    check-cast p1, Ljava/lang/String;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    move-object v2, v1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "Could not save reward. Please try again."

    :cond_2
    move-object v1, v2

    :goto_2
    sget-boolean v2, Lcom/zkmnext/gamespace/internal/pa2;->c:Z

    invoke-interface {v1, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/o3;->l:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p1

    add-int/2addr p1, v3

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o3;->n:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_3
    :goto_3
    return-object v2

    :catch_2
    move-exception p0

    throw p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/o3;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    const-string v1, "Cannot import media. Use a supported image or video under 150 MB, or try "

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/ui2;->a:[I

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/o3;->k:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/qr2;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/o3;->l:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    invoke-virtual {p1, v2, p0}, Lcom/zkmnext/gamespace/internal/qr2;->c(Landroid/net/Uri;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, v2, :cond_4

    :goto_0
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/o3;->n:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    if-eqz p1, :cond_2

    const-string p0, "Wallpaper imported"

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o3;->m:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/hk3;

    sget-object p1, Lcom/zkmnext/gamespace/internal/hk3;->i:Lcom/zkmnext/gamespace/internal/hk3;

    if-ne p0, p1, :cond_3

    const-string p0, "File"

    goto :goto_1

    :cond_3
    const-string p0, "Gallery"

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2
    sget-object p1, Lcom/zkmnext/gamespace/internal/ui2;->a:[I

    invoke-interface {v2, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_4
    :goto_3
    return-object v2

    :catchall_0
    move-exception p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/ui2;->a:[I

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    throw p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 13

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/o3;->i:B

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/o3;->n:Ljava/lang/Object;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/o3;->m:Ljava/lang/Object;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/o3;->l:Ljava/lang/Object;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/o3;->o:Ljava/lang/Object;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/o3;->k:Ljava/lang/Object;

    move-object v11, p2

    packed-switch v0, :pswitch_data_0

    new-instance v5, Lcom/zkmnext/gamespace/internal/o3;

    check-cast v10, Landroid/net/Uri;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v9, Landroid/content/Context;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v12, 0x1d

    move-object v11, p2

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_0
    new-instance v5, Lcom/zkmnext/gamespace/internal/o3;

    check-cast v10, Landroid/content/Context;

    check-cast v9, Landroid/net/Uri;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v12, 0x1c

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_1
    new-instance v5, Lcom/zkmnext/gamespace/internal/o3;

    check-cast v10, Ljava/lang/String;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Landroid/content/Context;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v12, 0x1b

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_2
    new-instance v5, Lcom/zkmnext/gamespace/internal/o3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v9, Landroid/content/Context;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v12, 0x1a

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_3
    new-instance v5, Lcom/zkmnext/gamespace/internal/o3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v10, Landroid/content/Context;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v12, 0x19

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_4
    new-instance v5, Lcom/zkmnext/gamespace/internal/o3;

    check-cast v10, Lcom/zkmnext/gamespace/internal/qr2;

    check-cast v9, Landroid/net/Uri;

    check-cast v6, Lcom/zkmnext/gamespace/internal/hk3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v12, 0x18

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_5
    new-instance v5, Lcom/zkmnext/gamespace/internal/o3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v10, Landroid/content/Context;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/z15;

    const/16 v12, 0x17

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_6
    new-instance v5, Lcom/zkmnext/gamespace/internal/o3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v10, Landroid/content/Context;

    check-cast v9, Lcom/zkmnext/gamespace/internal/o30;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v12, 0x16

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_7
    new-instance v5, Lcom/zkmnext/gamespace/internal/o3;

    check-cast v9, Landroid/content/Context;

    check-cast v10, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v6, Ljava/lang/String;

    check-cast v8, Lcom/zkmnext/gamespace/internal/ja3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v12, 0x15

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_8
    new-instance v5, Lcom/zkmnext/gamespace/internal/o3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v10, Landroid/content/Context;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v12, 0x14

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_9
    new-instance v5, Lcom/zkmnext/gamespace/internal/o3;

    check-cast v10, Landroid/content/Context;

    check-cast v9, Landroid/net/Uri;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v12, 0x13

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_a
    new-instance v5, Lcom/zkmnext/gamespace/internal/o3;

    check-cast v10, Landroid/content/Context;

    check-cast v9, Landroid/net/Uri;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v12, 0x12

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_b
    new-instance v5, Lcom/zkmnext/gamespace/internal/o3;

    check-cast v10, Landroid/content/Context;

    check-cast v9, Lcom/zkmnext/gamespace/internal/o30;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v12, 0x11

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v5, Lcom/zkmnext/gamespace/internal/o3;->p:Ljava/lang/Object;

    return-object v5

    :pswitch_c
    new-instance v5, Lcom/zkmnext/gamespace/internal/o3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/rd1;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/z15;

    const/16 v12, 0x10

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_d
    new-instance v5, Lcom/zkmnext/gamespace/internal/o3;

    check-cast v10, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/rd1;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/z15;

    const/16 v12, 0xf

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_e
    new-instance v5, Lcom/zkmnext/gamespace/internal/o3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v10, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v12, 0xe

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_f
    new-instance v5, Lcom/zkmnext/gamespace/internal/o3;

    check-cast v9, Landroid/content/Context;

    check-cast v10, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v6, Ljava/lang/String;

    check-cast v8, Lcom/zkmnext/gamespace/internal/ja3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v12, 0xd

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_10
    new-instance v5, Lcom/zkmnext/gamespace/internal/o3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v10, Landroid/content/Context;

    check-cast v9, Lcom/zkmnext/gamespace/internal/o30;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v12, 0xc

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_11
    new-instance v5, Lcom/zkmnext/gamespace/internal/o3;

    check-cast v10, Landroid/content/Context;

    check-cast v9, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v12, 0xb

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_12
    new-instance v5, Lcom/zkmnext/gamespace/internal/o3;

    check-cast v10, Landroid/content/Context;

    check-cast v9, Landroid/net/Uri;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v12, 0xa

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_13
    new-instance v5, Lcom/zkmnext/gamespace/internal/o3;

    check-cast v10, Lcom/zkmnext/gamespace/internal/o30;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v9, Landroid/content/Context;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v12, 0x9

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_14
    new-instance v5, Lcom/zkmnext/gamespace/internal/o3;

    check-cast v10, Lcom/zkmnext/gamespace/internal/q20;

    check-cast v9, Lcom/zkmnext/gamespace/internal/qe5;

    check-cast v6, Lcom/zkmnext/gamespace/internal/p93;

    check-cast v8, Lcom/zkmnext/gamespace/internal/df;

    check-cast v7, Lcom/zkmnext/gamespace/internal/nx3;

    const/16 v12, 0x8

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_15
    new-instance v5, Lcom/zkmnext/gamespace/internal/o3;

    check-cast v10, Lcom/zkmnext/gamespace/internal/p93;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/xe5;

    check-cast v6, Lcom/zkmnext/gamespace/internal/je5;

    check-cast v8, Lcom/zkmnext/gamespace/internal/tu2;

    const/4 v12, 0x7

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_16
    new-instance v5, Lcom/zkmnext/gamespace/internal/o3;

    check-cast v10, Lcom/zkmnext/gamespace/internal/pp0;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v9, Landroid/content/Context;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v12, 0x6

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_17
    new-instance v5, Lcom/zkmnext/gamespace/internal/o3;

    check-cast v10, Landroid/content/Context;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v9, Ljava/util/List;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v12, 0x5

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_18
    new-instance v5, Lcom/zkmnext/gamespace/internal/o3;

    check-cast v10, Lcom/zkmnext/gamespace/internal/oh3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v12, 0x4

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_19
    new-instance v5, Lcom/zkmnext/gamespace/internal/o3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v10, Landroid/content/Context;

    check-cast v9, Ljava/lang/String;

    check-cast v6, Landroid/net/Uri;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v12, 0x3

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1a
    new-instance v5, Lcom/zkmnext/gamespace/internal/o3;

    check-cast v10, Landroid/content/Context;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v9, Landroid/net/Uri;

    check-cast v6, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v12, 0x2

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1b
    new-instance v5, Lcom/zkmnext/gamespace/internal/o3;

    check-cast v10, Landroid/content/Context;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/x15;

    const/4 v12, 0x1

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_1c
    new-instance v5, Lcom/zkmnext/gamespace/internal/o3;

    check-cast v10, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v9, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v6, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/o3;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/o3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/o3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/o3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/o3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/o3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/o3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/o3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/o3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/o3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/o3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/o3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/o3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/o3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/o3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/o3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/o3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/o3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/o3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/o3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/o3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/o3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/o3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/o3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/o3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/o3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/o3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/o3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/o3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/o3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/o3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/o3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/o3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_f
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/o3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/o3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_10
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/o3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/o3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_11
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/o3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/o3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_12
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/o3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/o3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_13
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/o3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/o3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_14
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/o3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/o3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/o3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/o3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/o3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/o3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_17
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/o3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/o3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_18
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/o3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/o3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_19
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/o3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/o3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1a
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/o3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/o3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1b
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/o3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/o3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1c
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/o3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/o3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/o3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/o3;->i:B

    const/4 v1, 0x0

    const-string v2, "Cannot export pack"

    const/4 v3, 0x7

    const/4 v4, 0x0

    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/o3;->m:Ljava/lang/Object;

    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/o3;->l:Ljava/lang/Object;

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-object v11, v5, Lcom/zkmnext/gamespace/internal/o3;->o:Ljava/lang/Object;

    iget-object v12, v5, Lcom/zkmnext/gamespace/internal/o3;->k:Ljava/lang/Object;

    iget-object v13, v5, Lcom/zkmnext/gamespace/internal/o3;->n:Ljava/lang/Object;

    const/4 v14, 0x1

    const/4 v15, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v12, Landroid/net/Uri;

    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    if-eqz v0, :cond_1

    if-ne v0, v14, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-static {v11, v14}, Lcom/zkmnext/gamespace/internal/rg1;->u(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    :try_start_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/zj3;

    check-cast v8, Landroid/content/Context;

    invoke-direct {v1, v8, v12, v15, v3}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v14, v5, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_30

    :goto_0
    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v7, v12}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const-string v0, "Pack saved. Ready to share."

    invoke-interface {v13, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-interface {v13, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    invoke-static {v11, v4}, Lcom/zkmnext/gamespace/internal/rg1;->u(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    goto/16 :goto_18

    :catch_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v11, v4}, Lcom/zkmnext/gamespace/internal/rg1;->u(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    throw v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/o3;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/o3;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/o3;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/o3;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/o3;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/o3;->y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/o3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/o3;->w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/o3;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/o3;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/o3;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/o3;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/o3;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/o3;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :pswitch_e
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/o3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :pswitch_f
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/o3;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :pswitch_10
    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    if-eqz v0, :cond_4

    if-ne v0, v14, :cond_3

    :try_start_4
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :cond_3
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_4
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ww0;

    check-cast v12, Landroid/content/Context;

    check-cast v8, Lcom/zkmnext/gamespace/internal/o30;

    const/16 v2, 0x17

    invoke-direct {v1, v12, v8, v15, v2}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v14, v5, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_30

    :goto_2
    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catch_2
    move-exception v0

    :try_start_6
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_6

    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "Cannot use this avatar."

    :cond_5
    invoke-interface {v11, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_3
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/wp0;->j(Lcom/zkmnext/gamespace/internal/fr3;)V

    goto/16 :goto_18

    :cond_6
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/wp0;->j(Lcom/zkmnext/gamespace/internal/fr3;)V

    throw v0

    :pswitch_11
    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/z15;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    if-eqz v0, :cond_8

    if-ne v0, v14, :cond_7

    :try_start_8
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object/from16 v0, p1

    goto :goto_4

    :cond_7
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_8
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_9
    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->r0:Lcom/zkmnext/gamespace/internal/u21;

    check-cast v12, Landroid/content/Context;

    iput-boolean v14, v5, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    invoke-virtual {v0, v12, v5}, Lcom/zkmnext/gamespace/internal/u21;->o(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_30

    :goto_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/na1;->n:Lcom/zkmnext/gamespace/internal/za3;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    add-int/2addr v0, v14

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v13, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_18

    :catchall_2
    move-exception v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/na1;->n:Lcom/zkmnext/gamespace/internal/za3;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    add-int/2addr v1, v14

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v13, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    throw v0

    :pswitch_12
    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    if-eqz v0, :cond_a

    if-ne v0, v14, :cond_9

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/o3;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/o3;->p:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    :try_start_a
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    move-object/from16 v2, p1

    goto :goto_5

    :cond_9
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_a
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/na1;->n:Lcom/zkmnext/gamespace/internal/za3;

    invoke-interface {v11, v15}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :try_start_b
    sget-object v0, Lcom/zkmnext/gamespace/internal/i74;->k:Lcom/zkmnext/gamespace/internal/i74;

    check-cast v12, Landroid/content/Context;

    check-cast v8, Landroid/net/Uri;

    iput-object v13, v5, Lcom/zkmnext/gamespace/internal/o3;->p:Ljava/lang/Object;

    iput-object v13, v5, Lcom/zkmnext/gamespace/internal/o3;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iput-boolean v14, v5, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    invoke-virtual {v0, v12, v8, v5}, Lcom/zkmnext/gamespace/internal/i74;->o(Landroid/content/Context;Landroid/net/Uri;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v2
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    if-eq v2, v10, :cond_30

    move-object v0, v13

    move-object v1, v0

    :goto_5
    :try_start_c
    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    sget-object v3, Lcom/zkmnext/gamespace/internal/na1;->n:Lcom/zkmnext/gamespace/internal/za3;

    invoke-interface {v7, v15}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    goto :goto_7

    :catch_3
    move-exception v0

    goto :goto_6

    :catch_4
    move-exception v0

    move-object v1, v13

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/na1;->n:Lcom/zkmnext/gamespace/internal/za3;

    invoke-interface {v11, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v0, v1

    :goto_7
    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_18

    :catch_5
    move-exception v0

    throw v0

    :pswitch_13
    check-cast v12, Lcom/zkmnext/gamespace/internal/o30;

    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    if-eqz v0, :cond_c

    if-ne v0, v14, :cond_b

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/o3;->p:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    :try_start_d
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    move-object/from16 v1, p1

    goto :goto_8

    :cond_b
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_c
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/na1;->n:Lcom/zkmnext/gamespace/internal/za3;

    invoke-interface {v11, v15}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :try_start_e
    move-object v0, v7

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/ww0;

    check-cast v8, Landroid/content/Context;

    const/16 v3, 0x14

    invoke-direct {v2, v8, v12, v15, v3}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v0, v5, Lcom/zkmnext/gamespace/internal/o3;->p:Ljava/lang/Object;

    iput-boolean v14, v5, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    invoke-static {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_30

    :goto_8
    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/zkmnext/gamespace/internal/na1;->n:Lcom/zkmnext/gamespace/internal/za3;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v12, Lcom/zkmnext/gamespace/internal/o30;->a:Ljava/lang/String;

    invoke-interface {v13, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    goto/16 :goto_18

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/na1;->n:Lcom/zkmnext/gamespace/internal/za3;

    invoke-interface {v11, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_18

    :catch_7
    move-exception v0

    throw v0

    :pswitch_14
    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    if-eqz v0, :cond_e

    if-ne v0, v14, :cond_d

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_d
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_e
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v12, Lcom/zkmnext/gamespace/internal/q20;

    check-cast v8, Lcom/zkmnext/gamespace/internal/qe5;

    check-cast v7, Lcom/zkmnext/gamespace/internal/p93;

    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/p93;->a:Lcom/zkmnext/gamespace/internal/sw4;

    check-cast v13, Lcom/zkmnext/gamespace/internal/df;

    iget-object v2, v13, Lcom/zkmnext/gamespace/internal/df;->d:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/gf5;

    check-cast v11, Lcom/zkmnext/gamespace/internal/nx3;

    iput-boolean v14, v5, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    iget-wide v3, v8, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/jf5;->e(J)I

    move-result v3

    invoke-interface {v11, v3}, Lcom/zkmnext/gamespace/internal/nx3;->e(I)I

    move-result v3

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/gf5;->a:Lcom/zkmnext/gamespace/internal/ff5;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ff5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_f

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/gf5;->b(I)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v0

    goto :goto_9

    :cond_f
    if-eqz v3, :cond_10

    sub-int/2addr v3, v14

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/gf5;->b(I)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v0

    goto :goto_9

    :cond_10
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/sw4;->c:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/sw4;->d:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/yv0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sw4;->f:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/an1;

    invoke-static {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/kd5;->a(Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/an1;)J

    move-result-wide v2

    new-instance v0, Lcom/zkmnext/gamespace/internal/qg4;

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    long-to-int v2, v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v3, v2}, Lcom/zkmnext/gamespace/internal/qg4;-><init>(FFFF)V

    :goto_9
    invoke-virtual {v12, v0, v5}, Lcom/zkmnext/gamespace/internal/q20;->a(Lcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_11

    move-object v0, v6

    :cond_11
    if-ne v0, v10, :cond_2f

    return-object v10

    :pswitch_15
    move-object/from16 v19, v12

    check-cast v19, Lcom/zkmnext/gamespace/internal/p93;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    if-eqz v0, :cond_13

    if-ne v0, v14, :cond_12

    :try_start_f
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    goto :goto_a

    :cond_12
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_13
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_10
    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/lr;

    const/16 v1, 0x18

    invoke-direct {v0, v11, v1}, Lcom/zkmnext/gamespace/internal/lr;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw3;->Q(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/et0;

    move-result-object v0

    new-instance v16, Lcom/zkmnext/gamespace/internal/o70;

    move-object/from16 v17, v8

    check-cast v17, Lcom/zkmnext/gamespace/internal/xe5;

    move-object/from16 v20, v7

    check-cast v20, Lcom/zkmnext/gamespace/internal/je5;

    move-object/from16 v18, v13

    check-cast v18, Lcom/zkmnext/gamespace/internal/tu2;

    const/16 v21, 0x1

    invoke-direct/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/o70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v1, v16

    iput-boolean v14, v5, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    invoke-virtual {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/et0;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    if-eq v0, v10, :cond_30

    :goto_a
    invoke-static/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/p00;->n(Lcom/zkmnext/gamespace/internal/p93;)V

    goto/16 :goto_18

    :catchall_3
    move-exception v0

    invoke-static/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/p00;->n(Lcom/zkmnext/gamespace/internal/p93;)V

    throw v0

    :pswitch_16
    check-cast v12, Lcom/zkmnext/gamespace/internal/pp0;

    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    if-eqz v0, :cond_15

    if-ne v0, v14, :cond_14

    :try_start_11
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    move-object/from16 v0, p1

    goto :goto_b

    :cond_14
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_15
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v11, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :try_start_12
    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/s80;

    check-cast v8, Landroid/content/Context;

    invoke-direct {v1, v8, v12, v15, v3}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v14, v5, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_30

    :goto_b
    check-cast v0, Lcom/zkmnext/gamespace/internal/sp0;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/sp0;->a:Z

    if-eqz v1, :cond_16

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v7, v12}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_16
    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/sp0;->b:Ljava/lang/String;

    if-nez v1, :cond_18

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/sp0;->a:Z

    if-eqz v0, :cond_17

    const-string v1, "Profile applied"

    goto :goto_c

    :cond_17
    const-string v1, "Profile unavailable"

    :cond_18
    :goto_c
    invoke-interface {v13, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_18

    :catchall_4
    move-exception v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    throw v0

    :pswitch_17
    check-cast v12, Landroid/content/Context;

    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    if-eqz v0, :cond_1a

    if-ne v0, v14, :cond_19

    move-object/from16 v0, p1

    goto :goto_d

    :cond_19
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_1a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v11, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/s80;

    check-cast v8, Ljava/util/List;

    const/4 v2, 0x6

    invoke-direct {v1, v12, v8, v15, v2}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v14, v5, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_30

    :goto_d
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/s16;->e0(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v7, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    if-lez v0, :cond_1b

    const-string v1, "Added "

    const-string v2, " tracks"

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_1b
    const-string v0, "No new tracks added. They may already be in the playlist or unavailable."

    :goto_e
    invoke-interface {v13, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_18
    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/o3;->r:B

    const/4 v1, 0x2

    if-eqz v0, :cond_1c

    if-eq v0, v14, :cond_1f

    if-eq v0, v1, :cond_20

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_1c
    check-cast v8, Lcom/zkmnext/gamespace/internal/z15;

    sget-object v0, Lcom/zkmnext/gamespace/internal/w80;->a:Ljava/util/List;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    if-lez v0, :cond_2f

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1d

    move v0, v14

    goto :goto_f

    :cond_1d
    move v0, v4

    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    :cond_1e
    int-to-long v2, v4

    const-wide/16 v16, 0x37

    mul-long v16, v16, v2

    const-wide/16 v18, 0x320

    const-wide/16 v20, 0x960

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/aw3;->r(JJJ)J

    move-result-wide v2

    iput-byte v14, v5, Lcom/zkmnext/gamespace/internal/o3;->r:B

    invoke-static {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_30

    :cond_1f
    sget-object v0, Lcom/zkmnext/gamespace/internal/w80;->a:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iput-byte v1, v5, Lcom/zkmnext/gamespace/internal/o3;->r:B

    const-wide/16 v0, 0xa28

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_30

    :cond_20
    sget-object v0, Lcom/zkmnext/gamespace/internal/w80;->a:Ljava/util/List;

    invoke-interface {v11, v15}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v12, Lcom/zkmnext/gamespace/internal/oh3;

    iget-object v0, v12, Lcom/zkmnext/gamespace/internal/oh3;->p:Lcom/zkmnext/gamespace/internal/iu2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/iu2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v13, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_19
    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    if-eqz v0, :cond_22

    if-ne v0, v14, :cond_21

    :try_start_13
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_9
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_8
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    goto :goto_10

    :cond_21
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_22
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-static {v11, v14}, Lcom/zkmnext/gamespace/internal/w80;->h(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    :try_start_14
    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v15, Lcom/zkmnext/gamespace/internal/n;

    move-object/from16 v18, v12

    check-cast v18, Landroid/content/Context;

    move-object/from16 v16, v8

    check-cast v16, Ljava/lang/String;

    move-object/from16 v17, v7

    check-cast v17, Landroid/net/Uri;

    const/16 v19, 0x0

    const/16 v20, 0x18

    invoke-direct/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v14, v5, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    invoke-static {v0, v15, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_30

    :goto_10
    const-string v0, "Character pack saved"

    sget-object v1, Lcom/zkmnext/gamespace/internal/w80;->a:Ljava/util/List;

    invoke-interface {v13, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_9
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    goto :goto_11

    :catch_8
    move-exception v0

    :try_start_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    move-object v2, v0

    :cond_23
    sget-object v0, Lcom/zkmnext/gamespace/internal/w80;->a:Ljava/util/List;

    invoke-interface {v13, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :goto_11
    invoke-static {v11, v4}, Lcom/zkmnext/gamespace/internal/w80;->h(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    goto/16 :goto_18

    :catch_9
    move-exception v0

    :try_start_16
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v11, v4}, Lcom/zkmnext/gamespace/internal/w80;->h(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    throw v0

    :pswitch_1a
    check-cast v7, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v12, Landroid/content/Context;

    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    if-eqz v0, :cond_25

    if-ne v0, v14, :cond_24

    iget-object v13, v5, Lcom/zkmnext/gamespace/internal/o3;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/o3;->p:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    :try_start_17
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_c
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_a

    move-object/from16 v0, p1

    goto :goto_12

    :cond_24
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_25
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v11, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    :try_start_18
    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/dp;

    check-cast v8, Landroid/net/Uri;

    const/16 v3, 0xe

    invoke-direct {v2, v12, v8, v15, v3}, Lcom/zkmnext/gamespace/internal/dp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v13, v5, Lcom/zkmnext/gamespace/internal/o3;->p:Ljava/lang/Object;

    iput-object v13, v5, Lcom/zkmnext/gamespace/internal/o3;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iput-boolean v14, v5, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    invoke-static {v0, v2, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_c
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_b

    if-eq v0, v10, :cond_30

    move-object v1, v13

    :goto_12
    :try_start_19
    check-cast v0, Lcom/zkmnext/gamespace/internal/c8;

    if-eqz v0, :cond_26

    iget-byte v3, v0, Lcom/zkmnext/gamespace/internal/c8;->a:B

    invoke-static {v3, v14}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_26
    sget-object v3, Lcom/zkmnext/gamespace/internal/dy;->a:Landroid/util/LruCache;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/c8;->d:Ljava/util/ArrayList;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/zx;

    invoke-static {v12, v3}, Lcom/zkmnext/gamespace/internal/dy;->d(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/zx;)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    add-int/2addr v3, v14

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/c8;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/c8;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " nameplates installed"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_c
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_a

    goto :goto_14

    :catch_a
    move-exception v0

    goto :goto_13

    :catch_b
    move-exception v0

    move-object v1, v13

    :goto_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_27

    const-string v0, "Cannot import this pack"

    :cond_27
    move-object v13, v1

    :goto_14
    invoke-interface {v13, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_18

    :catch_c
    move-exception v0

    throw v0

    :pswitch_1b
    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    if-eqz v0, :cond_29

    if-ne v0, v14, :cond_28

    move-object/from16 v0, p1

    goto :goto_15

    :cond_28
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_29
    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/g;

    check-cast v12, Landroid/content/Context;

    const/16 v3, 0x9

    invoke-direct {v2, v12, v15, v3}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v14, v5, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    invoke-static {v0, v2, v5}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_30

    :goto_15
    check-cast v0, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v11, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v8, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/rf1;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/rf1;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2a
    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/rf1;

    if-eqz v0, :cond_2b

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/rf1;->a:Ljava/lang/String;

    :cond_2b
    if-nez v15, :cond_2c

    const-string v15, ""

    :cond_2c
    invoke-interface {v7, v15}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    check-cast v13, Lcom/zkmnext/gamespace/internal/x15;

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/rf1;

    if-eqz v0, :cond_2d

    iget v0, v0, Lcom/zkmnext/gamespace/internal/rf1;->c:I

    int-to-float v1, v0

    :cond_2d
    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    goto :goto_18

    :pswitch_1c
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    if-eqz v0, :cond_2e

    if-eq v0, v14, :cond_2f

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_17
    move-object v10, v15

    goto :goto_19

    :cond_2e
    move-object v0, v12

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    move-object v1, v8

    check-cast v1, Lcom/zkmnext/gamespace/internal/ii;

    move-object v2, v7

    check-cast v2, Lcom/zkmnext/gamespace/internal/ii;

    move-object v3, v13

    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v4, v11

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    iput-boolean v14, v5, Lcom/zkmnext/gamespace/internal/o3;->j:Z

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/vy2;->c(Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_30

    :cond_2f
    :goto_18
    move-object v10, v6

    :cond_30
    :goto_19
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
