.class public final synthetic Lcom/zkmnext/gamespace/internal/ba1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Z)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ba1;->i:B

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/ba1;->j:Z

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ba1;->k:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ba1;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ba1;->k:I

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ba1;->l:Ljava/lang/Object;

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/ba1;->j:Z

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ba1;->i:B

    if-eqz p0, :cond_8

    const/4 v4, 0x1

    if-eq p0, v4, :cond_7

    check-cast v2, Lcom/zkmnext/gamespace/internal/wv2;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq p2, v5, :cond_0

    move p2, v4

    goto :goto_0

    :cond_0
    move p2, v6

    :goto_0
    and-int/2addr p0, v4

    invoke-virtual {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_6

    if-lez v0, :cond_1

    sget-wide v3, Lcom/zkmnext/gamespace/internal/t92;->d:J

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_2

    sget-wide v3, Lcom/zkmnext/gamespace/internal/e82;->b:J

    goto :goto_1

    :cond_2
    sget-wide v3, Lcom/zkmnext/gamespace/internal/t92;->c:J

    :goto_1
    const/high16 p0, 0x3f800000    # 1.0f

    if-lez v0, :cond_3

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/wv2;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr p2, v0

    add-float/2addr p0, p2

    :cond_3
    const/high16 p2, 0x41000000    # 8.0f

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v0, p2}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p2

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_4

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v5, v2, :cond_5

    :cond_4
    new-instance v5, Lcom/zkmnext/gamespace/internal/e6;

    const/16 v2, 0xe

    invoke-direct {v5, p0, v2}, Lcom/zkmnext/gamespace/internal/e6;-><init>(FB)V

    invoke-virtual {p1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {p2, v5}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    sget-object p2, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    sget-object p2, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {p0, v3, v4, p2}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    invoke-static {p0, p1, v6}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 p0, 0x40c00000    # 6.0f

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-static {v6, p1}, Lcom/zkmnext/gamespace/internal/e82;->a(ILcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_2

    :cond_7
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, p0, v2, p1, v3}, Lcom/zkmnext/gamespace/internal/ng5;->h(IILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_2

    :cond_8
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x7

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, p0, v2, p1, v3}, Lcom/zkmnext/gamespace/internal/na1;->e(IILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    :goto_2
    return-object v1
.end method
