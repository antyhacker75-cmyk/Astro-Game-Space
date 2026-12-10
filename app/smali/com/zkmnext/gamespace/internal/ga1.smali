.class public final synthetic Lcom/zkmnext/gamespace/internal/ga1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public synthetic constructor <init>(BLcom/zkmnext/gamespace/internal/it1;Z)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ga1;->i:B

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/ga1;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ga1;->k:Lcom/zkmnext/gamespace/internal/it1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ga1;->j:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ga1;->k:Lcom/zkmnext/gamespace/internal/it1;

    const/4 v3, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ga1;->i:B

    if-eqz p0, :cond_14

    const-string v4, "Hide"

    const-string v5, "Show"

    const/4 v6, 0x0

    sget-object v7, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/4 v8, 0x2

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    if-eq p0, v3, :cond_d

    if-eq p0, v8, :cond_6

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v8, :cond_0

    move p2, v3

    goto :goto_0

    :cond_0
    move p2, v6

    :goto_0
    and-int/2addr p0, v3

    invoke-virtual {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez p2, :cond_1

    if-ne v5, v7, :cond_2

    :cond_1
    new-instance v5, Lcom/zkmnext/gamespace/internal/gb2;

    const/16 p2, 0xc

    invoke-direct {v5, v2, p2}, Lcom/zkmnext/gamespace/internal/gb2;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {p1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {p0, v0, v5, p1, v6}, Lcom/zkmnext/gamespace/internal/se3;->k(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    xor-int/2addr v0, v3

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez p2, :cond_3

    if-ne v3, v7, :cond_4

    :cond_3
    new-instance v3, Lcom/zkmnext/gamespace/internal/gb2;

    const/16 p2, 0xd

    invoke-direct {v3, v2, p2}, Lcom/zkmnext/gamespace/internal/gb2;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {p0, v0, v3, p1, v6}, Lcom/zkmnext/gamespace/internal/se3;->k(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v1

    :cond_5
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v1

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v8, :cond_7

    move p2, v3

    goto :goto_1

    :cond_7
    move p2, v6

    :goto_1
    and-int/2addr p0, v3

    invoke-virtual {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_c

    const-string p0, "Free"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    xor-int/lit8 p2, v0, 0x1

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    if-ne v4, v7, :cond_9

    :cond_8
    new-instance v4, Lcom/zkmnext/gamespace/internal/gb2;

    const/16 v3, 0xe

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/gb2;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {p1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {p0, p2, v4, p1, v6}, Lcom/zkmnext/gamespace/internal/se3;->k(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string p0, "Fixed"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez p2, :cond_a

    if-ne v3, v7, :cond_b

    :cond_a
    new-instance v3, Lcom/zkmnext/gamespace/internal/gb2;

    const/16 p2, 0xf

    invoke-direct {v3, v2, p2}, Lcom/zkmnext/gamespace/internal/gb2;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {p0, v0, v3, p1, v6}, Lcom/zkmnext/gamespace/internal/se3;->k(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_3

    :cond_c
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_3

    :cond_d
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v8, :cond_e

    move p2, v3

    goto :goto_2

    :cond_e
    move p2, v6

    :goto_2
    and-int/2addr p0, v3

    invoke-virtual {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez p2, :cond_f

    if-ne v5, v7, :cond_10

    :cond_f
    new-instance v5, Lcom/zkmnext/gamespace/internal/gb2;

    const/16 p2, 0x8

    invoke-direct {v5, v2, p2}, Lcom/zkmnext/gamespace/internal/gb2;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {p1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {p0, v0, v5, p1, v6}, Lcom/zkmnext/gamespace/internal/se3;->k(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    xor-int/2addr v0, v3

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez p2, :cond_11

    if-ne v3, v7, :cond_12

    :cond_11
    new-instance v3, Lcom/zkmnext/gamespace/internal/gb2;

    const/16 p2, 0x9

    invoke-direct {v3, v2, p2}, Lcom/zkmnext/gamespace/internal/gb2;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {p0, v0, v3, p1, v6}, Lcom/zkmnext/gamespace/internal/se3;->k(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_3

    :cond_13
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_3

    :cond_14
    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, v2, p1, p0}, Lcom/zkmnext/gamespace/internal/na1;->c(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_3
    return-object v1
.end method
