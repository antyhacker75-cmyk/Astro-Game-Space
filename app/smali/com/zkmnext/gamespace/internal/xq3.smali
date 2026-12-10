.class public final Lcom/zkmnext/gamespace/internal/xq3;
.super Lcom/zkmnext/gamespace/internal/yq3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/x03;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x1

    sget-object v1, Lcom/zkmnext/gamespace/internal/x40;->NO_RECEIVER:Ljava/lang/Object;

    const-class v2, Lcom/zkmnext/gamespace/internal/qt4;

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/sc4;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sc4;->d()Lcom/zkmnext/gamespace/internal/y03;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xq3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/xq3;->c()V

    return-void
.end method

.method public final computeReflected()Lcom/zkmnext/gamespace/internal/n03;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/kh4;->a:Lcom/zkmnext/gamespace/internal/n44;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/xq3;->c()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
