.class public final Lcom/zkmnext/gamespace/internal/bj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/wi;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/tj5;

.field public b:Lcom/zkmnext/gamespace/internal/g00;

.field public final c:Lcom/zkmnext/gamespace/internal/fr3;

.field public final d:Lcom/zkmnext/gamespace/internal/ar3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/g00;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bj;->a:Lcom/zkmnext/gamespace/internal/tj5;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/bj;->b:Lcom/zkmnext/gamespace/internal/g00;

    new-instance p1, Lcom/zkmnext/gamespace/internal/fy2;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/fy2;-><init>(J)V

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bj;->c:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p1, Lcom/zkmnext/gamespace/internal/oo4;->a:[J

    new-instance p1, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/ar3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bj;->d:Lcom/zkmnext/gamespace/internal/ar3;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bj;->a:Lcom/zkmnext/gamespace/internal/tj5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tj5;->f()Lcom/zkmnext/gamespace/internal/pj5;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/pj5;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bj;->a:Lcom/zkmnext/gamespace/internal/tj5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tj5;->f()Lcom/zkmnext/gamespace/internal/pj5;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/pj5;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
