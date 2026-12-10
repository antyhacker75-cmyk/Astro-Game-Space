.class public final Lcom/zkmnext/gamespace/internal/jq4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/jq4;->a:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/bd;Lcom/zkmnext/gamespace/internal/nt4;Lcom/zkmnext/gamespace/internal/wn0;Ljava/util/function/Consumer;)V
    .locals 7

    new-instance v2, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v0, 0x10

    new-array v0, v0, [Lcom/zkmnext/gamespace/internal/kq4;

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/nt4;->a()Lcom/zkmnext/gamespace/internal/kt4;

    move-result-object p2

    new-instance v0, Lcom/zkmnext/gamespace/internal/iq4;

    const-string v5, "add(Ljava/lang/Object;)Z"

    const/16 v6, 0x8

    const/4 v1, 0x1

    const-class v3, Lcom/zkmnext/gamespace/internal/ir3;

    const-string v4, "add"

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/e5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    invoke-static {p2, v1, v0}, Lcom/zkmnext/gamespace/internal/qv3;->R(Lcom/zkmnext/gamespace/internal/kt4;ILcom/zkmnext/gamespace/internal/iq4;)V

    new-instance p2, Lcom/zkmnext/gamespace/internal/dp4;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lcom/zkmnext/gamespace/internal/dp4;-><init>(B)V

    const/4 v3, 0x2

    new-array v4, v3, [Lcom/zkmnext/gamespace/internal/it1;

    aput-object p2, v4, v1

    new-instance p2, Lcom/zkmnext/gamespace/internal/dp4;

    invoke-direct {p2, v3}, Lcom/zkmnext/gamespace/internal/dp4;-><init>(B)V

    aput-object p2, v4, v0

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/d10;->l([Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/zf0;

    move-result-object p2

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v4, v2, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    invoke-static {v3, v1, v4, p2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    iget p2, v2, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    sub-int/2addr p2, v0

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    aget-object p2, v1, p2

    :goto_0
    check-cast p2, Lcom/zkmnext/gamespace/internal/kq4;

    if-eqz p2, :cond_1

    iget-object v3, p2, Lcom/zkmnext/gamespace/internal/kq4;->c:Lcom/zkmnext/gamespace/internal/cy2;

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/d10;->e(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/pm0;

    move-result-object v4

    new-instance v1, Lcom/zkmnext/gamespace/internal/qi0;

    iget-object v2, p2, Lcom/zkmnext/gamespace/internal/kq4;->a:Lcom/zkmnext/gamespace/internal/kt4;

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/qi0;-><init>(Lcom/zkmnext/gamespace/internal/kt4;Lcom/zkmnext/gamespace/internal/cy2;Lcom/zkmnext/gamespace/internal/pm0;Lcom/zkmnext/gamespace/internal/jq4;Lcom/zkmnext/gamespace/internal/bd;)V

    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/kq4;->d:Lcom/zkmnext/gamespace/internal/hu3;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/rr1;->P(Lcom/zkmnext/gamespace/internal/p43;)Lcom/zkmnext/gamespace/internal/p43;

    move-result-object p1

    invoke-interface {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/p43;->H(Lcom/zkmnext/gamespace/internal/p43;Z)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object p0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/cy2;->c()J

    move-result-wide p1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/rg1;->h0(Lcom/zkmnext/gamespace/internal/qg4;)Lcom/zkmnext/gamespace/internal/cy2;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/qv3;->M(Lcom/zkmnext/gamespace/internal/cy2;)Landroid/graphics/Rect;

    move-result-object p0

    new-instance p3, Landroid/graphics/Point;

    const/16 v0, 0x20

    shr-long v4, p1, v0

    long-to-int v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-direct {p3, v0, p1}, Landroid/graphics/Point;-><init>(II)V

    new-instance p1, Landroid/view/ScrollCaptureTarget;

    invoke-direct {p1, v6, p0, p3, v1}, Landroid/view/ScrollCaptureTarget;-><init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)V

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/qv3;->M(Lcom/zkmnext/gamespace/internal/cy2;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/ScrollCaptureTarget;->setScrollBounds(Landroid/graphics/Rect;)V

    invoke-interface {p4, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
