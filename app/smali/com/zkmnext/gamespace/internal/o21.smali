.class public final synthetic Lcom/zkmnext/gamespace/internal/o21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(BIJZ)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/o21;->i:B

    iput p2, p0, Lcom/zkmnext/gamespace/internal/o21;->j:I

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/o21;->k:Z

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/o21;->l:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/o21;->i:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/o21;->l:J

    iget v6, p0, Lcom/zkmnext/gamespace/internal/o21;->j:I

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/o21;->k:Z

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v2, :cond_0

    move p2, v9

    goto :goto_0

    :cond_0
    move p2, v3

    :goto_0
    and-int/2addr p0, v9

    invoke-virtual {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_2

    if-ne v6, v2, :cond_1

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    :cond_1
    invoke-static {v7, v1, p1, v3}, Lcom/zkmnext/gamespace/internal/nz5;->A(ZLcom/zkmnext/gamespace/internal/sb0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v8

    :cond_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v8

    :pswitch_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v2, :cond_3

    move p2, v9

    goto :goto_1

    :cond_3
    move p2, v3

    :goto_1
    and-int/2addr p0, v9

    invoke-virtual {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_5

    if-ne v6, v9, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    :cond_4
    invoke-static {v7, v1, p1, v3}, Lcom/zkmnext/gamespace/internal/nz5;->b(ZLcom/zkmnext/gamespace/internal/sb0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v8

    :cond_5
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v8

    :pswitch_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v2, :cond_6

    move p2, v9

    goto :goto_2

    :cond_6
    move p2, v3

    :goto_2
    and-int/2addr p0, v9

    invoke-virtual {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_8

    if-eqz v6, :cond_7

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const p0, 0x3f666666    # 0.9f

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    :cond_7
    invoke-static {v3, v4, v5, p1, v7}, Lcom/zkmnext/gamespace/internal/nz5;->o(IJLcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_3

    :pswitch_2
    move-object v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/o21;->j:I

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/o21;->l:J

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/o21;->k:Z

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/l75;->S(IIJLcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_3

    :pswitch_3
    move-object v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/o21;->j:I

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/o21;->l:J

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/o21;->k:Z

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/l75;->S(IIJLcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_3

    :pswitch_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v6, v9

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {p0, v4, v5, p1, v7}, Lcom/zkmnext/gamespace/internal/l75;->T(IJLcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_3

    :pswitch_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v6, v9

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {p0, v4, v5, p1, v7}, Lcom/zkmnext/gamespace/internal/ng1;->z(IJLcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_3

    :pswitch_6
    move-object v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/o21;->j:I

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/o21;->l:J

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/o21;->k:Z

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/wp0;->e(IIJLcom/zkmnext/gamespace/internal/ac2;Z)V

    :goto_3
    return-object v8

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
