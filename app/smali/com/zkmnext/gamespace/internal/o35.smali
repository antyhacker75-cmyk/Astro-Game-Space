.class public abstract Lcom/zkmnext/gamespace/internal/o35;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    sput v0, Lcom/zkmnext/gamespace/internal/o35;->a:F

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/d5;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x17

    if-nez v1, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v1, :cond_1

    :cond_0
    new-instance v1, Lcom/zkmnext/gamespace/internal/aj4;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/aj4;-><init>(Lcom/zkmnext/gamespace/internal/yv0;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/d5;

    invoke-direct {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/d5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lcom/zkmnext/gamespace/internal/d5;

    if-eqz v2, :cond_2

    iget-byte p0, v2, Lcom/zkmnext/gamespace/internal/d5;->i:B

    invoke-static {p0, v3}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_2
    return-object v2
.end method
