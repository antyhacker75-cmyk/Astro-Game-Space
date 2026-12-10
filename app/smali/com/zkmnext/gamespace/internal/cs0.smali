.class public final synthetic Lcom/zkmnext/gamespace/internal/cs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/it1;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/cs0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cs0;->j:Ljava/lang/String;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/cs0;->k:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/cs0;->l:Lcom/zkmnext/gamespace/internal/it1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/cs0;->i:B

    const/4 v1, 0x1

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/cs0;->k:J

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/cs0;->l:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/cs0;->j:Ljava/lang/String;

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/yl5;->e(IJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/cs0;->k:J

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/cs0;->l:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/cs0;->j:Ljava/lang/String;

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/yl5;->a(IJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/cs0;->k:J

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/cs0;->l:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/cs0;->j:Ljava/lang/String;

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/yl5;->a(IJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/cs0;->k:J

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/cs0;->l:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/cs0;->j:Ljava/lang/String;

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/yl5;->a(IJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/cs0;->k:J

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/cs0;->l:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/cs0;->j:Ljava/lang/String;

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/yl5;->a(IJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/cs0;->k:J

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/cs0;->l:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/cs0;->j:Ljava/lang/String;

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/yl5;->n(IJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    const/16 p1, 0x187

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/cs0;->k:J

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/cs0;->l:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/cs0;->j:Ljava/lang/String;

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/rg1;->w(IJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    const/16 p1, 0x181

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/cs0;->k:J

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/cs0;->l:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/cs0;->j:Ljava/lang/String;

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/ls0;->a(IJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    :goto_0
    return-object v2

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
