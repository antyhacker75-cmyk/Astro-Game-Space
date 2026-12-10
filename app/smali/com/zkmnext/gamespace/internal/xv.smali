.class public final Lcom/zkmnext/gamespace/internal/xv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final a:[Lcom/zkmnext/gamespace/internal/gv0;

.field private volatile synthetic notCompletedCount$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/zkmnext/gamespace/internal/xv;

    const-string v1, "notCompletedCount$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/xv;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>([Lcom/zkmnext/gamespace/internal/gv0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xv;->a:[Lcom/zkmnext/gamespace/internal/gv0;

    array-length p1, p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/xv;->notCompletedCount$volatile:I

    return-void
.end method
