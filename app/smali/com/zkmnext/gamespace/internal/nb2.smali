.class public abstract Lcom/zkmnext/gamespace/internal/nb2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/fr3;

.field public static final b:Lcom/zkmnext/gamespace/internal/fr3;

.field public static final c:Lcom/zkmnext/gamespace/internal/z15;

.field public static final d:Lcom/zkmnext/gamespace/internal/fr3;

.field public static final e:Lcom/zkmnext/gamespace/internal/z15;

.field public static final f:Lcom/zkmnext/gamespace/internal/z15;

.field public static final g:Lcom/zkmnext/gamespace/internal/z15;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/nb2;->a:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    sput-object v1, Lcom/zkmnext/gamespace/internal/nb2;->b:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v1, 0x0

    invoke-static {v1}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v2

    sput-object v2, Lcom/zkmnext/gamespace/internal/nb2;->c:Lcom/zkmnext/gamespace/internal/z15;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/nb2;->d:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v1}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/nb2;->e:Lcom/zkmnext/gamespace/internal/z15;

    invoke-static {v1}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/nb2;->f:Lcom/zkmnext/gamespace/internal/z15;

    invoke-static {v1}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/nb2;->g:Lcom/zkmnext/gamespace/internal/z15;

    return-void
.end method

.method public static a()Z
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/nb2;->a:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/nb2;->b:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static c()V
    .locals 6

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ub2;->d()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/nb2;->a()Z

    move-result v1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/nb2;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v5, Lcom/zkmnext/gamespace/internal/nb2;->a:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v5, Lcom/zkmnext/gamespace/internal/nb2;->b:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/nb2;->e:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    if-nez v1, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/nb2;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/nb2;->f:Lcom/zkmnext/gamespace/internal/z15;

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/nb2;->a()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/nb2;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/nb2;->c:Lcom/zkmnext/gamespace/internal/z15;

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    :cond_1
    return-void
.end method
