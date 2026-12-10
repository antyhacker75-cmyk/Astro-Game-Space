.class public final synthetic Lcom/zkmnext/gamespace/internal/m04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/sd5;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/sd5;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/m04;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m04;->j:Lcom/zkmnext/gamespace/internal/sd5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/m04;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m04;->j:Lcom/zkmnext/gamespace/internal/sd5;

    check-cast p1, Lcom/zkmnext/gamespace/internal/qj4;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sd5;->invoke()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sd5;->invoke()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sd5;->invoke()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sd5;->invoke()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sd5;->invoke()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sd5;->invoke()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sd5;->invoke()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sd5;->invoke()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    goto :goto_0

    :pswitch_7
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sd5;->invoke()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
