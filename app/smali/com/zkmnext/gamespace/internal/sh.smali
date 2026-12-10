.class public final synthetic Lcom/zkmnext/gamespace/internal/sh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/rs5;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/rs5;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/sh;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sh;->j:Lcom/zkmnext/gamespace/internal/rs5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/sh;->j:Lcom/zkmnext/gamespace/internal/rs5;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/sh;->i:B

    if-eqz p0, :cond_3

    const/4 v2, 0x1

    if-eq p0, v2, :cond_0

    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-virtual {v1, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    goto :goto_0

    :pswitch_0
    invoke-virtual {v1, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/bd;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/bd;->getAndroidViewsHandler$ui()Lcom/zkmnext/gamespace/internal/ci;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/bd;->getAndroidViewsHandler$ui()Lcom/zkmnext/gamespace/internal/ci;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ci;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/bd;->getAndroidViewsHandler$ui()Lcom/zkmnext/gamespace/internal/ci;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ci;->getHolderToLayoutNode()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pn5;->F(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    goto :goto_1

    :cond_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/it1;

    iput-object p1, v1, Lcom/zkmnext/gamespace/internal/xh;->y:Lcom/zkmnext/gamespace/internal/it1;

    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
