.class public final synthetic Lcom/zkmnext/gamespace/internal/j32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/j32;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j32;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/j32;->k:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/j32;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/j32;->i:B

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v3, :cond_1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/j32;->k:Lcom/zkmnext/gamespace/internal/do0;

    const/4 v5, 0x2

    if-eq v0, v5, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/j32;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j32;->j:Landroid/content/Context;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v6, Lcom/zkmnext/gamespace/internal/zj3;

    const/4 v7, 0x4

    invoke-direct {v6, p0, v0, v4, v7}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v3, v1, v2, v6, v5}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/j32;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j32;->l:Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v5, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->E:Z

    new-instance v5, Lcom/zkmnext/gamespace/internal/p73;

    const/16 v6, 0x13

    invoke-direct {v5, p0, v0, v4, v6}, Lcom/zkmnext/gamespace/internal/p73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v3, v4, v2, v5, v1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/j32;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/j32;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j32;->l:Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v5, Lcom/zkmnext/gamespace/feature/gamespace/MacroFloatingService;->D:Z

    new-instance v5, Lcom/zkmnext/gamespace/internal/p73;

    const/16 v6, 0xa

    invoke-direct {v5, p0, v3, v4, v6}, Lcom/zkmnext/gamespace/internal/p73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, v4, v2, v5, v1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/j32;->j:Landroid/content/Context;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/j32;->k:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/j32;->l:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p0, Lcom/zkmnext/gamespace/internal/fg5;->a:Lcom/zkmnext/gamespace/internal/fg5;

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/fg5;->b:Z

    if-nez p0, :cond_4

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/pp0;

    sget-object v5, Lcom/zkmnext/gamespace/internal/pp0;->o:Lcom/zkmnext/gamespace/internal/pp0;

    if-ne p0, v5, :cond_3

    sget-object v5, Lcom/zkmnext/gamespace/internal/pp0;->m:Lcom/zkmnext/gamespace/internal/pp0;

    :cond_3
    new-instance v3, Lcom/zkmnext/gamespace/internal/aq1;

    const/16 v8, 0x18

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, v7, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f100049

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    const-string p0, "Thermal Advance controls performance right now. Change it in the Thermal Advance panel."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, v2}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    :goto_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_1
    return-object p0
.end method
