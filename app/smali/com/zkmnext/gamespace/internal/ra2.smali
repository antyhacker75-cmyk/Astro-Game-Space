.class public final synthetic Lcom/zkmnext/gamespace/internal/ra2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/hm1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/hm1;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ra2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ra2;->j:Lcom/zkmnext/gamespace/internal/hm1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x2

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ra2;->j:Lcom/zkmnext/gamespace/internal/hm1;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ra2;->i:B

    if-eqz p0, :cond_5

    const/4 v3, 0x1

    if-eq p0, v3, :cond_4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    check-cast p1, Lcom/zkmnext/gamespace/internal/bm1;

    if-eq p0, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2}, Lcom/zkmnext/gamespace/internal/bm1;->g(Lcom/zkmnext/gamespace/internal/hm1;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2}, Lcom/zkmnext/gamespace/internal/bm1;->b(Lcom/zkmnext/gamespace/internal/hm1;)V

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/bm1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2}, Lcom/zkmnext/gamespace/internal/bm1;->g(Lcom/zkmnext/gamespace/internal/hm1;)V

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/jl1;

    if-eqz p1, :cond_3

    iget p0, p1, Lcom/zkmnext/gamespace/internal/jl1;->a:I

    const/4 p1, 0x5

    if-ne p0, p1, :cond_3

    move-object v1, v2

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/zkmnext/gamespace/internal/hm1;->b:Lcom/zkmnext/gamespace/internal/hm1;

    goto :goto_0

    :cond_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/bm1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2}, Lcom/zkmnext/gamespace/internal/bm1;->b(Lcom/zkmnext/gamespace/internal/hm1;)V

    goto :goto_0

    :cond_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/bm1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/zkmnext/gamespace/internal/ra2;

    invoke-direct {p0, v2, v0}, Lcom/zkmnext/gamespace/internal/ra2;-><init>(Lcom/zkmnext/gamespace/internal/hm1;B)V

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/bm1;->a(Lcom/zkmnext/gamespace/internal/it1;)V

    :goto_0
    return-object v1
.end method
