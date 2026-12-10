.class public interface abstract Lfrb/axeron/api/AxeronCommandSession$ProcessListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfrb/axeron/api/AxeronCommandSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ProcessListener"
.end annotation


# virtual methods
.method public abstract onProcessCreated(ILjava/lang/String;)V
.end method

.method public abstract onProcessFinished(ILjava/lang/String;)V
.end method

.method public abstract onProcessRunning(Ljava/lang/String;)V
.end method
