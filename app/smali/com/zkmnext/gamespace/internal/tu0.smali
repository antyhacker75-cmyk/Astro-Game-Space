.class public final Lcom/zkmnext/gamespace/internal/tu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/fa3;


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/tu0;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tu0;->j:Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/la0;->c:Lcom/zkmnext/gamespace/internal/la0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/la0;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ja0;

    if-eqz v1, :cond_0

    iget-byte v2, v1, Lcom/zkmnext/gamespace/internal/ja0;->a:B

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/la0;->a(Ljava/lang/Class;[Ljava/lang/reflect/Method;)Lcom/zkmnext/gamespace/internal/ja0;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/tu0;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 40
    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/tu0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tu0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/tu0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lcom/zkmnext/gamespace/internal/ha3;Lcom/zkmnext/gamespace/internal/y93;)V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/tu0;->j:Ljava/lang/Object;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tu0;->k:Ljava/lang/Object;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/tu0;->i:B

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    check-cast v1, Lcom/zkmnext/gamespace/internal/ja0;

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/ja0;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/ja0;->a(Ljava/util/List;Lcom/zkmnext/gamespace/internal/ha3;Lcom/zkmnext/gamespace/internal/y93;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/y93;->ON_ANY:Lcom/zkmnext/gamespace/internal/y93;

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/ja0;->a(Ljava/util/List;Lcom/zkmnext/gamespace/internal/ha3;Lcom/zkmnext/gamespace/internal/y93;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/lw;

    sget-object p1, Lcom/zkmnext/gamespace/internal/yx3;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v3, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ct3;->e()V

    check-cast v1, Lcom/zkmnext/gamespace/internal/ja3;

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/ja3;->f(Lcom/zkmnext/gamespace/internal/ga3;)V

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/lw;->g(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/lw;->g(Z)V

    goto :goto_1

    :cond_3
    check-cast v0, Lcom/zkmnext/gamespace/internal/ru0;

    sget-object p0, Lcom/zkmnext/gamespace/internal/su0;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget p0, p0, v2

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto :goto_1

    :pswitch_0
    const-string p0, "ON_ANY must not be sent by anybody"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/ru0;->onDestroy(Lcom/zkmnext/gamespace/internal/ha3;)V

    goto :goto_0

    :pswitch_2
    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/ru0;->onStop(Lcom/zkmnext/gamespace/internal/ha3;)V

    goto :goto_0

    :pswitch_3
    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/ru0;->onPause(Lcom/zkmnext/gamespace/internal/ha3;)V

    goto :goto_0

    :pswitch_4
    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/ru0;->onResume(Lcom/zkmnext/gamespace/internal/ha3;)V

    goto :goto_0

    :pswitch_5
    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/ru0;->onStart(Lcom/zkmnext/gamespace/internal/ha3;)V

    goto :goto_0

    :pswitch_6
    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/ru0;->onCreate(Lcom/zkmnext/gamespace/internal/ha3;)V

    :goto_0
    check-cast v1, Lcom/zkmnext/gamespace/internal/fa3;

    if-eqz v1, :cond_4

    invoke-interface {v1, p1, p2}, Lcom/zkmnext/gamespace/internal/fa3;->d(Lcom/zkmnext/gamespace/internal/ha3;Lcom/zkmnext/gamespace/internal/y93;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
