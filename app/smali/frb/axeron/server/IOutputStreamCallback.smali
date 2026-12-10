.class public interface abstract Lfrb/axeron/server/IOutputStreamCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfrb/axeron/server/IOutputStreamCallback$Stub;,
        Lfrb/axeron/server/IOutputStreamCallback$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "frb.axeron.server.IOutputStreamCallback"

.field public static final ERRNO_EXCEPTION:I = -0x2

.field public static final FILE_NOT_FOUND:I = -0x3

.field public static final IO_EXCEPTION:I = -0x1


# virtual methods
.method public abstract onComplete()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract onError(ILjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
