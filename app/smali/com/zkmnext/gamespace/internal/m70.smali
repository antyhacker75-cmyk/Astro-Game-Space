.class public abstract Lcom/zkmnext/gamespace/internal/m70;
.super Lcom/zkmnext/gamespace/internal/l70;
.source "SourceFile"


# instance fields
.field public final l:Lcom/zkmnext/gamespace/internal/uk1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/uk1;Lcom/zkmnext/gamespace/internal/wn0;II)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/l70;-><init>(Lcom/zkmnext/gamespace/internal/wn0;II)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m70;->l:Lcom/zkmnext/gamespace/internal/uk1;

    return-void
.end method


# virtual methods
.method public final b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/zkmnext/gamespace/internal/l70;->j:I

    const/4 v1, -0x3

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v3, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-ne v0, v1, :cond_5

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v4, Lcom/zkmnext/gamespace/internal/zh0;

    const/16 v5, 0x1b

    invoke-direct {v4, v5}, Lcom/zkmnext/gamespace/internal/zh0;-><init>(B)V

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/l70;->i:Lcom/zkmnext/gamespace/internal/wn0;

    invoke-interface {v5, v4, v1}, Lcom/zkmnext/gamespace/internal/wn0;->I(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, v5}, Lcom/zkmnext/gamespace/internal/wn0;->Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/v00;->r(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v1

    :goto_0
    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/m70;->j(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_6

    goto :goto_2

    :cond_1
    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->N:Lcom/zkmnext/gamespace/internal/u21;

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v5

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    instance-of v4, p1, Lcom/zkmnext/gamespace/internal/ze;

    if-eqz v4, :cond_2

    move-object v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ze;

    iget-byte v4, v4, Lcom/zkmnext/gamespace/internal/ze;->i:B

    const/16 v5, 0x9

    invoke-static {v4, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v4

    :cond_2
    if-nez v4, :cond_4

    instance-of v4, p1, Lcom/zkmnext/gamespace/internal/xy1;

    if-eqz v4, :cond_3

    move-object v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/xy1;

    iget-byte v4, v4, Lcom/zkmnext/gamespace/internal/xy1;->i:B

    const/4 v5, 0x1

    invoke-static {v4, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v4

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, Lcom/zkmnext/gamespace/internal/xb;

    invoke-direct {v4, p1, v0}, Lcom/zkmnext/gamespace/internal/xb;-><init>(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/wn0;)V

    goto :goto_1

    :cond_4
    move-object v4, p1

    :goto_1
    new-instance p1, Lcom/zkmnext/gamespace/internal/ks;

    const/4 v0, 0x0

    const/16 v5, 0x1a

    invoke-direct {p1, p0, v0, v5}, Lcom/zkmnext/gamespace/internal/ks;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tg4;->u0(Lcom/zkmnext/gamespace/internal/wn0;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, v4, p0, p1, p2}, Lcom/zkmnext/gamespace/internal/c10;->s(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_6

    goto :goto_2

    :cond_5
    invoke-super {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/l70;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_7

    :cond_6
    move-object p0, v2

    :cond_7
    :goto_2
    return-object p0
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/cb4;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/ze;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/ze;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0, p2}, Lcom/zkmnext/gamespace/internal/m70;->j(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_0
    return-object p0
.end method

.method public j(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m70;->l:Lcom/zkmnext/gamespace/internal/uk1;

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/uk1;->b(Lcom/zkmnext/gamespace/internal/vk1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/m70;->l:Lcom/zkmnext/gamespace/internal/uk1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lcom/zkmnext/gamespace/internal/l70;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
