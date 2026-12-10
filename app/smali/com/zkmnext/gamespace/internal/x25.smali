.class public final synthetic Lcom/zkmnext/gamespace/internal/x25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/x15;


# direct methods
.method public synthetic constructor <init>(BFIILcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/x25;->i:B

    iput p2, p0, Lcom/zkmnext/gamespace/internal/x25;->j:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/x25;->k:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/x25;->l:I

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/x25;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/x25;->n:Lcom/zkmnext/gamespace/internal/x15;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const-wide v1, 0xffffffffL

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/x25;->n:Lcom/zkmnext/gamespace/internal/x15;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/x25;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget v5, p0, Lcom/zkmnext/gamespace/internal/x25;->l:I

    iget v6, p0, Lcom/zkmnext/gamespace/internal/x25;->k:I

    iget-byte v7, p0, Lcom/zkmnext/gamespace/internal/x25;->i:B

    iget p0, p0, Lcom/zkmnext/gamespace/internal/x25;->j:F

    check-cast p1, Lcom/zkmnext/gamespace/internal/kx3;

    if-eqz v7, :cond_0

    sget-boolean v7, Lcom/zkmnext/gamespace/internal/a35;->d:Z

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    iget-wide v7, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long/2addr v7, v1

    long-to-int p1, v7

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v1

    invoke-static {p1, v1, p0, v6, v5}, Lcom/zkmnext/gamespace/internal/a35;->d(FFFII)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v4, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-boolean v7, Lcom/zkmnext/gamespace/internal/a35;->d:Z

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    iget-wide v7, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long/2addr v7, v1

    long-to-int p1, v7

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v1

    invoke-static {p1, v1, p0, v6, v5}, Lcom/zkmnext/gamespace/internal/a35;->d(FFFII)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v4, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0
.end method
