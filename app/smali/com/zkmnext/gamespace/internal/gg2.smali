.class public final Lcom/zkmnext/gamespace/internal/gg2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Lcom/zkmnext/gamespace/internal/fr3;

.field public final e:Lcom/zkmnext/gamespace/internal/fr3;

.field public final f:Lcom/zkmnext/gamespace/internal/fr3;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/gg2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/gg2;->b:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/gg2;->d:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v1, 0x2

    invoke-static {v1}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/gg2;->c:Ljava/lang/Object;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/gg2;->e:Lcom/zkmnext/gamespace/internal/fr3;

    const-string v0, ""

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/gg2;->f:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/gg2;->a:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/gg2;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gg2;->c:Ljava/lang/Object;

    .line 49
    const-string p1, ""

    .line 50
    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gg2;->d:Lcom/zkmnext/gamespace/internal/fr3;

    .line 52
    sget-object p1, Lcom/zkmnext/gamespace/internal/rv3;->j:Lcom/zkmnext/gamespace/internal/rv3;

    .line 53
    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gg2;->e:Lcom/zkmnext/gamespace/internal/fr3;

    .line 55
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gg2;->f:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/gg2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rv3;I)V
    .locals 9

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    sget-object v2, Lcom/zkmnext/gamespace/internal/rv3;->j:Lcom/zkmnext/gamespace/internal/rv3;

    goto :goto_0

    :cond_0
    move-object v2, p2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gg2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/zkmnext/gamespace/internal/jv3;->a:Lcom/zkmnext/gamespace/internal/jv3;

    const/4 v3, 0x1

    const-wide/16 v7, 0x0

    const-string v4, ""

    move-object v5, v4

    move-object v6, p1

    move-object v1, p1

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/jv3;->d(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/rv3;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/gg2;->g:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/c45;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/gg2;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/gg2;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/gg2;->f:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1, p3}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/rk0;->a:Landroid/os/Handler;

    sget-object p1, Lcom/zkmnext/gamespace/internal/ek0;->p:Lcom/zkmnext/gamespace/internal/ek0;

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/rk0;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ek0;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/gg2;->b:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    new-instance p3, Lcom/zkmnext/gamespace/internal/k82;

    const/16 v0, 0x1a

    invoke-direct {p3, p0, p2, v0}, Lcom/zkmnext/gamespace/internal/k82;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, p3, v0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gg2;->g:Ljava/lang/Object;

    :cond_2
    return-void
.end method
