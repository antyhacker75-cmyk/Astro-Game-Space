.class public final Lcom/zkmnext/gamespace/internal/xg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/fa3;


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/xg0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xg0;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lcom/zkmnext/gamespace/internal/ha3;Lcom/zkmnext/gamespace/internal/y93;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/xg0;->j:Ljava/lang/Object;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/xg0;->i:B

    if-eqz v3, :cond_4

    const/4 v4, 0x0

    if-eq v3, v1, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/y93;->ON_CREATE:Lcom/zkmnext/gamespace/internal/y93;

    if-ne p2, v0, :cond_0

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ja3;->f(Lcom/zkmnext/gamespace/internal/ga3;)V

    check-cast v2, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object p0, v2, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/on4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/on4;->e()V

    goto :goto_0

    :cond_0
    const-string p0, "Next event must be ON_CREATE, it was "

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/hm0;->h(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    check-cast v2, Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/y93;->a()Lcom/zkmnext/gamespace/internal/z93;

    move-result-object p0

    invoke-virtual {v2, v4, p0}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    check-cast v2, [Lcom/zkmnext/gamespace/internal/gc2;

    array-length p0, v2

    if-gtz p0, :cond_3

    if-lez p0, :cond_8

    aget-object p0, v2, v0

    throw v4

    :cond_3
    aget-object p0, v2, v0

    throw v4

    :cond_4
    check-cast v2, Lcom/zkmnext/gamespace/internal/ch0;

    iget-object p1, v2, Lcom/zkmnext/gamespace/internal/ch0;->m:Lcom/zkmnext/gamespace/internal/at5;

    if-nez p1, :cond_7

    invoke-virtual {v2}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/v4;

    if-eqz p1, :cond_5

    iget-byte p2, p1, Lcom/zkmnext/gamespace/internal/v4;->a:B

    invoke-static {p2, v1}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_5
    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/at5;

    iput-object p1, v2, Lcom/zkmnext/gamespace/internal/ch0;->m:Lcom/zkmnext/gamespace/internal/at5;

    :cond_6
    iget-object p1, v2, Lcom/zkmnext/gamespace/internal/ch0;->m:Lcom/zkmnext/gamespace/internal/at5;

    if-nez p1, :cond_7

    new-instance p1, Lcom/zkmnext/gamespace/internal/at5;

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/at5;-><init>(B)V

    iput-object p1, v2, Lcom/zkmnext/gamespace/internal/ch0;->m:Lcom/zkmnext/gamespace/internal/at5;

    :cond_7
    iget-object p1, v2, Lcom/zkmnext/gamespace/internal/bh0;->i:Lcom/zkmnext/gamespace/internal/ja3;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ja3;->f(Lcom/zkmnext/gamespace/internal/ga3;)V

    :cond_8
    :goto_0
    return-void
.end method
