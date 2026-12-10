.class public final Lcom/zkmnext/gamespace/internal/w15;
.super Lcom/zkmnext/gamespace/internal/e55;
.source "SourceFile"


# instance fields
.field public c:F


# direct methods
.method public constructor <init>(FJ)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lcom/zkmnext/gamespace/internal/e55;-><init>(J)V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/w15;->c:F

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/e55;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/zkmnext/gamespace/internal/w15;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/w15;->c:F

    iput p1, p0, Lcom/zkmnext/gamespace/internal/w15;->c:F

    return-void
.end method

.method public final b(J)Lcom/zkmnext/gamespace/internal/e55;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/w15;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/w15;->c:F

    invoke-direct {v0, p0, p1, p2}, Lcom/zkmnext/gamespace/internal/w15;-><init>(FJ)V

    return-object v0
.end method
