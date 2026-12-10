.class public final synthetic Lcom/zkmnext/gamespace/internal/wi2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:B


# direct methods
.method public synthetic constructor <init>(BIJ)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/wi2;->i:B

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/wi2;->j:J

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/wi2;->k:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/wi2;->j:J

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/wi2;->k:B

    const/4 v4, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/wi2;->i:B

    if-eqz p0, :cond_4

    if-eq p0, v4, :cond_3

    const/4 v5, 0x2

    if-eq p0, v5, :cond_2

    const/4 v5, 0x3

    if-eq p0, v5, :cond_1

    const/4 v5, 0x4

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v4

    if-eq p0, v5, :cond_0

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, v1, p1, p0}, Lcom/zkmnext/gamespace/internal/l75;->c0(JLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, v1, p1, p0}, Lcom/zkmnext/gamespace/internal/lg4;->a(JLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v4

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, v1, p1, p0}, Lcom/zkmnext/gamespace/internal/kg1;->s(JLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v4

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, v1, p1, p0}, Lcom/zkmnext/gamespace/internal/uq2;->a(JLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v4

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, v1, p1, p0}, Lcom/zkmnext/gamespace/internal/nl2;->i(JLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v4

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, v1, p1, p0}, Lcom/zkmnext/gamespace/internal/pf1;->m(JLcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v2
.end method
