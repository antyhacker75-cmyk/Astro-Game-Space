.class public final Lcom/zkmnext/gamespace/internal/xy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/zc5;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/lh0;

.field public final b:Lcom/zkmnext/gamespace/internal/ej4;

.field public final c:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/lh0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xy;->a:Lcom/zkmnext/gamespace/internal/lh0;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ej4;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/ej4;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xy;->b:Lcom/zkmnext/gamespace/internal/ej4;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xy;->c:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/rc5;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lcom/zkmnext/gamespace/internal/wy;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/wy;-><init>(Lcom/zkmnext/gamespace/internal/rc5;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/a3;

    const/4 p1, 0x7

    const/4 v5, 0x0

    invoke-direct {v3, v0, p0, v5, p1}, Lcom/zkmnext/gamespace/internal/a3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/wf3;

    const/16 v6, 0x9

    sget-object v2, Lcom/zkmnext/gamespace/internal/lr3;->i:Lcom/zkmnext/gamespace/internal/lr3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/xy;->b:Lcom/zkmnext/gamespace/internal/ej4;

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/wf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v1, p2}, Lcom/zkmnext/gamespace/internal/d10;->n(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_0
    return-object p0
.end method

.method public final b(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V
    .locals 10

    const v0, 0x2b25d11e

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x10

    shl-int v0, v1, v0

    or-int/2addr p1, v0

    and-int/lit8 v0, p1, 0x11

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p1, v3

    invoke-virtual {p3, p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/xy;->c:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/wy;

    if-nez v5, :cond_1

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p3, Lcom/zkmnext/gamespace/internal/vy;

    invoke-direct {p3, p0, p2, v2}, Lcom/zkmnext/gamespace/internal/vy;-><init>(Lcom/zkmnext/gamespace/internal/xy;Lcom/zkmnext/gamespace/internal/xs1;B)V

    iput-object p3, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    goto :goto_2

    :cond_1
    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/wy;->a:Lcom/zkmnext/gamespace/internal/rc5;

    const/16 p1, 0x180

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/xy;->a:Lcom/zkmnext/gamespace/internal/lh0;

    move-object v7, p2

    move-object v8, p3

    invoke-virtual/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/lh0;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v7, p2

    move-object v8, p3

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p2, Lcom/zkmnext/gamespace/internal/vy;

    invoke-direct {p2, p0, v7, v3}, Lcom/zkmnext/gamespace/internal/vy;-><init>(Lcom/zkmnext/gamespace/internal/xy;Lcom/zkmnext/gamespace/internal/xs1;B)V

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    :goto_2
    return-void
.end method
