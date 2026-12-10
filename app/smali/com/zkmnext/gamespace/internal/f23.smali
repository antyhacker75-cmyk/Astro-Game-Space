.class public final Lcom/zkmnext/gamespace/internal/f23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

.field public final synthetic b:Lcom/zkmnext/gamespace/internal/v23;

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Lcom/zkmnext/gamespace/internal/v23;IFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/f23;->a:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/f23;->b:Lcom/zkmnext/gamespace/internal/v23;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/f23;->c:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/f23;->d:F

    iput p5, p0, Lcom/zkmnext/gamespace/internal/f23;->e:F

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lcom/zkmnext/gamespace/internal/e23;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/f23;->a:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/f23;->b:Lcom/zkmnext/gamespace/internal/v23;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/f23;->c:I

    iget v4, p0, Lcom/zkmnext/gamespace/internal/f23;->d:F

    iget v5, p0, Lcom/zkmnext/gamespace/internal/f23;->e:F

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/e23;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Lcom/zkmnext/gamespace/internal/v23;IFF)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, p2

    move-object v4, v0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/g10;->d0(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_0
    return-object p0
.end method
