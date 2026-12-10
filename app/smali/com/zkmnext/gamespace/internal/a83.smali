.class public final Lcom/zkmnext/gamespace/internal/a83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/x73;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/jw0;

.field public final synthetic b:Lcom/zkmnext/gamespace/internal/q83;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/q83;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a83;->b:Lcom/zkmnext/gamespace/internal/q83;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/a83;->c:Z

    new-instance p2, Lcom/zkmnext/gamespace/internal/y73;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcom/zkmnext/gamespace/internal/y73;-><init>(Lcom/zkmnext/gamespace/internal/q83;B)V

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a83;->a:Lcom/zkmnext/gamespace/internal/jw0;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a83;->b:Lcom/zkmnext/gamespace/internal/q83;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q83;->j()Lcom/zkmnext/gamespace/internal/l83;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/l83;->p:Lcom/zkmnext/gamespace/internal/a04;

    sget-object v1, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q83;->j()Lcom/zkmnext/gamespace/internal/l83;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/l83;->i()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q83;->j()Lcom/zkmnext/gamespace/internal/l83;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/l83;->i()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    :goto_0
    long-to-int p0, v0

    return p0
.end method

.method public final b()F
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a83;->b:Lcom/zkmnext/gamespace/internal/q83;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q83;->h()I

    move-result v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q83;->i()I

    move-result p0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, p0

    int-to-float p0, v0

    return p0
.end method

.method public final c()Lcom/zkmnext/gamespace/internal/ib0;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/a83;->c:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a83;->a:Lcom/zkmnext/gamespace/internal/jw0;

    if-eqz v2, :cond_0

    new-instance v2, Lcom/zkmnext/gamespace/internal/ib0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jw0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-direct {v2, v1, p0, v0}, Lcom/zkmnext/gamespace/internal/ib0;-><init>(IIB)V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/zkmnext/gamespace/internal/ib0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jw0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-direct {v2, p0, v1, v0}, Lcom/zkmnext/gamespace/internal/ib0;-><init>(IIB)V

    :goto_0
    return-object v2
.end method

.method public final d(ILcom/zkmnext/gamespace/internal/py;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a83;->b:Lcom/zkmnext/gamespace/internal/q83;

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/q83;->l(Lcom/zkmnext/gamespace/internal/q83;ILcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_0
    return-object p0
.end method

.method public final e()I
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a83;->b:Lcom/zkmnext/gamespace/internal/q83;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q83;->j()Lcom/zkmnext/gamespace/internal/l83;

    move-result-object v0

    iget v0, v0, Lcom/zkmnext/gamespace/internal/l83;->m:I

    neg-int v0, v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q83;->j()Lcom/zkmnext/gamespace/internal/l83;

    move-result-object p0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/l83;->q:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final f()F
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a83;->b:Lcom/zkmnext/gamespace/internal/q83;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q83;->h()I

    move-result v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q83;->i()I

    move-result v1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q83;->d()Z

    move-result p0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, v1

    if-eqz p0, :cond_0

    int-to-float p0, v0

    const/high16 v0, 0x42c80000    # 100.0f

    add-float/2addr p0, v0

    goto :goto_0

    :cond_0
    int-to-float p0, v0

    :goto_0
    return p0
.end method
