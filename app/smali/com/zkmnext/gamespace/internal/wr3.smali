.class public final synthetic Lcom/zkmnext/gamespace/internal/wr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/gn4;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/sr3;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/lh0;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/gn4;Lcom/zkmnext/gamespace/internal/sr3;Lcom/zkmnext/gamespace/internal/lh0;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/wr3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wr3;->j:Lcom/zkmnext/gamespace/internal/gn4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/wr3;->k:Lcom/zkmnext/gamespace/internal/sr3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/wr3;->l:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/wr3;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/wr3;->l:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/wr3;->j:Lcom/zkmnext/gamespace/internal/gn4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wr3;->k:Lcom/zkmnext/gamespace/internal/sr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x181

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lcom/zkmnext/gamespace/internal/rg1;->q(Lcom/zkmnext/gamespace/internal/sr3;Lcom/zkmnext/gamespace/internal/gn4;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v0, v4, :cond_1

    move v0, v5

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Lcom/zkmnext/gamespace/internal/fc1;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, v2, v0}, Lcom/zkmnext/gamespace/internal/fc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const p0, 0x3ea0f1d

    invoke-static {p0, v5, p2, p1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object p0

    const/16 p2, 0x30

    invoke-static {v3, p0, p1, p2}, Lcom/zkmnext/gamespace/internal/rg1;->x(Lcom/zkmnext/gamespace/internal/gn4;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    return-object v1
.end method
