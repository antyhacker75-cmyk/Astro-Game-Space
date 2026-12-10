.class public final synthetic Lcom/zkmnext/gamespace/internal/za;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/lh0;


# direct methods
.method public synthetic constructor <init>(FLcom/zkmnext/gamespace/internal/lh0;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/za;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/za;->j:F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/za;->k:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/za;->k:Lcom/zkmnext/gamespace/internal/lh0;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/za;->i:B

    iget p0, p0, Lcom/zkmnext/gamespace/internal/za;->j:F

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    const/16 p2, 0x37

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, v1, p1, p2}, Lcom/zkmnext/gamespace/internal/ms;->q(FLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    const/16 p2, 0x181

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, v1, p1, p2}, Lcom/zkmnext/gamespace/internal/ib;->b(FLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
