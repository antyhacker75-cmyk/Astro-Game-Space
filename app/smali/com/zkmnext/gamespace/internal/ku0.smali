.class public final Lcom/zkmnext/gamespace/internal/ku0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/uh1;


# instance fields
.field public i:Lcom/zkmnext/gamespace/internal/d5;

.field public final j:Lcom/zkmnext/gamespace/internal/ux0;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/d5;)V
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/xq4;->b:Lcom/zkmnext/gamespace/internal/ux0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ku0;->i:Lcom/zkmnext/gamespace/internal/d5;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ku0;->j:Lcom/zkmnext/gamespace/internal/ux0;

    return-void
.end method


# virtual methods
.method public final d(Lcom/zkmnext/gamespace/internal/rq4;FLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/ju0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p0

    move-object v2, p1

    move v1, p2

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ju0;-><init>(FLjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iget-object p0, v3, Lcom/zkmnext/gamespace/internal/ku0;->j:Lcom/zkmnext/gamespace/internal/ux0;

    invoke-static {p0, v0, p3}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
