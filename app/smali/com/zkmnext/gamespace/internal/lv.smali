.class public final synthetic Lcom/zkmnext/gamespace/internal/lv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(BJLcom/zkmnext/gamespace/internal/xs1;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/lv;->i:B

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/lv;->j:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/lv;->k:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/lv;->i:B

    const/4 v1, 0x1

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/lv;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/lv;->j:J

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v4, v5, v3, p1, p0}, Lcom/zkmnext/gamespace/internal/zi5;->b(JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v4, v5, v3, p1, p0}, Lcom/zkmnext/gamespace/internal/a35;->b(JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :pswitch_1
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v4, v5, v3, p1, p0}, Lcom/zkmnext/gamespace/internal/js2;->d(JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :pswitch_2
    const/16 p0, 0x31

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v4, v5, v3, p1, p0}, Lcom/zkmnext/gamespace/internal/kn2;->a(JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :pswitch_3
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v4, v5, v3, p1, p0}, Lcom/zkmnext/gamespace/internal/fm2;->d(JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :pswitch_4
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v4, v5, v3, p1, p0}, Lcom/zkmnext/gamespace/internal/pq0;->d(JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :pswitch_5
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v4, v5, v3, p1, p0}, Lcom/zkmnext/gamespace/internal/o60;->a(JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :pswitch_6
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v4, v5, v3, p1, p0}, Lcom/zkmnext/gamespace/internal/ot0;->c(JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
