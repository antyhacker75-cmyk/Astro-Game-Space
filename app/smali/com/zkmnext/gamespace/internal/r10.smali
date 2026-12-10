.class public final synthetic Lcom/zkmnext/gamespace/internal/r10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/sw4;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/do0;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/sw4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/do0;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/r10;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/r10;->j:Lcom/zkmnext/gamespace/internal/sw4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/r10;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/r10;->l:Lcom/zkmnext/gamespace/internal/do0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/r10;->j:Lcom/zkmnext/gamespace/internal/sw4;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/r10;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/r10;->l:Lcom/zkmnext/gamespace/internal/do0;

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/r10;->i:B

    if-eqz p0, :cond_3

    sget-object v9, Lcom/zkmnext/gamespace/internal/tw4;->i:Lcom/zkmnext/gamespace/internal/tw4;

    if-eq p0, v0, :cond_2

    if-eq p0, v6, :cond_1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/sw4;->c()Lcom/zkmnext/gamespace/internal/tw4;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/tw4;->j:Lcom/zkmnext/gamespace/internal/tw4;

    if-ne p0, v0, :cond_0

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/sw4;->f:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ec;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ec;->c()Lcom/zkmnext/gamespace/internal/eu0;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/tw4;->k:Lcom/zkmnext/gamespace/internal/tw4;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/eu0;->c(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/zkmnext/gamespace/internal/ai3;

    invoke-direct {p0, v1, v3, v7}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v5, v3, v8, p0, v7}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-object v2

    :cond_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/ai3;

    const/4 v0, 0x4

    invoke-direct {p0, v1, v3, v0}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v5, v3, v8, p0, v7}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/ha;

    const/16 v1, 0x1b

    invoke-direct {v0, v4, v1}, Lcom/zkmnext/gamespace/internal/ha;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/yz2;->P(Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/my0;

    goto :goto_0

    :cond_1
    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/sw4;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p0, v9}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    new-instance p0, Lcom/zkmnext/gamespace/internal/ai3;

    invoke-direct {p0, v1, v3, v6}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v5, v3, v8, p0, v7}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/t10;

    invoke-direct {v0, v1, v4, v6}, Lcom/zkmnext/gamespace/internal/t10;-><init>(Lcom/zkmnext/gamespace/internal/sw4;Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/yz2;->P(Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/my0;

    goto :goto_0

    :cond_2
    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/sw4;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p0, v9}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    new-instance p0, Lcom/zkmnext/gamespace/internal/ks;

    const/16 v0, 0x16

    invoke-direct {p0, v1, v3, v0}, Lcom/zkmnext/gamespace/internal/ks;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v5, v3, v8, p0, v7}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/t10;

    invoke-direct {v0, v1, v4, v8}, Lcom/zkmnext/gamespace/internal/t10;-><init>(Lcom/zkmnext/gamespace/internal/sw4;Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/yz2;->P(Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/my0;

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/sw4;->c()Lcom/zkmnext/gamespace/internal/tw4;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq p0, v0, :cond_5

    if-eq p0, v6, :cond_4

    new-instance p0, Lcom/zkmnext/gamespace/internal/ks;

    const/16 v0, 0x13

    invoke-direct {p0, v1, v3, v0}, Lcom/zkmnext/gamespace/internal/ks;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v5, v3, v8, p0, v7}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_4
    new-instance p0, Lcom/zkmnext/gamespace/internal/ks;

    const/16 v0, 0x12

    invoke-direct {p0, v1, v3, v0}, Lcom/zkmnext/gamespace/internal/ks;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v5, v3, v8, p0, v7}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_5
    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_6
    :goto_0
    return-object v2
.end method
