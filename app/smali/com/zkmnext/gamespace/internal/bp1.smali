.class public final synthetic Lcom/zkmnext/gamespace/internal/bp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:J

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(FJIB)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/bp1;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/bp1;->j:F

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/bp1;->k:J

    iput p4, p0, Lcom/zkmnext/gamespace/internal/bp1;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/zkmnext/gamespace/internal/bp1;->j:F

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/bp1;->l:I

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/bp1;->k:J

    const/4 v5, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/bp1;->i:B

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    if-eq p0, v5, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v5

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, p0, v3, v4, p1}, Lcom/zkmnext/gamespace/internal/gz1;->S(FIJLcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v2, v5

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, p0, v3, v4, p1}, Lcom/zkmnext/gamespace/internal/ep1;->e(FIJLcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v2, v5

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, p0, v3, v4, p1}, Lcom/zkmnext/gamespace/internal/ep1;->i(FIJLcom/zkmnext/gamespace/internal/ac2;)V

    :goto_0
    return-object v1
.end method
