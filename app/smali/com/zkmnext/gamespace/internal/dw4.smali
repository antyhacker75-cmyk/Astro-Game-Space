.class public abstract Lcom/zkmnext/gamespace/internal/dw4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/cn4;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/cn4;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/rj0;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/rj0;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/cw4;I)Lcom/zkmnext/gamespace/internal/mv4;
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cw4;->e:Lcom/zkmnext/gamespace/internal/rn0;

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cw4;->g:Lcom/zkmnext/gamespace/internal/hm4;

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cw4;->h:Lcom/zkmnext/gamespace/internal/hm4;

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cw4;->e:Lcom/zkmnext/gamespace/internal/rn0;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/dw4;->c(Lcom/zkmnext/gamespace/internal/rn0;)Lcom/zkmnext/gamespace/internal/rn0;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v1, 0x4

    if-ne p1, v1, :cond_4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cw4;->a:Lcom/zkmnext/gamespace/internal/rn0;

    goto :goto_0

    :cond_4
    const/4 v1, 0x5

    if-ne p1, v1, :cond_5

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cw4;->a:Lcom/zkmnext/gamespace/internal/rn0;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/dw4;->c(Lcom/zkmnext/gamespace/internal/rn0;)Lcom/zkmnext/gamespace/internal/rn0;

    move-result-object v0

    goto :goto_0

    :cond_5
    const/4 v1, 0x6

    if-ne p1, v1, :cond_6

    sget-object v0, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    goto :goto_0

    :cond_6
    const/4 v1, 0x7

    if-ne p1, v1, :cond_7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cw4;->d:Lcom/zkmnext/gamespace/internal/rn0;

    goto :goto_0

    :cond_7
    const/16 v1, 0x9

    if-ne p1, v1, :cond_8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cw4;->f:Lcom/zkmnext/gamespace/internal/hm4;

    goto :goto_0

    :cond_8
    const/16 v1, 0x8

    if-ne p1, v1, :cond_9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cw4;->d:Lcom/zkmnext/gamespace/internal/rn0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/sv4;->i:Lcom/zkmnext/gamespace/internal/j;

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v2, 0x0

    move-object v4, v1

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/rn0;->d(Lcom/zkmnext/gamespace/internal/rn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;I)Lcom/zkmnext/gamespace/internal/rn0;

    move-result-object v0

    goto :goto_0

    :cond_9
    const/16 v1, 0xb

    if-ne p1, v1, :cond_a

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cw4;->d:Lcom/zkmnext/gamespace/internal/rn0;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/dw4;->c(Lcom/zkmnext/gamespace/internal/rn0;)Lcom/zkmnext/gamespace/internal/rn0;

    move-result-object v0

    goto :goto_0

    :cond_a
    const/16 v1, 0xc

    if-ne p1, v1, :cond_b

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cw4;->c:Lcom/zkmnext/gamespace/internal/rn0;

    goto :goto_0

    :cond_b
    const/16 v1, 0xd

    if-eq p1, v1, :cond_d

    const/16 v1, 0xe

    if-ne p1, v1, :cond_c

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cw4;->b:Lcom/zkmnext/gamespace/internal/rn0;

    goto :goto_0

    :cond_c
    const/16 v1, 0xa

    if-ne p1, v1, :cond_d

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cw4;->d:Lcom/zkmnext/gamespace/internal/rn0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/sv4;->i:Lcom/zkmnext/gamespace/internal/j;

    const/4 v4, 0x0

    const/16 v5, 0x9

    const/4 v1, 0x0

    move-object v3, v2

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/rn0;->d(Lcom/zkmnext/gamespace/internal/rn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;I)Lcom/zkmnext/gamespace/internal/rn0;

    move-result-object v0

    :cond_d
    :goto_0
    return-object v0
.end method

.method public static final b(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/mv4;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ri3;->c:Lcom/zkmnext/gamespace/internal/cw4;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/dw4;->a(Lcom/zkmnext/gamespace/internal/cw4;I)Lcom/zkmnext/gamespace/internal/mv4;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/zkmnext/gamespace/internal/rn0;)Lcom/zkmnext/gamespace/internal/rn0;
    .locals 6

    sget-object v3, Lcom/zkmnext/gamespace/internal/sv4;->i:Lcom/zkmnext/gamespace/internal/j;

    const/4 v2, 0x0

    const/4 v5, 0x3

    const/4 v1, 0x0

    move-object v4, v3

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/rn0;->d(Lcom/zkmnext/gamespace/internal/rn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;Lcom/zkmnext/gamespace/internal/tn0;I)Lcom/zkmnext/gamespace/internal/rn0;

    move-result-object p0

    return-object p0
.end method
