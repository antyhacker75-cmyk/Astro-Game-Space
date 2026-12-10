.class public final Lcom/zkmnext/gamespace/internal/yi0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public b:Z

.field public c:Lcom/zkmnext/gamespace/internal/ej0;

.field public d:Lcom/zkmnext/gamespace/internal/ha3;

.field public e:Lcom/zkmnext/gamespace/internal/un4;

.field public f:Lcom/zkmnext/gamespace/internal/bt5;

.field public final g:Lcom/zkmnext/gamespace/internal/ru2;

.field public final h:Lcom/zkmnext/gamespace/internal/aj4;

.field public final i:Landroid/content/res/Configuration;

.field public final j:Lcom/zkmnext/gamespace/internal/fr3;

.field public final k:Lcom/zkmnext/gamespace/internal/i74;

.field public final l:Lcom/zkmnext/gamespace/internal/qe;

.field public final m:Lcom/zkmnext/gamespace/internal/en;

.field public final n:Lcom/zkmnext/gamespace/internal/lc;

.field public final o:Lcom/zkmnext/gamespace/internal/a74;

.field public final p:Lcom/zkmnext/gamespace/internal/fr3;

.field public final q:Lcom/zkmnext/gamespace/internal/x64;

.field public final r:Lcom/zkmnext/gamespace/internal/qh;

.field public final s:Lcom/zkmnext/gamespace/internal/g53;

.field public final t:Lcom/zkmnext/gamespace/internal/a93;

.field public final u:Lcom/zkmnext/gamespace/internal/t50;

.field public v:I

.field public final w:Lcom/zkmnext/gamespace/internal/g3;

.field public x:Lcom/zkmnext/gamespace/internal/ug;

