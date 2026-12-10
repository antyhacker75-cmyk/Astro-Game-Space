.class public final synthetic Lcom/zkmnext/gamespace/internal/o81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(BFJ)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/o81;->i:B

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/o81;->j:J

    iput p2, p0, Lcom/zkmnext/gamespace/internal/o81;->k:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/o81;->i:B

    const/4 v1, 0x1

    const/16 v2, 0x31

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/o81;->j:J

    iget p0, p0, Lcom/zkmnext/gamespace/internal/o81;->k:F

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, p2, v4, v5, p1}, Lcom/zkmnext/gamespace/internal/zy5;->i(FIJLcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, p2, v4, v5, p1}, Lcom/zkmnext/gamespace/internal/zy5;->s(FIJLcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, p2, v4, v5, p1}, Lcom/zkmnext/gamespace/internal/zy5;->u(FIJLcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, p2, v4, v5, p1}, Lcom/zkmnext/gamespace/internal/zy5;->t(FIJLcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_0

    :pswitch_3
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, p2, v4, v5, p1}, Lcom/zkmnext/gamespace/internal/zy5;->r(FIJLcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_0

    :pswitch_4
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, p2, v4, v5, p1}, Lcom/zkmnext/gamespace/internal/zy5;->f(FIJLcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_0

    :pswitch_5
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, p2, v4, v5, p1}, Lcom/zkmnext/gamespace/internal/zy5;->g(FIJLcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_0

    :pswitch_6
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, p2, v4, v5, p1}, Lcom/zkmnext/gamespace/internal/zy5;->b(FIJLcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_0

    :pswitch_7
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, p2, v4, v5, p1}, Lcom/zkmnext/gamespace/internal/qw3;->r(FIJLcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_0

    :pswitch_8
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, p2, v4, v5, p1}, Lcom/zkmnext/gamespace/internal/yz4;->o(FIJLcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_0

    :pswitch_9
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, p2, v4, v5, p1}, Lcom/zkmnext/gamespace/internal/u81;->a(FIJLcom/zkmnext/gamespace/internal/ac2;)V

    :goto_0
    return-object v3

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
