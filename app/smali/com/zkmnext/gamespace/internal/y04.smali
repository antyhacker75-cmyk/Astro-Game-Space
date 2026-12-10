.class public abstract Lcom/zkmnext/gamespace/internal/y04;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/qj0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/nv3;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/nv3;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/qj0;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/qj0;-><init>(Lcom/zkmnext/gamespace/internal/it1;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/y04;->a:Lcom/zkmnext/gamespace/internal/qj0;

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/z04;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/le;
    .locals 9

    const v0, 0x10dd5ab0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/y04;->a:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/me;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v3, v2, :cond_2

    :cond_1
    new-instance v3, Lcom/zkmnext/gamespace/internal/le;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/me;->a:Landroid/content/Context;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/me;->b:Lcom/zkmnext/gamespace/internal/yv0;

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/me;->c:J

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/me;->d:Lcom/zkmnext/gamespace/internal/s24;

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/le;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/yv0;JLcom/zkmnext/gamespace/internal/s24;)V

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v0, v3

    check-cast v0, Lcom/zkmnext/gamespace/internal/le;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_0
    return-object v0
.end method
