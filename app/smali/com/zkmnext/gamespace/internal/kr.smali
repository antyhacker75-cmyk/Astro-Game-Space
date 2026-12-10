.class public final synthetic Lcom/zkmnext/gamespace/internal/kr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ot1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/fj5;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/fj5;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/kr;->i:Lcom/zkmnext/gamespace/internal/fj5;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/kr;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/kr;->k:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/zkmnext/gamespace/internal/vi;

    check-cast p2, Lcom/zkmnext/gamespace/internal/m34;

    move-object v4, p3

    check-cast v4, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x30

    if-nez p1, :cond_0

    invoke-virtual {v4, p2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p1

    const/16 p4, 0x10

    shl-int/2addr p4, p1

    or-int/2addr p3, p4

    :cond_0
    and-int/lit16 p1, p3, 0x91

    const/16 p4, 0x90

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eq p1, p4, :cond_1

    move p1, v3

    goto :goto_0

    :cond_1
    move p1, v6

    :goto_0
    and-int/2addr p3, v3

    invoke-virtual {v4, p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p2, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/gj5;

    iget-object v1, p2, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/gj5;->a()Lcom/zkmnext/gamespace/internal/dc5;

    move-result-object p2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/kr;->i:Lcom/zkmnext/gamespace/internal/fj5;

    iget-object p4, p0, Lcom/zkmnext/gamespace/internal/kr;->k:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eqz p2, :cond_4

    if-eqz v1, :cond_4

    const p1, 0x742ec10d

    invoke-virtual {v4, p1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    new-instance p1, Lcom/zkmnext/gamespace/internal/lr;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kr;->j:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p1, p0, v3}, Lcom/zkmnext/gamespace/internal/lr;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v4, p1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    new-instance v3, Lcom/zkmnext/gamespace/internal/lr;

    const/4 p2, 0x2

    invoke-direct {v3, p4, p2}, Lcom/zkmnext/gamespace/internal/lr;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v5, 0xd80

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ms;->e(Lcom/zkmnext/gamespace/internal/fj5;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/gj5;->a()Lcom/zkmnext/gamespace/internal/dc5;

    move-result-object p0

    if-eqz p0, :cond_6

    const p0, 0x742ed069

    invoke-virtual {v4, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    new-instance p0, Lcom/zkmnext/gamespace/internal/t2;

    const/16 p2, 0xf

    invoke-direct {p0, p4, p2}, Lcom/zkmnext/gamespace/internal/t2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v4, p0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    const/16 p2, 0x180

    invoke-static {v0, p1, p0, v4, p2}, Lcom/zkmnext/gamespace/internal/ms;->g(Lcom/zkmnext/gamespace/internal/fj5;Lcom/zkmnext/gamespace/internal/gj5;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_6
    sget-object p0, Lcom/zkmnext/gamespace/internal/gj5;->l:Lcom/zkmnext/gamespace/internal/gj5;

    if-ne p1, p0, :cond_7

    const p0, 0x742edc48

    invoke-virtual {v4, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/fj5;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ns;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ns;->b:Lcom/zkmnext/gamespace/internal/hp;

    invoke-static {p0, v4, v6}, Lcom/zkmnext/gamespace/internal/ms;->h(Lcom/zkmnext/gamespace/internal/hp;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_7
    const p0, 0x742ee5d7

    invoke-virtual {v4, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v0, v4, v6}, Lcom/zkmnext/gamespace/internal/ms;->d(Lcom/zkmnext/gamespace/internal/fj5;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_8
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
