.class public final Lcom/zkmnext/gamespace/internal/ub4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ot1;


# instance fields
.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ra1;

.field public final synthetic k:J

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/zkmnext/gamespace/internal/ra1;JLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ub4;->i:Ljava/util/List;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ub4;->j:Lcom/zkmnext/gamespace/internal/ra1;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/ub4;->k:J

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ub4;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ub4;->m:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/zkmnext/gamespace/internal/b63;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    move-object v8, p3

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 p4, p3, 0x6

    if-nez p4, :cond_0

    invoke-virtual {v8, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {v8, p2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result p1

    const/16 p3, 0x10

    shl-int/2addr p3, p1

    or-int/2addr p4, p3

    :cond_1
    and-int/lit16 p1, p4, 0x93

    const/16 p3, 0x92

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-eq p1, p3, :cond_2

    move p1, v4

    goto :goto_1

    :cond_2
    move p1, v10

    :goto_1
    and-int/2addr p4, v4

    invoke-virtual {v8, p4, p1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ub4;->i:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/tv;

    const p1, 0x4c5fb8cc    # 5.8647344E7f

    invoke-virtual {v8, p1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/cc4;->a:Lcom/zkmnext/gamespace/internal/cc4;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ub4;->j:Lcom/zkmnext/gamespace/internal/ra1;

    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/ra1;->j:Ljava/util/Set;

    iget-boolean p3, p1, Lcom/zkmnext/gamespace/internal/ra1;->k:Z

    invoke-static {v1, p2, p3}, Lcom/zkmnext/gamespace/internal/cc4;->a(Lcom/zkmnext/gamespace/internal/tv;Ljava/util/Set;Z)Z

    move-result v2

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/ra1;->b:Ljava/lang/String;

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/ub4;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/zkmnext/gamespace/internal/tv;

    if-ne v1, p3, :cond_3

    move v3, v4

    goto :goto_2

    :cond_3
    move v3, v10

    :goto_2
    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/ub4;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/zkmnext/gamespace/internal/tv;

    if-eq v1, p3, :cond_4

    move v4, v10

    :cond_4
    invoke-virtual {v8, p2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    invoke-virtual {v8, p4}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result p4

    or-int/2addr p3, p4

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez p3, :cond_5

    sget-object p3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v7, p3, :cond_6

    :cond_5
    new-instance v7, Lcom/zkmnext/gamespace/internal/oa2;

    const/4 p3, 0x3

    invoke-direct {v7, p3, v1, p2}, Lcom/zkmnext/gamespace/internal/oa2;-><init>(BLcom/zkmnext/gamespace/internal/tv;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/ub4;->k:J

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/vb4;->c(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/tv;ZZZJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
