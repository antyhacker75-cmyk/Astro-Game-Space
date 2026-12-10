.class final Lcom/zkmnext/gamespace/library/root/TouchSenseInput$OtherWindow;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zkmnext/gamespace/library/root/TouchSenseInput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "OtherWindow"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "swipe started on a window above the game"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-void
.end method
