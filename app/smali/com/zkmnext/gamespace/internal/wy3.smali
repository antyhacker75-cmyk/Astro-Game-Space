.class public final Lcom/zkmnext/gamespace/internal/wy3;
.super Lcom/zkmnext/gamespace/internal/qz3;
.source "SourceFile"


# static fields
.field public static final d:Lcom/zkmnext/gamespace/internal/wy3;

.field public static final e:Lcom/zkmnext/gamespace/internal/wy3;

.field public static final f:Lcom/zkmnext/gamespace/internal/wy3;

.field public static final g:Lcom/zkmnext/gamespace/internal/wy3;


# instance fields
.field public final synthetic c:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/wy3;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/wy3;-><init>(IIB)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/wy3;->d:Lcom/zkmnext/gamespace/internal/wy3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wy3;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1, v2}, Lcom/zkmnext/gamespace/internal/wy3;-><init>(IIB)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/wy3;->e:Lcom/zkmnext/gamespace/internal/wy3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wy3;

    const/4 v1, 0x2

    const/4 v2, 0x2

    invoke-direct {v0, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/wy3;-><init>(IIB)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/wy3;->f:Lcom/zkmnext/gamespace/internal/wy3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wy3;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lcom/zkmnext/gamespace/internal/wy3;-><init>(IIB)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/wy3;->g:Lcom/zkmnext/gamespace/internal/wy3;

    return-void
.end method

.method public synthetic constructor <init>(IIB)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/wy3;->c:B

    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/qz3;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/fb0;Lcom/zkmnext/gamespace/internal/qs;Lcom/zkmnext/gamespace/internal/d15;Lcom/zkmnext/gamespace/internal/ai4;Lcom/zkmnext/gamespace/internal/rz3;)V
    .locals 1

    const/4 p5, 0x1

    const/4 v0, 0x0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/wy3;->c:B

    if-eqz p0, :cond_6

    if-eq p0, p5, :cond_5

    const/4 p2, 0x2

    if-eq p0, p2, :cond_2

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/fb0;->c(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/fb0;->b(I)I

    move-result p1

    instance-of p2, p0, Lcom/zkmnext/gamespace/internal/dc2;

    if-eqz p2, :cond_0

    move-object p2, p0

    check-cast p2, Lcom/zkmnext/gamespace/internal/dc2;

    iget-object p5, p4, Lcom/zkmnext/gamespace/internal/ai4;->e:Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {p5, p2}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    iget-object p5, p4, Lcom/zkmnext/gamespace/internal/ai4;->d:Lcom/zkmnext/gamespace/internal/br3;

    invoke-virtual {p5, p2}, Lcom/zkmnext/gamespace/internal/br3;->a(Ljava/lang/Object;)Z

    :cond_0
    iget p2, p3, Lcom/zkmnext/gamespace/internal/d15;->t:I

    invoke-virtual {p3, p2, p1, p0}, Lcom/zkmnext/gamespace/internal/d15;->J(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/zkmnext/gamespace/internal/dc2;

    if-eqz p1, :cond_1

    check-cast p0, Lcom/zkmnext/gamespace/internal/dc2;

    invoke-virtual {p4, p0}, Lcom/zkmnext/gamespace/internal/ai4;->e(Lcom/zkmnext/gamespace/internal/dc2;)V

    return-void

    :cond_1
    instance-of p1, p0, Lcom/zkmnext/gamespace/internal/mf4;

    if-eqz p1, :cond_7

    check-cast p0, Lcom/zkmnext/gamespace/internal/mf4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/mf4;->c()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/fb0;->c(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p5}, Lcom/zkmnext/gamespace/internal/fb0;->c(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/vb2;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/fb0;->b(I)I

    move-result p1

    instance-of p5, p0, Lcom/zkmnext/gamespace/internal/dc2;

    if-eqz p5, :cond_3

    move-object p5, p0

    check-cast p5, Lcom/zkmnext/gamespace/internal/dc2;

    iget-object v0, p4, Lcom/zkmnext/gamespace/internal/ai4;->e:Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {v0, p5}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    iget-object v0, p4, Lcom/zkmnext/gamespace/internal/ai4;->d:Lcom/zkmnext/gamespace/internal/br3;

    invoke-virtual {v0, p5}, Lcom/zkmnext/gamespace/internal/br3;->a(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p3, p2}, Lcom/zkmnext/gamespace/internal/d15;->c(Lcom/zkmnext/gamespace/internal/vb2;)I

    move-result p2

    invoke-virtual {p3, p2, p1, p0}, Lcom/zkmnext/gamespace/internal/d15;->J(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/zkmnext/gamespace/internal/dc2;

    if-eqz p1, :cond_4

    check-cast p0, Lcom/zkmnext/gamespace/internal/dc2;

    invoke-virtual {p4, p0}, Lcom/zkmnext/gamespace/internal/ai4;->e(Lcom/zkmnext/gamespace/internal/dc2;)V

    goto :goto_0

    :cond_4
    instance-of p1, p0, Lcom/zkmnext/gamespace/internal/mf4;

    if-eqz p1, :cond_7

    check-cast p0, Lcom/zkmnext/gamespace/internal/mf4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/mf4;->c()V

    goto :goto_0

    :cond_5
    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/fb0;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vb2;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/fb0;->b(I)I

    move-result p1

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/qs;->j()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/d15;->c(Lcom/zkmnext/gamespace/internal/vb2;)I

    move-result p0

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/d15;->C(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lcom/zkmnext/gamespace/internal/qs;->a(ILjava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/fb0;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p5}, Lcom/zkmnext/gamespace/internal/fb0;->c(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/zkmnext/gamespace/internal/vb2;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/fb0;->b(I)I

    move-result p1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p4}, Lcom/zkmnext/gamespace/internal/d15;->c(Lcom/zkmnext/gamespace/internal/vb2;)I

    move-result p4

    invoke-virtual {p3, p4, p0}, Lcom/zkmnext/gamespace/internal/d15;->S(ILjava/lang/Object;)V

    invoke-interface {p2, p1, p0}, Lcom/zkmnext/gamespace/internal/qs;->e(ILjava/lang/Object;)V

    invoke-interface {p2, p0}, Lcom/zkmnext/gamespace/internal/qs;->c(Ljava/lang/Object;)V

    :cond_7
    :goto_0
    return-void
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/fb0;)Lcom/zkmnext/gamespace/internal/vb2;
    .locals 2

    const/4 v0, 0x1

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/wy3;->c:B

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/qz3;->b(Lcom/zkmnext/gamespace/internal/fb0;)Lcom/zkmnext/gamespace/internal/vb2;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/fb0;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vb2;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/fb0;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vb2;

    :goto_0
    return-object p0
.end method
