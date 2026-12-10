.class public final synthetic Lcom/zkmnext/gamespace/internal/ef1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ot1;


# instance fields
.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:J

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/r45;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;JLcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ef1;->i:Ljava/util/List;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/ef1;->j:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ef1;->k:Lcom/zkmnext/gamespace/internal/r45;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ef1;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ef1;->m:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ef1;->n:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/zkmnext/gamespace/internal/t63;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object v8, p3

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x30

    if-nez p1, :cond_0

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result p1

    const/16 p3, 0x10

    shl-int/2addr p3, p1

    or-int/2addr p2, p3

    :cond_0
    and-int/lit16 p1, p2, 0x91

    const/16 p3, 0x90

    const/4 p4, 0x0

    const/4 v1, 0x1

    if-eq p1, p3, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, p4

    :goto_0
    and-int/lit8 p3, p2, 0x1

    invoke-virtual {v8, p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ef1;->i:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ef1;->m:Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v4, p2, 0x70

    const/16 v5, 0x20

    if-ne v4, v5, :cond_2

    move v6, v1

    goto :goto_1

    :cond_2
    move v6, p4

    :goto_1
    or-int/2addr v3, v6

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v3, :cond_3

    if-ne v6, v7, :cond_4

    :cond_3
    new-instance v6, Lcom/zkmnext/gamespace/internal/o9;

    const/4 v3, 0x7

    invoke-direct {v6, v3, v0, v2}, Lcom/zkmnext/gamespace/internal/o9;-><init>(BILcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ef1;->n:Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    if-ne v4, v5, :cond_5

    move p4, v1

    :cond_5
    or-int/2addr v3, p4

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p4

    if-nez v3, :cond_6

    if-ne p4, v7, :cond_7

    :cond_6
    new-instance p4, Lcom/zkmnext/gamespace/internal/p9;

    const/4 v1, 0x2

    invoke-direct {p4, v1, v0, v2, p1}, Lcom/zkmnext/gamespace/internal/p9;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, p4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v7, p4

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    shr-int/lit8 p2, p2, 0x3

    and-int/lit8 v9, p2, 0xe

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/ef1;->j:J

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ef1;->k:Lcom/zkmnext/gamespace/internal/r45;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ef1;->l:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v1, p3

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/jf1;->e(ILjava/lang/String;JLcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
