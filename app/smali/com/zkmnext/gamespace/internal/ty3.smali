.class public final Lcom/zkmnext/gamespace/internal/ty3;
.super Lcom/zkmnext/gamespace/internal/qz3;
.source "SourceFile"


# static fields
.field public static final c:Lcom/zkmnext/gamespace/internal/ty3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/ty3;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/zkmnext/gamespace/internal/qz3;-><init>(III)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ty3;->c:Lcom/zkmnext/gamespace/internal/ty3;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/fb0;Lcom/zkmnext/gamespace/internal/qs;Lcom/zkmnext/gamespace/internal/d15;Lcom/zkmnext/gamespace/internal/ai4;Lcom/zkmnext/gamespace/internal/rz3;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/fb0;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/mf4;

    iget-object p1, p4, Lcom/zkmnext/gamespace/internal/ai4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/ge2;

    const/4 p3, 0x1

    if-eqz p2, :cond_0

    iget-byte p5, p2, Lcom/zkmnext/gamespace/internal/ge2;->i:B

    invoke-static {p5, p3}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    if-eqz p2, :cond_2

    iget-object p2, p4, Lcom/zkmnext/gamespace/internal/ai4;->j:Ljava/util/ArrayList;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p5

    sub-int/2addr p5, p3

    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/ir3;

    if-eqz p2, :cond_1

    iput-object p2, p4, Lcom/zkmnext/gamespace/internal/ai4;->e:Lcom/zkmnext/gamespace/internal/ir3;

    :cond_1
    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ar3;->l(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
