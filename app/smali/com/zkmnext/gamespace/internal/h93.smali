.class public final Lcom/zkmnext/gamespace/internal/h93;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/kj0;
.implements Lcom/zkmnext/gamespace/internal/qc2;


# instance fields
.field public w:Lcom/zkmnext/gamespace/internal/cf;

.field public x:Lcom/zkmnext/gamespace/internal/p93;

.field public y:Lcom/zkmnext/gamespace/internal/je5;

.field public final z:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/cf;Lcom/zkmnext/gamespace/internal/p93;Lcom/zkmnext/gamespace/internal/je5;)V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/h93;->w:Lcom/zkmnext/gamespace/internal/cf;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/h93;->x:Lcom/zkmnext/gamespace/internal/p93;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/h93;->y:Lcom/zkmnext/gamespace/internal/je5;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/h93;->z:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final T(Lcom/zkmnext/gamespace/internal/hu3;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/h93;->z:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Y0()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/h93;->w:Lcom/zkmnext/gamespace/internal/cf;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/cf;->a:Lcom/zkmnext/gamespace/internal/h93;

    if-eqz v1, :cond_0

    const-string v1, "Expected textInputModifierNode to be null"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/fw2;->c(Ljava/lang/String;)V

    :cond_0
    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/cf;->a:Lcom/zkmnext/gamespace/internal/h93;

    return-void
.end method

.method public final Z0()V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/h93;->w:Lcom/zkmnext/gamespace/internal/cf;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/cf;->k(Lcom/zkmnext/gamespace/internal/h93;)V

    return-void
.end method
