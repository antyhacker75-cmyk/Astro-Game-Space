.class public final synthetic Lcom/zkmnext/gamespace/internal/lp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(BLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Z)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/lp0;->i:B

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/lp0;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/lp0;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/lp0;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/lp0;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v2, 0x10

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/lp0;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/lp0;->j:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/lp0;->k:Lcom/zkmnext/gamespace/internal/fr3;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/zkmnext/gamespace/internal/uj;

    check-cast p2, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v2, :cond_0

    move p1, v4

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    and-int/2addr p3, v4

    invoke-virtual {p2, p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/w60;

    if-eqz p0, :cond_1

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/w60;->a:B

    const/4 p3, 0x3

    invoke-static {p1, p3}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_1
    if-nez p0, :cond_2

    const p0, -0x6fc0a9b9

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    goto :goto_1

    :cond_2
    const p1, -0x6fc0a9b8

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne p1, p3, :cond_3

    new-instance p1, Lcom/zkmnext/gamespace/internal/ty5;

    const/4 p3, 0x2

    invoke-direct {p1, v5, p3}, Lcom/zkmnext/gamespace/internal/ty5;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 p3, 0x180

    invoke-static {p0, v6, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/nz5;->i(Lcom/zkmnext/gamespace/internal/w60;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_1
    invoke-virtual {p2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v1

    :cond_4
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v1

    :cond_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/ic0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v2, :cond_6

    move p1, v4

    goto :goto_2

    :cond_6
    move p1, v3

    :goto_2
    and-int/2addr p3, v4

    invoke-virtual {p2, p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/qg5;

    if-eqz p0, :cond_8

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/qg5;->a:Ljava/lang/Float;

    invoke-static {v4, p1}, Lcom/zkmnext/gamespace/internal/o00;->y(ILjava/lang/Float;)Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/qg5;->b:Ljava/lang/Float;

    invoke-static {v3, p3}, Lcom/zkmnext/gamespace/internal/o00;->y(ILjava/lang/Float;)Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qg5;->c:Ljava/lang/Float;

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/o00;->y(ILjava/lang/Float;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qg5;->d:Ljava/lang/Float;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/o00;->y(ILjava/lang/Float;)Ljava/lang/String;

    move-result-object p0

    const-string v2, " \u00b7 Skin "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_7
    const-string p0, ""

    :goto_3
    const-string v2, " \u00b7 CPU "

    const-string v4, " \u00b7 GPU "

    const-string v7, "Battery "

    invoke-static {v7, p1, v2, p3, v4}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/gf0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_8
    const-string p0, "Reading thermal sensors..."

    :goto_4
    invoke-static {p0, p2, v3}, Lcom/zkmnext/gamespace/internal/nk2;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    if-eqz v6, :cond_9

    const p0, -0x48c99b04

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p2, v3}, Lcom/zkmnext/gamespace/internal/nk2;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_5

    :cond_9
    const p0, 0x2f9672d5

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_5
    invoke-virtual {p2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    return-object v1
.end method
