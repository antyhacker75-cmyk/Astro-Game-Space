.class public final synthetic Lcom/zkmnext/gamespace/internal/jz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 21
    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/jz;->i:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/jz;->j:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/jz;->k:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/jz;->l:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/jz;->m:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/jz;->n:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/jz;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/lh0;I)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/jz;->i:B

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->T:Lcom/zkmnext/gamespace/internal/u21;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jz;->m:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/jz;->j:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/jz;->n:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/jz;->l:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/jz;->k:Ljava/lang/Object;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/jz;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/jz;->i:B

    iget v1, p0, Lcom/zkmnext/gamespace/internal/jz;->o:I

    const/4 v12, 0x1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/jz;->m:Ljava/lang/Object;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/jz;->l:Ljava/lang/Object;

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/jz;->k:Ljava/lang/Object;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/jz;->n:Ljava/lang/Object;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/jz;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lcom/zkmnext/gamespace/internal/rr2;

    move-object v6, v9

    check-cast v6, Lcom/zkmnext/gamespace/internal/m75;

    move-object v7, v10

    check-cast v7, Lcom/zkmnext/gamespace/internal/r45;

    move-object v8, v2

    check-cast v8, Ljava/util/HashMap;

    move-object v9, v4

    check-cast v9, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object p0, p2

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v12

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/l75;->O(Lcom/zkmnext/gamespace/internal/rr2;Lcom/zkmnext/gamespace/internal/m75;Lcom/zkmnext/gamespace/internal/r45;Ljava/util/HashMap;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v3

    :pswitch_0
    check-cast v5, Lcom/zkmnext/gamespace/internal/zb0;

    move-object v6, v9

    check-cast v6, Lcom/zkmnext/gamespace/internal/mn3;

    move-object v7, v10

    check-cast v7, Lcom/zkmnext/gamespace/internal/cw4;

    move-object v8, v2

    check-cast v8, Lcom/zkmnext/gamespace/internal/co5;

    move-object v9, v4

    check-cast v9, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object p0, p2

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v12

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/ui3;->b(Lcom/zkmnext/gamespace/internal/zb0;Lcom/zkmnext/gamespace/internal/mn3;Lcom/zkmnext/gamespace/internal/cw4;Lcom/zkmnext/gamespace/internal/co5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v3

    :pswitch_1
    move-object v6, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    move-object v8, v9

    check-cast v8, Lcom/zkmnext/gamespace/internal/ra1;

    move-object v9, v10

    check-cast v9, Lcom/zkmnext/gamespace/internal/id2;

    move-object v10, v2

    check-cast v10, Lcom/zkmnext/gamespace/internal/hm1;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget v5, p0, Lcom/zkmnext/gamespace/internal/jz;->o:I

    invoke-static/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/lb2;->s(ILcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ra1;Lcom/zkmnext/gamespace/internal/id2;Lcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v3

    :pswitch_2
    check-cast v5, Lcom/zkmnext/gamespace/internal/ra1;

    move-object v6, v4

    check-cast v6, Ljava/util/List;

    move-object v7, v9

    check-cast v7, Lcom/zkmnext/gamespace/internal/nd2;

    move-object v9, v10

    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    move-object v10, v2

    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x36001

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget v8, p0, Lcom/zkmnext/gamespace/internal/jz;->o:I

    invoke-static/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/pa2;->m(Lcom/zkmnext/gamespace/internal/ra1;Ljava/util/List;Lcom/zkmnext/gamespace/internal/nd2;ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v3

    :pswitch_3
    check-cast v5, Ljava/util/List;

    move-object v7, v4

    check-cast v7, Ljava/util/Map;

    move-object v8, v9

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v9, v10

    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    move-object v10, v2

    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc01

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget v6, p0, Lcom/zkmnext/gamespace/internal/jz;->o:I

    invoke-static/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/f22;->b(Ljava/util/List;ILjava/util/Map;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v3

    :pswitch_4
    move-object v6, v2

    check-cast v6, Lcom/zkmnext/gamespace/internal/um3;

    move-object v7, v5

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs;

    move-object v8, v9

    check-cast v8, Lcom/zkmnext/gamespace/internal/zs;

    move-object v9, v10

    check-cast v9, Lcom/zkmnext/gamespace/internal/j;

    move-object v10, v4

    check-cast v10, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object p0, p2

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v12

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/sg1;->c(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :pswitch_5
    move-object v6, v4

    check-cast v6, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    move-object v8, v9

    check-cast v8, Ljava/lang/String;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p1

    or-int/2addr v12, p1

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/jz;->l:Ljava/lang/Object;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/jz;->m:Ljava/lang/Object;

    invoke-virtual/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/lh0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    check-cast v5, Lcom/zkmnext/gamespace/internal/oh3;

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    move-object v8, v9

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v9, v2

    check-cast v9, Lcom/zkmnext/gamespace/internal/um3;

    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x9

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget v7, p0, Lcom/zkmnext/gamespace/internal/jz;->o:I

    invoke-static/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/w80;->m(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :pswitch_7
    check-cast v5, Lcom/zkmnext/gamespace/internal/rf2;

    move-object v6, v4

    check-cast v6, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v7, v10

    check-cast v7, Lcom/zkmnext/gamespace/internal/r50;

    move-object v8, v2

    check-cast v8, Lcom/zkmnext/gamespace/internal/um3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object p0, p2

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v12

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/ot0;->i(Lcom/zkmnext/gamespace/internal/rf2;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/r50;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v3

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
