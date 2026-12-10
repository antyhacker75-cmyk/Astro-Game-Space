.class public abstract Lcom/zkmnext/gamespace/internal/yc3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/a21;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/d13;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/d13;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/a21;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/a21;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/yc3;->a:Lcom/zkmnext/gamespace/internal/a21;

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/zx3;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/yc3;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/zx3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const v0, 0x48071ead

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->f:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    if-eqz v3, :cond_2

    const v0, 0x7f090223

    invoke-virtual {v3, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Lcom/zkmnext/gamespace/internal/zx3;

    if-eqz v4, :cond_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/zx3;

    goto :goto_1

    :cond_0
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_4

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/wn5;->g(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v0

    instance-of v3, v0, Landroid/view/View;

    if-eqz v3, :cond_1

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    goto :goto_2

    :cond_1
    move-object v3, v1

    :goto_2
    goto :goto_0

    :cond_2
    move-object v0, v1

    goto :goto_3

    :cond_3
    const v3, 0x4807151c

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :cond_4
    :goto_3
    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-nez v0, :cond_7

    const v0, 0x48072680    # 138394.0f

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    :goto_4
    instance-of v3, v0, Landroid/content/ContextWrapper;

    if-eqz v3, :cond_5

    instance-of v3, v0, Lcom/zkmnext/gamespace/internal/zx3;

    if-nez v3, :cond_6

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_4

    :cond_5
    move-object v0, v1

    :cond_6
    check-cast v0, Lcom/zkmnext/gamespace/internal/zx3;

    goto :goto_5

    :cond_7
    const v1, 0x4807156d

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_5
    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v0
.end method
