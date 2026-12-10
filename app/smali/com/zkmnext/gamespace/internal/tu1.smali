.class public final synthetic Lcom/zkmnext/gamespace/internal/tu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic l:[J

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/tu1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/tu1;->k:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/tu1;->l:[J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/tu1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/tu1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/tu1;->i:B

    const/16 v1, 0xc

    const/16 v2, 0xb

    const/16 v3, 0xe

    const/16 v4, 0xf

    const/16 v5, 0xd

    const/4 v6, 0x6

    const/4 v7, 0x2

    const/4 v8, 0x4

    const/4 v9, 0x5

    const/4 v10, 0x3

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tu1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tu1;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tu1;->l:[J

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tu1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v4, Lcom/zkmnext/gamespace/internal/qu1;

    invoke-direct {v4, v0, v1, v10}, Lcom/zkmnext/gamespace/internal/qu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-static {v2, v3, p0, v4}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->J(Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tu1;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tu1;->l:[J

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tu1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tu1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v4, Lcom/zkmnext/gamespace/internal/nu1;

    invoke-direct {v4, v0, v9}, Lcom/zkmnext/gamespace/internal/nu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;B)V

    invoke-static {v1, v2, v3, p0, v4}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->K(Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tu1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tu1;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tu1;->l:[J

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tu1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v4, Lcom/zkmnext/gamespace/internal/qu1;

    invoke-direct {v4, v0, v1, v8}, Lcom/zkmnext/gamespace/internal/qu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-static {v2, v3, p0, v4}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->J(Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tu1;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tu1;->l:[J

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tu1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tu1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v4, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    sget-object v4, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    sget-boolean v4, Lcom/zkmnext/gamespace/internal/k22;->i:Z

    if-eqz v4, :cond_0

    new-instance p0, Lcom/zkmnext/gamespace/internal/nu1;

    invoke-direct {p0, v0, v10}, Lcom/zkmnext/gamespace/internal/nu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;B)V

    invoke-static {v1, v2, v3, p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->J(Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/zkmnext/gamespace/internal/nu1;

    invoke-direct {v4, v0, v8}, Lcom/zkmnext/gamespace/internal/nu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;B)V

    invoke-static {v1, v2, p0, v3, v4}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->K(Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;)V

    :goto_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tu1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tu1;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tu1;->l:[J

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tu1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v4, Lcom/zkmnext/gamespace/internal/qu1;

    invoke-direct {v4, v0, v1, v9}, Lcom/zkmnext/gamespace/internal/qu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-static {v2, v3, p0, v4}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->J(Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tu1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tu1;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tu1;->l:[J

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tu1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v4, Lcom/zkmnext/gamespace/internal/qu1;

    invoke-direct {v4, v0, v1, v7}, Lcom/zkmnext/gamespace/internal/qu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-static {v2, v3, p0, v4}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->J(Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tu1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tu1;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tu1;->l:[J

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tu1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v4, Lcom/zkmnext/gamespace/internal/qu1;

    invoke-direct {v4, v0, v1, v6}, Lcom/zkmnext/gamespace/internal/qu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-static {v2, v3, p0, v4}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->J(Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tu1;->l:[J

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tu1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tu1;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tu1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->i0([J)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/zkmnext/gamespace/internal/bx0;->a:Lcom/zkmnext/gamespace/internal/bx0;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/bx0;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v3, p0, v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->g0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/uu1;

    invoke-direct {v1, v0, v3, p0, v11}, Lcom/zkmnext/gamespace/internal/uu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/rg1;->E(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;)V

    :cond_2
    :goto_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tu1;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tu1;->l:[J

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tu1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tu1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v4, Lcom/zkmnext/gamespace/internal/nu1;

    const/4 v5, 0x7

    invoke-direct {v4, v0, v5}, Lcom/zkmnext/gamespace/internal/nu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;B)V

    invoke-static {v1, v2, v3, p0, v4}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->K(Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tu1;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tu1;->l:[J

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tu1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tu1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v4, Lcom/zkmnext/gamespace/internal/nu1;

    invoke-direct {v4, v0, v6}, Lcom/zkmnext/gamespace/internal/nu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;B)V

    invoke-static {v1, v2, v3, p0, v4}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->K(Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tu1;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tu1;->l:[J

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tu1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tu1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v4, Lcom/zkmnext/gamespace/internal/nu1;

    const/16 v5, 0x8

    invoke-direct {v4, v0, v5}, Lcom/zkmnext/gamespace/internal/nu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;B)V

    invoke-static {v1, v2, v3, p0, v4}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->K(Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tu1;->l:[J

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tu1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tu1;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tu1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->i0([J)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f100081

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, ", "

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f100082

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p0, v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->g0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tu1;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tu1;->l:[J

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tu1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tu1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v4, Lcom/zkmnext/gamespace/internal/nu1;

    invoke-direct {v4, v0, v7}, Lcom/zkmnext/gamespace/internal/nu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;B)V

    invoke-static {v1, v2, v3, p0, v4}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->K(Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_c
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tu1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tu1;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tu1;->l:[J

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tu1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v4, Lcom/zkmnext/gamespace/internal/qu1;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v1, v5}, Lcom/zkmnext/gamespace/internal/qu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-static {v2, v3, p0, v4}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->J(Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_d
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tu1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tu1;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tu1;->l:[J

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tu1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v4, Lcom/zkmnext/gamespace/internal/qu1;

    invoke-direct {v4, v0, v1, v11}, Lcom/zkmnext/gamespace/internal/qu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-static {v2, v3, p0, v4}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->J(Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tu1;->l:[J

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tu1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tu1;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tu1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->i0([J)V

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/CounterService;->B:Z

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/CounterService;->B:Z

    const-class v4, Lcom/zkmnext/gamespace/feature/gamespace/CounterService;

    if-nez v1, :cond_5

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/CounterService;->B:Z

    if-nez v1, :cond_4

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/CounterService;->C:Lcom/zkmnext/gamespace/internal/u45;

    const-string v5, "counter_value"

    invoke-static {v0, v11, v5}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result v5

    const/16 v6, 0x3e7

    invoke-static {v5, v11, v6}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v5}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const-string v0, "Counter on - drag to move"

    invoke-static {v3, p0, v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->g0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const-string v0, "Counter off"

    invoke-static {v3, p0, v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->g0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    :goto_3
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_f
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tu1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tu1;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tu1;->l:[J

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tu1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v4, Lcom/zkmnext/gamespace/internal/qu1;

    invoke-direct {v4, v0, v1, v5}, Lcom/zkmnext/gamespace/internal/qu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-static {v2, v3, p0, v4}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->J(Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tu1;->l:[J

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tu1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tu1;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tu1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->i0([J)V

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/StopwatchService;->B:Z

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/StopwatchService;->B:Z

    if-nez v1, :cond_6

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/bv4;->J(Landroid/content/Context;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const v1, 0x7f100122

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p0, v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->g0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    new-instance v1, Landroid/content/Intent;

    const-class v4, Lcom/zkmnext/gamespace/feature/gamespace/StopwatchService;

    invoke-direct {v1, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const v1, 0x7f100121

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p0, v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->g0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    :goto_4
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_11
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tu1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tu1;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tu1;->l:[J

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tu1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v5, Lcom/zkmnext/gamespace/internal/qu1;

    invoke-direct {v5, v0, v1, v4}, Lcom/zkmnext/gamespace/internal/qu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-static {v2, v3, p0, v5}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->J(Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tu1;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tu1;->l:[J

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/tu1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tu1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v5, Lcom/zkmnext/gamespace/internal/nu1;

    invoke-direct {v5, v0, v3}, Lcom/zkmnext/gamespace/internal/nu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;B)V

    invoke-static {v1, v2, v4, p0, v5}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->K(Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_13
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tu1;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tu1;->l:[J

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tu1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tu1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v4, Lcom/zkmnext/gamespace/internal/nu1;

    const/16 v5, 0xa

    invoke-direct {v4, v0, v5}, Lcom/zkmnext/gamespace/internal/nu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;B)V

    invoke-static {v1, v2, v3, p0, v4}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->K(Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_14
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tu1;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tu1;->l:[J

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tu1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tu1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v4, Lcom/zkmnext/gamespace/internal/nu1;

    invoke-direct {v4, v0, v5}, Lcom/zkmnext/gamespace/internal/nu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;B)V

    invoke-static {v1, v2, v3, p0, v4}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->K(Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_15
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tu1;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/tu1;->l:[J

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/tu1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tu1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v6, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    sget-object v6, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    sget-boolean v6, Lcom/zkmnext/gamespace/internal/k22;->i:Z

    if-eqz v6, :cond_7

    new-instance p0, Lcom/zkmnext/gamespace/internal/nu1;

    invoke-direct {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/nu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;B)V

    invoke-static {v3, v4, v5, p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->J(Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_7
    new-instance v2, Lcom/zkmnext/gamespace/internal/nu1;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/nu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;B)V

    invoke-static {v3, v4, p0, v5, v2}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->K(Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;)V

    :goto_5
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_16
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tu1;->l:[J

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tu1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tu1;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/tu1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->i0([J)V

    sget-object p0, Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;->C:Lcom/zkmnext/gamespace/internal/u45;

    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;->D:Z

    if-nez p0, :cond_8

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_8

    new-instance v0, Lcom/zkmnext/gamespace/internal/ru1;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ru1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;B)V

    sput-object v0, Lcom/zkmnext/gamespace/feature/gamespace/FpsFloatStyleSheetService;->B:Lcom/zkmnext/gamespace/internal/ru1;

    :try_start_1
    new-instance p0, Landroid/content/Intent;

    const-class v0, Lcom/zkmnext/gamespace/feature/gamespace/FpsFloatStyleSheetService;

    invoke-direct {p0, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, p0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :cond_8
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ng1;->h0(Landroid/content/Context;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const p0, 0x7f10007f

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->g0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    :catchall_1
    :goto_6
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_7

    :pswitch_17
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tu1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tu1;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/tu1;->l:[J

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tu1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v5, Lcom/zkmnext/gamespace/internal/qu1;

    invoke-direct {v5, v0, v2, v1}, Lcom/zkmnext/gamespace/internal/qu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-static {v3, v4, p0, v5}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->J(Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_7

    :pswitch_18
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tu1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tu1;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/tu1;->l:[J

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tu1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v5, Lcom/zkmnext/gamespace/internal/qu1;

    invoke-direct {v5, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/qu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-static {v3, v4, p0, v5}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->J(Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_7

    :pswitch_19
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tu1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tu1;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/tu1;->l:[J

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tu1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v5, Lcom/zkmnext/gamespace/internal/qu1;

    invoke-direct {v5, v0, v1, v3}, Lcom/zkmnext/gamespace/internal/qu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-static {v2, v4, p0, v5}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->J(Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_7

    :pswitch_1a
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tu1;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tu1;->l:[J

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tu1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tu1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v5, Lcom/zkmnext/gamespace/internal/nu1;

    invoke-direct {v5, v0, v4}, Lcom/zkmnext/gamespace/internal/nu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;B)V

    invoke-static {v1, v2, v3, p0, v5}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->K(Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_7

    :pswitch_1b
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tu1;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tu1;->l:[J

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tu1;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tu1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v4, Lcom/zkmnext/gamespace/internal/nu1;

    const/16 v5, 0x12

    invoke-direct {v4, v0, v5}, Lcom/zkmnext/gamespace/internal/nu1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;B)V

    invoke-static {v1, v2, v3, p0, v4}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->K(Lcom/zkmnext/gamespace/internal/do0;[JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_7
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
