.class public final Lcom/zkmnext/gamespace/internal/rc4;
.super Lcom/zkmnext/gamespace/internal/sc4;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/x03;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    sget-object v1, Lcom/zkmnext/gamespace/internal/x40;->NO_RECEIVER:Ljava/lang/Object;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/sc4;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sc4;->d()Lcom/zkmnext/gamespace/internal/y03;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/x03;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/x03;->c()V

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

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/x03;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/rc4;->c()V

    const/4 p0, 0x0

    throw p0
.end method
