.class public final synthetic Lcom/zkmnext/gamespace/internal/k32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/k32;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/k32;->i:B

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch p0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const p0, 0x44bb8000    # 1500.0f

    goto :goto_0

    :pswitch_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/k32;

    const/16 p0, 0x1b

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/k32;-><init>(B)V

    goto :goto_1

    :pswitch_2
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    goto :goto_1

    :pswitch_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    goto :goto_1

    :pswitch_5
    invoke-static {}, Lcom/zkmnext/gamespace/internal/d64;->h()V

    goto :goto_1

    :pswitch_6
    invoke-static {}, Lcom/zkmnext/gamespace/internal/d64;->p()V

    goto :goto_1

    :pswitch_7
    sget-object p0, Lcom/zkmnext/gamespace/internal/ej5;->g:Lcom/zkmnext/gamespace/internal/z15;

    const/4 v1, 0x1

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    goto :goto_1

    :pswitch_8
    const/4 p0, 0x0

    invoke-static {p0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    :goto_1
    :pswitch_9
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_4
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method
