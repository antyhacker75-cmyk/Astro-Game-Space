.class public final Lcom/zkmnext/gamespace/internal/jo4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/q24;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/s24;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/zkmnext/gamespace/internal/s24;-><init>(FFFF)V

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/jo4;->a:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jo4;->a:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/q24;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/q24;->a()F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jo4;->a:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/q24;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/q24;->b()F

    move-result p0

    return p0
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/q43;)F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jo4;->a:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/q24;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/q24;->c(Lcom/zkmnext/gamespace/internal/q43;)F

    move-result p0

    return p0
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/q43;)F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jo4;->a:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/q24;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/q24;->d(Lcom/zkmnext/gamespace/internal/q43;)F

    move-result p0

    return p0
.end method
