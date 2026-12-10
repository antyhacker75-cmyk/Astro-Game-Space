.class public final Lcom/zkmnext/gamespace/internal/iz3;
.super Lcom/zkmnext/gamespace/internal/qz3;
.source "SourceFile"


# static fields
.field public static final c:Lcom/zkmnext/gamespace/internal/iz3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/iz3;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/zkmnext/gamespace/internal/qz3;-><init>(III)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/iz3;->c:Lcom/zkmnext/gamespace/internal/iz3;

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

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ge2;

    if-eqz p0, :cond_1

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/ge2;->i:B

    const/4 p2, 0x1

    invoke-static {p1, p2}, Landroidx/appcompat/widget/b;->a(II)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :cond_1
    :goto_0
    if-eqz p0, :cond_3

    iget-object p1, p4, Lcom/zkmnext/gamespace/internal/ai4;->j:Ljava/util/ArrayList;

    if-nez p1, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p4, Lcom/zkmnext/gamespace/internal/ai4;->j:Ljava/util/ArrayList;

    :cond_2
    iget-object p2, p4, Lcom/zkmnext/gamespace/internal/ai4;->e:Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ge2;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ir3;

    iput-object p0, p4, Lcom/zkmnext/gamespace/internal/ai4;->e:Lcom/zkmnext/gamespace/internal/ir3;

    :cond_3
    return-void
.end method
