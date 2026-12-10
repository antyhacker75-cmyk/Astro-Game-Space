.class public final Lcom/zkmnext/gamespace/internal/d95;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/aj4;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/aj4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/d95;->i:Lcom/zkmnext/gamespace/internal/aj4;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d95;->i:Lcom/zkmnext/gamespace/internal/aj4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/g95;

    new-instance v0, Lcom/zkmnext/gamespace/internal/i95;

    new-instance v1, Lcom/zkmnext/gamespace/internal/c95;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/g95;->S()Lcom/zkmnext/gamespace/internal/e95;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/c95;-><init>(Lcom/zkmnext/gamespace/internal/e95;)V

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/i95;-><init>(Lcom/zkmnext/gamespace/internal/c95;)V

    invoke-interface {p1, v0, p2}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d95;->i:Lcom/zkmnext/gamespace/internal/aj4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/g95;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void
.end method
