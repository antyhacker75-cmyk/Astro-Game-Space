.class public final synthetic Lcom/zkmnext/gamespace/internal/h42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/h42;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/h42;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/h42;->k:Landroid/content/Context;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/h42;->l:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/h42;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/h42;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/h42;->o:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/h42;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/h42;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/h42;->j:Z

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/h42;->p:Ljava/lang/Object;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/h42;->n:Ljava/lang/Object;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/h42;->l:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/h42;->o:Ljava/lang/Object;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/h42;->m:Ljava/lang/Object;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/h42;->k:Landroid/content/Context;

    if-eqz v0, :cond_0

    check-cast v10, Ljava/lang/String;

    check-cast v9, Lcom/zkmnext/gamespace/internal/iu2;

    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v6, Lcom/zkmnext/gamespace/internal/z15;

    invoke-static {p0, v10, v9}, Lcom/zkmnext/gamespace/internal/qk5;->e(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/iu2;)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/u6;

    const/16 v6, 0x15

    invoke-direct {v4, p0, v5, v3, v6}, Lcom/zkmnext/gamespace/internal/u6;-><init>(Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p0, 0x2

    invoke-static {v8, v0, v2, v4, p0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    const-string p0, "All rows back to Default"

    invoke-interface {v7, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/x15;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    if-nez v5, :cond_1

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-nez p0, :cond_2

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v10, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/rk0;->a:Landroid/os/Handler;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ek0;->s:Lcom/zkmnext/gamespace/internal/ek0;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/rk0;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ek0;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/i42;

    invoke-direct {p0, v6, v3, v4}, Lcom/zkmnext/gamespace/internal/i42;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v0, 0x3

    invoke-static {v8, v3, v2, p0, v0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_2
    :goto_0
    return-object v1
.end method
