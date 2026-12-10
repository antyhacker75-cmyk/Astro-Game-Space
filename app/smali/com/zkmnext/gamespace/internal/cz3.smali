.class public final Lcom/zkmnext/gamespace/internal/cz3;
.super Lcom/zkmnext/gamespace/internal/qz3;
.source "SourceFile"


# static fields
.field public static final c:Lcom/zkmnext/gamespace/internal/cz3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/cz3;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/zkmnext/gamespace/internal/qz3;-><init>(III)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/cz3;->c:Lcom/zkmnext/gamespace/internal/cz3;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/fb0;Lcom/zkmnext/gamespace/internal/qs;Lcom/zkmnext/gamespace/internal/d15;Lcom/zkmnext/gamespace/internal/ai4;Lcom/zkmnext/gamespace/internal/rz3;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/fb0;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/mf4;

    iget-object p1, p4, Lcom/zkmnext/gamespace/internal/ai4;->a:Ljava/util/Set;

    if-eqz p1, :cond_1

    new-instance p2, Lcom/zkmnext/gamespace/internal/ge2;

    invoke-direct {p2, p1}, Lcom/zkmnext/gamespace/internal/ge2;-><init>(Ljava/util/Set;)V

    iget-object p1, p4, Lcom/zkmnext/gamespace/internal/ai4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    if-nez p1, :cond_0

    sget-object p1, Lcom/zkmnext/gamespace/internal/oo4;->a:[J

    new-instance p1, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/ar3;-><init>()V

    iput-object p1, p4, Lcom/zkmnext/gamespace/internal/ai4;->i:Lcom/zkmnext/gamespace/internal/ar3;

    :cond_0
    invoke-virtual {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/ar3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p4, Lcom/zkmnext/gamespace/internal/ai4;->e:Lcom/zkmnext/gamespace/internal/ir3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/dc2;

    const/4 p3, -0x1

    invoke-direct {p1, p2, p3}, Lcom/zkmnext/gamespace/internal/dc2;-><init>(Lcom/zkmnext/gamespace/internal/bi4;I)V

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
