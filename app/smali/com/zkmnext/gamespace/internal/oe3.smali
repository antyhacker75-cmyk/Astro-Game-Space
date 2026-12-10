.class public final synthetic Lcom/zkmnext/gamespace/internal/oe3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/u13;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/u13;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/oe3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/oe3;->j:Lcom/zkmnext/gamespace/internal/u13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x1

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/oe3;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/oe3;->j:Lcom/zkmnext/gamespace/internal/u13;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v2, p2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v2, v3, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr p2, v1

    invoke-virtual {p1, p2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p0, p1, v4}, Lcom/zkmnext/gamespace/internal/se3;->l(Lcom/zkmnext/gamespace/internal/u13;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/se3;->l(Lcom/zkmnext/gamespace/internal/u13;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_1
    return-object v0
.end method
