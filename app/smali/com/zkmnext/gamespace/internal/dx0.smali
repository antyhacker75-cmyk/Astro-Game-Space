.class public final Lcom/zkmnext/gamespace/internal/dx0;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field public final transient i:Lcom/zkmnext/gamespace/internal/wn0;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/wn0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dx0;->i:Lcom/zkmnext/gamespace/internal/wn0;

    return-void
.end method


# virtual methods
.method public final fillInStackTrace()Ljava/lang/Throwable;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-object p0
.end method

.method public final getLocalizedMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dx0;->i:Lcom/zkmnext/gamespace/internal/wn0;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
