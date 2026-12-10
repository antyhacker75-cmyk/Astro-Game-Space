.class public final synthetic Lcom/zkmnext/gamespace/internal/xm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:F

.field public final synthetic l:B


# direct methods
.method public synthetic constructor <init>(BFII)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/xm0;->i:B

    iput p3, p0, Lcom/zkmnext/gamespace/internal/xm0;->j:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/xm0;->k:F

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/xm0;->l:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/xm0;->l:B

    iget v2, p0, Lcom/zkmnext/gamespace/internal/xm0;->k:F

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/xm0;->i:B

    iget p0, p0, Lcom/zkmnext/gamespace/internal/xm0;->j:I

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    if-eqz v3, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {v2, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/pa2;->l(FIILcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {v2, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/e10;->u(FIILcom/zkmnext/gamespace/internal/ac2;)V

    :goto_0
    return-object v0
.end method
