.class public final synthetic Lcom/zkmnext/gamespace/internal/o80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/z15;


# direct methods
.method public synthetic constructor <init>(ILcom/zkmnext/gamespace/internal/z15;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/o80;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/o80;->j:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/o80;->k:Lcom/zkmnext/gamespace/internal/z15;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/o80;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/o80;->k:Lcom/zkmnext/gamespace/internal/z15;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/o80;->j:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_0

    :pswitch_0
    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_0

    :pswitch_6
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayPanelService;->A:Z

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_0

    :pswitch_7
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/FreeDisplayPanelService;->A:Z

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_0

    :pswitch_8
    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_0

    :pswitch_9
    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_0

    :pswitch_a
    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_0

    :pswitch_b
    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_0

    :pswitch_c
    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_0

    :pswitch_d
    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_0

    :pswitch_e
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    if-ne v0, p0, :cond_0

    const/4 p0, -0x1

    :cond_0
    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
