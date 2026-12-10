.class public final Lcom/zkmnext/gamespace/internal/kj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/kj1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/kj1;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/kj1;->j:Ljava/lang/Object;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/kj1;->i:B

    if-eqz p0, :cond_9

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p0, v2, :cond_2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/uk1;

    array-length p0, v0

    new-array p0, p0, [Lcom/zkmnext/gamespace/internal/fl0;

    return-object p0

    :cond_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    const-string p0, ""

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/r45;

    sget-object p0, Lcom/zkmnext/gamespace/internal/co2;->d:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_2
    check-cast v0, Lcom/zkmnext/gamespace/internal/cc2;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/cc2;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/ar3;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_8

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/j13;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/j13;->b:Ljava/lang/Object;

    iget v6, v4, Lcom/zkmnext/gamespace/internal/j13;->a:I

    if-eqz v5, :cond_3

    new-instance v5, Lcom/zkmnext/gamespace/internal/sw2;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v4, Lcom/zkmnext/gamespace/internal/j13;->b:Ljava/lang/Object;

    const/16 v8, 0x10

    invoke-direct {v5, v7, v6, v8}, Lcom/zkmnext/gamespace/internal/sw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/ar3;->f(Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_4

    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    iget-object v7, v2, Lcom/zkmnext/gamespace/internal/ar3;->c:[Ljava/lang/Object;

    aget-object v7, v7, v6

    :goto_2
    if-eqz v7, :cond_6

    instance-of v8, v7, Lcom/zkmnext/gamespace/internal/sq3;

    if-eqz v8, :cond_5

    check-cast v7, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    move-object v4, v7

    goto :goto_3

    :cond_5
    sget-object v8, Lcom/zkmnext/gamespace/internal/nw3;->a:[Ljava/lang/Object;

    new-instance v8, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-direct {v8, v1}, Lcom/zkmnext/gamespace/internal/sq3;-><init>(I)V

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    move-object v4, v8

    :cond_6
    :goto_3
    if-gez v6, :cond_7

    not-int v6, v6

    iget-object v7, v2, Lcom/zkmnext/gamespace/internal/ar3;->b:[Ljava/lang/Object;

    aput-object v5, v7, v6

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/ar3;->c:[Ljava/lang/Object;

    aput-object v4, v5, v6

    goto :goto_4

    :cond_7
    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/ar3;->c:[Ljava/lang/Object;

    aput-object v4, v5, v6

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_8
    new-instance p0, Lcom/zkmnext/gamespace/internal/qn1;

    const/16 v0, 0x11

    invoke-direct {p0, v2, v0}, Lcom/zkmnext/gamespace/internal/qn1;-><init>(Ljava/lang/Object;B)V

    goto :goto_6

    :cond_9
    check-cast v0, Lcom/zkmnext/gamespace/internal/qr3;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/qr3;->a:Lcom/zkmnext/gamespace/internal/oo1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/oo1;->b:Ljava/lang/String;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/b65;->m0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_5

    :cond_a
    move p0, v0

    :goto_5
    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :goto_6
    return-object p0
.end method
