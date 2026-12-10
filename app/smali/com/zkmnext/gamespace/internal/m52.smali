.class public final synthetic Lcom/zkmnext/gamespace/internal/m52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/qr2;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/qr2;IB)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/m52;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m52;->j:Lcom/zkmnext/gamespace/internal/qr2;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/m52;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m52;->j:Lcom/zkmnext/gamespace/internal/qr2;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/m52;->k:I

    const/4 v3, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/m52;->i:B

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v3

    if-eqz p0, :cond_1

    if-eq p0, v3, :cond_0

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, p1, p0}, Lcom/zkmnext/gamespace/internal/s72;->j(Lcom/zkmnext/gamespace/internal/qr2;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, p1, p0}, Lcom/zkmnext/gamespace/internal/s72;->j(Lcom/zkmnext/gamespace/internal/qr2;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, p1, p0}, Lcom/zkmnext/gamespace/internal/rr1;->v(Lcom/zkmnext/gamespace/internal/qr2;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v1
.end method
