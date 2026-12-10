.class public final Lcom/zkmnext/gamespace/internal/aa3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/fa3;
.implements Lcom/zkmnext/gamespace/internal/do0;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/ja3;

.field public final j:Lcom/zkmnext/gamespace/internal/wn0;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ja3;Lcom/zkmnext/gamespace/internal/wn0;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/aa3;->i:Lcom/zkmnext/gamespace/internal/ja3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/aa3;->j:Lcom/zkmnext/gamespace/internal/wn0;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ja3;->i:Lcom/zkmnext/gamespace/internal/z93;

    sget-object p1, Lcom/zkmnext/gamespace/internal/z93;->i:Lcom/zkmnext/gamespace/internal/z93;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p2, p0}, Lcom/zkmnext/gamespace/internal/og1;->G(Lcom/zkmnext/gamespace/internal/wn0;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final d(Lcom/zkmnext/gamespace/internal/ha3;Lcom/zkmnext/gamespace/internal/y93;)V
    .locals 1

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/aa3;->i:Lcom/zkmnext/gamespace/internal/ja3;

    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/ja3;->i:Lcom/zkmnext/gamespace/internal/z93;

    sget-object v0, Lcom/zkmnext/gamespace/internal/z93;->i:Lcom/zkmnext/gamespace/internal/z93;

    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-gtz p2, :cond_0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ja3;->f(Lcom/zkmnext/gamespace/internal/ga3;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/aa3;->j:Lcom/zkmnext/gamespace/internal/wn0;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/og1;->G(Lcom/zkmnext/gamespace/internal/wn0;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final j()Lcom/zkmnext/gamespace/internal/wn0;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/aa3;->j:Lcom/zkmnext/gamespace/internal/wn0;

    return-object p0
.end method
