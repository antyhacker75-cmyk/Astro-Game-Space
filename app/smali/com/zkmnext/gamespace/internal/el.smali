.class public final synthetic Lcom/zkmnext/gamespace/internal/el;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/el;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/el;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/el;->b:Ljava/lang/Object;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/el;->a:B

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ai5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ai5;->run()V

    goto :goto_0

    :cond_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/tx3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/dt3;->a()V

    goto :goto_0

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/tm;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/tm;->F()Z

    goto :goto_0

    :cond_2
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method
