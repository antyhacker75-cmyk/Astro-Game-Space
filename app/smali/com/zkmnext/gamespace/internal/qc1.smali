.class public final synthetic Lcom/zkmnext/gamespace/internal/qc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic l:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;IB)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/qc1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qc1;->j:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/qc1;->k:Lcom/zkmnext/gamespace/internal/um3;

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/qc1;->l:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qc1;->j:Ljava/lang/String;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/qc1;->l:B

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/qc1;->k:Lcom/zkmnext/gamespace/internal/um3;

    const/4 v4, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/qc1;->i:B

    if-eqz p0, :cond_2

    if-eq p0, v4, :cond_1

    const/4 v5, 0x2

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p0, v5, :cond_0

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, v3, p1, p0, v2}, Lcom/zkmnext/gamespace/internal/hw3;->x(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    or-int/2addr v2, v4

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, v3, p1, p0}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v4

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, v3, p1, p0}, Lcom/zkmnext/gamespace/internal/pj1;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v4

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, v3, p1, p0}, Lcom/zkmnext/gamespace/internal/dd1;->e(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v1
.end method
