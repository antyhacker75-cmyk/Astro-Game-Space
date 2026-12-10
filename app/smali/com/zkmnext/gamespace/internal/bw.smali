.class public final synthetic Lcom/zkmnext/gamespace/internal/bw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/bw;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/bw;->i:B

    if-eqz p0, :cond_0

    invoke-static {}, Lrikka/shizuku/Shizuku;->b()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lfrb/axeron/api/Axeron;->a()V

    :goto_0
    return-void
.end method
