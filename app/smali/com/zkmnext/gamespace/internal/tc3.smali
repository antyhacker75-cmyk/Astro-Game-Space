.class public abstract Lcom/zkmnext/gamespace/internal/tc3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/a21;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/d13;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/d13;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/a21;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/a21;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/tc3;->a:Lcom/zkmnext/gamespace/internal/a21;

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/c5;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/tc3;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/c5;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const v0, 0x4852b6d3

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    :goto_0
    instance-of v2, v0, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_0

    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/c5;

    if-nez v2, :cond_1

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/c5;

    goto :goto_1

    :cond_2
    const v2, 0x4852b36f

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_1
    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v0
.end method
