.class public final synthetic Lcom/zkmnext/gamespace/internal/oy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/oy0;->i:B

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/oy0;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/oy0;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/oy0;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/oy0;->i:B

    if-eqz v0, :cond_f

    const/4 v1, 0x1

    if-eq v0, v1, :cond_d

    const/4 v2, 0x2

    if-eq v0, v2, :cond_b

    const/4 v2, 0x3

    if-eq v0, v2, :cond_9

    const/4 v2, 0x4

    if-eq v0, v2, :cond_7

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/oy0;->j:Z

    const/4 v3, 0x5

    if-eq v0, v3, :cond_4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/oy0;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/pp0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/oy0;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/rr2;

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rr2;->t:Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/rr2;->n:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rr2;->u:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rr2;->s:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rr2;->q:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :cond_4
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/oy0;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/oy0;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;

    sget-boolean v3, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->H:Z

    const-class v3, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;

    if-eqz v2, :cond_5

    sget-object v2, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/k22;->r:Z

    if-eqz v2, :cond_6

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/k22;->l:Z

    if-eqz v2, :cond_6

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "com.zkmnext.gamespace.RESUME_CAPTURE"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_1

    :cond_5
    sget-object v2, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/k22;->r:Z

    if-eqz v2, :cond_6

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/k22;->l:Z

    if-nez v2, :cond_6

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "com.zkmnext.gamespace.PAUSE_CAPTURE"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->J()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->M(I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :cond_7
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/oy0;->j:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/oy0;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/f14;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/f14;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/oy0;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    if-eqz v0, :cond_8

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/bv4;->z(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/bv4;->F(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_2
    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_4

    :cond_9
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/oy0;->j:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/oy0;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/oy0;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/p33;

    if-nez v0, :cond_a

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_4

    :cond_b
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/oy0;->j:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/oy0;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/jx2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/oy0;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    if-eqz v0, :cond_c

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/bv4;->F(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_3

    :cond_c
    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/bv4;->z(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_3
    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_4

    :cond_d
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/oy0;->j:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/oy0;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/oy0;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/y0;

    if-nez v0, :cond_e

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_4

    :cond_f
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/oy0;->j:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/oy0;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/en;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/oy0;->l:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz v0, :cond_10

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/en;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/tn4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tn4;->i:Lcom/zkmnext/gamespace/internal/xf4;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/xf4;->v(Ljava/lang/String;)V

    :cond_10
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_4
    return-object p0
.end method
