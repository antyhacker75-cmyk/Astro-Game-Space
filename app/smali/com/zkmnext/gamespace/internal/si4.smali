.class public final Lcom/zkmnext/gamespace/internal/si4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    new-instance p0, Lcom/zkmnext/gamespace/internal/ri4;

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/ri4;-><init>(Ljava/lang/Runnable;)V

    return-object p0
.end method
