.class public final synthetic Lcom/zkmnext/gamespace/internal/wx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:B


# direct methods
.method public synthetic constructor <init>(BIJLjava/lang/String;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/wx;->i:B

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/wx;->j:J

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/wx;->k:Ljava/lang/String;

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/wx;->l:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wx;->k:Ljava/lang/String;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/wx;->l:B

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/wx;->j:J

    const/4 v5, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/wx;->i:B

    if-eqz p0, :cond_3

    if-eq p0, v5, :cond_2

    const/4 v6, 0x2

    if-eq p0, v6, :cond_1

    const/4 v6, 0x3

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v5

    if-eq p0, v6, :cond_0

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {p0, v3, v4, p1, v0}, Lcom/zkmnext/gamespace/internal/sk5;->c(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {p0, v3, v4, p1, v0}, Lcom/zkmnext/gamespace/internal/sk5;->c(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v5

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {p0, v3, v4, p1, v0}, Lcom/zkmnext/gamespace/internal/e82;->e(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v5

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {p0, v3, v4, p1, v0}, Lcom/zkmnext/gamespace/internal/g10;->n(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v5

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {p0, v3, v4, p1, v0}, Lcom/zkmnext/gamespace/internal/vi3;->m(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    :goto_0
    return-object v1
.end method
