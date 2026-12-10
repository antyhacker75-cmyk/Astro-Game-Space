.class public final Lcom/zkmnext/gamespace/internal/t3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/t3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/t3;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/t3;->j:Ljava/lang/Object;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/t3;->i:B

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p1, Landroidx/appcompat/widget/Toolbar;->T:Lcom/zkmnext/gamespace/internal/ci5;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ci5;->j:Lcom/zkmnext/gamespace/internal/uk3;

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/uk3;->collapseActionView()Z

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/ta;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/ta;->v:Lcom/zkmnext/gamespace/internal/ra;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ta;->b:Lcom/zkmnext/gamespace/internal/va;

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_1

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/l4;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/l4;->a()V

    :cond_3
    :goto_1
    return-void
.end method
