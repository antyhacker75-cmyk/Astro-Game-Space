.class public final Lcom/zkmnext/gamespace/internal/ju;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public volatile b:I

.field public volatile c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>(Z)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ju;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    iput v1, p0, Lcom/zkmnext/gamespace/internal/ju;->b:I

    return-void
.end method
