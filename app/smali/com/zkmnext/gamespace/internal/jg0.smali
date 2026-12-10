.class public final synthetic Lcom/zkmnext/gamespace/internal/jg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(BIIJ)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/jg0;->i:B

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/jg0;->j:J

    iput p2, p0, Lcom/zkmnext/gamespace/internal/jg0;->k:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/jg0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x1

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/jg0;->i:B

    if-eqz v2, :cond_3

    iget v3, p0, Lcom/zkmnext/gamespace/internal/jg0;->k:I

    iget v4, p0, Lcom/zkmnext/gamespace/internal/jg0;->l:I

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/jg0;->j:J

    if-eq v2, v1, :cond_2

    const/4 p0, 0x2

    if-eq v2, p0, :cond_1

    const/4 p0, 0x3

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v4, v1

    if-eq v2, p0, :cond_0

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v3, v5, v6, p1, p0}, Lcom/zkmnext/gamespace/internal/l75;->z(IJLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v3, v5, v6, p1, p0}, Lcom/zkmnext/gamespace/internal/vb4;->a(IJLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v4, v1

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v3, v5, v6, p1, p0}, Lcom/zkmnext/gamespace/internal/ev0;->b(IJLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v4, v1

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v3, v5, v6, p1, p0}, Lcom/zkmnext/gamespace/internal/ev0;->b(IJLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_3
    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v7

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/jg0;->j:J

    iget v4, p0, Lcom/zkmnext/gamespace/internal/jg0;->k:I

    iget v5, p0, Lcom/zkmnext/gamespace/internal/jg0;->l:I

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/lg0;->e(JIILcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
