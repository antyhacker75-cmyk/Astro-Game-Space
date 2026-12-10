.class public final synthetic Lcom/zkmnext/gamespace/internal/ik2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/h84;

.field public final synthetic k:I

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/h84;ILcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/ik2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ik2;->j:Lcom/zkmnext/gamespace/internal/h84;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ik2;->k:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ik2;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ik2;->j:Lcom/zkmnext/gamespace/internal/h84;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v2, 0x20

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ik2;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/ik2;->k:I

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ik2;->i:B

    if-eqz p0, :cond_2

    const/4 v5, 0x1

    if-eq p0, v5, :cond_1

    const/4 v5, 0x2

    check-cast p1, Lcom/zkmnext/gamespace/internal/kx3;

    if-eq p0, v5, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/nk2;->k:Lcom/zkmnext/gamespace/internal/a21;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long/2addr v5, v2

    long-to-int p1, v5

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long/2addr v5, v2

    long-to-int v0, v5

    invoke-static {v0, p1, v4}, Lcom/zkmnext/gamespace/internal/nk2;->s(IFI)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/nk2;->k:Lcom/zkmnext/gamespace/internal/a21;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long/2addr v5, v2

    long-to-int p1, v5

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long/2addr v5, v2

    long-to-int v0, v5

    invoke-static {v0, p1, v4}, Lcom/zkmnext/gamespace/internal/nk2;->s(IFI)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/kx3;

    sget-object p0, Lcom/zkmnext/gamespace/internal/nk2;->k:Lcom/zkmnext/gamespace/internal/a21;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long/2addr v5, v2

    long-to-int p1, v5

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long/2addr v5, v2

    long-to-int v0, v5

    invoke-static {v0, p1, v4}, Lcom/zkmnext/gamespace/internal/nk2;->s(IFI)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/kx3;

    sget-object p0, Lcom/zkmnext/gamespace/internal/nk2;->k:Lcom/zkmnext/gamespace/internal/a21;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long/2addr v5, v2

    long-to-int p1, v5

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long/2addr v5, v2

    long-to-int v0, v5

    invoke-static {v0, p1, v4}, Lcom/zkmnext/gamespace/internal/nk2;->s(IFI)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method
