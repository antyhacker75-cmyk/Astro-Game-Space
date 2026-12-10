.class public final synthetic Lcom/zkmnext/gamespace/internal/as3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/bs3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/bs3;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/as3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/as3;->j:Lcom/zkmnext/gamespace/internal/bs3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/as3;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/as3;->j:Lcom/zkmnext/gamespace/internal/bs3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/gs3;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bs3;->l:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/gs3;->j:Lcom/zkmnext/gamespace/internal/is3;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/is3;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bs3;->l:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/gs3;->j:Lcom/zkmnext/gamespace/internal/is3;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/is3;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
