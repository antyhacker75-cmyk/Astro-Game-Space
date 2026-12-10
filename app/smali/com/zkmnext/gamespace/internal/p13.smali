.class public final Lcom/zkmnext/gamespace/internal/p13;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/m25;

.field public b:Lcom/zkmnext/gamespace/internal/q13;

.field public c:Lcom/zkmnext/gamespace/internal/xl1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/m25;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/p13;->a:Lcom/zkmnext/gamespace/internal/m25;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 4

    const/4 v0, 0x6

    const/4 v1, 0x0

    const-string v2, "focusManager"

    const/4 v3, 0x1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p13;->c:Lcom/zkmnext/gamespace/internal/xl1;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/am1;

    invoke-virtual {p0, v3, v3}, Lcom/zkmnext/gamespace/internal/am1;->h(IZ)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v1

    :cond_1
    const/4 v0, 0x5

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p13;->c:Lcom/zkmnext/gamespace/internal/xl1;

    if-eqz p0, :cond_2

    const/4 p1, 0x2

    check-cast p0, Lcom/zkmnext/gamespace/internal/am1;

    invoke-virtual {p0, p1, v3}, Lcom/zkmnext/gamespace/internal/am1;->h(IZ)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v1

    :cond_3
    const/4 v0, 0x7

    const/4 v1, 0x0

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p13;->a:Lcom/zkmnext/gamespace/internal/m25;

    if-eqz p0, :cond_4

    check-cast p0, Lcom/zkmnext/gamespace/internal/ov0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ov0;->a()V

    goto :goto_0

    :cond_4
    move v3, v1

    :goto_0
    return v3
.end method

.method public final b()Lcom/zkmnext/gamespace/internal/q13;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p13;->b:Lcom/zkmnext/gamespace/internal/q13;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "keyboardActions"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(I)Z
    .locals 3

    const/4 v0, 0x7

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/p13;->b()Lcom/zkmnext/gamespace/internal/q13;

    move-result-object v0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/q13;->a:Lcom/zkmnext/gamespace/internal/it1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/p13;->b()Lcom/zkmnext/gamespace/internal/q13;

    goto :goto_0

    :cond_1
    const/4 v0, 0x6

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/p13;->b()Lcom/zkmnext/gamespace/internal/q13;

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/p13;->b()Lcom/zkmnext/gamespace/internal/q13;

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/p13;->b()Lcom/zkmnext/gamespace/internal/q13;

    move-result-object v0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/q13;->b:Lcom/zkmnext/gamespace/internal/it1;

    goto :goto_0

    :cond_4
    const/4 v0, 0x4

    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/p13;->b()Lcom/zkmnext/gamespace/internal/q13;

    goto :goto_0

    :cond_5
    if-eq p1, v1, :cond_6

    if-nez p1, :cond_8

    :cond_6
    :goto_0
    if-eqz v2, :cond_7

    invoke-interface {v2, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/p13;->a(I)Z

    move-result v1

    goto :goto_1

    :cond_8
    const-string p0, "invalid ImeAction"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_1
    return v1
.end method
