.class public final Lcom/zkmnext/gamespace/internal/lg1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic c:Z


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/g15;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/lg1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/lg1;-><init>(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Lcom/zkmnext/gamespace/internal/g15;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/g15;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/lg1;->a:Lcom/zkmnext/gamespace/internal/g15;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    new-instance p1, Lcom/zkmnext/gamespace/internal/g15;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/g15;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lg1;->a:Lcom/zkmnext/gamespace/internal/g15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/lg1;->a()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/lg1;->a()V

    return-void
.end method

.method public static b(Lcom/zkmnext/gamespace/internal/ph;Lcom/zkmnext/gamespace/internal/rw5;ILjava/lang/Object;)V
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/rw5;->l:Lcom/zkmnext/gamespace/internal/ow5;

    if-ne p1, v0, :cond_0

    check-cast p3, Lcom/zkmnext/gamespace/internal/f0;

    const/4 p1, 0x3

    invoke-virtual {p0, p2, p1}, Lcom/zkmnext/gamespace/internal/ph;->A(II)V

    check-cast p3, Lcom/zkmnext/gamespace/internal/ic2;

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/ic2;->k(Lcom/zkmnext/gamespace/internal/ph;)V

    const/4 p1, 0x4

    invoke-virtual {p0, p2, p1}, Lcom/zkmnext/gamespace/internal/ph;->A(II)V

    return-void

    :cond_0
    iget-byte v0, p1, Lcom/zkmnext/gamespace/internal/rw5;->j:B

    invoke-virtual {p0, p2, v0}, Lcom/zkmnext/gamespace/internal/ph;->A(II)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const/4 p3, 0x1

    shl-long v0, p1, p3

    const/16 p3, 0x3f

    shr-long/2addr p1, p3

    xor-long/2addr v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/ph;->E(J)V

    return-void

    :pswitch_1
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    shl-int/lit8 p2, p1, 0x1

    shr-int/lit8 p1, p1, 0x1f

    xor-int/2addr p2, p1

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/ph;->C(I)V

    return-void

    :pswitch_2
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ph;->u(J)V

    return-void

    :pswitch_3
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ph;->s(I)V

    return-void

    :pswitch_4
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ph;->w(I)V

    return-void

    :pswitch_5
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ph;->C(I)V

    return-void

    :pswitch_6
    instance-of p1, p3, Lcom/zkmnext/gamespace/internal/o40;

    if-eqz p1, :cond_1

    check-cast p3, Lcom/zkmnext/gamespace/internal/o40;

    invoke-virtual {p0, p3}, Lcom/zkmnext/gamespace/internal/ph;->q(Lcom/zkmnext/gamespace/internal/o40;)V

    return-void

    :cond_1
    check-cast p3, [B

    array-length p1, p3

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ph;->C(I)V

    const/4 p2, 0x0

    invoke-virtual {p0, p3, p2, p1}, Lcom/zkmnext/gamespace/internal/ph;->n([BII)V

    return-void

    :pswitch_7
    check-cast p3, Lcom/zkmnext/gamespace/internal/f0;

    move-object p1, p3

    check-cast p1, Lcom/zkmnext/gamespace/internal/ic2;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/ic2;->a(Lcom/zkmnext/gamespace/internal/bp4;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ph;->C(I)V

    check-cast p3, Lcom/zkmnext/gamespace/internal/ic2;

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/ic2;->k(Lcom/zkmnext/gamespace/internal/ph;)V

    goto :goto_0

    :pswitch_8
    check-cast p3, Lcom/zkmnext/gamespace/internal/f0;

    check-cast p3, Lcom/zkmnext/gamespace/internal/ic2;

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/ic2;->k(Lcom/zkmnext/gamespace/internal/ph;)V

    goto :goto_0

    :pswitch_9
    instance-of p1, p3, Lcom/zkmnext/gamespace/internal/o40;

    if-eqz p1, :cond_2

    check-cast p3, Lcom/zkmnext/gamespace/internal/o40;

    invoke-virtual {p0, p3}, Lcom/zkmnext/gamespace/internal/ph;->q(Lcom/zkmnext/gamespace/internal/o40;)V

    goto :goto_0

    :cond_2
    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p3}, Lcom/zkmnext/gamespace/internal/ph;->z(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_a
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    int-to-byte p1, p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ph;->m(B)V

    goto :goto_0

    :pswitch_b
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ph;->s(I)V

    goto :goto_0

    :pswitch_c
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ph;->u(J)V

    goto :goto_0

    :pswitch_d
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ph;->w(I)V

    goto :goto_0

    :pswitch_e
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ph;->E(J)V

    goto :goto_0

    :pswitch_f
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ph;->E(J)V

    goto :goto_0

    :pswitch_10
    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ph;->s(I)V

    goto :goto_0

    :pswitch_11
    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/ph;->u(J)V

    :goto_0
    return-void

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


# virtual methods
.method public final a()V
    .locals 4

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/lg1;->b:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/lg1;->a:Lcom/zkmnext/gamespace/internal/g15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g15;->d()V

    iget v1, v0, Lcom/zkmnext/gamespace/internal/g15;->j:I

    if-gtz v1, :cond_3

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/g15;->k:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g15;->d()V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/g15;->i:[Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget v3, v0, Lcom/zkmnext/gamespace/internal/g15;->j:I

    if-lez v3, :cond_0

    const/4 p0, 0x0

    aget-object p0, v1, p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ds;->l(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_0
    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/g15;->k:Z

    :cond_1
    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/lg1;->b:Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g15;->e()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/lg1;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/lg1;-><init>()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/lg1;->a:Lcom/zkmnext/gamespace/internal/g15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/g15;->d()V

    iget v1, p0, Lcom/zkmnext/gamespace/internal/g15;->j:I

    if-gtz v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/g15;->e()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/lg1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/lg1;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/lg1;->a:Lcom/zkmnext/gamespace/internal/g15;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/lg1;->a:Lcom/zkmnext/gamespace/internal/g15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/g15;->d()V

    iget v1, p0, Lcom/zkmnext/gamespace/internal/g15;->j:I

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/g15;->d()V

    iget v3, p1, Lcom/zkmnext/gamespace/internal/g15;->j:I

    if-ne v1, v3, :cond_0

    invoke-virtual {p0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/g15;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/dt;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/dt;->iterator()Ljava/util/Iterator;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/f15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/f15;->hasNext()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    :goto_0
    return v0

    :cond_3
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/f15;->next()Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/lg1;->a:Lcom/zkmnext/gamespace/internal/g15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/g15;->hashCode()I

    move-result p0

    return p0
.end method
