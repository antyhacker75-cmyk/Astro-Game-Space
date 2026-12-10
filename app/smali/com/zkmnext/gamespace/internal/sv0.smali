.class public final Lcom/zkmnext/gamespace/internal/sv0;
.super Lcom/zkmnext/gamespace/internal/nv0;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/kj0;
.implements Lcom/zkmnext/gamespace/internal/sw3;


# instance fields
.field public final A:F

.field public final B:Lcom/zkmnext/gamespace/internal/qv0;

.field public final C:Z

.field public final D:Z

.field public final E:Z

.field public final F:Z

.field public G:Lcom/zkmnext/gamespace/internal/ml1;

.field public H:Lcom/zkmnext/gamespace/internal/cz0;

.field public I:Lcom/zkmnext/gamespace/internal/nk4;

.field public J:Lcom/zkmnext/gamespace/internal/mn3;

.field public K:Lcom/zkmnext/gamespace/internal/lk4;

.field public final L:Lcom/zkmnext/gamespace/internal/qv0;

.field public final M:Lcom/zkmnext/gamespace/internal/pv0;

.field public final y:Lcom/zkmnext/gamespace/internal/iy2;

.field public final z:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/iy2;ZFLcom/zkmnext/gamespace/internal/qv0;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/nv0;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sv0;->y:Lcom/zkmnext/gamespace/internal/iy2;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/sv0;->z:Z

    iput p3, p0, Lcom/zkmnext/gamespace/internal/sv0;->A:F

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/sv0;->B:Lcom/zkmnext/gamespace/internal/qv0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/sv0;->C:Z

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/sv0;->D:Z

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/sv0;->E:Z

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/sv0;->F:Z

    new-instance p2, Lcom/zkmnext/gamespace/internal/qv0;

    invoke-direct {p2, p0}, Lcom/zkmnext/gamespace/internal/qv0;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/sv0;->L:Lcom/zkmnext/gamespace/internal/qv0;

    new-instance p2, Lcom/zkmnext/gamespace/internal/rv0;

    invoke-direct {p2}, Lcom/zkmnext/gamespace/internal/rv0;-><init>()V

    new-instance p2, Lcom/zkmnext/gamespace/internal/rv0;

    invoke-direct {p2}, Lcom/zkmnext/gamespace/internal/rv0;-><init>()V

    new-instance p2, Lcom/zkmnext/gamespace/internal/pv0;

    invoke-direct {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/pv0;-><init>(Lcom/zkmnext/gamespace/internal/sv0;B)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/sv0;->M:Lcom/zkmnext/gamespace/internal/pv0;

    return-void
.end method


# virtual methods
.method public final R()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/pv0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/pv0;-><init>(Lcom/zkmnext/gamespace/internal/sv0;B)V

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/tw3;->U(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/xs1;)V

    return-void
.end method

.method public final Y0()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/pv0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/pv0;-><init>(Lcom/zkmnext/gamespace/internal/sv0;B)V

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/tw3;->U(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/xs1;)V

    return-void
.end method
