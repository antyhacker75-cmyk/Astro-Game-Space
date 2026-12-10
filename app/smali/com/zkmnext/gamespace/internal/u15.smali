.class public final Lcom/zkmnext/gamespace/internal/u15;
.super Lcom/zkmnext/gamespace/internal/e55;
.source "SourceFile"


# instance fields
.field public c:D


# direct methods
.method public constructor <init>(JD)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/e55;-><init>(J)V

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/u15;->c:D

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/e55;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/zkmnext/gamespace/internal/u15;

    iget-wide v0, p1, Lcom/zkmnext/gamespace/internal/u15;->c:D

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/u15;->c:D

    return-void
.end method

.method public final b(J)Lcom/zkmnext/gamespace/internal/e55;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/u15;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/u15;->c:D

    invoke-direct {v0, p1, p2, v1, v2}, Lcom/zkmnext/gamespace/internal/u15;-><init>(JD)V

    return-object v0
.end method
