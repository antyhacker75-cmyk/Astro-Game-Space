.class public final Lcom/zkmnext/gamespace/internal/pa4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/pa4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/pa4;->a:B

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/i16;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/i16;->a:Lcom/zkmnext/gamespace/internal/o44;

    check-cast p2, Lcom/zkmnext/gamespace/internal/i16;

    iget-object p1, p2, Lcom/zkmnext/gamespace/internal/i16;->a:Lcom/zkmnext/gamespace/internal/o44;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/d10;->m(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/m34;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    check-cast p2, Lcom/zkmnext/gamespace/internal/m34;

    iget-object p1, p2, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/d10;->m(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/pk5;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/pk5;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lcom/zkmnext/gamespace/internal/pk5;

    iget p1, p2, Lcom/zkmnext/gamespace/internal/pk5;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_2
    check-cast p2, Lcom/zkmnext/gamespace/internal/vg5;

    iget p0, p2, Lcom/zkmnext/gamespace/internal/vg5;->c:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p1, Lcom/zkmnext/gamespace/internal/vg5;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/vg5;->c:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    sget-object p0, Lcom/zkmnext/gamespace/internal/rg5;->c:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/qw3;->L(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/qw3;->L(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    sget-object p0, Lcom/zkmnext/gamespace/internal/rg5;->c:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/qw3;->L(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/qw3;->L(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/an3;

    const/4 p0, 0x1

    if-eqz p1, :cond_0

    iget-byte v0, p1, Lcom/zkmnext/gamespace/internal/an3;->a:B

    invoke-static {v0, p0}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/an3;->c:Ljava/lang/String;

    check-cast p2, Lcom/zkmnext/gamespace/internal/an3;

    if-eqz p2, :cond_1

    iget-byte v0, p2, Lcom/zkmnext/gamespace/internal/an3;->a:B

    invoke-static {v0, p0}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_1
    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/an3;->c:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/vv3;

    const/4 p0, 0x2

    if-eqz p1, :cond_2

    iget-byte v0, p1, Lcom/zkmnext/gamespace/internal/vv3;->a:B

    invoke-static {v0, p0}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_2
    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/vv3;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/zkmnext/gamespace/internal/vv3;

    if-eqz p2, :cond_3

    iget-byte v0, p2, Lcom/zkmnext/gamespace/internal/vv3;->a:B

    invoke-static {v0, p0}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_3
    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/vv3;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_7
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/d10;->m(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_8
    check-cast p1, Lcom/zkmnext/gamespace/internal/m34;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    check-cast p2, Lcom/zkmnext/gamespace/internal/m34;

    iget-object p1, p2, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/d10;->m(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_9
    check-cast p2, Lcom/zkmnext/gamespace/internal/m34;

    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    check-cast p1, Lcom/zkmnext/gamespace/internal/m34;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/d10;->m(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_a
    check-cast p2, Lcom/zkmnext/gamespace/internal/m34;

    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    check-cast p1, Lcom/zkmnext/gamespace/internal/m34;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/d10;->m(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_b
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/d10;->m(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_c
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/d10;->m(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    goto :goto_1

    :pswitch_d
    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/d10;->m(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    goto :goto_1

    :pswitch_e
    check-cast p2, Lcom/zkmnext/gamespace/internal/m34;

    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    check-cast p1, Lcom/zkmnext/gamespace/internal/m34;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/d10;->m(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    goto :goto_1

    :pswitch_f
    check-cast p2, Lcom/zkmnext/gamespace/internal/oc2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Lcom/zkmnext/gamespace/internal/oc2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    goto :goto_1

    :pswitch_10
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/ds;->l(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_11
    check-cast p2, Lcom/zkmnext/gamespace/internal/qr3;

    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/qr3;->a:Lcom/zkmnext/gamespace/internal/oo1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/oo1;->b:Ljava/lang/String;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/b65;->l0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_0

    :cond_4
    move-wide v2, v0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    check-cast p1, Lcom/zkmnext/gamespace/internal/qr3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/qr3;->a:Lcom/zkmnext/gamespace/internal/oo1;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/oo1;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/b65;->l0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :cond_5
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result p0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
