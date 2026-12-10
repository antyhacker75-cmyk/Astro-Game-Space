.class public final synthetic Lcom/zkmnext/gamespace/internal/a62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/Map;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/a62;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a62;->j:Ljava/util/Map;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/a62;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a62;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/a62;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a62;->j:Ljava/util/Map;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/zkmnext/gamespace/internal/jl1;

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/zkmnext/gamespace/internal/jl1;->a:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/fc2;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/mg3;->c0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/hm1;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget p0, p1, Lcom/zkmnext/gamespace/internal/jl1;->a:I

    const/4 p1, 0x4

    if-ne p0, p1, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/hm1;->c:Lcom/zkmnext/gamespace/internal/hm1;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/hm1;->b:Lcom/zkmnext/gamespace/internal/hm1;

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/bm1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/a62;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, Lcom/zkmnext/gamespace/internal/a62;-><init>(Ljava/util/Map;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-interface {p1, v1}, Lcom/zkmnext/gamespace/internal/bm1;->a(Lcom/zkmnext/gamespace/internal/it1;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_0
    return-object p0
.end method
