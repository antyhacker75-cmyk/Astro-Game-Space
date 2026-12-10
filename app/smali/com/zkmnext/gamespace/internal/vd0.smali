.class public final synthetic Lcom/zkmnext/gamespace/internal/vd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(IIB)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/vd0;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/vd0;->j:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/vd0;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/zkmnext/gamespace/internal/vd0;->j:I

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/vd0;->k:I

    const/4 v3, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/vd0;->i:B

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    if-eq p0, v3, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v2, v3

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/qw3;->s(IILcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, v2, p1, p0}, Lcom/zkmnext/gamespace/internal/na1;->y(IILcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v2, v3

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/g10;->e(IILcom/zkmnext/gamespace/internal/ac2;)V

    :goto_0
    return-object v1
.end method
