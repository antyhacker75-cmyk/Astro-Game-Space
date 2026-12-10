.class public final synthetic Lcom/zkmnext/gamespace/internal/uq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/hp;

.field public final synthetic k:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/hp;Landroid/content/Context;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/uq;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/uq;->j:Lcom/zkmnext/gamespace/internal/hp;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/uq;->k:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/uq;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/uq;->k:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v9, 0x0

    const/16 v10, 0x2f

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/uq;->j:Lcom/zkmnext/gamespace/internal/hp;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/hp;->a(Lcom/zkmnext/gamespace/internal/hp;ZZZZZZI)Lcom/zkmnext/gamespace/internal/hp;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/ms;->x(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/hp;)V

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v9, 0x0

    const/16 v10, 0x37

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/uq;->j:Lcom/zkmnext/gamespace/internal/hp;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/hp;->a(Lcom/zkmnext/gamespace/internal/hp;ZZZZZZI)Lcom/zkmnext/gamespace/internal/hp;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/ms;->x(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/hp;)V

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v9, 0x0

    const/16 v10, 0x3b

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/uq;->j:Lcom/zkmnext/gamespace/internal/hp;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/hp;->a(Lcom/zkmnext/gamespace/internal/hp;ZZZZZZI)Lcom/zkmnext/gamespace/internal/hp;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/ms;->x(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/hp;)V

    return-object v1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v9, 0x0

    const/16 v10, 0x3d

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/uq;->j:Lcom/zkmnext/gamespace/internal/hp;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/hp;->a(Lcom/zkmnext/gamespace/internal/hp;ZZZZZZI)Lcom/zkmnext/gamespace/internal/hp;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/ms;->x(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/hp;)V

    return-object v1

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v9, 0x0

    const/16 v10, 0x3e

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/uq;->j:Lcom/zkmnext/gamespace/internal/hp;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/hp;->a(Lcom/zkmnext/gamespace/internal/hp;ZZZZZZI)Lcom/zkmnext/gamespace/internal/hp;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/ms;->x(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/hp;)V

    return-object v1

    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_0

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    const/16 v10, 0x1f

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/uq;->j:Lcom/zkmnext/gamespace/internal/hp;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/hp;->a(Lcom/zkmnext/gamespace/internal/hp;ZZZZZZI)Lcom/zkmnext/gamespace/internal/hp;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/ms;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/hp;)V

    goto :goto_1

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v9, 0x0

    const/16 v10, 0x2f

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/uq;->j:Lcom/zkmnext/gamespace/internal/hp;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/hp;->a(Lcom/zkmnext/gamespace/internal/hp;ZZZZZZI)Lcom/zkmnext/gamespace/internal/hp;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/ms;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/hp;)V

    goto :goto_1

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v9, 0x0

    const/16 v10, 0x37

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/uq;->j:Lcom/zkmnext/gamespace/internal/hp;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/hp;->a(Lcom/zkmnext/gamespace/internal/hp;ZZZZZZI)Lcom/zkmnext/gamespace/internal/hp;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/ms;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/hp;)V

    goto :goto_1

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v9, 0x0

    const/16 v10, 0x3b

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/uq;->j:Lcom/zkmnext/gamespace/internal/hp;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/hp;->a(Lcom/zkmnext/gamespace/internal/hp;ZZZZZZI)Lcom/zkmnext/gamespace/internal/hp;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/ms;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/hp;)V

    goto :goto_1

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v9, 0x0

    const/16 v10, 0x3d

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/uq;->j:Lcom/zkmnext/gamespace/internal/hp;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/hp;->a(Lcom/zkmnext/gamespace/internal/hp;ZZZZZZI)Lcom/zkmnext/gamespace/internal/hp;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/ms;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/hp;)V

    goto :goto_1

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v9, 0x0

    const/16 v10, 0x3e

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/uq;->j:Lcom/zkmnext/gamespace/internal/hp;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/hp;->a(Lcom/zkmnext/gamespace/internal/hp;ZZZZZZI)Lcom/zkmnext/gamespace/internal/hp;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/ms;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/hp;)V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
