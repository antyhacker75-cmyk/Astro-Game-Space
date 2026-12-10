.class public final Lcom/zkmnext/gamespace/internal/g83;
.super Landroidx/compose/foundation/lazy/layout/b;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/an;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/an;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/an;-><init>(B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/g83;->a:Lcom/zkmnext/gamespace/internal/an;

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static d(Lcom/zkmnext/gamespace/internal/g83;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/nt1;I)V
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p3, v0, :cond_0

    move-object p1, v1

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g83;->a:Lcom/zkmnext/gamespace/internal/an;

    new-instance p3, Lcom/zkmnext/gamespace/internal/ip;

    if-eqz p1, :cond_1

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb1;

    const/16 v0, 0x1c

    invoke-direct {v1, p1, v0}, Lcom/zkmnext/gamespace/internal/sb1;-><init>(Ljava/lang/Object;B)V

    :cond_1
    new-instance p1, Lcom/zkmnext/gamespace/internal/o33;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/o33;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/nf;

    const/16 v2, 0x8

    invoke-direct {v0, p2, v2}, Lcom/zkmnext/gamespace/internal/nf;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, -0x331bf287

    const/4 v3, 0x1

    invoke-direct {p2, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    const/16 v0, 0x11

    invoke-direct {p3, p2, p1, v1, v0}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v3, p3}, Lcom/zkmnext/gamespace/internal/an;->a(ILcom/zkmnext/gamespace/internal/c73;)V

    return-void
.end method

.method public static synthetic f(Lcom/zkmnext/gamespace/internal/g83;ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;I)V
    .locals 1

    const/4 v0, 0x4

    if-eq p4, v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    sget-object p4, Lcom/zkmnext/gamespace/internal/ag;->n:Lcom/zkmnext/gamespace/internal/ag;

    invoke-virtual {p0, p1, p2, p4, p3}, Lcom/zkmnext/gamespace/internal/g83;->e(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;)V

    return-void
.end method


# virtual methods
.method public final b()Lcom/zkmnext/gamespace/internal/an;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g83;->a:Lcom/zkmnext/gamespace/internal/an;

    return-object p0
.end method

.method public final e(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;)V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/ip;

    const/16 v1, 0x11

    invoke-direct {v0, p4, p3, p2, v1}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g83;->a:Lcom/zkmnext/gamespace/internal/an;

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/an;->a(ILcom/zkmnext/gamespace/internal/c73;)V

    return-void
.end method
