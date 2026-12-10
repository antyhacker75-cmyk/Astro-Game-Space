.class public final synthetic Lcom/zkmnext/gamespace/internal/xw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/uj;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/rr2;

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/uj;Lcom/zkmnext/gamespace/internal/rr2;ZB)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/xw1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xw1;->j:Lcom/zkmnext/gamespace/internal/uj;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xw1;->k:Lcom/zkmnext/gamespace/internal/rr2;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/xw1;->l:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x1

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/xw1;->l:Z

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/xw1;->k:Lcom/zkmnext/gamespace/internal/rr2;

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/xw1;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xw1;->j:Lcom/zkmnext/gamespace/internal/uj;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    if-eqz v4, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lcom/zkmnext/gamespace/internal/gz1;->k(Lcom/zkmnext/gamespace/internal/uj;Lcom/zkmnext/gamespace/internal/rr2;ZLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v4, p2, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v4, v5, :cond_1

    move v4, v1

    goto :goto_0

    :cond_1
    move v4, v6

    :goto_0
    and-int/2addr p2, v1

    invoke-virtual {p1, p2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p0, v3, v2, p1, v6}, Lcom/zkmnext/gamespace/internal/gz1;->k(Lcom/zkmnext/gamespace/internal/uj;Lcom/zkmnext/gamespace/internal/rr2;ZLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    return-object v0
.end method
