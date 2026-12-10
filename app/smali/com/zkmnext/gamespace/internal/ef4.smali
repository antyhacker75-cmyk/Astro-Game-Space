.class public final Lcom/zkmnext/gamespace/internal/ef4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/ju2;

.field public final b:Ljava/util/List;

.field public final c:I

.field public final d:Lcom/zkmnext/gamespace/internal/ju2;

.field public final e:Lcom/zkmnext/gamespace/internal/sy4;

.field public final f:Lcom/zkmnext/gamespace/internal/c51;

.field public final g:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ju2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/ju2;Lcom/zkmnext/gamespace/internal/sy4;Lcom/zkmnext/gamespace/internal/c51;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ef4;->a:Lcom/zkmnext/gamespace/internal/ju2;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ef4;->b:Ljava/util/List;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ef4;->c:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ef4;->d:Lcom/zkmnext/gamespace/internal/ju2;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ef4;->e:Lcom/zkmnext/gamespace/internal/sy4;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ef4;->f:Lcom/zkmnext/gamespace/internal/c51;

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/ef4;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/k54;

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/k54;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/k54;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/k54;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/k54;

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/k54;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/k54;->m:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    const/4 v2, 0x0

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ef4;->a:Lcom/zkmnext/gamespace/internal/ju2;

    const/4 v11, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v11, :cond_2

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/k54;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ah;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ef4;->b:Ljava/util/List;

    iget v6, p0, Lcom/zkmnext/gamespace/internal/ef4;->c:I

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ah;

    if-eqz v1, :cond_4

    iget-byte p1, v1, Lcom/zkmnext/gamespace/internal/ah;->i:B

    const/4 v5, 0x2

    invoke-static {p1, v5}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_4
    add-int/2addr v6, v11

    new-instance v3, Lcom/zkmnext/gamespace/internal/ef4;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/ef4;->f:Lcom/zkmnext/gamespace/internal/c51;

    iget-boolean v10, p0, Lcom/zkmnext/gamespace/internal/ef4;->g:Z

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ef4;->b:Ljava/util/List;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/ef4;->d:Lcom/zkmnext/gamespace/internal/ju2;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/ef4;->e:Lcom/zkmnext/gamespace/internal/sy4;

    invoke-direct/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/ef4;-><init>(Lcom/zkmnext/gamespace/internal/ju2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/ju2;Lcom/zkmnext/gamespace/internal/sy4;Lcom/zkmnext/gamespace/internal/c51;Z)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/k54;->j:Ljava/lang/Object;

    iput v11, v0, Lcom/zkmnext/gamespace/internal/k54;->l:I

    invoke-virtual {v1, v3, v0}, Lcom/zkmnext/gamespace/internal/ah;->n(Lcom/zkmnext/gamespace/internal/ef4;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p1, p0, :cond_8

    :goto_1
    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/mu2;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/mu2;->a()Lcom/zkmnext/gamespace/internal/ju2;

    move-result-object p1

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/ju2;->a:Landroid/content/Context;

    iget-object v3, v4, Lcom/zkmnext/gamespace/internal/ju2;->a:Landroid/content/Context;

    const-string v5, "Interceptor \'"

    if-ne v0, v3, :cond_7

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/ju2;->b:Ljava/lang/Object;

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->p0:Lcom/zkmnext/gamespace/internal/u21;

    if-eq v0, v3, :cond_6

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/ju2;->c:Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v3, v4, Lcom/zkmnext/gamespace/internal/ju2;->c:Lcom/zkmnext/gamespace/internal/ej4;

    if-ne v0, v3, :cond_5

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ju2;->l:Lcom/zkmnext/gamespace/internal/bz4;

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/ju2;->l:Lcom/zkmnext/gamespace/internal/bz4;

    if-eq p1, v0, :cond_8

    const-string p0, "\' cannot modify the request\'s size resolver. Use `Interceptor.Chain.withSize` instead."

    invoke-static {v5, v1, p0}, Lcom/zkmnext/gamespace/internal/hm0;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const-string p0, "\' cannot modify the request\'s target."

    invoke-static {v5, v1, p0}, Lcom/zkmnext/gamespace/internal/hm0;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    const-string p0, "\' cannot set the request\'s data to null."

    invoke-static {v5, v1, p0}, Lcom/zkmnext/gamespace/internal/hm0;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    const-string p0, "\' cannot modify the request\'s context."

    invoke-static {v5, v1, p0}, Lcom/zkmnext/gamespace/internal/hm0;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    move-object p0, v2

    :cond_8
    return-object p0
.end method
