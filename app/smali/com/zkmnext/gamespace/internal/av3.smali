.class public final synthetic Lcom/zkmnext/gamespace/internal/av3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:F

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(IFFB)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/av3;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/av3;->j:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/av3;->k:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/av3;->l:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/av3;->l:F

    iget v3, p0, Lcom/zkmnext/gamespace/internal/av3;->k:F

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/av3;->i:B

    iget p0, p0, Lcom/zkmnext/gamespace/internal/av3;->j:I

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lcom/zkmnext/gamespace/internal/zy5;->a(IFFLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lcom/zkmnext/gamespace/internal/ev3;->c(IFFLcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
