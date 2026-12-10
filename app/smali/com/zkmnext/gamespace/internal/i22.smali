.class public final synthetic Lcom/zkmnext/gamespace/internal/i22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:B


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Z)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/i22;->i:B

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/i22;->j:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/i22;->k:Ljava/lang/Object;

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/i22;->l:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/i22;->l:B

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/i22;->k:Ljava/lang/Object;

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/i22;->j:Z

    const/4 v4, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/i22;->i:B

    if-eqz p0, :cond_2

    if-eq p0, v4, :cond_1

    const/4 v5, 0x2

    if-eq p0, v5, :cond_0

    check-cast v2, Lcom/zkmnext/gamespace/internal/lh0;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v4

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {p0, v2, p1, v3}, Lcom/zkmnext/gamespace/internal/nz5;->j(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_0

    :cond_0
    check-cast v2, Lcom/zkmnext/gamespace/internal/rr2;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v4

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v2, v3, p1, p0}, Lcom/zkmnext/gamespace/internal/nz5;->x(Lcom/zkmnext/gamespace/internal/rr2;ZLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    check-cast v2, Lcom/zkmnext/gamespace/internal/mt1;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v4

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v3, v2, p1, p0}, Lcom/zkmnext/gamespace/internal/hw3;->c(ZLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_2
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v4

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v3, v2, p1, p0}, Lcom/zkmnext/gamespace/internal/ig1;->r(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
