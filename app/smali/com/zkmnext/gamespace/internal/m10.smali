.class public final Lcom/zkmnext/gamespace/internal/m10;
.super Lcom/zkmnext/gamespace/internal/nv0;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it4;


# instance fields
.field public A:Lcom/zkmnext/gamespace/internal/b30;

.field public B:Lcom/zkmnext/gamespace/internal/mv4;

.field public final C:Lcom/zkmnext/gamespace/internal/r40;

.field public y:Lcom/zkmnext/gamespace/internal/i10;

.field public z:F


# direct methods
.method public constructor <init>(FLcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/mv4;)V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/nv0;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/m10;->z:F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/m10;->A:Lcom/zkmnext/gamespace/internal/b30;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/m10;->B:Lcom/zkmnext/gamespace/internal/mv4;

    new-instance p1, Lcom/zkmnext/gamespace/internal/q;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/q;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lcom/zkmnext/gamespace/internal/r40;

    new-instance p3, Lcom/zkmnext/gamespace/internal/s40;

    invoke-direct {p3}, Lcom/zkmnext/gamespace/internal/s40;-><init>()V

    invoke-direct {p2, p3, p1}, Lcom/zkmnext/gamespace/internal/r40;-><init>(Lcom/zkmnext/gamespace/internal/s40;Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/nv0;->g1(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/mv0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/m10;->C:Lcom/zkmnext/gamespace/internal/r40;

    return-void
.end method


# virtual methods
.method public final V0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i0(Lcom/zkmnext/gamespace/internal/st4;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m10;->B:Lcom/zkmnext/gamespace/internal/mv4;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/qt4;->m(Lcom/zkmnext/gamespace/internal/st4;Lcom/zkmnext/gamespace/internal/mv4;)V

    return-void
.end method
