.class public final Lcom/zkmnext/gamespace/internal/x64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/lo2;


# instance fields
.field public final a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/x64;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 9

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x11

    const/16 v4, 0xd

    const/4 v5, 0x6

    const/16 v6, 0x10

    if-ne p1, v6, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    if-ne p1, v5, :cond_1

    move v7, v5

    goto :goto_0

    :cond_1
    if-ne p1, v4, :cond_2

    move v7, v4

    goto :goto_0

    :cond_2
    const/16 v7, 0x17

    if-eq p1, v7, :cond_6

    const/4 v7, 0x3

    if-eq p1, v7, :cond_6

    if-nez p1, :cond_3

    move v7, v1

    goto :goto_0

    :cond_3
    if-ne p1, v3, :cond_4

    move v7, v3

    goto :goto_0

    :cond_4
    const/16 v7, 0x1b

    if-eq p1, v7, :cond_6

    const/16 v7, 0x1a

    if-eq p1, v7, :cond_6

    const/16 v7, 0x9

    if-eq p1, v7, :cond_6

    const/16 v7, 0x16

    if-eq p1, v7, :cond_6

    const/16 v7, 0x15

    if-eq p1, v7, :cond_6

    if-ne p1, v2, :cond_5

    move v7, v2

    goto :goto_0

    :cond_5
    move v7, v0

    :cond_6
    :goto_0
    sget-object p1, Lcom/zkmnext/gamespace/internal/ns5;->a:Ljava/util/WeakHashMap;

    if-ne v7, v0, :cond_7

    move v7, v0

    goto :goto_2

    :cond_7
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x22

    if-ge p1, v8, :cond_8

    packed-switch v7, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    move v7, v1

    goto :goto_1

    :pswitch_1
    const/4 v7, 0x4

    goto :goto_1

    :pswitch_2
    move v7, v5

    :cond_8
    :goto_1
    const/16 v8, 0x1e

    if-ge p1, v8, :cond_b

    const/16 p1, 0xc

    if-eq v7, p1, :cond_a

    if-eq v7, v4, :cond_9

    if-eq v7, v6, :cond_a

    if-ne v7, v3, :cond_b

    move v7, v1

    goto :goto_2

    :cond_9
    move v7, v5

    goto :goto_2

    :cond_a
    move v7, v2

    :cond_b
    :goto_2
    if-eq v7, v0, :cond_c

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x64;->a:Landroid/view/View;

    invoke-virtual {p0, v7}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_c
    return-void

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
