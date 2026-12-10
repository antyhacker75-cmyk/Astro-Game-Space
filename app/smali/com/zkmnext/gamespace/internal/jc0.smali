.class public final Lcom/zkmnext/gamespace/internal/jc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/vk1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/h30;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/h30;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jc0;->i:Lcom/zkmnext/gamespace/internal/h30;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/jc0;->j:I

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/zkmnext/gamespace/internal/y40;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/y40;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/y40;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/zkmnext/gamespace/internal/y40;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/y40;

    invoke-direct {v0, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/y40;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/y40;->k:Ljava/lang/Object;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    const/4 v3, 0x1

    sget-object v4, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    if-ne v2, v1, :cond_2

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance p2, Lcom/zkmnext/gamespace/internal/bv2;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/jc0;->j:I

    invoke-direct {p2, v2, p1}, Lcom/zkmnext/gamespace/internal/bv2;-><init>(ILjava/lang/Object;)V

    iput v3, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jc0;->i:Lcom/zkmnext/gamespace/internal/h30;

    invoke-interface {p0, v0, p2}, Lcom/zkmnext/gamespace/internal/au4;->e(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_5

    :goto_1
    iput v1, v0, Lcom/zkmnext/gamespace/internal/y40;->m:I

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/em5;->q(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_5

    :goto_2
    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_5
    :goto_3
    return-object v4
.end method
