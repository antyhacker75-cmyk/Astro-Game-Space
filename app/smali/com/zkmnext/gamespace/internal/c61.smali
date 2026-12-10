.class public final Lcom/zkmnext/gamespace/internal/c61;
.super Lcom/zkmnext/gamespace/internal/l33;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic j:B

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/d61;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/d61;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/c61;->j:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/c61;->k:Lcom/zkmnext/gamespace/internal/d61;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/l33;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/c61;->j:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/o51;->k:Lcom/zkmnext/gamespace/internal/o51;

    sget-object v2, Lcom/zkmnext/gamespace/internal/o51;->j:Lcom/zkmnext/gamespace/internal/o51;

    sget-object v3, Lcom/zkmnext/gamespace/internal/o51;->i:Lcom/zkmnext/gamespace/internal/o51;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/c61;->k:Lcom/zkmnext/gamespace/internal/d61;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/pj5;

    invoke-interface {p1, v3, v2}, Lcom/zkmnext/gamespace/internal/pj5;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d61;->B:Lcom/zkmnext/gamespace/internal/e61;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e61;->a:Lcom/zkmnext/gamespace/internal/sj5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sj5;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ej4;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/lh1;

    if-nez p0, :cond_8

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/z51;->d:Lcom/zkmnext/gamespace/internal/s35;

    goto :goto_1

    :cond_1
    invoke-interface {p1, v2, v1}, Lcom/zkmnext/gamespace/internal/pj5;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d61;->C:Lcom/zkmnext/gamespace/internal/j71;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j71;->a:Lcom/zkmnext/gamespace/internal/sj5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sj5;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ej4;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/lh1;

    if-nez p0, :cond_8

    :cond_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/z51;->d:Lcom/zkmnext/gamespace/internal/s35;

    goto :goto_1

    :cond_3
    sget-object p0, Lcom/zkmnext/gamespace/internal/z51;->d:Lcom/zkmnext/gamespace/internal/s35;

    goto :goto_1

    :cond_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/pj5;

    invoke-interface {p1, v3, v2}, Lcom/zkmnext/gamespace/internal/pj5;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d61;->B:Lcom/zkmnext/gamespace/internal/e61;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e61;->a:Lcom/zkmnext/gamespace/internal/sj5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sj5;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ip;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/lh1;

    goto :goto_0

    :cond_5
    invoke-interface {p1, v2, v1}, Lcom/zkmnext/gamespace/internal/pj5;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d61;->C:Lcom/zkmnext/gamespace/internal/j71;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j71;->a:Lcom/zkmnext/gamespace/internal/sj5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sj5;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ip;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/lh1;

    goto :goto_0

    :cond_6
    move-object p0, v3

    goto :goto_0

    :cond_7
    sget-object p0, Lcom/zkmnext/gamespace/internal/z51;->e:Lcom/zkmnext/gamespace/internal/s35;

    :goto_0
    if-nez p0, :cond_8

    sget-object p0, Lcom/zkmnext/gamespace/internal/z51;->e:Lcom/zkmnext/gamespace/internal/s35;

    :cond_8
    :goto_1
    return-object p0
.end method
