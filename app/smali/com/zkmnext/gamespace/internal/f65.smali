.class public final synthetic Lcom/zkmnext/gamespace/internal/f65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/qy5;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/qy5;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/f65;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/f65;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/f65;->k:Lcom/zkmnext/gamespace/internal/qy5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/f65;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/f65;->k:Lcom/zkmnext/gamespace/internal/qy5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f65;->j:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/l75;->u0(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/qy5;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/l75;->u0(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/qy5;)V

    goto :goto_0

    :pswitch_1
    if-eqz v2, :cond_0

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/l75;->u0(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/qy5;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/l75;->u0(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/qy5;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/l75;->u0(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/qy5;)V

    goto :goto_0

    :pswitch_4
    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/l75;->u0(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/qy5;)V

    goto :goto_0

    :pswitch_5
    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/l75;->u0(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/qy5;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/l75;->u0(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/qy5;)V

    goto :goto_0

    :pswitch_7
    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/l75;->u0(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/qy5;)V

    goto :goto_0

    :pswitch_8
    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/l75;->u0(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/qy5;)V

    goto :goto_0

    :pswitch_9
    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/l75;->u0(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/qy5;)V

    :cond_0
    :goto_0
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
