.class public final synthetic Lcom/zkmnext/gamespace/internal/z62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/wv2;


# direct methods
.method public synthetic constructor <init>(IJLcom/zkmnext/gamespace/internal/wv2;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/z62;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/z62;->j:I

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/z62;->k:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/z62;->l:Lcom/zkmnext/gamespace/internal/wv2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/z62;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x6

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v5, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eqz v0, :cond_4

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v7, :cond_0

    move v6, v8

    :cond_0
    and-int/2addr p2, v8

    invoke-virtual {p1, p2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p2

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/z62;->k:J

    invoke-virtual {p1, v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    iget v6, p0, Lcom/zkmnext/gamespace/internal/z62;->j:I

    invoke-virtual {p1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v4

    or-int/2addr v0, v4

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/z62;->l:Lcom/zkmnext/gamespace/internal/wv2;

    invoke-virtual {p1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr v0, p0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    if-ne v4, v3, :cond_2

    :cond_1
    new-instance v4, Lcom/zkmnext/gamespace/internal/m72;

    const/4 v5, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/m72;-><init>(BIJLjava/lang/Object;)V

    invoke-virtual {p1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {p2, v4, p1, v2}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_0

    :cond_4
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v7, :cond_5

    move v6, v8

    :cond_5
    and-int/2addr p2, v8

    invoke-virtual {p1, p2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p2

    iget v6, p0, Lcom/zkmnext/gamespace/internal/z62;->j:I

    invoke-virtual {p1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/z62;->k:J

    invoke-virtual {p1, v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v4

    or-int/2addr v0, v4

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/z62;->l:Lcom/zkmnext/gamespace/internal/wv2;

    invoke-virtual {p1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr v0, p0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    if-ne v4, v3, :cond_7

    :cond_6
    new-instance v4, Lcom/zkmnext/gamespace/internal/m72;

    const/4 v5, 0x1

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/m72;-><init>(BIJLjava/lang/Object;)V

    invoke-virtual {p1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {p2, v4, p1, v2}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_0
    return-object v1
.end method
