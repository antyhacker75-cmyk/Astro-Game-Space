.class public final synthetic Lcom/zkmnext/gamespace/internal/j80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/oh3;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:B


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/j80;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j80;->j:Lcom/zkmnext/gamespace/internal/oh3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/j80;->k:Ljava/lang/String;

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/j80;->l:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/j80;->j:Lcom/zkmnext/gamespace/internal/oh3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/j80;->l:B

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/j80;->k:Ljava/lang/String;

    const/4 v4, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/j80;->i:B

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v4

    if-eqz p0, :cond_1

    if-eq p0, v4, :cond_0

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, v3, p1, p0}, Lcom/zkmnext/gamespace/internal/w80;->j(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, v3, p1, p0}, Lcom/zkmnext/gamespace/internal/w80;->j(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, v3, p1, p0}, Lcom/zkmnext/gamespace/internal/w80;->j(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v1
.end method
