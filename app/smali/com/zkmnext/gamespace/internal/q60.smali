.class public final Lcom/zkmnext/gamespace/internal/q60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/internal/p60;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/p60;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q60;->a:Lcom/zkmnext/gamespace/internal/p60;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/q60;->b:Ljava/util/Map;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/q60;->c:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/q60;->a:Lcom/zkmnext/gamespace/internal/p60;

    invoke-virtual {v1, p1, p2}, Lcom/zkmnext/gamespace/internal/p60;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/q60;->c:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v1, p2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q60;->b:Ljava/util/Map;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/t60;

    if-eqz p2, :cond_0

    iget-wide v2, p2, Lcom/zkmnext/gamespace/internal/t60;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-interface {v1, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/t60;

    if-eqz p0, :cond_1

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/t60;->b:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    invoke-virtual {p2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v1

    :cond_2
    return v1
.end method
