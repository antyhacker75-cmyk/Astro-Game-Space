.class public final synthetic Lcom/zkmnext/gamespace/internal/he0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(BJLjava/lang/String;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/he0;->i:B

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/he0;->j:Ljava/lang/String;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/he0;->k:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/he0;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/he0;->j:Ljava/lang/String;

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/he0;->k:J

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {p0, v4, v5, p1, v3}, Lcom/zkmnext/gamespace/internal/og1;->w(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {p0, v4, v5, p1, v3}, Lcom/zkmnext/gamespace/internal/og1;->u(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {p0, v4, v5, p1, v3}, Lcom/zkmnext/gamespace/internal/og1;->A(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {p0, v4, v5, p1, v3}, Lcom/zkmnext/gamespace/internal/og1;->x(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {p0, v4, v5, p1, v3}, Lcom/zkmnext/gamespace/internal/og1;->y(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {p0, v4, v5, p1, v3}, Lcom/zkmnext/gamespace/internal/og1;->v(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {p0, v4, v5, p1, v3}, Lcom/zkmnext/gamespace/internal/sg1;->a(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {p0, v4, v5, p1, v3}, Lcom/zkmnext/gamespace/internal/sg1;->a(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_7
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {p0, v4, v5, p1, v3}, Lcom/zkmnext/gamespace/internal/na1;->w(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_8
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {p0, v4, v5, p1, v3}, Lcom/zkmnext/gamespace/internal/g10;->E(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
