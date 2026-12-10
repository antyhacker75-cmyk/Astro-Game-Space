.class public final synthetic Lcom/zkmnext/gamespace/internal/z90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(BIJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/z90;->i:B

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/z90;->j:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/z90;->k:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/z90;->l:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/z90;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/z90;->i:B

    iget v1, p0, Lcom/zkmnext/gamespace/internal/z90;->m:I

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/z90;->l:Ljava/lang/Object;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/z90;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Ljava/lang/String;

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/z90;->k:J

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/hw3;->A(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v2

    :pswitch_0
    check-cast v4, Lcom/zkmnext/gamespace/internal/rr2;

    check-cast v7, Lcom/zkmnext/gamespace/internal/um3;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/z90;->k:J

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/l75;->d0(Lcom/zkmnext/gamespace/internal/rr2;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v2

    :pswitch_1
    move-object v8, v7

    check-cast v8, Lcom/zkmnext/gamespace/internal/um3;

    move-object v9, v4

    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6187

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget v5, p0, Lcom/zkmnext/gamespace/internal/z90;->m:I

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/z90;->k:J

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/yz4;->p(IJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :pswitch_2
    check-cast v4, Lcom/zkmnext/gamespace/feature/gamespace/ScreenPresetPanelService;

    move-object v5, v7

    check-cast v5, Ljava/lang/String;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/z90;->k:J

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/zp4;->c(Lcom/zkmnext/gamespace/feature/gamespace/ScreenPresetPanelService;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :pswitch_3
    check-cast v4, Lcom/zkmnext/gamespace/internal/tl4;

    check-cast v7, Lcom/zkmnext/gamespace/internal/um3;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/z90;->k:J

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/zk4;->f(Lcom/zkmnext/gamespace/internal/tl4;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :pswitch_4
    move-object v6, v4

    check-cast v6, Lcom/zkmnext/gamespace/internal/rf5;

    check-cast v7, Lcom/zkmnext/gamespace/internal/mt1;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/z90;->k:J

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/zv3;->a(JLcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :pswitch_5
    check-cast v4, Ljava/lang/String;

    move-object v8, v7

    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x187

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget v5, p0, Lcom/zkmnext/gamespace/internal/z90;->m:I

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/z90;->k:J

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/g64;->d(Ljava/lang/String;IJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :pswitch_6
    check-cast v4, Lcom/zkmnext/gamespace/internal/qu2;

    check-cast v7, Lcom/zkmnext/gamespace/internal/um3;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/z90;->k:J

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/ba0;->c(Lcom/zkmnext/gamespace/internal/qu2;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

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
