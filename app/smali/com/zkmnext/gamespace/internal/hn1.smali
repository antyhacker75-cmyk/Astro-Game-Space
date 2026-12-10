.class public final Lcom/zkmnext/gamespace/internal/hn1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/zkmnext/gamespace/internal/gn1;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/ip;

.field public final b:Lcom/zkmnext/gamespace/internal/pm0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/c51;->A:Lcom/zkmnext/gamespace/internal/c51;

    new-instance v1, Lcom/zkmnext/gamespace/internal/gn1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/gn1;-><init>(Lcom/zkmnext/gamespace/internal/vn0;B)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/hn1;->c:Lcom/zkmnext/gamespace/internal/gn1;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ip;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hn1;->a:Lcom/zkmnext/gamespace/internal/ip;

    sget-object p1, Lcom/zkmnext/gamespace/internal/cy0;->a:Lcom/zkmnext/gamespace/internal/ho2;

    sget-object v0, Lcom/zkmnext/gamespace/internal/hn1;->c:Lcom/zkmnext/gamespace/internal/gn1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->c0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p1

    sget-object v0, Lcom/zkmnext/gamespace/internal/f41;->i:Lcom/zkmnext/gamespace/internal/f41;

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/wn0;->Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p1

    new-instance v0, Lcom/zkmnext/gamespace/internal/w85;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/sz2;-><init>(Lcom/zkmnext/gamespace/internal/qz2;)V

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/wn0;->Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/d10;->e(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/pm0;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hn1;->b:Lcom/zkmnext/gamespace/internal/pm0;

    return-void
.end method
