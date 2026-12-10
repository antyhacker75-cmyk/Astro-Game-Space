.class public final synthetic Lcom/zkmnext/gamespace/internal/i6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/i6;->i:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/i6;->j:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/i6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/i6;->l:Landroid/content/Context;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/i6;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/i6;->j:Lcom/zkmnext/gamespace/internal/do0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x0

    const/4 v3, 0x3

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/i6;->i:B

    if-eqz v4, :cond_3

    const/4 v5, 0x1

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/i6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    if-eq v4, v5, :cond_2

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    if-eq v4, v3, :cond_0

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/i6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_4

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/k42;

    const/4 v9, 0x6

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/i6;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/i6;->l:Landroid/content/Context;

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/k42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, v8, v2, v4, v3}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_0
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/i6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v7, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/aq1;

    const/16 v10, 0x17

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/i6;->l:Landroid/content/Context;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/i6;->m:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, v9, v2, v5, v3}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    sget-object v4, Lcom/zkmnext/gamespace/internal/n41;->i:Lcom/zkmnext/gamespace/internal/n41;

    invoke-interface {v6, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/aq1;

    const/4 v12, 0x6

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/i6;->l:Landroid/content/Context;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/i6;->m:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, v11, v2, v7, v3}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_2
    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/pp0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/vw0;

    const/16 v9, 0x17

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/i6;->l:Landroid/content/Context;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/i6;->m:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, v8, v2, v4, v3}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_3
    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/i6;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_4

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/n;

    const/4 v9, 0x7

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/i6;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/i6;->l:Landroid/content/Context;

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, v8, v2, v4, v3}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_4
    :goto_0
    return-object v1
.end method
