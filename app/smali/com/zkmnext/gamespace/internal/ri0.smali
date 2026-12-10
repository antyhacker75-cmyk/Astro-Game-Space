.class public final synthetic Lcom/zkmnext/gamespace/internal/ri0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ri0;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ri0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ri0;->a:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ri0;->b:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/zkmnext/gamespace/internal/je5;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz v0, :cond_0

    sget-wide v1, Lcom/zkmnext/gamespace/internal/jf5;->b:J

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/p93;->e(J)V

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz p0, :cond_2

    sget-wide v0, Lcom/zkmnext/gamespace/internal/jf5;->b:J

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/p93;->f(J)V

    goto :goto_0

    :cond_1
    check-cast p0, Lcom/zkmnext/gamespace/internal/c45;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/yz2;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    :goto_0
    return-void
.end method
