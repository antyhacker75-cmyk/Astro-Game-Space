.class public final synthetic Lcom/zkmnext/gamespace/internal/l65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/uj;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/rr2;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/uj;Lcom/zkmnext/gamespace/internal/rr2;IB)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/l65;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/l65;->j:Lcom/zkmnext/gamespace/internal/uj;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/l65;->k:Lcom/zkmnext/gamespace/internal/rr2;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/l65;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/l65;->j:Lcom/zkmnext/gamespace/internal/uj;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/l65;->l:I

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/l65;->k:Lcom/zkmnext/gamespace/internal/rr2;

    const/4 v4, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/l65;->i:B

    if-eqz p0, :cond_2

    if-eq p0, v4, :cond_1

    const/4 v5, 0x2

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v4

    if-eq p0, v5, :cond_0

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, v3, p1, p0}, Lcom/zkmnext/gamespace/internal/zy5;->k(Lcom/zkmnext/gamespace/internal/uj;Lcom/zkmnext/gamespace/internal/rr2;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, v3, p1, p0}, Lcom/zkmnext/gamespace/internal/l75;->g(Lcom/zkmnext/gamespace/internal/uj;Lcom/zkmnext/gamespace/internal/rr2;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v4

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, v3, p1, p0}, Lcom/zkmnext/gamespace/internal/l75;->a0(Lcom/zkmnext/gamespace/internal/uj;Lcom/zkmnext/gamespace/internal/rr2;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v4

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, v3, p1, p0}, Lcom/zkmnext/gamespace/internal/l75;->x(Lcom/zkmnext/gamespace/internal/uj;Lcom/zkmnext/gamespace/internal/rr2;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v1
.end method
