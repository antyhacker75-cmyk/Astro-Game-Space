.class public final synthetic Lcom/zkmnext/gamespace/internal/kk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/h84;

.field public final synthetic k:I

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/h84;ILcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/kk2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/kk2;->j:Lcom/zkmnext/gamespace/internal/h84;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/kk2;->k:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/kk2;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v1, 0x20

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/kk2;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/kk2;->k:I

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/kk2;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kk2;->j:Lcom/zkmnext/gamespace/internal/h84;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e84;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    sget-object p2, Lcom/zkmnext/gamespace/internal/nk2;->k:Lcom/zkmnext/gamespace/internal/a21;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/it1;

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/e84;->c:J

    shr-long/2addr v4, v1

    long-to-int p1, v4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long/2addr v4, v1

    long-to-int p0, v4

    invoke-static {p0, p1, v3}, Lcom/zkmnext/gamespace/internal/nk2;->s(IFI)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/zkmnext/gamespace/internal/nk2;->k:Lcom/zkmnext/gamespace/internal/a21;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/it1;

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/e84;->c:J

    shr-long/2addr v4, v1

    long-to-int p1, v4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long/2addr v4, v1

    long-to-int p0, v4

    invoke-static {p0, p1, v3}, Lcom/zkmnext/gamespace/internal/nk2;->s(IFI)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0
.end method
