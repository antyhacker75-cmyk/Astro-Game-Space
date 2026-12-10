.class public interface abstract Lcom/zkmnext/gamespace/internal/fa5;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Lcom/zkmnext/gamespace/internal/dx5;)Lcom/zkmnext/gamespace/internal/xj0;
    .locals 3

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/dx5;->a:Ljava/lang/String;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/dx5;->b:I

    check-cast p0, Lcom/zkmnext/gamespace/internal/ha5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ga5;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lcom/zkmnext/gamespace/internal/ga5;-><init>(Ljava/lang/String;IB)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ha5;->a:Landroidx/work/impl/WorkDatabase_Impl;

    const/4 p1, 0x1

    invoke-static {p0, p1, v2, v1}, Lcom/zkmnext/gamespace/internal/y00;->N(Lcom/zkmnext/gamespace/internal/cl4;ZZLcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xj0;

    if-eqz p0, :cond_0

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/xj0;->a:B

    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    return-object p0
.end method
