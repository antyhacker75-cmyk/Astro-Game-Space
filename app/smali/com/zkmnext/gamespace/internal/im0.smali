.class public final Lcom/zkmnext/gamespace/internal/im0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/hy0;


# instance fields
.field public final i:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public volatile j:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/im0;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method


# virtual methods
.method public final c()Lcom/zkmnext/gamespace/internal/gv0;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/im0;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/hv0;

    return-object p0
.end method
