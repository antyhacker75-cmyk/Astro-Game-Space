.class public final Lcom/zkmnext/gamespace/internal/fq3;
.super Lcom/zkmnext/gamespace/internal/kb;
.source "SourceFile"


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 19
    sget-object v0, Lcom/zkmnext/gamespace/internal/up0;->c:Lcom/zkmnext/gamespace/internal/up0;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/fq3;-><init>(Lcom/zkmnext/gamespace/internal/kb;)V

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/kb;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/kb;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/kb;-><init>(B)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kb;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final g(Lcom/zkmnext/gamespace/internal/vp0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kb;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
