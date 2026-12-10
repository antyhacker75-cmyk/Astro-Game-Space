.class public final Lcom/zkmnext/gamespace/internal/f75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ot1;


# instance fields
.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/rr2;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/yc2;

.field public final synthetic l:J

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/q83;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/z15;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/zkmnext/gamespace/internal/rr2;Lcom/zkmnext/gamespace/internal/yc2;JLcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/q83;Lcom/zkmnext/gamespace/internal/z15;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/f75;->i:Ljava/util/List;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/f75;->j:Lcom/zkmnext/gamespace/internal/rr2;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/f75;->k:Lcom/zkmnext/gamespace/internal/yc2;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/f75;->l:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/f75;->m:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/f75;->n:Lcom/zkmnext/gamespace/internal/q83;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/f75;->o:Lcom/zkmnext/gamespace/internal/z15;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/zkmnext/gamespace/internal/t63;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    move-object v7, p3

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 p4, p3, 0x6

    if-nez p4, :cond_0

    invoke-virtual {v7, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p1

    const/4 p4, 0x2

    shl-int/2addr p4, p1

    or-int/2addr p4, p3

    goto :goto_0

    :cond_0
    move p4, p3

    :goto_0
    and-int/lit8 p3, p3, 0x30

    if-nez p3, :cond_1

    invoke-virtual {v7, p2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result p1

    const/16 p3, 0x10

    shl-int/2addr p3, p1

    or-int/2addr p4, p3

    :cond_1
    and-int/lit16 p1, p4, 0x93

    const/16 p3, 0x92

    const/4 v9, 0x0

    const/4 v5, 0x1

    if-eq p1, p3, :cond_2

    move p1, v5

    goto :goto_1

    :cond_2
    move p1, v9

    :goto_1
    and-int/2addr p4, v5

    invoke-virtual {v7, p4, p1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/f75;->i:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const p1, -0x7e7a1f17

    invoke-virtual {v7, p1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/f75;->o:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p2

    if-eq v4, p2, :cond_3

    move v5, v9

    :cond_3
    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result p2

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/f75;->m:Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v7, p3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p2, p4

    iget-object p4, p0, Lcom/zkmnext/gamespace/internal/f75;->n:Lcom/zkmnext/gamespace/internal/q83;

    invoke-virtual {v7, p4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez p2, :cond_4

    sget-object p2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v6, p2, :cond_5

    :cond_4
    new-instance v6, Lcom/zkmnext/gamespace/internal/e75;

    invoke-direct {v6, v4, p3, p1, p4}, Lcom/zkmnext/gamespace/internal/e75;-><init>(ILcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/q83;)V

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v8, 0x0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/f75;->j:Lcom/zkmnext/gamespace/internal/rr2;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/f75;->k:Lcom/zkmnext/gamespace/internal/yc2;

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/f75;->l:J

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/l75;->E(Lcom/zkmnext/gamespace/internal/rr2;Lcom/zkmnext/gamespace/internal/yc2;JIZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
