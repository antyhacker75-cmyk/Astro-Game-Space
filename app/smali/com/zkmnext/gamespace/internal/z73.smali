.class public final Lcom/zkmnext/gamespace/internal/z73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/x73;


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/internal/wu0;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/wu0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/z73;->a:Lcom/zkmnext/gamespace/internal/wu0;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/z73;->b:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z73;->a:Lcom/zkmnext/gamespace/internal/wu0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/f34;->m()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z24;->e:Lcom/zkmnext/gamespace/internal/a04;

    sget-object v1, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/f34;->m()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z24;->i()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/f34;->m()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z24;->i()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    :goto_0
    long-to-int p0, v0

    return p0
.end method

.method public final b()F
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z73;->a:Lcom/zkmnext/gamespace/internal/wu0;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hw3;->M(Lcom/zkmnext/gamespace/internal/f34;)J

    move-result-wide v0

    long-to-float p0, v0

    return p0
.end method

.method public final c()Lcom/zkmnext/gamespace/internal/ib0;
    .locals 3

    const/4 v0, 0x1

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/z73;->b:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z73;->a:Lcom/zkmnext/gamespace/internal/wu0;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/ib0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/wu0;->n()I

    move-result p0

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lcom/zkmnext/gamespace/internal/ib0;-><init>(IIB)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/zkmnext/gamespace/internal/ib0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/wu0;->n()I

    move-result p0

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/zkmnext/gamespace/internal/ib0;-><init>(IIB)V

    :goto_0
    return-object v1
.end method

.method public final d(ILcom/zkmnext/gamespace/internal/py;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z73;->a:Lcom/zkmnext/gamespace/internal/wu0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/py;

    const/4 v1, 0x0

    const/16 v2, 0xd

    invoke-direct {v0, p1, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/py;-><init>(ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/lr3;->i:Lcom/zkmnext/gamespace/internal/lr3;

    invoke-virtual {p0, p1, v0, p2}, Lcom/zkmnext/gamespace/internal/f34;->b(Lcom/zkmnext/gamespace/internal/lr3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object p2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-eq p0, p2, :cond_1

    move-object p0, p1

    :cond_1
    return-object p0
.end method

.method public final e()I
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z73;->a:Lcom/zkmnext/gamespace/internal/wu0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/f34;->m()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object v0

    iget v0, v0, Lcom/zkmnext/gamespace/internal/z24;->f:I

    neg-int v0, v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/f34;->m()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object p0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/z24;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final f()F
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z73;->a:Lcom/zkmnext/gamespace/internal/wu0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/f34;->m()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/wu0;->n()I

    move-result p0

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/h34;->a(Lcom/zkmnext/gamespace/internal/z24;I)J

    move-result-wide v0

    long-to-float p0, v0

    return p0
.end method
