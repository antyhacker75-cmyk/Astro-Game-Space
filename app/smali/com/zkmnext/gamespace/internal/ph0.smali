.class public final synthetic Lcom/zkmnext/gamespace/internal/ph0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/st1;


# virtual methods
.method public final l(Ljava/lang/String;Ljava/lang/Boolean;Lcom/zkmnext/gamespace/internal/jm0;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p4, Lcom/zkmnext/gamespace/internal/nt1;

    check-cast p5, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 p7, v0, 0x6

    move-object p2, p3

    sget-object p3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-nez p7, :cond_0

    invoke-virtual {p6, p3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p7

    const/4 v1, 0x2

    shl-int/2addr v1, p7

    or-int p7, v0, v1

    goto :goto_0

    :cond_0
    move p7, v0

    :goto_0
    and-int/lit8 v1, v0, 0x30

    if-nez v1, :cond_1

    invoke-virtual {p6, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x10

    shl-int/2addr v2, v1

    or-int/2addr p7, v2

    :cond_1
    and-int/lit16 v1, v0, 0x180

    if-nez v1, :cond_2

    invoke-virtual {p6, p0}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    const/16 v2, 0x80

    shl-int/2addr v2, v1

    or-int/2addr p7, v2

    :cond_2
    and-int/lit16 v1, v0, 0xc00

    if-nez v1, :cond_3

    invoke-virtual {p6, p2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x400

    shl-int/2addr v2, v1

    or-int/2addr p7, v2

    :cond_3
    and-int/lit16 v1, v0, 0x6000

    if-nez v1, :cond_4

    invoke-virtual {p6, p4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x2000

    shl-int/2addr v2, v1

    or-int/2addr p7, v2

    :cond_4
    const/high16 v1, 0x30000

    and-int/2addr v0, v1

    if-nez v0, :cond_5

    invoke-virtual {p6, p5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x10000

    shl-int/2addr v1, v0

    or-int/2addr p7, v1

    :cond_5
    const v0, 0x92493

    and-int/2addr v0, p7

    const v1, 0x92492

    if-eq v0, v1, :cond_6

    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    and-int/lit8 v1, p7, 0x1

    invoke-virtual {p6, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    shr-int/lit8 v0, p7, 0x3

    and-int/lit16 v0, v0, 0x3fe

    shl-int/lit8 v1, p7, 0x9

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v0, v1

    const v1, 0xe000

    and-int/2addr v1, p7

    or-int/2addr v0, v1

    const/high16 v1, 0x70000

    and-int/2addr p7, v1

    or-int/2addr p7, v0

    move-object v3, p1

    move p1, p0

    move-object p0, v3

    invoke-static/range {p0 .. p7}, Lcom/zkmnext/gamespace/internal/nm0;->c(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/jm0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_7
    invoke-virtual {p6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
