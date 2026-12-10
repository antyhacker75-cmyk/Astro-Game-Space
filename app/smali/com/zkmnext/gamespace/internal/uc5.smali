.class public final Lcom/zkmnext/gamespace/internal/uc5;
.super Lcom/zkmnext/gamespace/internal/nv0;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/kj0;
.implements Lcom/zkmnext/gamespace/internal/qc2;


# instance fields
.field public y:Lcom/zkmnext/gamespace/internal/mt1;

.field public final z:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/mt1;)V
    .locals 2

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/nv0;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/uc5;->y:Lcom/zkmnext/gamespace/internal/mt1;

    sget-object p1, Lcom/zkmnext/gamespace/internal/u21;->n0:Lcom/zkmnext/gamespace/internal/u21;

    const/4 v0, 0x0

    invoke-static {v0, p1}, Landroidx/compose/runtime/e;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/f25;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/uc5;->z:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ke;

    const/16 v1, 0xa

    invoke-direct {p1, p0, v1}, Lcom/zkmnext/gamespace/internal/ke;-><init>(Ljava/lang/Object;B)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u95;->a:Lcom/zkmnext/gamespace/internal/x74;

    new-instance v1, Lcom/zkmnext/gamespace/internal/w95;

    invoke-direct {v1, v0, v0, v0, p1}, Lcom/zkmnext/gamespace/internal/w95;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/nv0;->g1(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/mv0;

    return-void
.end method


# virtual methods
.method public final T(Lcom/zkmnext/gamespace/internal/hu3;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/uc5;->z:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-void
.end method
