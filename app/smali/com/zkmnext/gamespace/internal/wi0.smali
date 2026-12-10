.class public final synthetic Lcom/zkmnext/gamespace/internal/wi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/bd;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/yi0;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/lh0;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/bd;Lcom/zkmnext/gamespace/internal/yi0;Lcom/zkmnext/gamespace/internal/lh0;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/wi0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wi0;->j:Lcom/zkmnext/gamespace/internal/bd;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/wi0;->k:Lcom/zkmnext/gamespace/internal/yi0;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/wi0;->l:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/wi0;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/wi0;->l:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/wi0;->j:Lcom/zkmnext/gamespace/internal/bd;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wi0;->k:Lcom/zkmnext/gamespace/internal/yi0;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-virtual {p0, v4, v3, p1, p2}, Lcom/zkmnext/gamespace/internal/yi0;->a(Lcom/zkmnext/gamespace/internal/bd;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v0, v5, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v6

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, 0x33a80f5b

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yi0;->l:Lcom/zkmnext/gamespace/internal/qe;

    invoke-static {v4, p0, v3, p1, v6}, Lcom/zkmnext/gamespace/internal/pj0;->a(Lcom/zkmnext/gamespace/internal/bd;Lcom/zkmnext/gamespace/internal/qe;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {p1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    return-object v1
.end method
