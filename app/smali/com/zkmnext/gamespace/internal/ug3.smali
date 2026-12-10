.class public final Lcom/zkmnext/gamespace/internal/ug3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/gj3;


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:F


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ii;FIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ug3;->a:Lcom/zkmnext/gamespace/internal/ii;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ug3;->b:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ug3;->c:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/ug3;->d:F

    return-void
.end method


# virtual methods
.method public final d(Lcom/zkmnext/gamespace/internal/ij3;Ljava/util/List;J)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v0

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v1

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-static {v3, v0, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/bl0;->b(IIIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v3

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result p2

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v8

    new-instance v0, Lcom/zkmnext/gamespace/internal/tg3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ug3;->a:Lcom/zkmnext/gamespace/internal/ii;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ug3;->b:F

    iget v6, p0, Lcom/zkmnext/gamespace/internal/ug3;->c:I

    iget v7, p0, Lcom/zkmnext/gamespace/internal/ug3;->d:F

    move-wide v4, p3

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/tg3;-><init>(Lcom/zkmnext/gamespace/internal/ii;FLcom/zkmnext/gamespace/internal/t64;JIF)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    invoke-interface {p1, p2, v8, p0, v0}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    return-object p0
.end method