.field public final y:Lcom/zkmnext/gamespace/internal/xi0;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/yi0;Landroid/view/View;Lcom/zkmnext/gamespace/internal/ej0;Lcom/zkmnext/gamespace/internal/ha3;Lcom/zkmnext/gamespace/internal/un4;Lcom/zkmnext/gamespace/internal/bt5;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/yi0;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/yi0;->a:Landroid/view/View;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/yi0;->c:Lcom/zkmnext/gamespace/internal/ej0;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/yi0;->d:Lcom/zkmnext/gamespace/internal/ha3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/yi0;->e:Lcom/zkmnext/gamespace/internal/un4;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/yi0;->f:Lcom/zkmnext/gamespace/internal/bt5;

    const/4 p3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p1, Lcom/zkmnext/gamespace/internal/yi0;->g:Lcom/zkmnext/gamespace/internal/ru2;

    goto :goto_1

    :cond_1
    new-instance p4, Lcom/zkmnext/gamespace/internal/ru2;

    invoke-direct {p4, p3}, Lcom/zkmnext/gamespace/internal/ru2;-><init>(B)V

    :goto_1
    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/yi0;->g:Lcom/zkmnext/gamespace/internal/ru2;

    if-eqz p1, :cond_2

    iget-object p4, p1, Lcom/zkmnext/gamespace/internal/yi0;->h:Lcom/zkmnext/gamespace/internal/aj4;

    goto :goto_2

    :cond_2
    new-instance p4, Lcom/zkmnext/gamespace/internal/aj4;

    invoke-direct {p4, p3}, Lcom/zkmnext/gamespace/internal/aj4;-><init>(B)V

    :goto_2
    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/yi0;->h:Lcom/zkmnext/gamespace/internal/aj4;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p1, Lcom/zkmnext/gamespace/internal/yi0;->i:Landroid/content/res/Configuration;

    goto :goto_3

    :cond_3
    new-instance p4, Landroid/content/res/Configuration;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p5

    invoke-direct {p4, p5}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    :goto_3
    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/yi0;->i:Landroid/content/res/Configuration;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p1, Lcom/zkmnext/gamespace/internal/yi0;->j:Lcom/zkmnext/gamespace/internal/fr3;

    goto :goto_4

    :cond_4
    new-instance p5, Landroid/content/res/Configuration;

    invoke-direct {p5, p4}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-static {p5}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p4

    :goto_4
    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/yi0;->j:Lcom/zkmnext/gamespace/internal/fr3;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p1, Lcom/zkmnext/gamespace/internal/yi0;->k:Lcom/zkmnext/gamespace/internal/i74;

    goto :goto_5

    :cond_5
    new-instance p4, Lcom/zkmnext/gamespace/internal/i74;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p5

    const/16 p6, 0x16

    invoke-direct {p4, p6}, Lcom/zkmnext/gamespace/internal/i74;-><init>(B)V

    const-string p6, "accessibility"

    invoke-virtual {p5, p6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p5, Landroid/view/accessibility/AccessibilityManager;

    :goto_5
    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/yi0;->k:Lcom/zkmnext/gamespace/internal/i74;

    const/4 p4, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p5, p1, Lcom/zkmnext/gamespace/internal/yi0;->l:Lcom/zkmnext/gamespace/internal/qe;

    goto :goto_6

    :cond_6
    new-instance p5, Lcom/zkmnext/gamespace/internal/qe;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p6

    invoke-direct {p5, p4, p6, p3}, Lcom/zkmnext/gamespace/internal/qe;-><init>(BLandroid/content/Context;Z)V

    :goto_6
    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/yi0;->l:Lcom/zkmnext/gamespace/internal/qe;

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lcom/zkmnext/gamespace/internal/yi0;->m:Lcom/zkmnext/gamespace/internal/en;

    goto :goto_7

    :cond_7
    new-instance p3, Lcom/zkmnext/gamespace/internal/en;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p5

    invoke-direct {p3, p5, p4}, Lcom/zkmnext/gamespace/internal/en;-><init>(Ljava/lang/Object;B)V

    :goto_7
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/yi0;->m:Lcom/zkmnext/gamespace/internal/en;

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p1, Lcom/zkmnext/gamespace/internal/yi0;->n:Lcom/zkmnext/gamespace/internal/lc;

    goto :goto_8

    :cond_8
    new-instance p4, Lcom/zkmnext/gamespace/internal/lc;

    invoke-direct {p4, p3}, Lcom/zkmnext/gamespace/internal/lc;-><init>(Lcom/zkmnext/gamespace/internal/en;)V

    :goto_8
    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/yi0;->n:Lcom/zkmnext/gamespace/internal/lc;

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lcom/zkmnext/gamespace/internal/yi0;->o:Lcom/zkmnext/gamespace/internal/a74;

    goto :goto_9

    :cond_9
    new-instance p3, Lcom/zkmnext/gamespace/internal/a74;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/16 p4, 0x17

    invoke-direct {p3, p4}, Lcom/zkmnext/gamespace/internal/a74;-><init>(B)V

    :goto_9
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/yi0;->o:Lcom/zkmnext/gamespace/internal/a74;

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lcom/zkmnext/gamespace/internal/yi0;->p:Lcom/zkmnext/gamespace/internal/fr3;

    goto :goto_a

    :cond_a
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/kg1;->O(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/cn1;

    move-result-object p3

    sget-object p4, Lcom/zkmnext/gamespace/internal/i74;->l:Lcom/zkmnext/gamespace/internal/i74;

    invoke-static {p3, p4}, Landroidx/compose/runtime/e;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/f25;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p3

    :goto_a
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/yi0;->p:Lcom/zkmnext/gamespace/internal/fr3;

    if-eqz p1, :cond_b

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/yi0;->a:Landroid/view/View;

    :cond_b
    if-ne p2, v0, :cond_c

    iget-object p3, p1, Lcom/zkmnext/gamespace/internal/yi0;->q:Lcom/zkmnext/gamespace/internal/x64;

    goto :goto_b

    :cond_c
    new-instance p3, Lcom/zkmnext/gamespace/internal/x64;

    invoke-direct {p3, p2}, Lcom/zkmnext/gamespace/internal/x64;-><init>(Landroid/view/View;)V

    :goto_b
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/yi0;->q:Lcom/zkmnext/gamespace/internal/x64;

    if-eqz v1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lcom/zkmnext/gamespace/internal/yi0;->r:Lcom/zkmnext/gamespace/internal/qh;

    goto :goto_c

    :cond_d
    new-instance p3, Lcom/zkmnext/gamespace/internal/qh;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-direct {p3, p2}, Lcom/zkmnext/gamespace/internal/qh;-><init>(Landroid/view/ViewConfiguration;)V

    :goto_c
    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/yi0;->r:Lcom/zkmnext/gamespace/internal/qh;

    if-eqz p1, :cond_e

    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/yi0;->s:Lcom/zkmnext/gamespace/internal/g53;

    goto :goto_d

    :cond_e
    new-instance p2, Lcom/zkmnext/gamespace/internal/g53;

    invoke-direct {p2}, Lcom/zkmnext/gamespace/internal/g53;-><init>()V

    :goto_d
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/yi0;->s:Lcom/zkmnext/gamespace/internal/g53;

    new-instance p2, Lcom/zkmnext/gamespace/internal/a93;

    invoke-direct {p2}, Lcom/zkmnext/gamespace/internal/a93;-><init>()V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/yi0;->t:Lcom/zkmnext/gamespace/internal/a93;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/yi0;->u:Lcom/zkmnext/gamespace/internal/t50;

    goto :goto_e

    :cond_f
    new-instance p1, Lcom/zkmnext/gamespace/internal/t50;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/t50;-><init>()V

    :goto_e
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yi0;->u:Lcom/zkmnext/gamespace/internal/t50;

    new-instance p1, Lcom/zkmnext/gamespace/internal/g3;

    const/16 p2, 0x13

    invoke-direct {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/g3;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yi0;->w:Lcom/zkmnext/gamespace/internal/g3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/xi0;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/xi0;-><init>(Lcom/zkmnext/gamespace/internal/yi0;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yi0;->y:Lcom/zkmnext/gamespace/internal/xi0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/bd;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const v4, 0x761ec9f

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    shl-int/2addr v5, v4

    or-int v4, p4, v5

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v4, v6

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x80

    shl-int/2addr v6, v5

    or-int/2addr v4, v6

    and-int/lit16 v5, v4, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_0

    move v5, v8

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    and-int/2addr v4, v8

    invoke-virtual {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_12

    const v4, 0x7f0900fd

    invoke-virtual {v1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/util/Set;

    const/4 v9, 0x0

    if-eqz v6, :cond_2

    instance-of v6, v5, Lcom/zkmnext/gamespace/internal/r03;

    if-eqz v6, :cond_1

    instance-of v6, v5, Lcom/zkmnext/gamespace/internal/v03;

    if-eqz v6, :cond_2

    :cond_1
    check-cast v5, Ljava/util/Set;

    goto :goto_1

    :cond_2
    move-object v5, v9

    :goto_1
    if-nez v5, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v6, v5, Landroid/view/View;

    if-eqz v6, :cond_3

    check-cast v5, Landroid/view/View;

    goto :goto_2

    :cond_3
    move-object v5, v9

    :goto_2
    if-eqz v5, :cond_4

    invoke-virtual {v5, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_3

    :cond_4
    move-object v4, v9

    :goto_3
    instance-of v5, v4, Ljava/util/Set;

    if-eqz v5, :cond_6

    instance-of v5, v4, Lcom/zkmnext/gamespace/internal/r03;

    if-eqz v5, :cond_5

    instance-of v5, v4, Lcom/zkmnext/gamespace/internal/v03;

    if-eqz v5, :cond_6

    :cond_5
    move-object v5, v4

    check-cast v5, Ljava/util/Set;

    goto :goto_4

    :cond_6
    move-object v5, v9

    :cond_7
    :goto_4
    if-eqz v5, :cond_8

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->z()Lcom/zkmnext/gamespace/internal/gj0;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-boolean v8, v3, Lcom/zkmnext/gamespace/internal/ac2;->q:Z

    iput-boolean v8, v3, Lcom/zkmnext/gamespace/internal/ac2;->C:Z

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/ac2;->c:Lcom/zkmnext/gamespace/internal/a15;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/a15;->b()V

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/ac2;->H:Lcom/zkmnext/gamespace/internal/a15;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/a15;->b()V

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/ac2;->I:Lcom/zkmnext/gamespace/internal/d15;

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/d15;->a:Lcom/zkmnext/gamespace/internal/a15;

    iget-object v9, v6, Lcom/zkmnext/gamespace/internal/a15;->r:Ljava/util/HashMap;

    iput-object v9, v4, Lcom/zkmnext/gamespace/internal/d15;->e:Ljava/util/HashMap;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/a15;->s:Lcom/zkmnext/gamespace/internal/hq3;

    iput-object v6, v4, Lcom/zkmnext/gamespace/internal/d15;->f:Lcom/zkmnext/gamespace/internal/hq3;

    :cond_8
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/bd;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v4, :cond_9

    if-ne v6, v9, :cond_a

    :cond_9
    new-instance v6, Lcom/zkmnext/gamespace/internal/n25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/bd;->getView()Landroid/view/View;

    move-result-object v4

    invoke-direct {v6, v4, v8}, Lcom/zkmnext/gamespace/internal/n25;-><init>(Landroid/view/View;B)V

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lcom/zkmnext/gamespace/internal/n25;

    if-eqz v6, :cond_b

    iget-byte v4, v6, Lcom/zkmnext/gamespace/internal/n25;->a:B

    invoke-static {v4, v8}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_b
    sget-object v4, Lcom/zkmnext/gamespace/internal/wc3;->a:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yi0;->d()Lcom/zkmnext/gamespace/internal/ha3;

    move-result-object v10

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/qj0;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v10

    sget-object v4, Lcom/zkmnext/gamespace/internal/ad3;->a:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yi0;->g()V

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/yi0;->e:Lcom/zkmnext/gamespace/internal/un4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v11}, Lcom/zkmnext/gamespace/internal/qj0;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v11

    sget-object v4, Lcom/zkmnext/gamespace/internal/qd;->d:Lcom/zkmnext/gamespace/internal/a21;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/yi0;->g:Lcom/zkmnext/gamespace/internal/ru2;

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v12

    sget-object v4, Lcom/zkmnext/gamespace/internal/qd;->e:Lcom/zkmnext/gamespace/internal/a21;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/yi0;->h:Lcom/zkmnext/gamespace/internal/aj4;

    invoke-virtual {v4, v13}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v13

    sget-object v4, Lcom/zkmnext/gamespace/internal/pj0;->v:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_c

    if-ne v15, v9, :cond_d

    :cond_c
    new-instance v15, Lcom/zkmnext/gamespace/internal/q;

    const/16 v14, 0x14

    invoke-direct {v15, v0, v14}, Lcom/zkmnext/gamespace/internal/q;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v15, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v4, v15}, Landroidx/compose/runtime/d;->b(Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v14

    sget-object v4, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v15

    sget-object v4, Lcom/zkmnext/gamespace/internal/lx2;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v16

    sget-object v4, Lcom/zkmnext/gamespace/internal/qd;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/bd;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v17

    sget-object v4, Lcom/zkmnext/gamespace/internal/kn4;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_e

    if-ne v8, v9, :cond_f

    :cond_e
    new-instance v8, Lcom/zkmnext/gamespace/internal/mc;

    const/4 v5, 0x3

    invoke-direct {v8, v1, v5}, Lcom/zkmnext/gamespace/internal/mc;-><init>(Lcom/zkmnext/gamespace/internal/bd;B)V

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/d;->b(Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v18

    sget-object v4, Lcom/zkmnext/gamespace/internal/qd;->f:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/bd;->getView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v19

    sget-object v4, Lcom/zkmnext/gamespace/internal/pj0;->x:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_10

    if-ne v8, v9, :cond_11

    :cond_10
    new-instance v8, Lcom/zkmnext/gamespace/internal/mc;

    const/4 v5, 0x4

    invoke-direct {v8, v1, v5}, Lcom/zkmnext/gamespace/internal/mc;-><init>(Lcom/zkmnext/gamespace/internal/bd;B)V

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/d;->b(Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v20

    sget-object v4, Lcom/zkmnext/gamespace/internal/pj0;->t:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/bd;->getViewConfiguration()Lcom/zkmnext/gamespace/internal/qs5;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v21

    sget-object v4, Lcom/zkmnext/gamespace/internal/jq2;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v22

    filled-new-array/range {v10 .. v22}, [Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/wi0;

    invoke-direct {v5, v1, v0, v2, v7}, Lcom/zkmnext/gamespace/internal/wi0;-><init>(Lcom/zkmnext/gamespace/internal/bd;Lcom/zkmnext/gamespace/internal/yi0;Lcom/zkmnext/gamespace/internal/lh0;B)V

    const v6, 0x4e86c15f

    const/4 v8, 0x1

    invoke-static {v6, v8, v5, v3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v5

    const/16 v6, 0x38

    invoke-static {v4, v5, v3, v6}, Lcom/zkmnext/gamespace/internal/wp0;->c([Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_5

    :cond_12
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_5
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v3

    if-eqz v3, :cond_13

    new-instance v4, Lcom/zkmnext/gamespace/internal/wi0;

    invoke-direct {v4, v1, v0, v2, v8}, Lcom/zkmnext/gamespace/internal/wi0;-><init>(Lcom/zkmnext/gamespace/internal/bd;Lcom/zkmnext/gamespace/internal/yi0;Lcom/zkmnext/gamespace/internal/lh0;B)V

    iput-object v4, v3, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_13
    return-void
.end method

.method public final b()V
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/yi0;->v:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/yi0;->v:I

    if-gez v0, :cond_0

    const-string v0, "ComposeViewContext"

    const-string v1, "View count has dropped below 0"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/yi0;->v:I

    :cond_0
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yi0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/yi0;->y:Lcom/zkmnext/gamespace/internal/xi0;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yi0;->t:Lcom/zkmnext/gamespace/internal/a93;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/a93;->b:Lcom/zkmnext/gamespace/internal/fr3;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/a93;->a:Lcom/zkmnext/gamespace/internal/g3;

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_2
    return-void
.end method

.method public final c()Lcom/zkmnext/gamespace/internal/ej0;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yi0;->g()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yi0;->c:Lcom/zkmnext/gamespace/internal/ej0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final d()Lcom/zkmnext/gamespace/internal/ha3;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yi0;->g()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yi0;->d:Lcom/zkmnext/gamespace/internal/ha3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final e()V
    .locals 5

    iget v0, p0, Lcom/zkmnext/gamespace/internal/yi0;->v:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/yi0;->v:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yi0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/yi0;->y:Lcom/zkmnext/gamespace/internal/xi0;

    invoke-virtual {v1, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/yi0;->f(Landroid/content/res/Configuration;)V

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/yi0;->t:Lcom/zkmnext/gamespace/internal/a93;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/a93;->c:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast v4, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/a93;->b:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yi0;->w:Lcom/zkmnext/gamespace/internal/g3;

    if-nez v1, :cond_0

    iput-object p0, v3, Lcom/zkmnext/gamespace/internal/a93;->a:Lcom/zkmnext/gamespace/internal/g3;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/g3;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_2
    return-void
.end method

.method public final f(Landroid/content/res/Configuration;)V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yi0;->i:Landroid/content/res/Configuration;

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/yi0;->g:Lcom/zkmnext/gamespace/internal/ru2;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ru2;->b:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ua;

    if-eqz v2, :cond_0

    iget-byte v3, v2, Lcom/zkmnext/gamespace/internal/ua;->a:B

    const/4 v4, 0x2

    invoke-static {v3, v4}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    if-eqz v2, :cond_1

    iget v2, v2, Lcom/zkmnext/gamespace/internal/ua;->c:I

    invoke-static {v0, v2}, Landroid/content/res/Configuration;->needNewResources(II)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :cond_2
    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/yi0;->j:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v2, Landroid/content/res/Configuration;

    invoke-direct {v2, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/yi0;->h:Lcom/zkmnext/gamespace/internal/aj4;

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/hq3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/hq3;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    const/high16 p1, 0x10000000

    and-int/2addr p1, v0

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/yi0;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/yi0;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/kg1;->O(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/cn1;

    move-result-object v1

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_4
    const p1, 0x2fff1d80

    and-int/2addr v0, p1

    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/yi0;->t:Lcom/zkmnext/gamespace/internal/a93;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yi0;->w:Lcom/zkmnext/gamespace/internal/g3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/a93;->b:Lcom/zkmnext/gamespace/internal/fr3;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/g3;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_5
    :goto_1
    return-void
.end method

.method public final g()V
    .locals 4

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/yi0;->b:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/yi0;->b:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yi0;->c:Lcom/zkmnext/gamespace/internal/ej0;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/yi0;->a:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lw5;->a(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/ej0;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    if-nez v0, :cond_0

    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lw5;->a(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/ej0;

    move-result-object v0

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wn5;->g(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lw5;->b(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/pf4;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yi0;->c:Lcom/zkmnext/gamespace/internal/ej0;

    :cond_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yi0;->d:Lcom/zkmnext/gamespace/internal/ha3;

    if-nez v0, :cond_4

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/sk5;->i(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/ha3;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yi0;->d:Lcom/zkmnext/gamespace/internal/ha3;

    goto :goto_1

    :cond_3
    const-string p0, "Composed into a View which doesn\'t propagate ViewTreeLifecycleOwner!"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yi0;->e:Lcom/zkmnext/gamespace/internal/un4;

    if-nez v0, :cond_6

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/uk5;->b(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/un4;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yi0;->e:Lcom/zkmnext/gamespace/internal/un4;

    goto :goto_2

    :cond_5
    const-string p0, "Composed into a View which doesn\'t propagate ViewTreeSavedStateRegistryOwner!"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yi0;->f:Lcom/zkmnext/gamespace/internal/bt5;

    if-nez v0, :cond_7

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/hq5;->B(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/bt5;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yi0;->f:Lcom/zkmnext/gamespace/internal/bt5;

    :cond_7
    :goto_3
    return-void
.end method
