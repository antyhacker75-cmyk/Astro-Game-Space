.class public final synthetic Lcom/zkmnext/gamespace/internal/bh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:J

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;JIB)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/bh4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bh4;->j:Ljava/util/List;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/bh4;->k:J

    iput p4, p0, Lcom/zkmnext/gamespace/internal/bh4;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bh4;->j:Ljava/util/List;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/bh4;->l:I

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/bh4;->k:J

    const/4 v5, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/bh4;->i:B

    if-eqz p0, :cond_4

    if-eq p0, v5, :cond_3

    const/4 v6, 0x2

    if-eq p0, v6, :cond_2

    const/4 v6, 0x3

    if-eq p0, v6, :cond_1

    const/4 v6, 0x4

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v5

    if-eq p0, v6, :cond_0

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {p0, v3, v4, p1, v0}, Lcom/zkmnext/gamespace/internal/qw3;->e(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {p0, v3, v4, p1, v0}, Lcom/zkmnext/gamespace/internal/jh4;->b(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v5

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {p0, v3, v4, p1, v0}, Lcom/zkmnext/gamespace/internal/jh4;->b(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v5

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {p0, v3, v4, p1, v0}, Lcom/zkmnext/gamespace/internal/jh4;->a(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v5

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {p0, v3, v4, p1, v0}, Lcom/zkmnext/gamespace/internal/jh4;->a(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/util/List;)V

    goto :goto_0

    :cond_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v5

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {p0, v3, v4, p1, v0}, Lcom/zkmnext/gamespace/internal/jh4;->a(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/util/List;)V

    :goto_0
    return-object v1
.end method
