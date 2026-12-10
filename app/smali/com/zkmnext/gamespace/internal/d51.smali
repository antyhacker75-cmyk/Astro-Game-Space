.class public final synthetic Lcom/zkmnext/gamespace/internal/d51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final synthetic a:Lfrb/axeron/api/core/Engine;


# direct methods
.method public synthetic constructor <init>(Lfrb/axeron/api/core/Engine;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/d51;->a:Lfrb/axeron/api/core/Engine;

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d51;->a:Lfrb/axeron/api/core/Engine;

    invoke-static {p0, p1, p2}, Lfrb/axeron/api/core/Engine;->a(Lfrb/axeron/api/core/Engine;Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method
