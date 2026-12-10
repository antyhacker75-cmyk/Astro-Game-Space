.class public abstract Lcom/zkmnext/gamespace/internal/ht4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ht4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/ps;

    invoke-direct {v0, p2, p1}, Lcom/zkmnext/gamespace/internal/ps;-><init>(Lcom/zkmnext/gamespace/internal/it1;Z)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method
