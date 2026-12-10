.class public final synthetic Lcom/zkmnext/gamespace/internal/xl2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:I

.field public final synthetic l:J

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IJLcom/zkmnext/gamespace/internal/it1;B)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/xl2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xl2;->j:Ljava/util/List;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/xl2;->k:I

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/xl2;->l:J

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/xl2;->m:Lcom/zkmnext/gamespace/internal/it1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/xl2;->i:B

    iget-object v12, p0, Lcom/zkmnext/gamespace/internal/xl2;->j:Ljava/util/List;

    if-eqz v4, :cond_6

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    if-eq p2, v1, :cond_0

    move p2, v3

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    and-int/2addr p1, v3

    invoke-virtual {v9, p1, p2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance v11, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {v12, p1}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {v11, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v11, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget p1, p0, Lcom/zkmnext/gamespace/internal/xl2;->k:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v12, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_2

    move v4, v2

    :cond_2
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/xl2;->m:Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v9, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez p2, :cond_3

    sget-object p2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v8, p2, :cond_4

    :cond_3
    new-instance v8, Lcom/zkmnext/gamespace/internal/wn3;

    invoke-direct {v8, v12, p1, v3}, Lcom/zkmnext/gamespace/internal/wn3;-><init>(Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v5, 0x0

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/xl2;->l:J

    const/4 v10, 0x0

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/yz4;->y(IIJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/util/List;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_2

    :cond_6
    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    if-eq p2, v1, :cond_7

    move v2, v3

    :cond_7
    and-int/2addr p1, v3

    invoke-virtual {v10, p1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 v11, 0x0

    const/4 v6, 0x0

    iget v5, p0, Lcom/zkmnext/gamespace/internal/xl2;->k:I

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/xl2;->l:J

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/xl2;->m:Lcom/zkmnext/gamespace/internal/it1;

    invoke-static/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/yz4;->E(IIJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/util/List;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    return-object v0
.end method
