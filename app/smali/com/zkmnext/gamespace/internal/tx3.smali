.class public final Lcom/zkmnext/gamespace/internal/tx3;
.super Lcom/zkmnext/gamespace/internal/dt3;
.source "SourceFile"


# instance fields
.field public final c:Landroid/window/OnBackInvokedDispatcher;

.field public final d:I

.field public final e:Landroid/window/OnBackInvokedCallback;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/window/OnBackInvokedDispatcher;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tx3;->c:Landroid/window/OnBackInvokedDispatcher;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/tx3;->d:I

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x21

    if-ne p1, p2, :cond_0

    new-instance p1, Lcom/zkmnext/gamespace/internal/el;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/el;-><init>(Ljava/lang/Object;B)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/zkmnext/gamespace/internal/ux3;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/ux3;-><init>(Lcom/zkmnext/gamespace/internal/tx3;)V

    :goto_0
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tx3;->e:Landroid/window/OnBackInvokedCallback;

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/tx3;->f:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tx3;->e:Landroid/window/OnBackInvokedCallback;

    if-eqz p1, :cond_0

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/tx3;->c:Landroid/window/OnBackInvokedDispatcher;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/tx3;->d:I

    invoke-static {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/as2;->h(Landroid/window/OnBackInvokedDispatcher;ILandroid/window/OnBackInvokedCallback;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/tx3;->f:Z

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/tx3;->c:Landroid/window/OnBackInvokedDispatcher;

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/as2;->i(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/tx3;->f:Z

    :cond_1
    :goto_0
    return-void
.end method
