.class public abstract Lcom/zkmnext/gamespace/internal/iw5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lcom/zkmnext/gamespace/internal/a74;->H:Lcom/zkmnext/gamespace/internal/ue5;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/iw5;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
