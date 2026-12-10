.class public final Lcom/zkmnext/gamespace/internal/s51;
.super Lcom/zkmnext/gamespace/internal/l33;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic j:B

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/s51;->j:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/s51;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/s51;->l:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/l33;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/internal/o51;->k:Lcom/zkmnext/gamespace/internal/o51;

    sget-object v1, Lcom/zkmnext/gamespace/internal/o51;->j:Lcom/zkmnext/gamespace/internal/o51;

    sget-object v2, Lcom/zkmnext/gamespace/internal/o51;->i:Lcom/zkmnext/gamespace/internal/o51;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/s51;->k:Ljava/lang/Object;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/s51;->l:Ljava/lang/Object;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/s51;->j:B

    if-eqz p0, :cond_5

    const/4 v5, 0x1

    if-eq p0, v5, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    check-cast v4, Lcom/zkmnext/gamespace/internal/jy5;

    check-cast v3, Lcom/zkmnext/gamespace/internal/t64;

    const/4 p0, 0x0

    iget v0, v4, Lcom/zkmnext/gamespace/internal/jy5;->A:F

    invoke-virtual {p1, v3, p0, p0, v0}, Lcom/zkmnext/gamespace/internal/s64;->i(Lcom/zkmnext/gamespace/internal/t64;IIF)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/pj5;

    invoke-interface {p1, v2, v1}, Lcom/zkmnext/gamespace/internal/pj5;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    check-cast v3, Lcom/zkmnext/gamespace/internal/e61;

    iget-object p0, v3, Lcom/zkmnext/gamespace/internal/e61;->a:Lcom/zkmnext/gamespace/internal/sj5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sj5;->e:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/mo4;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mo4;->c:Lcom/zkmnext/gamespace/internal/lh1;

    if-nez p0, :cond_a

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/z51;->b:Lcom/zkmnext/gamespace/internal/s35;

    goto :goto_0

    :cond_2
    invoke-interface {p1, v1, v0}, Lcom/zkmnext/gamespace/internal/pj5;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    check-cast v4, Lcom/zkmnext/gamespace/internal/j71;

    iget-object p0, v4, Lcom/zkmnext/gamespace/internal/j71;->a:Lcom/zkmnext/gamespace/internal/sj5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sj5;->e:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/mo4;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mo4;->c:Lcom/zkmnext/gamespace/internal/lh1;

    if-nez p0, :cond_a

    :cond_3
    sget-object p0, Lcom/zkmnext/gamespace/internal/z51;->b:Lcom/zkmnext/gamespace/internal/s35;

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/zkmnext/gamespace/internal/z51;->b:Lcom/zkmnext/gamespace/internal/s35;

    goto :goto_0

    :cond_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/pj5;

    invoke-interface {p1, v2, v1}, Lcom/zkmnext/gamespace/internal/pj5;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    check-cast v3, Lcom/zkmnext/gamespace/internal/e61;

    iget-object p0, v3, Lcom/zkmnext/gamespace/internal/e61;->a:Lcom/zkmnext/gamespace/internal/sj5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sj5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/dw5;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dw5;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/lh1;

    if-nez p0, :cond_a

    :cond_6
    sget-object p0, Lcom/zkmnext/gamespace/internal/z51;->b:Lcom/zkmnext/gamespace/internal/s35;

    goto :goto_0

    :cond_7
    invoke-interface {p1, v1, v0}, Lcom/zkmnext/gamespace/internal/pj5;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    check-cast v4, Lcom/zkmnext/gamespace/internal/j71;

    iget-object p0, v4, Lcom/zkmnext/gamespace/internal/j71;->a:Lcom/zkmnext/gamespace/internal/sj5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sj5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/dw5;

    if-eqz p0, :cond_8

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dw5;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/lh1;

    if-nez p0, :cond_a

    :cond_8
    sget-object p0, Lcom/zkmnext/gamespace/internal/z51;->b:Lcom/zkmnext/gamespace/internal/s35;

    goto :goto_0

    :cond_9
    sget-object p0, Lcom/zkmnext/gamespace/internal/z51;->b:Lcom/zkmnext/gamespace/internal/s35;

    :cond_a
    :goto_0
    return-object p0
.end method
