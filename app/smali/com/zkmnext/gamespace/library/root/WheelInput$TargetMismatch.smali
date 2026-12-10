.class final Lcom/zkmnext/gamespace/library/root/WheelInput$TargetMismatch;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zkmnext/gamespace/library/root/WheelInput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "TargetMismatch"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "touch landed on a window that is not the game\'s"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-void
.end method
