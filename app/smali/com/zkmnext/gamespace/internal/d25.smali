.class public final Lcom/zkmnext/gamespace/internal/d25;
.super Lcom/zkmnext/gamespace/internal/e55;
.source "SourceFile"


# instance fields
.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/e55;-><init>(J)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/d25;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/e55;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/zkmnext/gamespace/internal/d25;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/d25;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/d25;->c:Ljava/lang/Object;

    return-void
.end method

.method public final b(J)Lcom/zkmnext/gamespace/internal/e55;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/d25;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d25;->c:Ljava/lang/Object;

    invoke-direct {v0, p1, p2, p0}, Lcom/zkmnext/gamespace/internal/d25;-><init>(JLjava/lang/Object;)V

    return-object v0
.end method
